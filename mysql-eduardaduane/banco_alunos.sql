ALTER TABLE alunos
ADD COLUMN telefone VARCHAR(12) NOT NULL;

SELECT * FROM alunos;

INSERT INTO alunos (id_aluno, nome, email)
VALUES (3, "Rodolfo" , "norespira@gmail.com");

ALTER TABLE alunos
MODIFY COLUMN 	telefone CHAR(12) NOT NULL;

UPDATE alunos
SET telefone = "9856478939"
WHERE id_aluno = 3;

ALTER TABLE alunos
MODIFY COLUMN telefone CHAR(12) CHECK(LENGTH(telefone) = 12) NOT NULL;

ALTER TABLE alunos
CHANGE COLUMN telefone celular CHAR(12) CHECK(LENGTH(telefone) = 12) NOT NULL;

