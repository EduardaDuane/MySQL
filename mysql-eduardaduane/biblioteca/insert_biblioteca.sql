
-- INSERINDO OS USUÁRIOS
-- ----------------------------------------------------------------------------------------------------------------------------
INSERT INTO usuarios (id_usuario, nome, email, telefone) VALUES (1, "Rafael Carvalho", "rafa@gmail.com", "51 991234567");
INSERT INTO usuarios (id_usuario, nome, email, telefone) VALUES (2, "Carolina Nunes", "carolina@gmail.com", "51 982345678");
INSERT INTO usuarios (id_usuario, nome, email, telefone) VALUES (3, "Lucas Fernandes", "lucasf@gmail.com", "51 973456789");
INSERT INTO usuarios (id_usuario, nome, email, telefone) VALUES (4, "Fernanda Rocha", "ferocha@gmail.com", "51 964567890");
INSERT INTO usuarios (id_usuario, nome, email, telefone) VALUES (5, "Nanda Amanda Ribeiro", "nanda@gmail.com", "51 955678901");

-- ----------------------------------------------------------------------------------------------------------------------------
-- INSERINDO OS LIVROS
-- ----------------------------------------------------------------------------------------------------------------------------
INSERT INTO livros (id_livro, titulo, autor, genero, ano_publicacao) VALUES (1, "O Iluminado", "Stephen King", "Terror Suspense", 1977);
INSERT INTO livros (id_livro, titulo, autor, genero, ano_publicacao) VALUES (2, "O Auto da Compadecida", "Ariano Suassuna", "Comédia", 1955);
INSERT INTO livros (id_livro, titulo, autor, genero, ano_publicacao) VALUES (3, "É Assim que Acaba", "Colleen Hoover", "Romance Drama", 2016);
INSERT INTO livros (id_livro, titulo, autor, genero, ano_publicacao) VALUES (4, "O Pequeno Príncipe", "Antoine de Saint-Exupéry", "Fábula", 1943);
INSERT INTO livros (id_livro, titulo, autor, genero, ano_publicacao) VALUES (5, "Cartas de um Diabo a seu Aprendiz", "C.S. Lewis", "Sátira", 1942);

-- ----------------------------------------------------------------------------------------------------------------------------
-- INSERINDO OS EMPRÉSTIMOS
-- ----------------------------------------------------------------------------------------------------------------------------
INSERT INTO emprestimos (id_emprestimo, data_emprestimo, data_devolucao, status_pedido, id_usuario, id_livro) VALUES (10, "2026-05-10", "2026-05-17", "Devolvido", 1, 1);
INSERT INTO emprestimos (id_emprestimo, data_emprestimo, data_devolucao, status_pedido, id_usuario, id_livro) VALUES (20, "2026-01-12", "2026-02-20", "Atrasado", 2, 2);
INSERT INTO emprestimos (id_emprestimo, data_emprestimo, data_devolucao, status_pedido, id_usuario, id_livro) VALUES (30, "2026-05-15", "2026-05-22", "Em andamento", 4, 3);
INSERT INTO emprestimos (id_emprestimo, data_emprestimo, data_devolucao, status_pedido, id_usuario, id_livro) VALUES (40, "2026-05-18", "2026-05-25", "Em andamento", 5, 4);
INSERT INTO emprestimos (id_emprestimo, data_emprestimo, data_devolucao, status_pedido, id_usuario, id_livro) VALUES (50, "2026-05-19", "2026-05-30", "Reservado", 3, 5);

-- ----------------------------------------------------------------------------------------------------------------------------
-- INSERINDO OS FUNCIONÁRIOS
-- ----------------------------------------------------------------------------------------------------------------------------
INSERT INTO funcionarios (id_funcionario, nome, cargo) VALUES (1, "Eduarda Duane", "Bibliotecária Chefe");
INSERT INTO funcionarios (id_funcionario, nome, cargo) VALUES (2, "Erica Silva", "Assistente de Atendimento");
INSERT INTO funcionarios (id_funcionario, nome, cargo) VALUES (3, "Rafael Bueno", "Auxiliar de Arquivo");
INSERT INTO funcionarios (id_funcionario, nome, cargo) VALUES (4, "Gustavo Lima", "Supervisor de Turno");
INSERT INTO funcionarios (id_funcionario, nome, cargo) VALUES (5, "Juliana Prates", "Gerente Geral");