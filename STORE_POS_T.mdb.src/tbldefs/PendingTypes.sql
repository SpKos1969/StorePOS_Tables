CREATE TABLE [PendingTypes] (
  [PendingID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [PendingType] VARCHAR (50),
  [PendingBarcodeDigit] LONG
)
