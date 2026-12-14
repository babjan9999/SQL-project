/****** Test change for pull request  ******/

create or alter VIEW TestVW_New
as
SELECT TOP (1000) [Id]
      ,[FullName]
  FROM [FabricDB].[dbo].[tblFabricTest] where id in (1,2)
