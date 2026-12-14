/****** Test change for pull request  ******/

alter VIEW TestVW
as
SELECT TOP (1000) [Id]
      ,[FullName]
  FROM [FabricDB].[dbo].[tblFabricTest]
