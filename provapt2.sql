create database loja_prova;
use loja_prova;
create table produtos (
id int auto_increment primary key,
nome varchar(100),
preço float,
estoque int
);
show tables;
create table clientes(
id int auto_increment primary key,
nome varchar(100),
cidade varchar(50)
);
insert into produtos (nome, preço, estoque)
values ('panela de pressão', 250.00, 3),
	('xbox one', 3999.99, 5),
    ('lâmpada', 30, 50),
	('pote', 400, 10),
    ('kit copo', 20, 3);
select * from produtos;
select nome, preço from produtos;
select * from produtos where preço > 100;
select * from produtos where estoque < 10;
insert into clientes (nome,cidade)
values ('Amir','São Paulo'),
	('Catia','Manaus'),
    ('Paula','Sergipe'),
    ('João','São Paulo');