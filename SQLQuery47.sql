CREATE TRIGGER trg_Odunc_IslemLog
ON Odunc
AFTER INSERT, UPDATE
AS
BEGIN
    SET NOCOUNT ON;

    -- INSERT ile yeni ödünç alma
    INSERT INTO IslemLog (personel_id, uye_id, kitap_id, islem_tipi, aciklama)
    SELECT 
        1, -- varsayýlan personel_id veya inserted tablosundan alabilirsiniz
        i.uye_id,
        i.kitap_id,
        CASE 
            WHEN i.durum = 'Alýndý' THEN 'Odunc Alma'
            WHEN i.durum = 'Teslim Edildi' THEN 'Iade'
            ELSE 'Diðer'
        END,
        'Üye ID: ' + CAST(i.uye_id AS NVARCHAR) + ', Kitap ID: ' + CAST(i.kitap_id AS NVARCHAR) + ', Durum: ' + i.durum
    FROM inserted i;
END
