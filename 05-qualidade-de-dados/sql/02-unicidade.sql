-- Q02 · Unicidade: identificadores repetidos
-- Troque "id_contrato" pela coluna que deveria identificar cada registro.

SELECT
    id_contrato,
    COUNT(*) AS ocorrencias
FROM emprestimos
GROUP BY id_contrato
HAVING COUNT(*) > 1
ORDER BY ocorrencias DESC;

-- Resumo: quantos identificadores estão duplicados e quantas linhas isso afeta
SELECT
    COUNT(*)         AS identificadores_duplicados,
    SUM(ocorrencias) AS linhas_afetadas
FROM (
    SELECT id_contrato, COUNT(*) AS ocorrencias
    FROM emprestimos
    GROUP BY id_contrato
    HAVING COUNT(*) > 1
) AS duplicados;
