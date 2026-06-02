CREATE TABLE pacientes(
id_paciente INT PRIMARY KEY AUTO_INCREMENT,
nome VARCHAR(100) NOT NULL,
data_nascimento DATE,
telefone VARCHAR(100) NOT NULL
);

CREATE TABLE medicos(
id_medico INT PRIMARY KEY AUTO_INCREMENT,
nome VARCHAR(100) NOT NULL,
especialidade VARCHAR(100) NOT NULL,
crm VARCHAR(100)
);

CREATE TABLE consultas(
id_consulta INT PRIMARY KEY AUTO_INCREMENT,
data_consulta DATE,
horario TIME,
observacoes VARCHAR(500),
id_paciente INT NOT NULL,
id_medico INT NOT NULL,
FOREIGN KEY (id_paciente) REFERENCES pacientes (id_paciente),
FOREIGN KEY (id_medico) REFERENCES medicos (id_medico)
);

CREATE TABLE receitas(
id_receita INT PRIMARY KEY AUTO_INCREMENT,
medicamento VARCHAR(200),
dosagem VARCHAR(100),
id_consulta INT NOT NULL,
FOREIGN KEY (id_consulta) REFERENCES consultas (id_consulta)
);


