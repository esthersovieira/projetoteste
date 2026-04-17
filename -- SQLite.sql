-- SQLite
CREATE TABLE IF NOT EXISTS dados(
   matricula INTEGER PRIMARY KEY AUTOINCREMENT,
   nome TEXT,
   nascimento TEXT
);

INSERT INTO dados(nome, nascimento) VALUES 
("João Silva", "12/03/1990"),
("Maria Oliveira", "25/07/1985"),
("Carlos Santos", "08/11/1992"),
("Ana Souza", "19/01/1988"),
("Pedro Costa", "30/09/1995"),
("Juliana Pereira", "14/06/1991"),
("Lucas Almeida", "02/12/1987"),
("Fernanda Rocha", "21/04/1993"),
("Rafael Martins", "17/08/1989"),
("Camila Gomes", "05/02/1996");


INSERT INTO dados(nome, nascimento) VALUES 
("esther sophia", "21/08/2009");

select matricula, nome from dados WHERE nome = "esther sophia";

SELECT * FROM dados;

drop table dados;