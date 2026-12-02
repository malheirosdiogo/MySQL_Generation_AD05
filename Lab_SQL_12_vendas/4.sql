SELECT c.nome_cliente, COUNT(*) AS total_pedidos
FROM clientes AS c
JOIN pedidos AS pe ON pe.id_cliente = c.id_cliente
WHERE pe.data_pedido >= '2023-12-01'
  AND pe.data_pedido < '2024-01-01'
  AND pe.total > 100
GROUP BY c.id_cliente, c.nome_cliente
HAVING COUNT(*) >= 2
ORDER BY c.id_cliente;
