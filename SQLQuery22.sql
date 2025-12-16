INSERT INTO kitap
(isbn, ad, yazar_id, kategori_id, yayinevi_id, raf_id, sayfa_sayisi, yayin_yili, durum, aciklama)
VALUES
('9789750802942', 'Masumiyet Müzesi', 1, 1, 11, (SELECT id FROM raf WHERE raf_kodu='A1'), 592, 2008, 'Musait', 'Roman'),

('9786052950177', 'Kürk Mantolu Madonna', 2, 1, 12, (SELECT id FROM raf WHERE raf_kodu='A2'), 160, 1943, 'Musait', 'Roman'),

('9789754700114', '1984', 5, 6, 15, (SELECT id FROM raf WHERE raf_kodu='B1'), 352, 1949, 'Musait', 'Distopya'),

('9789754700121', 'Hayvan Çiftliði', 5, 6, 15, (SELECT id FROM raf WHERE raf_kodu='B1'), 152, 1945, 'Musait', 'Siyasi Alegori'),

('9789750507777', 'Hobbit', 6, 7, 15, (SELECT id FROM raf WHERE raf_kodu='B2'), 320, 1937, 'Musait', 'Fantastik'),

('9789750503333', 'Böyle Buyurdu Zerdüþt', 7, 8, 13, (SELECT id FROM raf WHERE raf_kodu='C1'), 352, 1883, 'Musait', 'Felsefe'),

('9789750509999', 'Meditasyonlar', 9, 8, 13, (SELECT id FROM raf WHERE raf_kodu='C2'), 256, 180, 'Musait', 'Stoacýlýk');
