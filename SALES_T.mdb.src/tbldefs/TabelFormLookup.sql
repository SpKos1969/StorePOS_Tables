CREATE TABLE [TabelFormLookup] (
  [FormName] VARCHAR (50),
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [TableTitle] VARCHAR (50),
  [RealTableName] VARCHAR (50)
)
