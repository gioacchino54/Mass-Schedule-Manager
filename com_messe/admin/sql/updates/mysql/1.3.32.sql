-- Gestione Orari Messe by Gioacchino Cipriano
-- Update 1.3.32 (com_messe) — Hardening validazione input: negli orari
-- sostitutivi dei periodi stagionali l'etichetta viene ripulita con
-- strip_tags, ora e minuti sono limitati a 0-23 / 0-59 e i giorni a 0-6
-- (come già avveniva per orari ed eccezioni); il nome del periodo viene
-- ripulito con strip_tags anche nel model. L'output era già escapato.
SELECT 1;
