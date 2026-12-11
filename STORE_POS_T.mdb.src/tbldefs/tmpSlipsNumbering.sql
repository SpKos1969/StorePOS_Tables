CREATE TABLE [tmpSlipsNumbering] (
  [InvoiceTypeCode] VARCHAR (255),
  [SlipTypeID] LONG CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceNo] SHORT,
  [InvoiceSeries] VARCHAR (2)
)
