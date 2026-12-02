USE vendas_lab2_db;

-- Tarefa 1. Obtenha todos os pedidos de produtos que custam mais de R$ 25, exibindo id_pedido, id_produto, quantidade e total.
SELECT pe.id_pedido, pe.id_produto, pe.quantidade, pe.total
FROM pedidos AS pe
JOIN produtos AS pr ON pr.id_produto = pe.id_produto
WHERE pr.preco > 25
ORDER BY pe.id_produto, pe.id_pedido;

-- Tarefa 2. Liste cada cliente e a quantidade total de produtos solicitados, ordenados pela maior quantidade total.
SELECT c.nome_cliente,
       COALESCE(SUM(pe.quantidade), 0) AS quantidade_total
FROM clientes AS c
LEFT JOIN pedidos AS pe ON pe.id_cliente = c.id_cliente
GROUP BY c.id_cliente, c.nome_cliente
ORDER BY quantidade_total DESC, c.id_cliente;

-- Tarefa 3. Exiba o nome de cada produto, seu total de vendas e classifique-o como “Receita Alta” se o total de vendas exceder R$ 300, caso contrário, “Receita Baixa”.
SELECT pr.nome_produto,
       COALESCE(SUM(pe.total), 0.00) AS total_vendas,
       CASE
           WHEN SUM(pe.total) > 300 THEN 'Receita Alta'
           ELSE 'Receita Baixa'
       END AS categoria_receita
FROM produtos AS pr
LEFT JOIN pedidos AS pe ON pe.id_produto = pr.id_produto
GROUP BY pr.id_produto, pr.nome_produto
ORDER BY pr.id_produto;

-- Tarefa 4. Encontre clientes que fizeram pelo menos dois pedidos em dezembro de 2023, com cada pedido totalizando mais de R$ 100. Exiba seus nomes e o número de pedidos qualificados.
SELECT c.nome_cliente, COUNT(*) AS total_pedidos
FROM clientes AS c
JOIN pedidos AS pe ON pe.id_cliente = c.id_cliente
WHERE pe.data_pedido >= '2023-12-01'
  AND pe.data_pedido < '2024-01-01'
  AND pe.total > 100
GROUP BY c.id_cliente, c.nome_cliente
HAVING COUNT(*) >= 2
ORDER BY c.id_cliente;

-- Tarefa 5. Liste cada pedido com os três primeiros caracteres do nome do cliente, o nome do produto e o valor total do pedido.
SELECT pe.id_pedido,
       SUBSTRING(c.nome_cliente, 1, 3) AS nome_cliente_abreviado,
       pr.nome_produto,
       pe.total
FROM pedidos AS pe
JOIN clientes AS c ON c.id_cliente = pe.id_cliente
JOIN produtos AS pr ON pr.id_produto = pe.id_produto
ORDER BY pe.id_produto, pe.id_pedido;

-- Tarefa 6. Agrupe os pedidos pelo nome do produto, converta os nomes dos produtos para minúsculas e mostre a quantidade total pedida para cada produto, ordenando pelo nome do produto.
SELECT LOWER(pr.nome_produto) AS nome_produto_minusculo,
       SUM(pe.quantidade) AS quantidade_total_pedida
FROM pedidos AS pe
JOIN produtos AS pr ON pr.id_produto = pe.id_produto
GROUP BY pr.nome_produto
ORDER BY nome_produto_minusculo;



