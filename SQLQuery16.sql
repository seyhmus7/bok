USE urunDB;
go

CREATE TABLE Urunlerr (
    id INT PRIMARY KEY IDENTITY(1,1),
    kullanici_adi VARCHAR(50),
    urun_adi VARCHAR(100),
    fiyat DECIMAL(10,2),
    renk VARCHAR(30),
    agirlik DECIMAL(5,2),
    mensei VARCHAR(50),
    teslimat_yeri VARCHAR(100)
);

--ürünler ve hakkýndaki bilgiler 

INSERT INTO Urunlerr(kullanici_adi, urun_adi, fiyat, renk, agirlik, mensei, teslimat_yeri) VALUES
('mehmet34', 'Laptop', 14999.99, 'Gümüþ', 1.80, 'Çin', 'Ýstanbul'),
('ayse_krm', 'Kulaklýk', 299.90, 'Siyah', 0.20, 'Vietnam', 'Ankara'),
('caner07', 'Klavye', 599.50, 'Beyaz', 0.75, 'Almanya', 'Ýzmir'),
('elif_alt', 'Akýllý Saat', 1899.00, 'Kýrmýzý', 0.15, 'Güney Kore', 'Bursa'),
('serhatx', 'Tablet', 3999.99, 'Gri', 0.80, 'Çin', 'Antalya'),
('john_doe', 'Telefon', 9999.90, 'Mavi', 0.35, 'ABD', 'Ýstanbul'),
('asli123', 'Bluetooth Hoparlör', 750.00, 'Siyah', 0.50, 'Malezya', 'Ýzmir'),
('emre_21', 'Webcam', 450.75, 'Beyaz', 0.30, 'Japonya', 'Ankara'),
('x_selin_x', 'Yazýcý', 2599.90, 'Gri', 3.20, 'Çin', 'Kocaeli'),
('roberto88', 'Monitör', 3299.00, 'Siyah', 4.80, 'Polonya', 'Bursa'),
('gizem.k', 'Powerbank', 299.00, 'Pembe', 0.25, 'Tayvan', 'Denizli'),
('fatih_tr', 'Mikrofon', 349.90, 'Siyah', 0.60, 'Almanya', 'Mersin'),
('sena__', 'Oyuncu Mouse', 499.00, 'Kýrmýzý', 0.35, 'Çin', 'Adana'),
('alex.k', 'Router', 699.00, 'Beyaz', 0.40, 'Hollanda', 'Trabzon'),
('burcu1907', 'TV Box', 899.00, 'Siyah', 0.55, 'Ýngiltere', 'Kayseri'),
('emilyy', 'SSD Disk', 1499.00, 'Gri', 0.10, 'ABD', 'Ýzmir'),
('zeynep.oz', 'Harddisk', 1199.99, 'Siyah', 0.45, 'Hindistan', 'Samsun'),
('muratkaan', 'E-kitap Okuyucu', 1349.50, 'Beyaz', 0.25, 'Çin', 'Manisa'),
('ahmet__can', 'Projeksiyon Cihazý', 2899.00, 'Gümüþ', 2.10, 'Almanya', 'Eskiþehir'),
('melis.oztrk', 'Masa Lambasý', 199.90, 'Sarý', 0.90, 'Türkiye', 'Aydýn'),
('tugba_1453', 'USB Bellek', 129.00, 'Mavi', 0.05, 'Çin', 'Bolu'),
('jackson_22', 'Hoparlör Sistemi', 3499.99, 'Siyah', 6.50, 'ABD', 'Ýstanbul'),
('nisaaa', 'Tablet Kalemi', 249.90, 'Gri', 0.07, 'Japonya', 'Konya'),
('furkanbey', 'Akýllý Ampul', 159.90, 'RGB', 0.20, 'Güney Kore', 'Mardin'),
('gamze_toprak', 'Robot Süpürge', 5499.00, 'Beyaz', 3.00, 'Çin', 'Gaziantep'),
('mehdi99', 'Elektrikli Scooter', 8500.00, 'Siyah', 12.50, 'Türkiye', 'Þanlýurfa'),
('lena.h', 'Vantilatör', 799.99, 'Beyaz', 2.70, 'Tayland', 'Malatya'),
('enes_baba', 'Oyuncu Kulaklýðý', 949.00, 'Kýrmýzý', 0.65, 'Malezya', 'Kahramanmaraþ'),
('aleyna.tr', 'Masaüstü Bilgisayar', 16999.00, 'Siyah', 7.80, 'ABD', 'Sakarya'),
('kubilay.x', 'Güvenlik Kamerasý', 1249.50, 'Gri', 1.10, 'Çin', 'Erzurum');  