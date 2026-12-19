# Revisão humana da IA

> Como usei IA generativa neste projeto e o que precisei corrigir.

## Por que esta pasta existe

Ferramentas de IA já rascunham glossários, dicionários de dados e classificações. A decisão sobre o que fica continua sendo de uma pessoa, porque é ela quem responde pelo dado.

Neste projeto, a IA fez o primeiro rascunho dos módulos 02, 03 e 04 e das regras do módulo 05. Cada item passou por revisão humana, e toda mudança está registrada no arquivo [`registro-de-revisao.csv`](registro-de-revisao.csv).

## Como funcionou

1. **Entrada mínima.** A IA recebeu só os metadados: nomes das colunas, tipos e a documentação pública da base. Nenhuma linha de dados foi enviada, mesmo sendo uma base pública. É o princípio da necessidade da LGPD (art. 6º, III) aplicado ao uso da própria IA.
2. **Rascunho versionado.** O rascunho da IA entrou num commit próprio, com a mensagem `rascunho-ia: <módulo>`. A revisão entrou no commit seguinte, `revisao: <módulo>`. O histórico do Git mostra exatamente o que mudou entre os dois.
3. **Revisão item a item.** Cada linha foi conferida contra a documentação da base, a LGPD e o glossário do módulo 02.
4. **Decisão humana.** Nada foi publicado sem revisão. O que a IA não tinha como saber, como o dono de cada dado e os critérios de negócio, foi preenchido por mim.

## Prompt usado

```text
Você é analista de governança de dados. A partir da documentação abaixo,
de uma base pública de crédito, rascunhe o dicionário de dados em CSV com
as colunas: coluna, descricao, tipo, dominio_valores, regra_de_validacao, exemplo.

Para cada coluna, sugira também:
- e_dado_pessoal (sim/não)
- e_sensivel (sim/não, segundo o art. 5º, II, da LGPD)
- base_legal_sugerida (art. 7º ou art. 11 da LGPD)
- justificativa, em uma linha

Quando não tiver certeza, escreva "A CONFIRMAR" em vez de deduzir.
Não invente colunas que não estejam na documentação.

Documentação: [colar aqui]
```

Para o glossário (módulo 02) e as regras de qualidade (módulo 05), o prompt muda só na lista de campos pedidos.

## O registro

Cada linha do `registro-de-revisao.csv` é uma decisão sobre um item proposto pela IA.

| Campo | O que guarda |
|---|---|
| `id` | Número sequencial |
| `modulo` | Pasta do módulo revisado |
| `item` | Coluna, termo ou regra |
| `aspecto` | O que foi avaliado: definição, tipo, dado pessoal, dado sensível, base legal, regra de qualidade |
| `proposta_da_ia` | O que a IA sugeriu |
| `decisao` | `aceito`, `corrigido` ou `rejeitado` |
| `versao_final` | O que ficou no módulo |
| `motivo` | Por que mudou, em uma frase |
| `fonte` | Onde a decisão se apoia: documentação da base, artigo da LGPD, glossário |
| `tipo_de_erro` | Uma das categorias abaixo |
| `data` | AAAA-MM-DD |

**Categorias de erro:** `inventou informação` · `classificação em excesso` · `classificação em falta` · `base legal inadequada` · `definição genérica` · `tipo de dado errado` · `regra incompleta` · `sem erro`.

Itens aceitos sem mudança também entram no registro, com `tipo_de_erro` = `sem erro`. Sem eles, não dá para calcular a taxa de acerto.

## Resultado

| Módulo | Itens rascunhados | Aceitos sem mudança | Corrigidos | Rejeitados |
|---|---|---|---|---|
| 02 · Glossário | [n] | [n] | [n] | [n] |
| 03 · Dicionário | [n] | [n] | [n] | [n] |
| 04 · Classificação LGPD | [n] | [n] | [n] | [n] |
| 05 · Regras de qualidade | [n] | [n] | [n] | [n] |

**Onde a IA mais errou:**

1. [tipo de erro mais frequente, com um exemplo]
2. [segundo]
3. [terceiro]

**O que isso mostra:** [uma ou duas frases sobre o que pode ser delegado à IA num trabalho de governança e o que precisa de revisão humana]

---
[Painel geral](../README.md) · [Conclusões](../09-conclusoes/)
