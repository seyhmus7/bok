--select Satislar.MusteriID,Musteriler.SirketAdi  from Satislar inner join Musteriler on Satislar.MusteriID=Musteriler.MusteriID

-- tedarikçiler tablosundan ülkeyi ,müþteriler tablomdan ise þehirleri aldým ve bunlarý eþleþtirmek için þirket adýný referans olarak aldým 
-- tablomun sol tarafýný komple aldýk ve sadece sað tarafta eþleþenleri alýcaz ve böylece tablolarýmýzý birleþtiricez
--select Tedarikciler.Ulke,Musteriler.Sehir from Tedarikciler left join Musteriler on Tedarikciler.SirketAdi=Musteriler.SirketAdi

-- müþteriler tablomdan müþteri adýný alýp ,satýþlar tablomdan ise nakliye ücretini alýp bunlarý müþteri ve satýþlar tablomdaki müþteri ýd leri ile eþleþtirdim
-- rýght joinde ise sað tablodaki bütün deðerleri alýp bunlarý sol taraftaki tabloda eþleþen verilerle yan yana yazdýrýyoruz
--select Musteriler.MusteriAdi,Satislar.NakliyeUcreti from Musteriler right join Satislar on Musteriler.MusteriID=Satislar.MusteriID


-- outher join türünde eþleþip eþleþmeyenlerin hepsi birlikte gelir eðer eþleþmeyen veriler olursa bu eþleþmeyen verileri NULL  olarak veririz 
select 


