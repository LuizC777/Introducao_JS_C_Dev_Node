CREATE TABLE db_biblioteca; -- comando que cria um banco de dados com o nome do projeto
USE db_biblioteca; -- comando que utiliza um banco ja criado
CREATE TABLE tb_cliente(
	id_cliente  INT AUTO_INCREMENT PRIMARY KEY, -- campo unico do cliente permitindo
	nome 	    VARCHAR(255) NOT NULL, 
    date_nasc	DATE 		 NOT NULL,
    endereco	VARCHAR(400) NOT NUll,
    telefone	CHAR(13)  	 NULL,
    celular 	CHAR(14)     NOT NULL	UNIQUE,
    email		VARCHAR(255) NOT NULL	UNIQUE,
    cpf 		CHAR(14)     NOT NULL	UNIQUE
);

CREATE TABLE tb_livro(
	id_livro	INT AUTO_INCREMENT PRIMARY KEY,
	titulo 	    VARCHAR(255) NOT NULL, 
    ano_publ	DATE 		 NOT NULL,
    autor	    VARCHAR(400) NOT NUll
);

-- Comando para consultar registros de uma respectiva tabela

SELECT * FROM tb_livro;
SELECT * FROM tb_cliente;

-- Comando para inserir dados a uma tabela
-- DML - data manipulating language

INSERT INTO tb_cliente(nome, date_nasc, endereco, telefone, celular, email, cpf)
VALUES 
	('Nathalia',
    '1977-05-02',
    'R. Tito 1001 - Lapa - 0900700',
    NULL,
    '(11)97070-7070',
    'nat@email.com',
    '000.707.070-07');
    
INSERT INTO tb_cliente(nome, date_nasc, endereco, telefone, celular, email, cpf)
VALUES 
	('João',
    '1931-03-12',
    'R. Tito 1001 - Lapa - 0900700',
    '(11)7070-7070',
    '(11)92220-7070',
    'joao@email.com',
    '111.707.070-07')