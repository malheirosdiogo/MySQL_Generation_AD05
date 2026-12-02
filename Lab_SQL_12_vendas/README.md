# SQL-12 | Análise de vendas

Projeto da avaliação de conclusão do módulo de SQL. As seis consultas analisam pedidos, clientes e produtos no banco MySQL `vendas_lab2_db`, criado no laboratório SQL-08.

## Consultas

| Arquivo | O que retorna | Conceitos praticados |
| --- | --- | --- |
| [`1.sql`](./1.sql) | Pedidos de produtos com preço unitário superior a R$ 25. | `JOIN`, `WHERE` |
| [`2.sql`](./2.sql) | Total de unidades pedidas por cliente, da maior para a menor quantidade. | `LEFT JOIN`, `SUM`, `GROUP BY`, `ORDER BY` |
| [`3.sql`](./3.sql) | Total vendido por produto. Acima de R$ 300, a categoria é `Receita Alta`. Nos demais casos, é `Receita Baixa`. | `SUM`, `CASE` |
| [`4.sql`](./4.sql) | Clientes com pelo menos dois pedidos em dezembro de 2023, cada um acima de R$ 100, e o número desses pedidos. | `WHERE`, `COUNT`, `HAVING` |
| [`5.sql`](./5.sql) | Identificador do pedido, três primeiras letras do nome do cliente, nome do produto e valor total do pedido. | `JOIN`, `SUBSTRING` |
| [`6.sql`](./6.sql) | Total de unidades pedidas por produto, com os nomes em minúsculas e em ordem alfabética. | `LOWER`, `SUM`, `GROUP BY`, `ORDER BY` |

## Como executar no MySQL Workbench

1. Conecte-se à instância do MySQL que contém o banco `vendas_lab2_db`. Se o banco ainda não estiver criado e preenchido, execute primeiro o script do SQL-08.
2. No painel **Schemas**, dê dois cliques em `vendas_lab2_db` para selecioná-lo.
3. No menu **File → Open SQL Script**, abra `1.sql` e clique no primeiro ícone de raio para executar a consulta completa.
4. Confira o resultado em **Result Grid** e repita o processo com os arquivos `2.sql` a `6.sql`.

