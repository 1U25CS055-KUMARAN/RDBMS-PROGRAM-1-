create database collegedb;
use collegedb;
create table department(departmentID integer(10)primary key,departmentname varchar(20),hod varchar(20)not NULL);
desc department;
insert department values("2251789","science","jayanthi");
select*from department
