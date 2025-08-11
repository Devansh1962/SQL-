
CREATE DATABASE college;
USE college;
CREATE TABLE student (
  id INT PRIMARY KEY,
  name VARCHAR(50),
  age INT NOT NULL
);
INSERT INTO student VALUE (1 , "RAM", 17);
INSERT INTO student (id , name , age) VALUE (04,"HARI", 34), (07 , "SIRI" , 25), (011 , null , 27);

/* SHOW ALL TABBLE VALUE */
SELECT * FROM student;

show databases;
show tables;
/* DELETE ROW */
delete from student
where id = 011;

/* DELETE TABLE */
drop table student;

/* create NEW DATA BASE */
CREATE DATABASE google;
USE google;
CREATE TABLE employee (
  id INT PRIMARY KEY,
  name VARCHAR(50),
  salary INT NOT NULL
);

SELECT * FROM employee;

create table gogo (
  id INT PRIMARY KEY,
  salary int default 39000
);

insert into gogo (id) value (101),(475);
select * from gogo;


INSERT INTO employee (id , name , salary) VALUE (1 , "ADAM" , 25000),(2, "BOB", 30000),(3, "CASEY", 40000);

