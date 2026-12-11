CREATE TABLE [ButtonShortcutGroup] (
  [GroupID] LONG,
  [GroupDescription] VARCHAR (255),
  [ItemNumber] SHORT,
  [GroupColor] VARCHAR (255),
  [Command] SHORT,
  [Argument] VARCHAR (255),
   CONSTRAINT [PrimaryKey] PRIMARY KEY ([GroupID], [ItemNumber])
)
