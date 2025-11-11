create database schoolDB;
use schoolDB;
create table students (
stud_Id int primary key,
stud_Name varchar(50),
age int,
grade varchar(10)
);

desc students;