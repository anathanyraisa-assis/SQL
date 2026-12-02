-- Tarefa 2. Liste cada cliente e a quantidade total de produtos solicitados, ordenados pela maior quantidade total.

SELECT
    c.nome_cliente,
    SUM(p.quantidade) AS quantidade_total
FROM clientes c
JOIN pedidos p
    ON c.id_cliente = p.id_cliente
GROUP BY c.id_cliente, c.nome_cliente
ORDER BY quantidade_total DESC;