USE Northwind


--bu veri tabanýnda select komutu yazzdýðýn verileri tablo halinde verir
SELECT 3,5,7


SELECT 'þeyhmus',22,1

SELECT*FROM Personeller

SELECT Adi,SoyAdi  FROM Personeller

--Alias atama 
-- burada üç deðeri alan kutunun ismini alias yöntemiyle deðiþtirdik
SELECT 3 deger

SELECT 'þeyhmus' Adi, 'YERSÝZ' SoyAdi

--boþluk karakteri olan alias atama :
--doðru kullaným örneði
SELECT 1453 [Ýstanbul'un Fethi]

--yanlýþ kullaným örneði
--bir rakam ve bir stringten sonra sql bu üçüncü karakteri syntax hatasý olarak algýlýyor

--SELECT 1453 Ýstanbulun Fethi

-- oluþturulmuþ tablodan veri çekmek istersek bile yine köþeli parantezleri kullanmamýz gerekir 
--örnek
SELECT*FROM [Satis Detaylari] 

-- personel bilgilerini tek bir sütunda kolonlarý birleþtiirme yöntemi örneði

SELECT Adi+' '+SoyAdi [Personel  Bilgileri] FROM Personeller

-- farklý tipte kolonlarý birleþtirme yöntemi
 SELECT Adi+' '+CONVERT(nvarchar,IseBaslamaTarihi) FROM Personeller

 --bir tabloda select komutuyla where þartý 
SELECT *FROM Personeller WHERE Sehir='London'

SELECT *FROM Personeller WHERE BagliCalistigiKisi<5

SELECT *FROM Personeller Where Sehir='London' and Ulke='UK' 

SELECT *FROM Personeller Where Ulke='USA'or Ulke='UK'	

SELECT *FROM Personeller Where PersonelID=5

-- iþe baþlama atrihi 1993 olanlarý bana listele 
SELECT *FROM Personeller WHERE YEAR(IseBaslamaTarihi)=1993

-- iþe baþlama tarihi gün olarak 05 olanlar
SELECT *FROM Personeller WHERE DAY(IseBaslamaTarihi)=05

-- iþe baþlama tarihi ay olarak 10 olanlarý listele
SELECT *FROM Personeller Where MONTH(IseBaslamaTarihi)=10

-- doðum tarihi 29 olmayanlarý listeleme
SELECT *FROM Personeller where DAY(DogumTarihi)<> 29

-- doðum yýlý 1950 ile 1965 yýllarý arasýndaki personelleri getirelim 

SELECT *FROM Personeller where YEAR(DogumTarihi)>1950 and YEAR(DogumTarihi)<1965

--yaþadýðý þehrin tacoma, kirkland ve london olan personellerin adýný listeleyelim
SELECT Adi from Personeller where Sehir='London' or Sehir='Kirkland' or Sehir='Tacoma'

--Between komutunu kullanma iki deðer arasýndaki sayýlarý listeleyecek olursak 
SELECT *FROM Personeller WHERE YEAR(DogumTarihi) between 1950 and 1965

-- In komutu
SELECT * From Personeller where sehir in('London','Tacoma','Kirkland')

-- Like sorgularý 
SELECT Adi,SoyAdi FROM Personeller where Adi Like 'j%'

SELECT Adi FROM Personeller where Adi Like 'A%'

