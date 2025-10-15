-- create database
create database crudExprres;

-- use database
use crudExprres;

-- create tables
create table customer(
    id int(6) unsigned auto_increment primary key,
    name varchar(50) not null,
    address varchar(100) not null,
    phone varchar(15) not null
);

-- show all tables
show tables