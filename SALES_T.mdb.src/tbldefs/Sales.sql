CREATE TABLE [Sales] (
  [Opportunity_ID] LONG,
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [Sale_ID] AUTOINCREMENT CONSTRAINT [Sale_ID] UNIQUE,
  [EntryDate] DATETIME,
  [Description] VARCHAR (80),
  [ForecastAmount] CURRENCY,
  [ActualAmount] CURRENCY,
   CONSTRAINT [PrimaryKey] PRIMARY KEY ([Opportunity_ID], [Sale_ID])
)
