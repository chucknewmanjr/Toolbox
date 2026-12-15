	declare @NOAA_XML_String varchar(max) = '
This XML file does not appear to have any style information associated with it. The document tree is shown below.
<dwml xmlns:xsd="http://www.w3.org/2001/XMLSchema" xmlns:xsi="http://www.w3.org/2001/XMLSchema-instance" version="1.0" xsi:noNamespaceSchemaLocation="http://graphical.weather.gov/xml/DWMLgen/schema/DWML.xsd">
<head>
<product concise-name="tabular-digital" operational-mode="developmental" srsName="WGS 1984">
<creation-date refresh-frequency="PT1H">2026-07-04T17:30:04-04:00</creation-date>
</product>
<source>
<production-center>New York, NY</production-center>
<credit>https://www.weather.gov/okx/</credit>
<more-information>https://www.nws.noaa.gov/forecasts/xml/</more-information>
</source>
</head>
<data>
<location>
<location-key>point1</location-key>
<description>Essex Fells NJ, NJ</description>
<point latitude="40.83" longitude="-74.28"/>
<city state="NJ">Essex Fells NJ</city>
<height datum="mean sea level">420</height>
</location>
<moreWeatherInformation applicable-location="point1">//forecast.weather.gov/MapClick.php?lat=40.83&lon=-74.28&FcstType=digital</moreWeatherInformation>
<time-layout time-coordinate="local" summarization="none">
<layout-key>k-p1h-n1-0</layout-key>
<start-valid-time>2026-07-04T18:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-04T19:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-04T19:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-04T20:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-04T20:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-04T21:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-04T21:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-04T22:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-04T22:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-04T23:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-04T23:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T00:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T00:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T01:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T01:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T02:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T02:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T03:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T03:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T04:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T04:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T05:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T05:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T06:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T06:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T07:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T07:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T08:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T08:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T09:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T09:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T10:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T10:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T11:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T11:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T12:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T12:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T13:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T13:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T14:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T14:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T15:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T15:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T16:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T16:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T17:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T17:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T18:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T18:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T19:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T19:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T20:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T20:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T21:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T21:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T22:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T22:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-05T23:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-05T23:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T00:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T00:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T01:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T01:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T02:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T02:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T03:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T03:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T04:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T04:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T05:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T05:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T06:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T06:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T07:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T07:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T08:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T08:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T09:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T09:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T10:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T10:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T11:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T11:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T12:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T12:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T13:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T13:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T14:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T14:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T15:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T15:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T16:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T16:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T17:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T17:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T18:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T18:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T19:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T19:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T20:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T20:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T21:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T21:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T22:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T22:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-06T23:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-06T23:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T00:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T00:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T01:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T01:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T02:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T02:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T03:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T03:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T04:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T04:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T05:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T05:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T06:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T06:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T07:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T07:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T08:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T08:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T09:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T09:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T10:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T10:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T11:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T11:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T12:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T12:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T13:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T13:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T14:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T14:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T15:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T15:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T16:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T16:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T17:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T17:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T18:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T18:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T19:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T19:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T20:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T20:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T21:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T21:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T22:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T22:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-07T23:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-07T23:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T00:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T00:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T01:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T01:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T02:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T02:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T03:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T03:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T04:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T04:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T05:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T05:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T06:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T06:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T07:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T07:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T08:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T08:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T09:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T09:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T10:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T10:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T11:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T11:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T12:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T12:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T13:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T13:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T14:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T14:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T15:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T15:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T16:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T16:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T17:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T17:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T18:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T18:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T19:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T19:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T20:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T20:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T21:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T21:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T22:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T22:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-08T23:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-08T23:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T00:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T00:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T01:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T01:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T02:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T02:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T03:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T03:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T04:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T04:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T05:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T05:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T06:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T06:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T07:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T07:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T08:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T08:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T09:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T09:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T10:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T10:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T11:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T11:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T12:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T12:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T13:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T13:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T14:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T14:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T15:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T15:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T16:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T16:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T17:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T17:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T18:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T18:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T19:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T19:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T20:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T20:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T21:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T21:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T22:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T22:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-09T23:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-09T23:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T00:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T00:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T01:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T01:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T02:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T02:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T03:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T03:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T04:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T04:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T05:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T05:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T06:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T06:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T07:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T07:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T08:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T08:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T09:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T09:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T10:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T10:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T11:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T11:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T12:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T12:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T13:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T13:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T14:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T14:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T15:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T15:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T16:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T16:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T17:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T17:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T18:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T18:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T19:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T19:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T20:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T20:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T21:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T21:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T22:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T22:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-10T23:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-10T23:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T00:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T00:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T01:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T01:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T02:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T02:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T03:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T03:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T04:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T04:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T05:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T05:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T06:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T06:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T07:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T07:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T08:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T08:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T09:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T09:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T10:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T10:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T11:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T11:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T12:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T12:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T13:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T13:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T14:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T14:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T15:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T15:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T16:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T16:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T17:00:00-04:00</end-valid-time>
<start-valid-time>2026-07-11T17:00:00-04:00</start-valid-time>
<end-valid-time>2026-07-11T18:00:00-04:00</end-valid-time>
</time-layout>
<parameters applicable-location="point1">
<temperature type="hourly" time-layout="k-p1h-n1-0">
<value>94</value>
<value>93</value>
<value>89</value>
<value>84</value>
<value>80</value>
<value>78</value>
<value>77</value>
<value>76</value>
<value>75</value>
<value>75</value>
<value>74</value>
<value>73</value>
<value>73</value>
<value>73</value>
<value>75</value>
<value>77</value>
<value>79</value>
<value>81</value>
<value>82</value>
<value>82</value>
<value>82</value>
<value>81</value>
<value>80</value>
<value>79</value>
<value>78</value>
<value>77</value>
<value>75</value>
<value>73</value>
<value>73</value>
<value>72</value>
<value>71</value>
<value>70</value>
<value>70</value>
<value>69</value>
<value>69</value>
<value>68</value>
<value>67</value>
<value>65</value>
<value>67</value>
<value>68</value>
<value>69</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>71</value>
<value>71</value>
<value>70</value>
<value>70</value>
<value>69</value>
<value>68</value>
<value>67</value>
<value>67</value>
<value>67</value>
<value>67</value>
<value>67</value>
<value>67</value>
<value>67</value>
<value>66</value>
<value>65</value>
<value>64</value>
<value>63</value>
<value>63</value>
<value>65</value>
<value>68</value>
<value>70</value>
<value>71</value>
<value>73</value>
<value>73</value>
<value>74</value>
<value>75</value>
<value>75</value>
<value>74</value>
<value>73</value>
<value>74</value>
<value>72</value>
<value>70</value>
<value>69</value>
<value>68</value>
<value>68</value>
<value>67</value>
<value>66</value>
<value>65</value>
<value>64</value>
<value>64</value>
<value>65</value>
<value>66</value>
<value>68</value>
<value>71</value>
<value>74</value>
<value>76</value>
<value>78</value>
<value>79</value>
<value>81</value>
<value>82</value>
<value>82</value>
<value>81</value>
<value>80</value>
<value>78</value>
<value>76</value>
<value>74</value>
<value>72</value>
<value>71</value>
<value>70</value>
<value>69</value>
<value>68</value>
<value>67</value>
<value>67</value>
<value>68</value>
<value>69</value>
<value>71</value>
<value>74</value>
<value>78</value>
<value>81</value>
<value>83</value>
<value>85</value>
<value>86</value>
<value>87</value>
<value>87</value>
<value>87</value>
<value>86</value>
<value>85</value>
<value>83</value>
<value>81</value>
<value>80</value>
<value>78</value>
<value>77</value>
<value>75</value>
<value>74</value>
<value>73</value>
<value>71</value>
<value>71</value>
<value>71</value>
<value>72</value>
<value>74</value>
<value>77</value>
<value>80</value>
<value>83</value>
<value>85</value>
<value>85</value>
<value>86</value>
<value>87</value>
<value>87</value>
<value>87</value>
<value>86</value>
<value>84</value>
<value>82</value>
<value>80</value>
<value>78</value>
<value>76</value>
<value>75</value>
<value>75</value>
<value>74</value>
<value>72</value>
<value>71</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>72</value>
<value>75</value>
<value>78</value>
<value>81</value>
<value>83</value>
<value>83</value>
<value>84</value>
<value>85</value>
<value>85</value>
<value>85</value>
</temperature>
<temperature type="dew point" time-layout="k-p1h-n1-0">
<value>68</value>
<value>69</value>
<value>70</value>
<value>70</value>
<value>71</value>
<value>71</value>
<value>71</value>
<value>71</value>
<value>71</value>
<value>71</value>
<value>71</value>
<value>70</value>
<value>70</value>
<value>71</value>
<value>72</value>
<value>72</value>
<value>72</value>
<value>72</value>
<value>72</value>
<value>73</value>
<value>73</value>
<value>73</value>
<value>74</value>
<value>73</value>
<value>73</value>
<value>72</value>
<value>71</value>
<value>70</value>
<value>70</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>68</value>
<value>68</value>
<value>68</value>
<value>68</value>
<value>67</value>
<value>65</value>
<value>67</value>
<value>68</value>
<value>69</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>69</value>
<value>68</value>
<value>67</value>
<value>66</value>
<value>65</value>
<value>65</value>
<value>65</value>
<value>65</value>
<value>65</value>
<value>65</value>
<value>65</value>
<value>65</value>
<value>65</value>
<value>64</value>
<value>63</value>
<value>63</value>
<value>65</value>
<value>67</value>
<value>68</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>68</value>
<value>67</value>
<value>66</value>
<value>65</value>
<value>65</value>
<value>64</value>
<value>64</value>
<value>64</value>
<value>63</value>
<value>63</value>
<value>62</value>
<value>61</value>
<value>61</value>
<value>61</value>
<value>62</value>
<value>63</value>
<value>64</value>
<value>64</value>
<value>65</value>
<value>65</value>
<value>66</value>
<value>66</value>
<value>66</value>
<value>66</value>
<value>66</value>
<value>66</value>
<value>66</value>
<value>66</value>
<value>66</value>
<value>65</value>
<value>65</value>
<value>65</value>
<value>64</value>
<value>64</value>
<value>64</value>
<value>64</value>
<value>64</value>
<value>65</value>
<value>66</value>
<value>67</value>
<value>68</value>
<value>69</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>70</value>
<value>70</value>
<value>71</value>
<value>72</value>
<value>72</value>
<value>73</value>
<value>73</value>
<value>73</value>
<value>73</value>
<value>73</value>
<value>73</value>
<value>73</value>
<value>73</value>
<value>72</value>
<value>72</value>
<value>71</value>
<value>71</value>
<value>70</value>
<value>70</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>68</value>
<value>68</value>
<value>68</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>69</value>
<value>69</value>
</temperature>
<temperature type="heat index" time-layout="k-p1h-n1-0">
<value>99</value>
<value>98</value>
<value>94</value>
<value>88</value>
<value>83</value>
<value>78</value>
<value>77</value>
<value>76</value>
<value>75</value>
<value>75</value>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value>75</value>
<value>77</value>
<value>79</value>
<value>85</value>
<value>87</value>
<value>87</value>
<value>87</value>
<value>86</value>
<value>85</value>
<value>79</value>
<value>78</value>
<value>77</value>
<value>75</value>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value>75</value>
<value>75</value>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value>76</value>
<value>78</value>
<value>79</value>
<value>83</value>
<value>84</value>
<value>84</value>
<value>83</value>
<value>82</value>
<value>78</value>
<value>76</value>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value>78</value>
<value>85</value>
<value>87</value>
<value>90</value>
<value>91</value>
<value>92</value>
<value>92</value>
<value>92</value>
<value>91</value>
<value>90</value>
<value>87</value>
<value>85</value>
<value>83</value>
<value>78</value>
<value>77</value>
<value>75</value>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value>77</value>
<value>84</value>
<value>89</value>
<value>92</value>
<value>92</value>
<value>93</value>
<value>94</value>
<value>94</value>
<value>94</value>
<value>93</value>
<value>90</value>
<value>87</value>
<value>83</value>
<value>78</value>
<value>76</value>
<value>75</value>
<value>75</value>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value>75</value>
<value>78</value>
<value>85</value>
<value>87</value>
<value>87</value>
<value>88</value>
<value>89</value>
<value>89</value>
<value>89</value>
</temperature>
<probability-of-precipitation type="floating" units="percent" time-layout="k-p1h-n1-0">
<value>53</value>
<value>63</value>
<value>63</value>
<value>66</value>
<value>66</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>16</value>
<value>16</value>
<value>16</value>
<value>9</value>
<value>9</value>
<value>9</value>
<value>6</value>
<value>6</value>
<value>6</value>
<value>21</value>
<value>21</value>
<value>21</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>70</value>
<value>83</value>
<value>83</value>
<value>83</value>
<value>83</value>
<value>83</value>
<value>83</value>
<value>96</value>
<value>96</value>
<value>96</value>
<value>96</value>
<value>96</value>
<value>96</value>
<value>96</value>
<value>96</value>
<value>96</value>
<value>96</value>
<value>96</value>
<value>96</value>
<value>90</value>
<value>90</value>
<value>90</value>
<value>90</value>
<value>90</value>
<value>90</value>
<value>88</value>
<value>88</value>
<value>88</value>
<value>88</value>
<value>88</value>
<value>88</value>
<value>83</value>
<value>83</value>
<value>83</value>
<value>83</value>
<value>83</value>
<value>83</value>
<value>60</value>
<value>60</value>
<value>60</value>
<value>60</value>
<value>60</value>
<value>60</value>
<value>33</value>
<value>33</value>
<value>33</value>
<value>33</value>
<value>33</value>
<value>33</value>
<value>24</value>
<value>24</value>
<value>24</value>
<value>24</value>
<value>24</value>
<value>24</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>11</value>
<value>11</value>
<value>11</value>
<value>11</value>
<value>11</value>
<value>11</value>
<value>11</value>
<value>11</value>
<value>11</value>
<value>11</value>
<value>11</value>
<value>11</value>
<value>3</value>
<value>3</value>
<value>3</value>
<value>3</value>
<value>3</value>
<value>3</value>
<value>1</value>
<value>1</value>
<value>1</value>
<value>1</value>
<value>1</value>
<value>1</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>22</value>
<value>22</value>
<value>22</value>
<value>22</value>
<value>22</value>
<value>22</value>
<value>18</value>
<value>18</value>
<value>18</value>
<value>18</value>
<value>18</value>
<value>18</value>
<value>16</value>
<value>16</value>
<value>16</value>
<value>16</value>
<value>16</value>
<value>16</value>
<value>56</value>
<value>56</value>
<value>56</value>
<value>56</value>
<value>56</value>
<value>56</value>
<value>38</value>
<value>38</value>
<value>38</value>
<value>38</value>
<value>38</value>
<value>38</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>15</value>
<value>33</value>
<value>33</value>
<value>33</value>
<value>33</value>
</probability-of-precipitation>
<wind-speed type="sustained" time-layout="k-p1h-n1-0">
<value>8</value>
<value>7</value>
<value>6</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>3</value>
<value>3</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>3</value>
<value>3</value>
<value>3</value>
<value>3</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>6</value>
<value>6</value>
<value>7</value>
<value>6</value>
<value>7</value>
<value>6</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>6</value>
<value>6</value>
<value>6</value>
<value>8</value>
<value>8</value>
<value>8</value>
<value>8</value>
<value>9</value>
<value>9</value>
<value>10</value>
<value>9</value>
<value>9</value>
<value>10</value>
<value>10</value>
<value>10</value>
<value>11</value>
<value>10</value>
<value>10</value>
<value>10</value>
<value>10</value>
<value>9</value>
<value>9</value>
<value>9</value>
<value>8</value>
<value>8</value>
<value>8</value>
<value>8</value>
<value>9</value>
<value>9</value>
<value>9</value>
<value>9</value>
<value>9</value>
<value>10</value>
<value>10</value>
<value>10</value>
<value>9</value>
<value>9</value>
<value>9</value>
<value>9</value>
<value>9</value>
<value>8</value>
<value>8</value>
<value>7</value>
<value>7</value>
<value>6</value>
<value>6</value>
<value>6</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>6</value>
<value>6</value>
<value>6</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>6</value>
<value>6</value>
<value>6</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>3</value>
<value>3</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>3</value>
<value>5</value>
<value>6</value>
<value>7</value>
<value>8</value>
<value>8</value>
<value>8</value>
<value>8</value>
<value>8</value>
<value>7</value>
<value>6</value>
<value>5</value>
<value>3</value>
<value>3</value>
<value>3</value>
<value>3</value>
<value>5</value>
<value>5</value>
<value>5</value>
<value>3</value>
<value>3</value>
<value>3</value>
<value>3</value>
<value>3</value>
<value>5</value>
<value>5</value>
<value>6</value>
<value>7</value>
<value>7</value>
<value>8</value>
<value>8</value>
<value>8</value>
<value>8</value>
<value>7</value>
<value>6</value>
<value>5</value>
<value>3</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>2</value>
<value>3</value>
<value>3</value>
<value>3</value>
<value>5</value>
<value>5</value>
<value>6</value>
<value>6</value>
<value>7</value>
<value>7</value>
<value>7</value>
<value>7</value>
<value>7</value>
<value>7</value>
<value>7</value>
</wind-speed>
<wind-speed type="gust" time-layout="k-p1h-n1-0">
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value>20</value>
<value>20</value>
<value>21</value>
<value>21</value>
<value>21</value>
<value>21</value>
<value>21</value>
<value>21</value>
<value>20</value>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
</wind-speed>
<direction type="wind" units="degrees true" time-layout="k-p1h-n1-0">
<value>290</value>
<value>310</value>
<value>320</value>
<value>320</value>
<value>320</value>
<value>280</value>
<value>270</value>
<value>300</value>
<value>300</value>
<value>310</value>
<value>280</value>
<value>270</value>
<value>310</value>
<value>330</value>
<value>10</value>
<value>40</value>
<value>50</value>
<value>70</value>
<value>90</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>90</value>
<value>90</value>
<value>100</value>
<value>120</value>
<value>140</value>
<value>100</value>
<value>110</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>90</value>
<value>90</value>
<value>90</value>
<value>80</value>
<value>80</value>
<value>80</value>
<value>80</value>
<value>80</value>
<value>80</value>
<value>80</value>
<value>70</value>
<value>60</value>
<value>60</value>
<value>60</value>
<value>60</value>
<value>60</value>
<value>60</value>
<value>60</value>
<value>60</value>
<value>60</value>
<value>60</value>
<value>50</value>
<value>50</value>
<value>50</value>
<value>50</value>
<value>50</value>
<value>40</value>
<value>40</value>
<value>40</value>
<value>40</value>
<value>40</value>
<value>40</value>
<value>40</value>
<value>40</value>
<value>30</value>
<value>30</value>
<value>30</value>
<value>40</value>
<value>40</value>
<value>40</value>
<value>30</value>
<value>30</value>
<value>30</value>
<value>30</value>
<value>30</value>
<value>30</value>
<value>20</value>
<value>10</value>
<value>10</value>
<value>0</value>
<value>0</value>
<value>0</value>
<value>0</value>
<value>350</value>
<value>350</value>
<value>0</value>
<value>0</value>
<value>350</value>
<value>340</value>
<value>330</value>
<value>320</value>
<value>290</value>
<value>280</value>
<value>270</value>
<value>250</value>
<value>240</value>
<value>240</value>
<value>230</value>
<value>230</value>
<value>230</value>
<value>240</value>
<value>240</value>
<value>240</value>
<value>250</value>
<value>250</value>
<value>250</value>
<value>240</value>
<value>240</value>
<value>240</value>
<value>240</value>
<value>240</value>
<value>240</value>
<value>240</value>
<value>240</value>
<value>240</value>
<value>230</value>
<value>230</value>
<value>230</value>
<value>220</value>
<value>220</value>
<value>220</value>
<value>230</value>
<value>230</value>
<value>230</value>
<value>230</value>
<value>230</value>
<value>230</value>
<value>240</value>
<value>240</value>
<value>240</value>
<value>250</value>
<value>250</value>
<value>250</value>
<value>260</value>
<value>260</value>
<value>260</value>
<value>250</value>
<value>250</value>
<value>250</value>
<value>260</value>
<value>260</value>
<value>260</value>
<value>270</value>
<value>270</value>
<value>270</value>
<value>270</value>
<value>280</value>
<value>280</value>
<value>290</value>
<value>300</value>
<value>310</value>
<value>320</value>
<value>330</value>
<value>330</value>
<value>340</value>
<value>340</value>
<value>340</value>
<value>350</value>
<value>0</value>
<value>350</value>
<value>340</value>
<value>340</value>
<value>310</value>
<value>240</value>
<value>210</value>
</direction>
<cloud-amount type="total" units="percent" time-layout="k-p1h-n1-0">
<value>69</value>
<value>76</value>
<value>76</value>
<value>78</value>
<value>78</value>
<value>80</value>
<value>81</value>
<value>80</value>
<value>90</value>
<value>85</value>
<value>82</value>
<value>82</value>
<value>72</value>
<value>72</value>
<value>69</value>
<value>66</value>
<value>69</value>
<value>73</value>
<value>74</value>
<value>75</value>
<value>80</value>
<value>81</value>
<value>80</value>
<value>85</value>
<value>80</value>
<value>80</value>
<value>92</value>
<value>89</value>
<value>89</value>
<value>96</value>
<value>92</value>
<value>91</value>
<value>98</value>
<value>98</value>
<value>98</value>
<value>98</value>
<value>98</value>
<value>98</value>
<value>98</value>
<value>98</value>
<value>98</value>
<value>98</value>
<value>98</value>
<value>98</value>
<value>94</value>
<value>94</value>
<value>94</value>
<value>94</value>
<value>94</value>
<value>94</value>
<value>92</value>
<value>93</value>
<value>93</value>
<value>94</value>
<value>93</value>
<value>92</value>
<value>90</value>
<value>91</value>
<value>91</value>
<value>92</value>
<value>90</value>
<value>89</value>
<value>86</value>
<value>86</value>
<value>85</value>
<value>85</value>
<value>84</value>
<value>84</value>
<value>83</value>
<value>78</value>
<value>73</value>
<value>68</value>
<value>67</value>
<value>66</value>
<value>66</value>
<value>66</value>
<value>66</value>
<value>66</value>
<value>66</value>
<value>66</value>
<value>49</value>
<value>49</value>
<value>49</value>
<value>49</value>
<value>49</value>
<value>49</value>
<value>46</value>
<value>46</value>
<value>46</value>
<value>46</value>
<value>46</value>
<value>46</value>
<value>42</value>
<value>42</value>
<value>42</value>
<value>42</value>
<value>42</value>
<value>42</value>
<value>24</value>
<value>24</value>
<value>24</value>
<value>24</value>
<value>24</value>
<value>24</value>
<value>19</value>
<value>19</value>
<value>19</value>
<value>19</value>
<value>19</value>
<value>19</value>
<value>29</value>
<value>29</value>
<value>29</value>
<value>29</value>
<value>29</value>
<value>29</value>
<value>35</value>
<value>35</value>
<value>35</value>
<value>35</value>
<value>35</value>
<value>35</value>
<value>43</value>
<value>43</value>
<value>43</value>
<value>43</value>
<value>43</value>
<value>43</value>
<value>46</value>
<value>46</value>
<value>46</value>
<value>46</value>
<value>46</value>
<value>46</value>
<value>37</value>
<value>37</value>
<value>37</value>
<value>37</value>
<value>37</value>
<value>37</value>
<value>71</value>
<value>71</value>
<value>71</value>
<value>71</value>
<value>71</value>
<value>71</value>
<value>59</value>
<value>59</value>
<value>59</value>
<value>59</value>
<value>59</value>
<value>59</value>
<value>44</value>
<value>44</value>
<value>44</value>
<value>44</value>
<value>44</value>
<value>44</value>
<value>46</value>
<value>46</value>
<value>46</value>
<value>46</value>
<value>46</value>
<value>46</value>
<value>55</value>
<value>55</value>
<value>55</value>
<value>55</value>
</cloud-amount>
<humidity type="relative" units="percent" time-layout="k-p1h-n1-0">
<value>43</value>
<value>46</value>
<value>54</value>
<value>63</value>
<value>74</value>
<value>79</value>
<value>82</value>
<value>85</value>
<value>87</value>
<value>87</value>
<value>90</value>
<value>90</value>
<value>90</value>
<value>93</value>
<value>90</value>
<value>85</value>
<value>79</value>
<value>74</value>
<value>72</value>
<value>74</value>
<value>74</value>
<value>77</value>
<value>82</value>
<value>82</value>
<value>85</value>
<value>85</value>
<value>87</value>
<value>90</value>
<value>90</value>
<value>90</value>
<value>93</value>
<value>97</value>
<value>93</value>
<value>97</value>
<value>97</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>97</value>
<value>97</value>
<value>97</value>
<value>93</value>
<value>93</value>
<value>93</value>
<value>93</value>
<value>93</value>
<value>93</value>
<value>93</value>
<value>93</value>
<value>93</value>
<value>93</value>
<value>97</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>100</value>
<value>97</value>
<value>93</value>
<value>93</value>
<value>87</value>
<value>87</value>
<value>84</value>
<value>82</value>
<value>79</value>
<value>79</value>
<value>79</value>
<value>74</value>
<value>79</value>
<value>81</value>
<value>84</value>
<value>87</value>
<value>84</value>
<value>87</value>
<value>87</value>
<value>87</value>
<value>90</value>
<value>90</value>
<value>90</value>
<value>90</value>
<value>87</value>
<value>79</value>
<value>74</value>
<value>69</value>
<value>67</value>
<value>64</value>
<value>60</value>
<value>58</value>
<value>58</value>
<value>60</value>
<value>62</value>
<value>67</value>
<value>71</value>
<value>74</value>
<value>79</value>
<value>81</value>
<value>81</value>
<value>84</value>
<value>87</value>
<value>90</value>
<value>90</value>
<value>90</value>
<value>90</value>
<value>87</value>
<value>82</value>
<value>74</value>
<value>69</value>
<value>65</value>
<value>61</value>
<value>59</value>
<value>57</value>
<value>57</value>
<value>57</value>
<value>59</value>
<value>61</value>
<value>65</value>
<value>69</value>
<value>69</value>
<value>74</value>
<value>76</value>
<value>82</value>
<value>84</value>
<value>87</value>
<value>93</value>
<value>93</value>
<value>97</value>
<value>93</value>
<value>90</value>
<value>85</value>
<value>77</value>
<value>72</value>
<value>67</value>
<value>67</value>
<value>65</value>
<value>63</value>
<value>63</value>
<value>63</value>
<value>65</value>
<value>67</value>
<value>72</value>
<value>74</value>
<value>79</value>
<value>82</value>
<value>84</value>
<value>82</value>
<value>84</value>
<value>90</value>
<value>90</value>
<value>93</value>
<value>93</value>
<value>97</value>
<value>90</value>
<value>82</value>
<value>76</value>
<value>69</value>
<value>65</value>
<value>63</value>
<value>61</value>
<value>59</value>
<value>59</value>
<value>59</value>
</humidity>
<hourly-qpf type="floating" units="inches" time-layout="k-p1h-n1-0">
<value>0.0467</value>
<value>0.0467</value>
<value>0.0517</value>
<value>0.0517</value>
<value>0.0517</value>
<value>0.0517</value>
<value>0.0517</value>
<value>0.0517</value>
<value>0.0017</value>
<value>0.0017</value>
<value>0.0017</value>
<value>0.0017</value>
<value>0.0017</value>
<value>0.0017</value>
<value>0.0017</value>
<value>0.0017</value>
<value>0.0017</value>
<value>0.0017</value>
<value>0.0017</value>
<value>0.0017</value>
<value>0.1183</value>
<value>0.1183</value>
<value>0.1183</value>
<value>0.1183</value>
<value>0.1183</value>
<value>0.1183</value>
<value>0.1367</value>
<value>0.1367</value>
<value>0.1367</value>
<value>0.1367</value>
<value>0.1367</value>
<value>0.1367</value>
<value>0.0717</value>
<value>0.0717</value>
<value>0.0717</value>
<value>0.0717</value>
<value>0.0717</value>
<value>0.0717</value>
<value>0.1383</value>
<value>0.1383</value>
<value>0.1383</value>
<value>0.1383</value>
<value>0.1383</value>
<value>0.1383</value>
<value>0.1433</value>
<value>0.1433</value>
<value>0.1433</value>
<value>0.1433</value>
<value>0.1433</value>
<value>0.1433</value>
<value>0.0750</value>
<value>0.0750</value>
<value>0.0750</value>
<value>0.0750</value>
<value>0.0750</value>
<value>0.0750</value>
<value>0.0367</value>
<value>0.0367</value>
<value>0.0367</value>
<value>0.0367</value>
<value>0.0367</value>
<value>0.0367</value>
<value>0.0167</value>
<value>0.0167</value>
<value>0.0167</value>
<value>0.0167</value>
<value>0.0167</value>
<value>0.0167</value>
<value>0.0100</value>
<value>0.0100</value>
<value>0.0100</value>
<value>0.0100</value>
<value>0.0100</value>
<value>0.0100</value>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
<value xsi:nil="true"/>
</hourly-qpf>
<weather time-layout="k-p1h-n1-0">
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage=""/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions xsi:nil="true"/>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="chance"/>
<value additive="and" weather-type="rain" coverage="likely"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="rain" coverage="slight chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
<weather-conditions>
<value weather-type="thunderstorms" coverage="slight chance"/>
<value additive="and" weather-type="rain" coverage="chance"/>
</weather-conditions>
</weather>
</parameters>
</data>
</dwml>
';

