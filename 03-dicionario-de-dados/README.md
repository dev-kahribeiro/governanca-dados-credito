# 03 · Dicionário de dados

[← Painel geral](../README.md)

**Pergunta que este módulo responde:** o que há em cada coluna, em que formato e com que regra?

## Diferença para o glossário

O glossário define **termos de negócio** e não depende de sistema. O dicionário descreve **colunas** de uma tabela específica. Cada coluna aponta para o termo do glossário que ela representa.

## Arquivos

- [dicionario.csv](dicionario.csv): uma linha por coluna da base

## Campos do dicionário

| Campo | O que registra |
|---|---|
| tabela | Nome da tabela |
| coluna | Nome técnico da coluna |
| descricao | O que a coluna contém, em uma frase |
| termo_do_glossario | Termo de negócio correspondente |
| tipo | Texto, inteiro, decimal, data, booleano |
| formato_ou_dominio | Formato (AAAA-MM-DD) ou valores permitidos |
| obrigatoria | Sim ou não |
| chave | Primária, estrangeira ou nenhuma |
| dado_pessoal | Não, pessoal ou sensível (detalhe no módulo 04) |
| regra_de_qualidade | Código da regra no módulo 05 |
| exemplo | Um valor real da base |
| observacoes | Dúvidas, exceções, valores estranhos encontrados |

## Achados ao documentar

[O que só apareceu quando cada coluna foi descrita: colunas sem uso, nomes enganosos, unidades não informadas.]

---
Anterior: [02 · Glossário](../02-glossario-de-negocio/) · Próximo: [04 · Classificação LGPD](../04-classificacao-lgpd/)
