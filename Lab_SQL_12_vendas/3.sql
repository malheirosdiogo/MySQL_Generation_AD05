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
