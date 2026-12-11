CREATE TABLE [InvoicingWay] (
  [InvoicingWayID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [InvoicingWay] VARCHAR (255),
  [InvoicingPreriquiteExe] VARCHAR (255)
)
