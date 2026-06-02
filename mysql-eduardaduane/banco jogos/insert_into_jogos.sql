#COLOQUEI OS CLIENTES NA TABELA
-- ----------------------------------------------------------------------------------------------------------------------------
INSERT INTO clientes(id_cliente, nome, email, telefone) VALUES (1, "Eduarda Duane", "eduarda@gmail.com", "51 964385949");
INSERT INTO clientes(id_cliente, nome, email, telefone) VALUES (2, "Gustavo Lima", "gustavo@gmail.com", "51 983452617");
INSERT INTO clientes(id_cliente, nome, email, telefone) VALUES (3, "Erica Silva", "erica@gmail.com", "51 976854039");
INSERT INTO clientes(id_cliente, nome, email, telefone) VALUES (4, "Rafael Bueno", "rafael@gmail.com", "51 978435622");
INSERT INTO clientes(id_cliente, nome, email, telefone) VALUES (5, "Ana Maria", "anamaria@gmail.com", "51 905458744");
-- ----------------------------------------------------------------------------------------------------------------------------

#COLOQUEI OS PEDIDOS NA TABELA
-- ----------------------------------------------------------------------------------------------------------------------------
INSERT INTO pedidos(id_pedido, data_pedido, valor_total, id_cliente)VALUES (10, "2026-02-22", 22.90 ,1);
INSERT INTO pedidos(id_pedido, data_pedido, valor_total, id_cliente)VALUES (20, "2026-03-30", 77.90 ,3);
INSERT INTO pedidos(id_pedido, data_pedido, valor_total, id_cliente)VALUES (30, "2026-04-11", 45.99 ,4);
INSERT INTO pedidos(id_pedido, data_pedido, valor_total, id_cliente)VALUES (40, "2026-05-01", 99.90 ,2);
INSERT INTO pedidos(id_pedido, data_pedido, valor_total, id_cliente)VALUES (50, "2026-01-14", 14.60 ,5);
-- ----------------------------------------------------------------------------------------------------------------------------

#COLOQUEI OS JOGOS NA TABELA
-- ----------------------------------------------------------------------------------------------------------------------------
INSERT INTO jogos(id_jogo, titulo, genero, preco)VALUES (1, "Free Fire", "FPS" ,105.90);
INSERT INTO jogos(id_jogo, titulo, genero, preco)VALUES (2, "LOL", "RPG" ,100.90);
INSERT INTO jogos(id_jogo, titulo, genero, preco)VALUES (3, "FIFA", "ESPORTE" ,700.90);
INSERT INTO jogos(id_jogo, titulo, genero, preco)VALUES (4, "The Sims 4", "simulador" ,200.99);
INSERT INTO jogos(id_jogo, titulo, genero, preco)VALUES (5, "GTA 5", "simulador" ,105.90);
-- -----------------------------------------------------------------------------------------------------------------------------


#COLOQUEI OS ITENS PEDIDOS NA TABELA
-- ----------------------------------------------------------------------------------------------------------------------------
INSERT INTO item_pedidos (id_item, quantidade, subtotal, id_pedido, id_jogo) VALUES (1, 1, 22.90, 10, 1);
INSERT INTO item_pedidos (id_item, quantidade, subtotal, id_pedido, id_jogo) VALUES (2, 1, 77.90, 20, 2);
INSERT INTO item_pedidos (id_item, quantidade, subtotal, id_pedido, id_jogo) VALUES (3, 1, 45.99, 30, 3);
INSERT INTO item_pedidos (id_item, quantidade, subtotal, id_pedido, id_jogo) VALUES (4, 1, 99.90, 40, 4);
INSERT INTO item_pedidos (id_item, quantidade, subtotal, id_pedido, id_jogo) VALUES (5, 1, 14.60, 50, 5);

