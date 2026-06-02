#PACIENTES
UPDATE pacientes 
SET nome = "Simon Souza" 
WHERE id_paciente = 3;

UPDATE pacientes 
SET telefone = "51 999998888" 
WHERE id_paciente = 5;
-- -------------------------------------------------------------------------------------------

#MÉDICOS
UPDATE medicos 
SET nome = "Dr. Henrique Souza" 
WHERE id_medico = 2;

UPDATE medicos 
SET nome = "Dra. Marina Alves", especialidade = "Obstetra" 
WHERE id_medico = 5;

-- ------------------------------------------------------------------------------------------------

#CONSULTAS
UPDATE consultas 
SET observacoes = "Paciente estava com H1N1 e precisou ser internado. Atendimento de emergência no plantão." 
WHERE id_consulta = 20;

UPDATE consultas 
SET data_consulta = "2026-05-24" 
WHERE id_consulta = 50;
-- ---------------------------------------------------------------------------

#RECEITAS
UPDATE receitas 
SET dosagem = "1 comprimido de 8 em 8 horas por no máximo 5 dias" 
WHERE id_receita = 1;

UPDATE receitas 
SET dosagem = "Tomar 1 gota por quilo de 6 em 6 horas se tiver febre" 
WHERE id_receita = 4;