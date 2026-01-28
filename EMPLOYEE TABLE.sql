CREATE DATABASE db;
USE db;
CREATE TABLE employee(id INT PRIMARY KEY , first_name VARCHAR(25),last_name VARCHAR(25),
email VARCHAR(100), age INT NOT NULL, hire_date DATE);
INSERT INTO employee(id,first_name,last_name,email,age,hire_date) VALUES(01,"MUHAMMED","SINAN",
"sinanmuhammed@gmail.com",22,"2020-12-25");
INSERT INTO employee(id,first_name,last_name,email,age,hire_date) VALUES(02,"AJU","PAULOSE",
"ajupaulose@gmail.com",20,"2020-08-17");
INSERT INTO employee(id,first_name,last_name,email,age,hire_date) VALUES(03,"HAFEED","MUHAMMED",
"hafeedmuhammed@gmail.com",21,"2020-09-28");
SELECT *FROM employee;
ALTER TABLE employee ADD phone_num VARCHAR(25);
UPDATE employee SET phone_num=8891273615 WHERE  id=01 ;
SELECT *FROM employee;
DELETE FROM employee WHERE  AGE>21;
