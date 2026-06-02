CREATE TABLE usuarios(
id_usuario INT PRIMARY KEY AUTO_INCREMENT,
nome VARCHAR(100) NOT NULL, 
email VARCHAR(100) UNIQUE,
telefone VARCHAR(100) UNIQUE
);

CREATE TABLE livros(
id_livro INT PRIMARY KEY AUTO_INCREMENT,
titulo VARCHAR(100),
autor VARCHAR(100),
genero VARCHAR(50),
ano_publicacao INT NOT NULL
);

CREATE TABLE emprestimos(
id_emprestimo INT PRIMARY KEY AUTO_INCREMENT,
data_emprestimo DATE,
data_devolucao DATE,
status_pedido VARCHAR(100) NOT NULL,
id_usuario INT NOT NULL,
id_livro INT NOT NULL,
FOREIGN KEY (id_usuario) REFERENCES usuarios (id_usuario),
FOREIGN KEY (id_livro) REFERENCES livros (id_livro)
);

CREATE TABLE funcionarios(
id_funcionario INT PRIMARY KEY AUTO_INCREMENT,
nome VARCHAR(100),
cargo VARCHAR(50)
);