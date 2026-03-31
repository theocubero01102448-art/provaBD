create database escola_prova;
use escola_prova;
create table alunos (
    id int auto_increment primary key,
    nome varchar(100),
    idade int,
    cidade varchar(50)
    );
    show tables;
   
   create table cursos (
        id int auto_increment primary key,
        nome varchar(100),
        carga_horario int
        );
        insert into alunos (nome, idade, cidade)
        values ('Theo', 15, 'maringá'),
         ('super Matheus', 100, 'nova york'),
         ('Robert', 50, 'curitiba'),
         ('David', 32, 'porto alegre'),
         ('Louis', 25, 'acre'),
         ('John', 19, 'umuarama'),
         ('Marcio', 42, 'Recife'),
         ('Peter', 49, 'Santos'),
         ('Yago', 35, 'Sergipe'),
         ('Sasori', 21, 'Konoha');
         
         insert into cursos (nome, carga_horario)
         values ('Engenharia', '20'),
         ('Engenharia Mecânica', '38'),
         ('Pedagogia', '28'),
         ('Engenharia civíl', '50'),
         ('Educação Física', '34');
         
         select * from alunos;
         select nome idade from alunos;
         
         select * from alunos;
         select nome idade from alunos;
         
         select * from cursos;
         select nome from cursos;
         
         select * from cursos
         where carga_horario > 40;
         
         select * from alunos
         where idade >= 21;
        