create database Data;
use Data;
create table Employees(
name varchar(20),
salary int,
commission int,
employee_id int,
department_no int,
hiredate varchar(10),
designation varchar(20),
job varchar(20));


insert into Employees values("Nandhu",30000,7500,101,12,"18-01-2026","DevOps","Developer"),
("John",30000,7000,102,12,"23-08-2026","Tester","Developer");

select name,job,salary from Employees;

create table department(
Dept_name varchar(20),
location varchar(20));

insert into department values("CS","Salem"),('BCA','Salem'),('BBA','Chennai'),('Bcom','Coimbatore'),('Btech','Madurai');

select Dept_name,location from department;

