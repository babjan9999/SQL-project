/****** Script for SelectTopNRows command from SSMS  ******/

CREATE VIEW TestVW
as
SELECT TOP (1000) [Id]
      ,[FullName]
  FROM [FabricDB].[dbo].[tblFabricTest]
