
UPDATE usuarios 
SET nome = "Amanda Ribeiro" 
WHERE id_usuario = 5;

UPDATE usuarios 
SET email = "lucas.fernandes@outlook.com" 
WHERE id_usuario = 3;

-- --------------------------------------------------------------------------------------------

UPDATE livros 
SET genero = "Terror e Suspense" 
WHERE id_livro = 1;

UPDATE livros 
SET genero = "Literatura Infantil" 
WHERE id_livro = 4;

-- ----------------------------------------------------------------------------------------------

UPDATE emprestimos 
SET status_pedido = "Devolvido" 
WHERE id_emprestimo = 20;

UPDATE emprestimos 
SET data_devolucao = "2026-06-05" 
WHERE id_emprestimo = 30;

-- ----------------------------------------------------------------------------------------------

UPDATE funcionarios 
SET cargo = "Coordenador" 
WHERE id_funcionario = 4;

UPDATE funcionarios 
SET nome = "Juliana Mendes" 
WHERE id_funcionario = 5;