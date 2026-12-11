CREATE TABLE [tmpInvoiceProviderArbitransParams_provLine] (
  [ID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceScreenNo] LONG,
  [provInvoiceDetails_lineNumber] VARCHAR (255),
  [provDiscountPercentage] SHORT,
  [provDiscountAmount] CURRENCY,
  [provItemName] VARCHAR (255),
  [provItemCode] VARCHAR (255),
  [provCountryOfOriginID] VARCHAR (5),
  [provPeppolTaxCategory] VARCHAR (5),
  [provPeppolMeasureUnit] VARCHAR (5),
  [provItemMeasureUnit] VARCHAR (255),
  [provPeppolExemptionCode] VARCHAR (255),
  [provPeppolExemptionText] VARCHAR (255),
  [provItemClass] VARCHAR (255)
)
