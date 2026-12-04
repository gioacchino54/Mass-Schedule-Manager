-- Gestione Orari Messe by Gioacchino Cipriano
-- Update 1.3.35 (com_messe) / 1.1.16 (mod_messe) — Fix: una messa feriale con
-- il sabato tra i "Giorni" (es. 08:30 Lun-Sab) non veniva mai mostrata di
-- sabato, perché il sabato usava solo gli orari vigiliari; la "Prossima
-- Santa Messa" del venerdì sera risultava quindi il sabato alle 18:30
-- invece che alle 08:30. Ora, in un sabato normale (senza solennità), le
-- messe feriali che includono il sabato vengono mostrate come feriali,
-- rispettando i periodi stagionali del feriale (sopprimi / sostituisci).
SELECT 1;
