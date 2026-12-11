CREATE TABLE [OpportunityCompetitors] (
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [Task_ID] LONG,
  [EnteredOnDtTm] DATETIME,
  [Competitor] VARCHAR (40),
  [Note] VARCHAR (255),
   CONSTRAINT [PrimaryKey] PRIMARY KEY ([Task_ID], [EnteredOnDtTm])
)
