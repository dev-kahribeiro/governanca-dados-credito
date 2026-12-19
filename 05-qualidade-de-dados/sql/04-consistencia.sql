-- Q04 · Consistência e atualidade: campos que deveriam concordar entre si

-- Datas fora de ordem
SELECT COUNT(*) AS vencimento_antes_da_concessao
FROM emprestimos
WHERE data_de_vencimento < data_de_concessao;

-- Datas no futuro
SELECT COUNT(*) AS concessao_no_futuro
FROM emprestimos
WHERE data_de_concessao > CURRENT_DATE;

-- Regra de negócio entre duas colunas (ajuste ao que a base permitir):
-- contrato marcado como quitado, mas com saldo devedor
SELECT COUNT(*) AS quitado_com_saldo
FROM emprestimos
WHERE situacao_do_contrato = 'quitado'
  AND saldo_devedor > 0;