-- Remove header.
set @NOAA_XML_String = REPLACE(@NOAA_XML_String, 'This XML file does not appear to have any style information associated with it. The document tree is shown below.', '');

-- This tag violates XML. Remove it.
declare @Tag varchar(max) = 'moreWeatherInformation';

declare @FirstPos int = charindex(@Tag, @NOAA_XML_String);

if @FirstPos > 0 begin;
	-- Tag exists. Find the close tag.
	declare @Length int = 
		charindex(@Tag, @NOAA_XML_String, @FirstPos + 1) -- Close tag.
		- @FirstPos -- Make it distance between open and close.
		+ LEN(@Tag); -- Include the close tag itself.

	set @NOAA_XML_String = STUFF(
			@NOAA_XML_String, 
			@FirstPos - 1, -- Include open bracket.
			@Length + 2, -- Include close bracket.
			''
		);
end;

declare @NOAA_XML xml = @NOAA_XML_String;

declare @Creation_Date smalldatetime = (
	select TODATETIMEOFFSET(c.value('.', 'datetimeoffset'), 0)
	from @NOAA_XML.nodes('dwml/head/product/creation-date') t(c)
);

select
	c.value('city[1]', 'varchar(50)') as City,
	c.value('(point/@latitude)[1]', 'real') as Latitude,
	c.value('(point/@longitude)[1]', 'real') as Longitude
