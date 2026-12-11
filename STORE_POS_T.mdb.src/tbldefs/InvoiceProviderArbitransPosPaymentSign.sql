CREATE TABLE [InvoiceProviderArbitransPosPaymentSign] (
  [ID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceScreenNo] LONG,
  [ReturnedprovAuthor] VARCHAR (255),
  [ReturnedprovData] VARCHAR (255),
  [ReturnedprovSign] VARCHAR (255),
  [custReference] VARCHAR (255),
  [transactionId] VARCHAR (255)
)
