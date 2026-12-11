CREATE TABLE [InvoiceAadeStatus] (
  [Αναγνωριστικό] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceScreenNo] LONG,
  [InvoiceAadeSent] BIT,
  [AadeResponce] LONGTEXT
)
