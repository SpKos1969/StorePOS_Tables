CREATE TABLE [OpportunitiesandTasks] (
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [Task_ID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [User_ID] LONG,
  [Contact_ID] LONG,
  [Priority] SHORT,
  [Confidence] SHORT,
  [DueDate] DATETIME,
  [Title] VARCHAR (50),
  [Description] LONGTEXT
)
