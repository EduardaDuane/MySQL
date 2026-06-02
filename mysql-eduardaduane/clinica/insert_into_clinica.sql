
-- ----------------------------------------------------------------------------------------------------------------------------
-- INSERINDO OS PACIENTES
-- ----------------------------------------------------------------------------------------------------------------------------
INSERT INTO pacientes (id_paciente, nome, data_nascimento, telefone) VALUES (1, "Lorenzo Santos", "2020-08-14", "51 998765432");
INSERT INTO pacientes (id_paciente, nome, data_nascimento, telefone) VALUES (2, "Mariana Lima", "1988-03-22", "51 987654321");
INSERT INTO pacientes (id_paciente, nome, data_nascimento, telefone) VALUES (3, "Simon Miguel", "2001-11-05", "51 976543210");
INSERT INTO pacientes (id_paciente, nome, data_nascimento, telefone) VALUES (4, "Aurora Valentina", "2026-01-30", "51 965432109");
INSERT INTO pacientes (id_paciente, nome, data_nascimento, telefone) VALUES (5, "Bianca Rocha", "2006-10-25", "51 954321098");

-- ----------------------------------------------------------------------------------------------------------------------------
-- INSERINDO OS MÉDICOS
-- ----------------------------------------------------------------------------------------------------------------------------
INSERT INTO medicos (id_medico, nome, especialidade, crm) VALUES (1, "Dr. Amiro Ribeiro", "Ortopedia", " 12345");
INSERT INTO medicos (id_medico, nome, especialidade, crm) VALUES (2, "Dra. Henrique Souza", "Clinico geral", "67890");
INSERT INTO medicos (id_medico, nome, especialidade, crm) VALUES (3, "Dr. Marcos Vinícius", "Cardiologista", "54321");
INSERT INTO medicos (id_medico, nome, especialidade, crm) VALUES (4, "Dra. Fernanda Lima", "Pediatria", "98765");
INSERT INTO medicos (id_medico, nome, especialidade, crm) VALUES (5, "Dr. Marina Alves", "Obstreta", "11223");

-- ----------------------------------------------------------------------------------------------------------------------------
-- INSERINDO AS CONSULTAS
-- ----------------------------------------------------------------------------------------------------------------------------

INSERT INTO consultas (id_consulta, data_consulta, horario, observacoes, id_paciente, id_medico) VALUES (10, "2026-05-20", "14:30", "Paciente quebrou a perna direita após jogar futebol", 1, 1);
INSERT INTO consultas (id_consulta, data_consulta, horario, observacoes, id_paciente, id_medico) VALUES (20, "2026-05-21", "03:15", "Paciente estava com H1N1 e precisou ser internado.", 2, 2);
INSERT INTO consultas (id_consulta, data_consulta, horario, observacoes, id_paciente, id_medico) VALUES (30, "2026-05-22", "11:00", "Check-up pós cirurgia no coração.", 3, 3);
INSERT INTO consultas (id_consulta, data_consulta, horario, observacoes, id_paciente, id_medico) VALUES (40, "2026-05-22", "16:00", "Check-up mensal da criança.", 4, 4);
INSERT INTO consultas (id_consulta, data_consulta, horario, observacoes, id_paciente, id_medico) VALUES (50, "2026-05-25", "10:30", "Consulta pré natal.", 5, 5);

-- ----------------------------------------------------------------------------------------------------------------------------
-- INSERINDO AS RECEITAS
-- ----------------------------------------------------------------------------------------------------------------------------
INSERT INTO receitas (id_receita, medicamento, dosagem, id_consulta) VALUES (1, "Ibuprofeno 600mg", "1 comprimido de 8 em 8 horas se houver dor", 10);
INSERT INTO receitas (id_receita, medicamento, dosagem, id_consulta) VALUES (2, "Tylenol 750mg", "1 comprimido de 6 em 6 horas se persistir a febre", 20);
INSERT INTO receitas (id_receita, medicamento, dosagem, id_consulta) VALUES (3, "Aspirina 100mg", "1 comprimido após o almoço", 30);
INSERT INTO receitas (id_receita, medicamento, dosagem, id_consulta) VALUES (4, "Paracetamol Gotas", "15 gotas de 6 em 6 horas se tiver febre ou dor", 40);
INSERT INTO receitas (id_receita, medicamento, dosagem, id_consulta) VALUES (5, "Buscopan comprimido", "1 comprimido de 8 em 8 horas se houver cólica", 50);