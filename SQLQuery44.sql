-- 1️⃣ Çift kayıtları sil / tabloyu temizle
DELETE FROM Ceza;

-- 2️⃣ Ceza tablosunu hatasız doldur
INSERT INTO Ceza (odunc_id, uye_id, odendi, olusturma_tarihi, gun_sayisi, tutar, ceza_nedeni)
VALUES
(3, 3, 0, GETDATE(), 1, 5, 'Gecikmeli teslim'),
(5, 5, 0, GETDATE(), 4, 20, 'Gecikmeli teslim');

-- 3️⃣ Kontrol
SELECT * FROM Ceza;
