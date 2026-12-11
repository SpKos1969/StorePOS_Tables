CREATE TABLE [Sites] (
  [Company_ID] LONG,
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [Site_ID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL CONSTRAINT [Site_ID] UNIQUE,
  [SiteName] VARCHAR (50),
  [Address1] VARCHAR (50),
  [Address2] VARCHAR (50),
  [Address3] VARCHAR (50),
  [City] VARCHAR (50),
  [Region] VARCHAR (50),
  [PostalCode] VARCHAR (50),
  [CountryCode] LONG
)
