SELECT pe.id_pedido,
       SUBSTRING(c.nome_cliente, 1, 3) AS nome_cliente_abreviado,
       pr.nome_produto,
       pe.total
FROM pedidos AS pe
JOIN clientes AS c ON c.id_cliente = pe.id_cliente
JOIN produtos AS pr ON pr.id_produto = pe.id_produto
ORDER BY pe.id_produto, pe.id_pedido;
