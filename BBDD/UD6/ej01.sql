create database if not exists criaturas_fantasticas;
use criaturas_fantasticas;
create table if not exists dragones(
id int unsigned primary key unique not null auto_increment,
nombre varchar(45) not null
);

#jinetes (id, nombre, raza, sexo, fecha_nacimiento, id_dragon)

#insertar 3 dragones
#insertar 2 jinetes

#ver los dragones
#ver los jinetes

#eliminar el dragon que no tiene jinete
#eliminar un dragon sin jinete


drop database if exists criaturas_fantasticas;