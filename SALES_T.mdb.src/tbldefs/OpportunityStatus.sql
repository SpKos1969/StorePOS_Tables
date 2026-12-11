CREATE TABLE [OpportunityStatus] (
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [Task_ID] DOUBLE,
  [StatusDate] DATETIME,
  [Status] LONG,
  [EnteredBy] LONG,
   CONSTRAINT [PrimaryKey] PRIMARY KEY ([Task_ID], [StatusDate])
)
