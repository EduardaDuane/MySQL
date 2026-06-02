#UPDATE DAS TABELAS
-- ---------------------------------------------------------------

-- TABELA CLIENTES
UPDATE clientes
SET nome = 'João Alberto'
WHERE id_cliente = 5;

UPDATE clientes
SET email = 'João@gmail.com'
WHERE id_cliente = 5;

-- ---------------------------------------------------------------

-- TABELA JOGOS

UPDATE jogos
SET titulo = 'Call of Duty'
WHERE id_jogo = 1;

UPDATE jogos
SET preco = 260.90
WHERE id_jogo = 1;

-- ---------------------------------------------------------------

-- TABELA PEDIDOS

UPDATE pedidos
SET data_pedido = '2026-04-21'
WHERE id_pedido = 1;

UPDATE pedidos
SET valor_total = 340.90
WHERE id_pedido = 3;

-- -------------------------------------------------------------

-- TABELA ITEM PEDIDO

UPDATE item_pedidos
SET quantidade = '10'
WHERE id_pedido = 1;

UPDATE item_pedidos
SET quantidade = '15'
WHERE id_pedido = 3;



