CREATE TABLE [ContactMethods] (
  [Contact_ID] LONG,
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [SymbolDescription] VARCHAR (40),
  [ContactSymbol] VARCHAR (50)
)
