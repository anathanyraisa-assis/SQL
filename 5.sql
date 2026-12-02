-- Tarefa 5. Liste cada pedido com os três primeiros caracteres do nome do cliente, o nome do produto e o valor total do pedido.

SELECT
    p.id_pedido,
    SUBSTRING(c.nome_cliente, 1, 3) AS nome_cliente_abreviado,
    pr.nome_produto,
    p.total
FROM pedidos p
JOIN clientes c
    ON p.id_cliente = c.id_cliente
JOIN produtos pr
    ON p.id_produto = pr.id_produto
ORDER BY pr.nome_produto, p.id_pedido;