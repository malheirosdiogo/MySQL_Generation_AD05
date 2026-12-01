# Lab SQL 02 | Análise de Vendas com JOIN

## Contextualização

Atividade prática desenvolvida durante o programa de formação em Análise de Dados da Generation Brasil, com foco na utilização de SQL para análise de dados de vendas em um banco de dados relacional.

O cenário consiste em uma base de dados que armazena informações sobre clientes, produtos e pedidos, permitindo analisar o desempenho comercial por meio de consultas SQL.

## Objetivo

Aplicar conceitos de relacionamento entre tabelas e funções de agregação para transformar registros de vendas em informações relevantes para a tomada de decisão.

## Tecnologias utilizadas

- SQL
- MySQL
- MySQL Workbench

## Conceitos aplicados

| Comando      | Finalidade                         |
| ------------ | ---------------------------------- |
| `SELECT`     | Seleção de dados                   |
| `INNER JOIN` | Relacionamento entre tabelas       |
| `SUM()`      | Soma de valores e quantidades      |
| `COUNT()`    | Contagem de registros              |
| `GROUP BY`   | Agrupamento de dados               |
| `ORDER BY`   | Ordenação dos resultados           |
| `LIMIT`      | Limitação dos registros retornados |
| `AS`         | Definição de aliases               |

## Estrutura do banco de dados

Banco de dados: `vendas_lab2_db`

| Tabela     | Descrição                                |
| ---------- | ---------------------------------------- |
| `clientes` | Cadastro e identificação dos clientes    |
| `produtos` | Cadastro dos produtos e preços unitários |
| `pedidos`  | Registro das transações de vendas        |

A tabela `pedidos` estabelece o relacionamento com as tabelas `clientes` e `produtos` por meio de chaves estrangeiras.

## Desafios propostos

- [ ] Tarefa 01: Calcular o valor total das vendas para cada cliente.
- [ ] Tarefa 02: Identificar o produto com a maior quantidade de vendas.
- [ ] Tarefa 03: Calcular a receita total gerada por cada produto.
- [ ] Tarefa 04: Identificar a quantidade de pedidos realizados em cada data.
- [ ] Tarefa 05: Identificar os três principais clientes em termos de valor total de vendas.

## Principais resultados

| Indicador                          | Resultado esperado |
| ---------------------------------- | ------------------ |
| Receita total de vendas            | 2.120,00           |
| Total de pedidos                   | 9                  |
| Produto mais vendido               | Produto A          |
| Quantidade do produto mais vendido | 40 unidades        |
| Produto com maior receita          | Produto A          |
| Maior receita por produto          | 800,00             |
| Cliente com maior valor de compras | Alice Brown        |
| Maior valor de compras por cliente | 640,00             |

## Como executar

1. Realizar o download do arquivo SQL disponível neste diretório.
2. Abrir o arquivo no MySQL Workbench.
3. Executar a Parte 0 para criação do banco de dados, das tabelas e inserção dos registros.
4. Executar as consultas da Parte 1 para visualizar os resultados de cada tarefa.

## Aprendizados

A atividade permitiu praticar a construção de consultas relacionais, o uso de funções de agregação, a criação de indicadores comerciais e a extração de informações relevantes para a análise de desempenho de vendas.

## Referência

Generation Brasil | Formação em Análise de Dados | SQL-08 | Lab SQL 02.

