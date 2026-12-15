# XML Examples
A set SQL scripts demonstrating parsing XML with XML methods.
| Script | Description |
| -- | -- |
| generate-and-parse-nested-XML.sql | Generates nested XML out of a few system tables and then parses that XML back into resultsets. sys.views, sys.tables, sys.columns, sys.indexes and sys.index_columns. |
| parse-forecast-out-of-NOAA-graph-XML.sql | Uses the the XML taken from a https://www.weather.gov/ graphical 6 day forecast and returns a table with 1 row for each hour. The XML is embedded in the script. [[Graph Example]](https://forecast.weather.gov/MapClick.php?lat=41.7137&lon=-72.5765&unit=0&lg=english&FcstType=graphical) [[XML Example]](https://forecast.weather.gov/MapClick.php?lat=41.7137&lon=-72.5765&FcstType=digitalDWML) |
| summarise-latest-5-deadlocks.sql | Deadlocks can be viewed in Extended Events > System Health. This script queries that info to get the the latest 5 deadlocks as XML. The script parses that XML to create a summary of those deadlocks. |


