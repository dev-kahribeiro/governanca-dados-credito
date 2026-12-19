-- Q01 · Completude: percentual de nulos por coluna
-- Troque "emprestimos" pelo nome da sua tabela e liste as colunas obrigatórias.

SELECT
    COUNT(*)                                             AS total_de_registros,
    SUM(CASE WHEN coluna_1 IS NULL THEN 1 ELSE 0 END)    AS nulos_coluna_1,
    ROUND(100.0 * SUM(CASE WHEN coluna_1 IS NULL THEN 1 ELSE 0 END) / COUNT(*), 2) AS pct_nulos_coluna_1,
    SUM(CASE WHEN coluna_2 IS NULL THEN 1 ELSE 0 END)    AS nulos_coluna_2,
    ROUND(100.0 * SUM(CASE WHEN coluna_2 IS NULL THEN 1 ELSE 0 END) / COUNT(*), 2) AS pct_nulos_coluna_2
FROM emprestimos;

-- Texto vazio também conta como ausência. Para colunas de texto:
SELECT COUNT(*) AS vazios_coluna_texto
FROM emprestimos
WHERE TRIM(coluna_texto) = '';
