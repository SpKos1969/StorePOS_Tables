CREATE TABLE [InvoiceProviderArbitransSign] (
  [ID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceScreenNo] LONG,
  [UID] VARCHAR (255),
  [mark] VARCHAR (255),
  [hash] VARCHAR (255),
  [qrProv] LONGTEXT,
  [qrAade] LONGTEXT,
  [providerName] VARCHAR (255),
  [OriginalFileName] VARCHAR (255)
)
