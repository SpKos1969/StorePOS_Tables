CREATE TABLE [Activities] (
  [Activity_ID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [User_ID] LONG,
  [Task_ID] LONG,
  [Contact_ID] LONG,
  [ActivityType] LONG,
  [ActivityDate] DATETIME,
  [StartTime] DATETIME,
  [LeadTime] DATETIME,
  [Duration] DATETIME,
  [Alarm] BIT,
  [LastWarning] DATETIME,
  [Description] VARCHAR (50),
  [Note] LONGTEXT,
  [DateClosed] DATETIME,
  [CompletedBy] LONG
)
