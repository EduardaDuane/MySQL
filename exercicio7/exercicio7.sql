CREATE TABLE usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100),
    email VARCHAR(100)
);

CREATE TABLE produtos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100),
    preco DECIMAL(10, 2)
);

CREATE TABLE pedidos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    id_usuario INT,
    id_produto INT,
    quantidade INT,
    data_pedido DATETIME DEFAULT CURRENT_TIMESTAMP,


    FOREIGN KEY (id_usuario) REFERENCES usuarios(id)
        ON DELETE CASCADE
        ON UPDATE CASCADE,

    FOREIGN KEY (id_produto) REFERENCES produtos(id)
        ON DELETE SET NULL
        ON UPDATE CASCADE
);

CREATE TABLE categorias (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL
);

ALTER TABLE produtos ADD COLUMN id_categoria INT;

ALTER TABLE produtos 
ADD CONSTRAINT fk_produtos_categorias
FOREIGN KEY (id_categoria) REFERENCES categorias(id)
ON DELETE SET NULL
ON UPDATE CASCADE;

INSERT INTO usuarios (nome, email) VALUES 
('Carlos Silva', 'carlos@email.com'),
('Ana Souza', 'ana@email.com');

INSERT INTO categorias (nome) VALUES 
('Eletrônicos'),
('Livros');


INSERT INTO produtos (nome, preco, id_categoria) VALUES 
('Iphone 17 pro', 15000, 1),
('Notebook Lenovo', 3500.00, 1),
('Mouse pad', 69.90, 2);

INSERT INTO pedidos (id_usuario, id_produto, quantidade) VALUES 
(1, 1, 1),
(1, 3, 2),
(2, 2, 1);

INSERT INTO pedidos (id_usuario, id_produto, quantidade) VALUES (2, 1, 1);

DELETE FROM usuarios WHERE id = 1;
SELECT * FROM pedidos;

DELETE FROM categorias WHERE id = 1;
SELECT * FROM produtos;

ALTER TABLE pedidos DROP CONSTRAINT fk_produtos_categorias;


