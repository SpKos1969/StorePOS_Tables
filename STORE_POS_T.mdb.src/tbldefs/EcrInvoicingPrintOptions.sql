CREATE TABLE [EcrInvoicingPrintOptions] (
  [PrintOptionID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [EcrInvPrintOption] VARCHAR (255),
  [EcrInvPrintVal] LONG
)
