CREATE TABLE [CustomersSources] (
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [SourceID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [SourceName] VARCHAR (50),
  [SourceBrand] VARCHAR (50),
  [SourceTel1] VARCHAR (50),
  [SourceTel2] VARCHAR (50)
)
