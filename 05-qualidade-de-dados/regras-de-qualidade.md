# Regras de qualidade

[← Módulo 05](README.md)

Uma linha por regra. O código da regra é o mesmo usado no dicionário de dados e no nome da consulta SQL.

| Código | Dimensão | Coluna | Regra | Limite aceitável | Consulta | Dono |
|---|---|---|---|---|---|---|
| Q01 | Completude | [coluna] | [Não pode ser nula] | [0% de nulos] | [sql/01-completude.sql](sql/01-completude.sql) | [Crédito] |
| Q02 | Unicidade | [coluna identificadora] | [Sem duplicados] | [0 duplicados] | [sql/02-unicidade.sql](sql/02-unicidade.sql) | [Crédito] |
| Q03 | Validade | [coluna] | [Valor dentro do domínio permitido] | [0 fora do domínio] | [sql/03-validade.sql](sql/03-validade.sql) | [Crédito] |
| Q04 | Consistência | [coluna A, coluna B] | [A deve ser anterior a B] | [0 violações] | [sql/04-consistencia.sql](sql/04-consistencia.sql) | [Crédito] |
|  |  |  |  |  |  |  |

## Como cada limite foi definido

[Uma frase por regra: por que 0%, por que 2%. Limite sem justificativa é número solto.]
