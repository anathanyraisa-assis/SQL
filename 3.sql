-- Tarefa 3. Exiba o nome de cada produto, seu total de vendas e classifique-o como “Receita Alta” se o total de vendas exceder R$ 300, caso contrário, “Receita Baixa”

SELECT
    pr.nome_produto,
    SUM(p.total) AS total_vendas,
    CASE
        WHEN SUM(p.total) > 300 THEN 'Receita Alta'
        ELSE 'Receita Baixa'
    END AS categoria_receita
FROM produtos pr
JOIN pedidos p
    ON pr.id_produto = p.id_produto
GROUP BY pr.id_produto, pr.nome_produto;