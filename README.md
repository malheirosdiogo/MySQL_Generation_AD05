# MySQL | Generation Brasil • AD05

Repositório de atividades práticas de SQL da formação em Análise de Dados da Generation Brasil, turma AD05. Os laboratórios vão de consultas em uma única tabela à análise de vendas com tabelas relacionadas. A avaliação final retoma o banco de vendas e combina filtros, agregações, classificação de receita e funções de texto.

## Laboratórios em ordem cronológica

| Laboratório | O que foi analisado | Banco de dados | Conceitos praticados |
| --- | --- | --- | --- |
| [Lab SQL 01 · GenSocial](./Lab_SQL_01/README.md) | Seguidores, publicações e curtidas de usuários de uma rede social fictícia. | `midia_social_db` | `WHERE`, `ORDER BY`, `LIMIT`, `COUNT`, `SUM`, `AVG` e `GROUP BY`. |
| [Lab SQL 02 · Análise de vendas com JOIN](./Lab_SQL_02/README.md) | Receita por cliente e produto, produto mais vendido em unidades, pedidos por data e ranking de clientes por valor de compras. | `vendas_lab2_db` | `INNER JOIN`, chaves estrangeiras, agrupamento e agregação. |
| [SQL-12 · Avaliação de conclusão](./Lab_SQL_12_vendas/README.md) | Seis consultas sobre preço unitário, volume por cliente, faixas de receita e pedidos de dezembro de 2023, com abreviação de nomes e exibição de produtos em minúsculas. | `vendas_lab2_db` | `LEFT JOIN`, `CASE`, `HAVING`, `SUBSTRING` e `LOWER`. |

## Como executar

1. Abra o MySQL Workbench ou o MySQL Command Line Client e conecte-se a uma instância local do MySQL.
2. Abra o README do laboratório na tabela e siga as instruções para preparar o banco e executar as consultas. No Lab SQL 01, use um banco de estudos, pois o script recria a tabela `dados_usuarios`.
3. Antes do SQL-12, execute a parte de criação e carga do Lab SQL 02. Depois, selecione o banco `vendas_lab2_db` e execute os arquivos `1.sql` a `6.sql` individualmente.

## Créditos

Atividades baseadas nos materiais do módulo de SQL da formação em Análise de Dados da Generation Brasil.

