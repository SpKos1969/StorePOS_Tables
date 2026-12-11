CREATE TABLE [InvoicePaymentDetails] (
  [ID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceScreenNo] LONG,
  [paymenttype] LONG,
  [paymentamount] SINGLE,
  [paymentMethodInfo] VARCHAR (255),
  [postransactionPosId] VARCHAR (255),
  [ΚpostransactionIrisId] VARCHAR (255),
  [tipAmount] LONG,
  [ECRId] LONGTEXT,
  [ECRSession] VARCHAR (255),
  [tid] VARCHAR (255)
)
