declare @NestedXML XML = (
	select (
			select SCHEMA_NAME(schema_id) + '.' + name as table_name,
				(
					select name as column_name, 
						column_id, 
						TYPE_NAME(user_type_id) as data_type, 
						max_length, 
						precision, 
						scale, 
						is_nullable
					from sys.columns c
					where c.object_id = t.object_id
					for xml path('column'), type
				) as columns,
				(
					select name as index_name, 
						type_desc, 
						is_unique, 
						filter_definition,
						(
							select index_column_id, 
								COL_NAME(object_id, column_id) as column_name,
								is_descending_key,
								is_included_column
							from sys.index_columns c
							where c.object_id = i.object_id and c.index_id = i.index_id
							for xml path('column'), type
						) as columns
					from sys.indexes i
					where i.object_id = t.object_id
					for xml path('index'), type
				) as indexes
			from sys.tables t
			for xml path('table'), type
		) as tables,
		(
			select SCHEMA_NAME(schema_id) + '.' + name as view_name,
				(
					select name as column_name, 
						column_id, 
						TYPE_NAME(user_type_id) as data_type, 
						max_length, 
						precision, 
						scale, 
						is_nullable
					from sys.columns c
					where c.object_id = t.object_id
					for xml path('column'), type 
				) as columns
			from sys.views t
			for xml path('view'), type
		) as views

	for xml path('objects'), type
);

select @NestedXML as NestedXML

select c.value('table_name[1]', 'sysname') as table_name
from @NestedXML.nodes('objects/tables/table') t(c)
order by table_name;

select c.value('(../../table_name)[1]', 'sysname') as table_name,
	c.value('column_name[1]', 'sysname') as column_name,
	c.value('column_id[1]', 'int') as column_id,
	c.value('data_type[1]', 'sysname') as data_type,
	c.value('max_length[1]', 'int') as max_length,
	c.value('precision[1]', 'int') as precision,
	c.value('scale[1]', 'int') as scale,
	c.value('is_nullable[1]', 'bit') as is_nullable
from @NestedXML.nodes('objects/tables/table/columns/column') t(c)
order by table_name, column_id;

select c.value('(../../table_name)[1]', 'sysname') as table_name,
	c.value('index_name[1]', 'sysname') as index_name,
	c.value('type_desc[1]', 'sysname') as type_desc,
	c.value('is_unique[1]', 'int') as is_unique
from @NestedXML.nodes('objects/tables/table/indexes/index') t(c)
order by table_name, index_name;

select c.value('(../../../../table_name)[1]', 'sysname') as table_name,
	c.value('(../../index_name)[1]', 'sysname') as index_name,
	c.value('index_column_id[1]', 'int') as index_column_id,
	c.value('column_name[1]', 'sysname') as column_name,
	c.value('is_descending_key[1]', 'bit') as is_descending_key,
	c.value('is_included_column[1]', 'bit') as is_included_column
from @NestedXML.nodes('objects/tables/table/indexes/index/columns/column') t(c)
order by table_name, index_name, index_column_id;

select c.value('view_name[1]', 'sysname') as view_name
from @NestedXML.nodes('objects/views/view') t(c)
order by view_name;

select c.value('(../../view_name)[1]', 'sysname') as view_name,
	c.value('column_name[1]', 'sysname') as column_name,
	c.value('column_id[1]', 'int') as column_id,
	c.value('data_type[1]', 'sysname') as data_type,
	c.value('max_length[1]', 'int') as max_length,
	c.value('precision[1]', 'int') as precision,
	c.value('scale[1]', 'int') as scale,
	c.value('is_nullable[1]', 'bit') as is_nullable
from @NestedXML.nodes('objects/views/view/columns/column') t(c)
order by view_name, column_id;






