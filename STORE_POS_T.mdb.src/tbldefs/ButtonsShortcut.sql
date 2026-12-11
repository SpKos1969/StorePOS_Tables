CREATE TABLE [ButtonsShortcut] (
  [GroupID] LONG,
  [ButtonID] SHORT,
  [ButtonCaption] VARCHAR (255),
  [Command] SHORT,
  [Argument] VARCHAR (255),
  [ButtonProductID] LONG,
  [ButtonProductBarcode] VARCHAR (20),
  [ButtonProductDescription] VARCHAR (255),
  [ButtonProductPrice] CURRENCY,
  [ButtonProductCategoryID] LONG,
  [SizeID] VARCHAR (255),
  [UnitID] VARCHAR (255),
   CONSTRAINT [PrimaryKey] PRIMARY KEY ([GroupID], [ButtonID])
)
