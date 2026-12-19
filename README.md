# Governança de dados de uma base de crédito

Projeto de portfólio de **Kalida Ribeiro**: governança aplicada a uma base pública de empréstimos, do glossário de negócio ao catálogo de dados.

> **Aviso:** projeto de estudo. A base é pública e os papéis (dono do dado, curador) são simulados. Tudo o que está aqui pode ser conferido por quem abrir os mesmos dados: as consultas SQL estão no repositório.

## O que este projeto responde

Um time recebe uma base de crédito sem documentação. Antes de qualquer painel ou modelo, alguém precisa responder:

1. O que cada termo significa para o negócio?
2. O que há em cada coluna, em que formato e com que regra?
3. Quais dados são pessoais e como a LGPD os trata?
4. A base é confiável? Onde não é?
5. De onde o dado vem e por onde passa?
6. Quem responde por ele e sob qual política?

Cada módulo abaixo responde a uma dessas perguntas.

## Painel geral

| # | Módulo | Entrega | Status |
|---|---|---|---|
| 01 | [Contexto e escopo](01-contexto-e-escopo/) | Descrição da base, licença, escopo e papéis | A fazer |
| 02 | [Glossário de negócio](02-glossario-de-negocio/) | Termos de crédito definidos, com dono e fonte | A fazer |
| 03 | [Dicionário de dados](03-dicionario-de-dados/) | Uma linha por coluna: tipo, domínio, regra, exemplo | A fazer |
| 04 | [Classificação LGPD](04-classificacao-lgpd/) | Dados pessoais e sensíveis, base legal e tratamento | A fazer |
| 05 | [Qualidade de dados](05-qualidade-de-dados/) | Regras, consultas SQL e relatório de qualidade | A fazer |
| 06 | [Fluxo e linhagem](06-fluxo-e-linhagem/) | Fluxo do dado em BPMN | A fazer |
| 07 | [Catálogo no OpenMetadata](07-catalogo-openmetadata/) | Glossário e dicionário carregados na ferramenta | A fazer |
| 08 | [Política de qualidade de dados](08-politica-de-qualidade/) | Política de duas páginas, com papéis e controles | A fazer |
| 09 | [Conclusões](09-conclusoes/) | O que a base permite, o que não permite e próximos passos | A fazer |

Atualize a coluna Status a cada módulo publicado: A fazer, Em andamento, Concluído.

## A base

- **Fonte:** [nome e link da base pública escolhida]
- **Licença:** [licença de uso]
- **Tamanho:** [linhas] registros e [colunas] colunas
- **Período coberto:** [período]

Os dados brutos não ficam no repositório. O módulo 01 explica como baixá-los.

## Ferramentas

SQL · Excel · OpenMetadata · BPMN (Miro ou Bizagi) · IA generativa (rascunho), com revisão humana

## Como ler

Quem tem cinco minutos: o [relatório de qualidade](05-qualidade-de-dados/relatorio-de-qualidade.md) e as [conclusões](09-conclusoes/).
Quem quer conferir o trabalho: as [consultas SQL](05-qualidade-de-dados/sql/) rodam sobre a base original.
Como a IA foi usada e o que corrigi: [revisão da IA](revisao-da-ia/).

## Por que este projeto

Sou advogada tributária e fui analista de performance numa plataforma de delivery, onde acompanhava os indicadores de cerca de 60 franqueados. Lá aprendi que o mesmo indicador pode ter definições diferentes em cada área, e que isso custa caro. Este projeto aplica a uma base de crédito o que o Direito ensina sobre definir termos e o que a governança de dados exige para confiar num número.

Leia também: [O fim da planilha sem dono: o que a Resolução Conjunta 18/2025 muda para quem trabalha com dados](https://www.linkedin.com/in/kalida-ribeiro/).

## Contato

[linkedin.com/in/kalida-ribeiro](https://www.linkedin.com/in/kalida-ribeiro)

---

## English summary

Data governance applied to a public loan dataset: business glossary, data dictionary, personal data classification under the Brazilian data protection law (LGPD), data quality rules with SQL checks, data flow in BPMN, and the catalog loaded into OpenMetadata. Study project by Kalida Ribeiro, lawyer and former performance analyst moving into data governance. Every result can be reproduced with the SQL queries in this repository.
