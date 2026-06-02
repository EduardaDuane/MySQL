CREATE TABLE lancheria (
  id_lancheria INT PRIMARY KEY AUTO_INCREMENT,
  nome_lancheria VARCHAR(100),
  cnpj_lancheria VARCHAR(15) UNIQUE
);

CREATE TABLE clientes (
  id_cliente INT PRIMARY KEY AUTO_INCREMENT,
  nome_cliente VARCHAR(70),
  email VARCHAR(80)UNIQUE,
  cpf VARCHAR(11) UNIQUE,
  numero VARCHAR(20) UNIQUE,
  endereco VARCHAR(100)
);

CREATE TABLE lanches (
  id_lanche INT PRIMARY KEY AUTO_INCREMENT,
  id_lancheria INT,
  nome_lanche VARCHAR(70),
  valor DECIMAL,
  FOREIGN KEY (id_lancheria) REFERENCES lancheria(id_lancheria)
);

CREATE TABLE pedidos (
  id_pedido INT PRIMARY KEY AUTO_INCREMENT,
  id_lanche INT,
  id_cliente INT,
  valor_total DECIMAL,
  FOREIGN KEY (id_lanche) REFERENCES lanches(id_lanche),
  FOREIGN KEY (id_cliente) REFERENCES clientes(id_cliente)
);