from @NOAA_XML.nodes('dwml/data/location') t(c);

-- ==========================
-- Collect forcast data
-- ==========================
declare @Work table (
	RowNumber int IDENTITY primary key,
	Parameter varchar(50),
	Start_Time smalldatetime,
	Forecast int,
	Inches real,
	Conditions varchar(500)
);

insert @Work (parameter, start_time)
select 'start time', TODATETIMEOFFSET(c.value('.', 'datetimeoffset'), 0)
from @NOAA_XML.nodes('dwml/data/time-layout/start-valid-time') t(c);

insert @Work (parameter, forecast)
select 'temperature', c.value('.', 'int') 
from @NOAA_XML.nodes('dwml/data/parameters/temperature[@type="hourly"]/value') t(c)
union all
select 'dew point', c.value('.', 'int') 
from @NOAA_XML.nodes('dwml/data/parameters/temperature[@type="dew point"]/value') t(c)
union all
select 'wind chill', c.value('.', 'int') 
from @NOAA_XML.nodes('dwml/data/parameters/temperature[@type="wind chill"]/value') t(c)
union all
select 'heat index', c.value('.', 'int') 
from @NOAA_XML.nodes('dwml/data/parameters/temperature[@type="heat index"]/value') t(c)
union all
select 'wind speed', c.value('.', 'int') 
from @NOAA_XML.nodes('dwml/data/parameters/wind-speed[@type="sustained"]/value') t(c)
union all
select 'cloud amount', c.value('.', 'int') 
from @NOAA_XML.nodes('dwml/data/parameters/cloud-amount/value') t(c)
union all
select 'probability of precipitation', c.value('.', 'int') 
from @NOAA_XML.nodes('dwml/data/parameters/probability-of-precipitation/value') t(c)
union all
select 'gust', c.value('.', 'int') 
from @NOAA_XML.nodes('dwml/data/parameters/wind-speed[@type="gust"]/value') t(c)
union all
select 'humidity', c.value('.', 'int') 
from @NOAA_XML.nodes('dwml/data/parameters/humidity/value') t(c)

