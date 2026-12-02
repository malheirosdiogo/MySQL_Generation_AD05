SELECT c.nome_cliente,
       COALESCE(SUM(pe.quantidade), 0) AS quantidade_total
FROM clientes AS c
LEFT JOIN pedidos AS pe ON pe.id_cliente = c.id_cliente
GROUP BY c.id_cliente, c.nome_cliente
ORDER BY quantidade_total DESC, c.id_cliente;
