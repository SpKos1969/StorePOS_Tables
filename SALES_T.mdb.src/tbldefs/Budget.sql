CREATE TABLE [Budget] (
  [BudgetStart] DATETIME,
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [Contact_ID] LONG,
  [Amount] CURRENCY,
   CONSTRAINT [PrimaryKey] PRIMARY KEY ([BudgetStart], [Contact_ID])
)
