-- Q03 · Validade: valores fora do domínio ou do intervalo esperado

-- Domínio: quais valores a coluna realmente tem, e quantos de cada
SELECT
    situacao_do_contrato,
    COUNT(*) AS registros
FROM emprestimos
GROUP BY situacao_do_contrato
ORDER BY registros DESC;

-- Registros fora da lista de valores permitidos (ajuste a lista)
SELECT COUNT(*) AS fora_do_dominio
FROM emprestimos
WHERE situacao_do_contrato NOT IN ('valor_permitido_1', 'valor_permitido_2', 'valor_permitido_3');

-- Intervalo: valores numéricos impossíveis
SELECT COUNT(*) AS valores_invalidos
FROM emprestimos
WHERE valor_contratado <= 0
   OR taxa_de_juros < 0
   OR taxa_de_juros > 100;
