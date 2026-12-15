drop table if exists #Deadlocks;
drop table if exists #Victim;
drop table if exists #Process;
drop table if exists #Resource;
go

set nocount, xact_abort on;

SELECT top 5
	IDENTITY(int) as DeadlockID,
	cast(timestamp_utc as datetime2(2)) as timestamp_utc,
	cast(event_data as xml) as event_data
into #Deadlocks
FROM sys.fn_xe_file_target_read_file(N'system_health*.xel', NULL, NULL, NULL)
WHERE object_name = 'xml_deadlock_report'
order by timestamp_utc desc;

select d.DeadlockID
	, d.timestamp_utc
	, p.Process.value('@id', 'varchar(50)') as ProcessID
into #Victim
from #Deadlocks d
cross apply d.event_data.nodes('/event/data/value/deadlock/victim-list/victimProcess') as p(Process)

select d.DeadlockID
	, d.timestamp_utc
	, p.Process.value('@spid', 'int') as SPID
	, p.Process.value('@id', 'varchar(50)') as ProcessID
	, p.Process.value('(executionStack/frame/@line)[1]', 'int') as Line
	, p.Process.value('(executionStack/frame/@procname)[1]', 'varchar(500)') as ProcName
into #Process
from #Deadlocks d
cross apply d.event_data.nodes('/event/data/value/deadlock/process-list/process') as p(Process)

select d.DeadlockID
	, d.timestamp_utc
	, p.Resource.value('(owner-list/owner/@id)[1]', 'varchar(50)') as OwnerProcessID
	, p.Resource.value('(owner-list/owner/@mode)[1]', 'varchar(20)') as OwnerMode
	, p.Resource.value('(waiter-list/waiter/@id)[1]', 'varchar(50)') as WaiterProcessID
	, p.Resource.value('(waiter-list/waiter/@mode)[1]', 'varchar(20)') as WaiterMode
into #Resource
from #Deadlocks d
cross apply d.event_data.nodes('/event/data/value/deadlock/resource-list/keylock') as p(Resource)

select p.DeadlockID
	, p.timestamp_utc
	, p.SPID
	, p.ProcName
	, p.Line
	, IIF(v.ProcessID is null, '', 'Victim') as Result
	, o.OwnerMode as Owns
	, w.WaiterMode as WaitingOn
from #Process p
join #Resource o on o.DeadlockID = p.DeadlockID and o.OwnerProcessID = p.ProcessID
join #Resource w on w.DeadlockID = p.DeadlockID and w.WaiterProcessID = p.ProcessID
left join #Victim v on v.DeadlockID = p.DeadlockID and v.ProcessID = p.ProcessID
order by p.DeadlockID, p.ProcessID;
go


