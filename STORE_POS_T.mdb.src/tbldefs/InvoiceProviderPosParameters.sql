CREATE TABLE [InvoiceProviderPosParameters] (
  [PosID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [PosTransDir] VARCHAR (255),
  [PosSignsDir] VARCHAR (255),
  [PosAlias] VARCHAR (255),
  [PosSupplier] VARCHAR (255),
  [PosProviderID] LONG,
  [PosSupportProtocol] VARCHAR (255),
  [nspProtocol] SHORT,
  [PosErpAuthorizationCode] VARCHAR (255),
  [PosReturnedPosApiKey] VARCHAR (255),
  [PosReturnedID] VARCHAR (255),
  [PosReturnedTID] VARCHAR (255)
)
