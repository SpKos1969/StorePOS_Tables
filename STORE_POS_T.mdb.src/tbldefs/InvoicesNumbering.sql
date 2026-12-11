CREATE TABLE [InvoicesNumbering] (
  [InvoiceTypeCode] VARCHAR (255) CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceNo] AUTOINCREMENT,
  [InvoiceSeries] VARCHAR (2)
)
