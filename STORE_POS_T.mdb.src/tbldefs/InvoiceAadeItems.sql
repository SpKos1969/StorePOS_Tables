CREATE TABLE [InvoiceAadeItems] (
  [ID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceScreenNo] LONG,
  [invoiceDetails_lineNumber] VARCHAR (255),
  [invoiceDetails_quantity] VARCHAR (255),
  [invoiceDetails_netValue] VARCHAR (255),
  [invoiceDetails_vatCategory] VARCHAR (255),
  [invoiceDetails_vatAmount] VARCHAR (255),
  [invoiceDetails_grossValue] VARCHAR (255),
  [provider_line] VARCHAR (255),
  [provider_extra] VARCHAR (255),
  [VatExceptionID] LONG
)
