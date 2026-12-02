USE vendas_lab2_db;

-- Tarefa 1. Obtenha todos os pedidos de produtos que custam mais de R$ 25, exibindo id_pedido, id_produto, quantidade e total.

SELECT
    p.id_pedido,
    p.id_produto,
    p.quantidade,
    p.total
FROM pedidos p
JOIN produtos pr
    ON p.id_produto = pr.id_produto
WHERE pr.preco > 25;