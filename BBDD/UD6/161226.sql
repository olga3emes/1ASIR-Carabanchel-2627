create database if not exists escuela;

use escuela;

create table if not exists alumnos(
id int unsigned primary key unique not null auto_increment,
nombre varchar(45) not null,
apellidos varchar(45) not null,
fecha_nacimiento date not null,
nacionalidad varchar(45) not null
);

create table if not exists profesores(
id int unsigned primary key unique not null auto_increment,
nombre varchar(45) not null,
apellidos varchar(45) not null,
especialidad varchar(45) not null,
experiencia int not null
);

create table if not exists ciclos(
id int unsigned primary key unique not null auto_increment,
nombre varchar(45) not null
);

create table if not exists asignaturas(
id int unsigned primary key unique not null auto_increment,
nombre varchar(45) not null,
curso int not null,
id_ciclo int unsigned not null,
foreign key (id_ciclo) references ciclos (id)

);

select * from alumnos;
select * from profesores;
select * from ciclos;
select * from asignaturas;

INSERT INTO `escuela`.`profesores` 
( `nombre`, `apellidos`, `especialidad`, `experiencia`)
 VALUES ( 'Maria José', 'Giménez', 'Tech', '5'),
 ('Olga', 'Moreno', 'Tech', '10'),
 ('Jorge', 'Chaves', 'Tech', '2');
 
DELETE FROM profesores where (id<7);

 
drop database if exists escuela;
