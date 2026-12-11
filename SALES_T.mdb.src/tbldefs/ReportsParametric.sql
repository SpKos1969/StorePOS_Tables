CREATE TABLE [ReportsParametric] (
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [ReportID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [ReportTitle] VARCHAR (35),
  [ReportDescription] VARCHAR (255),
  [FormName] VARCHAR (50)
)
