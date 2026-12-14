/****** Script for SelectTopNRows command from SSMS  ******/

alter VIEW TestVW
as
SELECT TOP (1000) [Id]
      ,[FullName]
  FROM [FabricDB].[dbo].[tblFabricTest] where [FullName]='Barjan'
