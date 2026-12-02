SELECT pe.id_pedido, pe.id_produto, pe.quantidade, pe.total
FROM pedidos AS pe
JOIN produtos AS pr ON pr.id_produto = pe.id_produto
WHERE pr.preco > 25
ORDER BY pe.id_produto, pe.id_pedido;
