SELECT LOWER(pr.nome_produto) AS nome_produto_minusculo,
       SUM(pe.quantidade) AS quantidade_total_pedida
FROM pedidos AS pe
JOIN produtos AS pr ON pr.id_produto = pe.id_produto
GROUP BY pr.nome_produto
ORDER BY nome_produto_minusculo;
