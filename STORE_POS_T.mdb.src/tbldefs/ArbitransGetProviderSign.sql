CREATE TABLE [ArbitransGetProviderSign] (
  [ID] VARCHAR (255) CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceScreenNo] LONG CONSTRAINT [InvoiceScreenNo] UNIQUE,
  [provIssuerVat] VARCHAR (5),
  [provAmount] VARCHAR (255),
  [ReturnedTerminalID] VARCHAR (255),
  [invoiceHeader_invoiceType] VARCHAR (255),
  [invoiceSummary_totalNetValue] VARCHAR (255),
  [invoiceSummary_totalVatAmount] VARCHAR (255),
  [invoiceSummary_totalGrossValue] VARCHAR (255),
  [invoiceHeader_series] VARCHAR (255),
  [issuer_branch] VARCHAR (255),
  [ReturnedprovAuthor] VARCHAR (255),
  [ReturnedprovSign] VARCHAR (255),
  [ReturnedprovData] VARCHAR (255)
)
