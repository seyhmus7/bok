/****** SSMS’ten SelectTopNRows komutu için betik  ******/
SELECT TOP (1000) [ID]
      ,[Tel_No]
      ,[Isim]
      ,[Soy_Isim]
      ,[masaid]
      ,[giriş_saati]
      ,[status]
  FROM [restorantDB].[dbo].[Rezervasyon]

--  INSERT INTO Rezervasyon ([Tel_No]
--      ,[Isim]
--      ,[Soy_Isim]
--      ,[masaid]
--      ,[giriş_saati]
--      ,[status])
--VALUES ('1213123','sfgefdgffd','hdgsh',7,'2025-07-25 18:24:00.000',1)

--delete from Rezervasyon where ID=16