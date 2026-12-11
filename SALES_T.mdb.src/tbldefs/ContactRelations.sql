CREATE TABLE [ContactRelations] (
  [Contact_ID] LONG,
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [Relationship] VARCHAR (50),
  [Relative] LONG,
   CONSTRAINT [PrimaryKey] PRIMARY KEY ([Contact_ID], [Relationship], [Relative])
)
