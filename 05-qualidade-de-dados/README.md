# 05 · Qualidade de dados

[← Painel geral](../README.md)

**Pergunta que este módulo responde:** esta base é confiável? Onde não é, qual o tamanho do problema?

## Dimensões avaliadas

| Dimensão | Pergunta | Exemplo de regra |
|---|---|---|
| Completude | O campo obrigatório está preenchido? | Valor contratado não pode ser nulo |
| Unicidade | Há registros duplicados? | Um identificador de contrato aparece uma única vez |
| Validade | O valor respeita formato e domínio? | Situação do contrato está entre os valores permitidos |
| Consistência | Os campos concordam entre si? | Data de vencimento posterior à data de concessão |
| Atualidade | O dado está no período esperado? | Nenhuma data no futuro |

## Arquivos

- [regras-de-qualidade.md](regras-de-qualidade.md): cada regra, com código, coluna e limite aceitável
- [sql/](sql/): as consultas que testam cada regra
- [relatorio-de-qualidade.md](relatorio-de-qualidade.md): resultados e leitura para o negócio

## Como reproduzir

1. Carregue a base conforme o [módulo 01](../01-contexto-e-escopo/).
2. Troque `emprestimos` pelo nome da sua tabela nas consultas.
3. Rode os arquivos da pasta `sql/` na ordem.

---
Anterior: [04 · Classificação LGPD](../04-classificacao-lgpd/) · Próximo: [06 · Fluxo e linhagem](../06-fluxo-e-linhagem/)
