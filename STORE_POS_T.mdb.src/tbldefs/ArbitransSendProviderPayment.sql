CREATE TABLE [ArbitransSendProviderPayment] (
  [ID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceScreenNo] LONG,
  [issuerVatNumber] VARCHAR (255),
  [nspProtocol] VARCHAR (255),
  [type] VARCHAR (20),
  [ReturnedID] VARCHAR (255),
  [provAmount] VARCHAR (255),
  [instalments] SHORT,
  [custEmail] VARCHAR (255),
  [custPhone] VARCHAR (255),
  [ReturnedprovData] VARCHAR (255),
  [ReturnedprovSign] VARCHAR (255),
  [ReturnedprovAuthor] VARCHAR (255),
  [ReturnedPosApiKey] VARCHAR (255),
  [ReturnedCustReference] VARCHAR (255),
  [ReturnedTransactionId] VARCHAR (255)
)
