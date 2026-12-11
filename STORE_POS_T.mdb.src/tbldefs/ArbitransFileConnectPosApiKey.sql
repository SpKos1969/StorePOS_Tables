CREATE TABLE [ArbitransFileConnectPosApiKey] (
  [ID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceScreenNo] LONG CONSTRAINT [InvoiceScreenNo] UNIQUE,
  [method] VARCHAR (255),
  [issuerVatNumber] VARCHAR (255),
  [nspProtocol] VARCHAR (255),
  [authCode] VARCHAR (255),
  [invoiceID] VARCHAR (255),
  [ReturnedPosApiKey] VARCHAR (255),
  [ReturnedFriedlyName] VARCHAR (255),
  [ReturnedID] VARCHAR (255),
  [ReturnedTerminalID] VARCHAR (255)
)
