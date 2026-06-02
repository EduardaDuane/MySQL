SELECT * FROM eduarda_banco1.cursos;

INSERT INTO cursos(id_curso, nome) VALUES (3, "Técnico em Recursos Huanos");
INSERT INTO cursos(id_curso, nome) VALUES (4, "Técnico em Logística");

UPDATE cursos
SET nome = 'Técnico Informática'
WHERE id_curso = 3;