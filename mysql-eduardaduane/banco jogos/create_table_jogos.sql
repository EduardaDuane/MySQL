CREATE TABLE clientes(
	id_cliente INT PRIMARY KEY AUTO_INCREMENT,
     nome VARCHAR(100) NOT NULL,
     email VARCHAR(100) NOT NULL UNIQUE,
     telefone VARCHAR(100) NOT NULL
);

CREATE TABLE pedidos(
id_pedido INT PRIMARY KEY AUTO_INCREMENT,
data_pedido DATE,
valor_total DECIMAL (10,2),
id_cliente INT NOT NULL,
FOREIGN KEY (id_cliente) REFERENCES clientes (id_cliente)
);

CREATE TABLE jogos(
id_jogo INT PRIMARY KEY AUTO_INCREMENT,
titulo VARCHAR(100) NOT NULL,
genero VARCHAR(80) NOT NULL,
preco DECIMAL (10,2)
);

CREATE TABLE item_pedidos(
id_item INT PRIMARY KEY AUTO_INCREMENT, 
quantidade INT NOT NULL,
subtotal DECIMAL (10,2),
id_pedido INT NOT NULL,
id_jogo INT NOT NULL,
FOREIGN KEY (id_pedido) REFERENCES pedidos (id_pedido),
FOREIGN KEY (id_jogo) REFERENCES jogos (id_jogo)
);

