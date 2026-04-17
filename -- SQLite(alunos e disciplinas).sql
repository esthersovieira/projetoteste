-- SQLite
CREATE TABLE IF NOT EXISTS Alunos(
   id INTEGER PRIMARY KEY AUTOINCREMENT,
   nome TEXT,
   cidade TEXT,
   serie TEXT
);

INSERT INTO Alunos(id, nome, cidade, serie) VALUES 
("001", "João Silva", "São Paulo", "1º Ano"),
("002", "Maria Oliveira", "Rio de Janeiro", "1º Ano"),
("003", "Pedro Santos", "Belo Horizonte", "1º Ano"),
("004", "Ana Souza", "Curitiba", "1º Ano"),
("005", "Lucas Pereira", "Porto Alegre", "1º Ano"),
("006", "Carla Mendes", "Salvador", "1º Ano"),
("007", "Rafael Costa", "Recife", "1º Ano"),
("008", "Juliana Alves", "Fortaleza", "1º Ano"),
("009", "Bruno Rocha", "Goiânia", "1º Ano"),
("010", "Fernanda Lima", "Campinas", "1º Ano"),
("011", "Gustavo Martins", "São Paulo", "2º Ano"),
("012", "Aline Barbosa", "Rio de Janeiro", "2º Ano"),
("013", "Diego Ribeiro", "Belo Horizonte", "2º Ano"),
("014", "Patrícia Fernandes", "Curitiba", "2º Ano"),
("015", "Eduardo Carvalho", "Porto Alegre", "2º Ano"),
("016", "Camila Teixeira", "Salvador", "2º Ano"),
("017", "Felipe Moreira", "Recife", "2º Ano"),
("018", "Larissa Freitas", "Fortaleza", "2º Ano"),
("019", "André Gomes", "Goiânia", "2º Ano"),
("020", "Beatriz Nunes", "Campinas", "2º Ano"),
("021", "Marcelo Araújo", "São Paulo", "3º Ano"),
("022", "Daniela Castro", "Rio de Janeiro", "3º Ano"),
("023", "Thiago Lopes", "Belo Horizonte", "3º Ano"),
("024", "Renata Monteiro", "Curitiba", "3º Ano"),
("025", "Vinícius Cardoso", "Porto Alegre", "3º Ano"),
("026", "Priscila Dias", "Salvador", "3º Ano"),
("027", "Rodrigo Batista", "Recife", "3º Ano"),
("028", "Vanessa Campos", "Fortaleza", "3º Ano"),
("029", "Leonardo Farias", "Goiânia", "3º Ano"),
("030", "Tatiane Duarte", "Campinas", "3º Ano");

SELECT * FROM Alunos
ORDER BY serie ASC, nome ASC;


CREATE TABLE IF NOT EXISTS Disciplina(
   codigo INTEGER PRIMARY KEY AUTOINCREMENT,
   nome TEXT,
   carga horaria TEXT,
   area TEXT,
   dependencia TEXT,
   nota minima TEXT,
   faixa ensino TEXT
);

INSERT INTO Disciplina(codigo, nome, carga horaria, area, dependencia, nota minima, faixa ensino) VALUES 
("1", "Matemática Básica", "60", "Exatas", NULL, "6.00", 'Ensino Fundamental'),
("2", "Português I", "60", "Humanas", NULL, "6.00", 'Ensino Fundamental'),
("3", "Ciências Naturais", "50", "Biológicas", NULL, "6.00", 'Ensino Fundamental'),
("4", "História Geral", "50", "Humanas", NULL, "6.00", 'Ensino Fundamental'),
("5", "Geografia", "50", "Humanas", NULL, "6.00", 'Ensino Fundamental'),
("6", "Inglês Básico", "40", "Linguagens", NULL, "6.00", 'Ensino Fundamental'),
("7", "Educação Física", "30", "Saúde", NULL, "5.00", 'Ensino Fundamental'),
("8", "Artes", "30", "Linguagens", NULL, "5.00", 'Ensino Fundamental'),
("9", "Matemática Intermediária", "70", "Exatas", 'Matemática Básica', "6.00", 'Ensino Médio'),
("10", "Português II", "70", "Humanas", 'Português I', "6.00", 'Ensino Médio'),
("13", "Biologia I", "60", "Biológicas", 'Ciências Naturais', "6.00", 'Ensino Médio'),
("14", "História do Brasil", "60", "Humanas", 'História Geral', "6.00", 'Ensino Médio'),
("15", "Geografia Econômica", "60", "Humanas", 'Geografia', "6.00", 'Ensino Médio'),
("16", "Inglês Intermediário", "50", "Linguagens", 'Inglês Básico', "6.00", 'Ensino Médio'),
("17", "Matemática Avançada", "80", "Exatas", 'Matemática Intermediária', "6.00", 'Ensino Superior'),
("18", "Física II", "70", "Exatas", "Física I", "6.00", 'Ensino Superior'),
("19", "Química II","70", "Exatas", 'Química I", "6.00", 'Ensino Superior'),
("20", "Biologia II", "70", "Biológicas", 'Biologia I', "6.0"0, 'Ensino Superior'),
("21", "Sociologia", "60", "Humanas", NULL, "6.00", 'Ensino Médio'),
("22", "Filosofia", "60", "Humanas", NULL, "6.00", 'Ensino Médio'),
("23", "Programação I", "80", "Tecnologia", 'Matemática Intermediária', "6.00", 'Ensino Superior'),
("24", "Banco de Dados", "80", "Tecnologia", 'Programação I', "6.00", 'Ensino Superior'),
("25", "Redes de Computadores", "70", 'Tecnologia', 'Programação I', "6.00", 'Ensino Superior'),
("26", "Engenharia de Software", "80", 'Tecnologia', 'Programação I', "6.00", 'Ensino Superior'),
("27", "Estatística", "70", "Exatas", 'Matemática Intermediária', "6.00", 'Ensino Superior'),
("28", "Cálculo I", "80", "Exatas", 'Matemática Avançada', "6.00", 'Ensino Superior'),
("29", "Cálculo II", "80", "Exatas", "Cálculo I", "6.00", 'Ensino Superior'),
("30", "Inteligência Artificial", "80", "Tecnologia", "Programação I", "7.00", "Ensino Superior");