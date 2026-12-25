SELECT 
    maszyna,
    SUM(wyprodukowano_szt) AS laczna_produkcja,
    SUM(braki_szt) AS laczne_braki,
    ROUND(100.0 * SUM(braki_szt) / SUM(wyprodukowano_szt), 2) AS procent_brakow,
    SUM(przestoj_min) AS suma_przestojow_min,
    CASE 
        WHEN SUM(przestoj_min) > 100 THEN 'Priorytet: Przeglad'
        ELSE 'OK'
    END AS status_maszyny
FROM produkcja
GROUP BY maszyna;
