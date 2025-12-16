USE KutuphaneDB;
GO
--her seferinde çalýþtýrdýðýmýzda tekrardan verileri  üstüne yazmasýn diye 
DELETE FROM Kategori;
DBCC CHECKIDENT ('Kategori', RESEED, 0);


INSERT INTO dbo.Kategori (ad)
VALUES

('Roman'),
('Hikâye'),
('Þiir'),
('Deneme'),
('Felsefe'),
('Psikoloji'),
('Tarih'),
('Biyografi'),
('Bilim'),
('Popüler Bilim'),
('Bilgisayar Bilimleri'),
('Yazýlým Mühendisliði'),
('Veri Bilimi'),
('Yapay Zekâ'),
('Siber Güvenlik'),
('Ekonomi'),
('Kiþisel Geliþim'),
('Fantastik'),
('Bilim Kurgu'),
('Polisiye');

