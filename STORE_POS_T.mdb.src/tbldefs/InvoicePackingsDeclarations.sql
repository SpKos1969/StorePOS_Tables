CREATE TABLE [InvoicePackingsDeclarations] (
  [ID] VARCHAR (255) CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceScreenNo] LONG,
  [packagingType] VARCHAR (255),
  [quantity] SHORT,
  [otherPackagingTypeTitle] VARCHAR (150)
)
