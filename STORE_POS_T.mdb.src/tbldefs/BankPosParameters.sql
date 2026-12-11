CREATE TABLE [BankPosParameters] (
  [POS_ID] AUTOINCREMENT CONSTRAINT [PrimaryKey] PRIMARY KEY UNIQUE NOT NULL,
  [PosDescription] VARCHAR (255),
  [PosNumOnForm] SHORT,
  [PosNumOnRegister] SHORT
)
