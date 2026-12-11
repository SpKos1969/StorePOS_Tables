CREATE TABLE [ArbitransGetProviderPaymentDetails] (
  [ID] VARCHAR (255) CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceScreenNo] LONG CONSTRAINT [InvoiceScreenNo] UNIQUE,
  [provId] VARCHAR (10),
  [status] VARCHAR (10),
  [txnType] VARCHAR (10),
  [result] VARCHAR (10),
  [amount] SHORT,
  [tipAmount] SHORT,
  [instalments] SHORT,
  [custReference] VARCHAR (255),
  [ReturnedTerminalID] VARCHAR (255),
  [custEmail] VARCHAR (255),
  [custPhone] VARCHAR (255),
  [transaction] VARCHAR (255),
  [initialTransaction] VARCHAR (255),
  [ReturnedTranscationID] VARCHAR (255),
  [ReturnedTimeStamp] VARCHAR (255)
)
