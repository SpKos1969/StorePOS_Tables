CREATE TABLE [Providers] (
  [ProviderId] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [ProviderName] VARCHAR (255),
  [ProviderUserName] VARCHAR (255),
  [ProviderPassword] VARCHAR (255)
)
