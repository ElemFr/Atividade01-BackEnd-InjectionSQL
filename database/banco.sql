CREATE DATABASE cadastro;
USE cadastro;
SELECT DATABASE();
CREATE TABLE usuario(
	id int primary key auto_increment,
    nome varchar(50) not null,
    email varchar(50) not null,
    senha varchar(50) not null
);

INSERT INTO usuario (nome, email, senha) 
VALUES
('Julia Souza', 'julia@email.com', '123456'),
('Savana Reis', 'savana@email.com', '123456'),
('Andressa Mendes', 'andressa@email.com', '123456');