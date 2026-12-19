# 06 · Fluxo e linhagem do dado

[← Painel geral](../README.md)

**Pergunta que este módulo responde:** de onde o dado vem, por quais etapas passa e quem responde por cada uma?

## Fluxo em BPMN

![Fluxo do dado](fluxo-do-dado.png)

Salve o diagrama exportado do Miro ou do Bizagi como `fluxo-do-dado.png` nesta pasta.

## Etapas

| # | Etapa | Responsável | Entrada | Saída | Controle de qualidade |
|---|---|---|---|---|---|
| 1 | [Solicitação de crédito] | [Canal de atendimento] | [Dados informados pelo cliente] | [Proposta cadastrada] | [Campos obrigatórios] |
| 2 | [Análise e concessão] | [Crédito] |  |  |  |
| 3 | [Registro do contrato] |  |  |  |  |
| 4 | [Acompanhamento de pagamentos] |  |  |  |  |
| 5 | [Carga na base analítica] |  |  |  | [Regras Q01 a Q04] |

O fluxo é uma reconstrução plausível a partir das colunas da base. A fonte não documenta o processo real.

## Onde os problemas de qualidade nascem

[Ligue cada achado do módulo 05 à etapa em que ele provavelmente surge.]

---
Anterior: [05 · Qualidade](../05-qualidade-de-dados/) · Próximo: [07 · Catálogo](../07-catalogo-openmetadata/)
