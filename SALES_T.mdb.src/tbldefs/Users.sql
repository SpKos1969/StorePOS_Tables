CREATE TABLE [Users] (
  [Contact_ID] LONG CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [Initials] VARCHAR (8) CONSTRAINT [Initials] UNIQUE,
  [StartDate] DATETIME,
  [EndDate] DATETIME,
  [LoginName] VARCHAR (30) CONSTRAINT [LoginName] UNIQUE,
  [Password] VARCHAR (10),
  [TimeSlotType] SHORT,
  [TimeSlotStart] DATETIME,
  [FirstDay] VARCHAR (1),
  [UseAlarms] BIT,
  [AlarmInterval] BYTE,
  [Permission] BIT
)