insert @Work (parameter, inches)
select 'precipitation', c.value('.', 'real') 
from @NOAA_XML.nodes('dwml/data/parameters/hourly-qpf/value') t(c);

insert @Work (parameter, conditions)
select 'conditions', cast(c.query('.') as varchar(500))
from @NOAA_XML.nodes('dwml/data/parameters/weather/weather-conditions') t(c);

-- Pivot the data into a nice resultset.
with t1 as (
	select 
		ROW_NUMBER() over (partition by parameter order by rownumber) as line, 
		* 
	from @Work
)
select
	MAX(IIF(parameter = 'start time', start_time, null)) as Forcast_Time,
	MAX(IIF(parameter = 'temperature', forecast, null)) as Temp,
	MAX(IIF(parameter = 'dew point', forecast, null)) as Dewpoint,
	MAX(IIF(parameter = 'wind chill', forecast, null)) as Wind_Chill,
	MAX(IIF(parameter = 'heat index', forecast, null)) as Heat_Index,
	MAX(IIF(parameter = 'wind speed', forecast, null)) as Wind_Speed,
	MAX(IIF(parameter = 'gust', forecast, null)) as Gusts,
	MAX(IIF(parameter = 'cloud amount', forecast, null)) as Sky_Cover,
	MAX(IIF(parameter = 'probability of precipitation', forecast, null)) as Chance,
	MAX(IIF(parameter = 'precipitation', inches, null)) as Inches,
	MAX(IIF(parameter = 'humidity', forecast, null)) as Humidity,
	CAST(MAX(IIF(parameter = 'conditions', conditions, null)) as xml) as Conditions_XML
from t1
group by line
order by line;


