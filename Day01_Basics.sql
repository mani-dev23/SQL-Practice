CREATE DATABASE company;

CREATE TABLE employees (
    id INT,
    name VARCHAR(50),
    salary INT
);

INSERT INTO employees VALUES
(1, 'Rahul', 30000),
(2, 'Arun', 40000),
(3, 'Priya', 35000),
(4, 'Kavin', 45000),
(5, 'Meena', 50000);

SELECT * FROM employees;     

SELECT name FROM employees;

SELECT salary FROM employees;

select id, name from employees;