CREATE TABLE [InvoiceProviderArbitransInvoiceParamsProvExtra] (
  [ID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoiceScreenNo] LONG,
  [provExtraProviderMellonProtocol] VARCHAR (255),
  [provExtraGID] VARCHAR (255),
  [provExtraGovContractNo] VARCHAR (255),
  [provExtraGovContractRef] VARCHAR (255),
  [provExtraProviderID] VARCHAR (255),
  [provExtraProviderPosSign] VARCHAR (255),
  [provExtraProviderRelated] VARCHAR (255)
)
