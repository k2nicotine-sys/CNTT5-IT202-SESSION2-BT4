CREATE DATABASE IF NOT exists USERS ; 
USE USERS; 
DROP table if exists USERS ;
create table USERS(
	UserId int primary key ,
    UserName varchar(255) not null ,
    phone varchar(15) not null 
); 
alter table USERS 
modify phone varchar(15) not null ; 