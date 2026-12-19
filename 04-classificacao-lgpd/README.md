# 04 · Classificação dos dados pessoais (LGPD)

[← Painel geral](../README.md)

**Pergunta que este módulo responde:** quais dados desta base são pessoais, quais são sensíveis e como a Lei Geral de Proteção de Dados (Lei 13.709/2018) os trata?

## Método

1. Para cada coluna do dicionário, verifiquei se ela identifica ou pode identificar uma pessoa natural, sozinha ou combinada com outras.
2. Classifiquei em: não pessoal, pessoal, pessoal sensível (art. 5º, II) ou anonimizado.
3. Para os dados pessoais, indiquei a base legal que uma instituição financeira usaria e o cuidado de tratamento recomendado.

## Classificação

| Coluna | Classificação | Por quê | Base legal provável (arts. 7º e 11) | Risco de reidentificação | Tratamento recomendado |
|---|---|---|---|---|---|
| [exemplo: renda_anual] | [Pessoal] | [Relaciona-se a pessoa identificável quando combinada com outras colunas] | [Execução de contrato; proteção do crédito] | [Médio] | [Acesso restrito; faixas em vez de valor exato nos painéis] |
|  |  |  |  |  |  |

## Combinações que identificam

Colunas que, isoladas, não identificam ninguém, mas juntas podem identificar:

- [exemplo: CEP + data de nascimento + profissão]

## O que a base pública já protege e o que não protege

[A fonte removeu nome e documento? Restam quase-identificadores? Um parágrafo.]

## Recomendações

1. [controle de acesso por perfil]
2. [mascaramento ou agregação em relatórios]
3. [prazo de retenção]

> Análise feita para fins de estudo, sobre base pública. Em uma operação real, a classificação seria validada pelo encarregado de dados.

---
Anterior: [03 · Dicionário](../03-dicionario-de-dados/) · Próximo: [05 · Qualidade de dados](../05-qualidade-de-dados/)
