CREATE TABLE [Departments] (
  [Company_ID] LONG,
  [s_GUID] GUID CONSTRAINT [s_GUID] UNIQUE,
  [Department_ID] AUTOINCREMENT CONSTRAINT [Department_ID] UNIQUE,
  [DepartmentName] VARCHAR (50),
   CONSTRAINT [PrimaryKey] PRIMARY KEY ([Company_ID], [Department_ID])
)
