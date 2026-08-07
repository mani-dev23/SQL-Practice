-- ==========================================
-- Day 5 - Aggregate Functions
-- Topics:
-- 1. COUNT()
-- 2. SUM()
-- 3. AVG()
-- 4. MIN()
-- 5. MAX()
-- 6. Aggregate Functions with WHERE
-- ==========================================

-- COUNT
SELECT COUNT(*) FROM employees;
SELECT COUNT(id) FROM employees;

-- SUM
SELECT SUM(salary) FROM employees;

-- AVG
SELECT AVG(salary) FROM employees;

-- MIN
SELECT MIN(salary) FROM employees;

-- MAX
SELECT MAX(salary) FROM employees;

-- Aggregate Functions with WHERE
SELECT COUNT(salary)
FROM employees
WHERE salary > 35000;

SELECT SUM(salary)
FROM employees
WHERE salary >= 40000;

SELECT AVG(salary)
FROM employees
WHERE salary < 45000;

SELECT MAX(salary)
FROM employees
WHERE salary > 30000;

SELECT MIN(salary)
FROM employees
WHERE salary >= 35000;





Practice Questions:
Q1.Count total employees.
Q2.Find total salary.
Q3.Find average salary.
Q4.Find minimum salary.
Q5.Find maximum salary.

1.select count(id) from employees; 

2.select sum(salary) from employees; 

3.select avg(salary) from employees;

4.select min(salary) from employees; 

5.select max(salary) from employees;



Mini Challenge 🧠

Write SQL queries for:

1.Count employees whose salary is greater than 35000.
2.Find total salary of employees whose salary is 40000 or more.
3.Find average salary of employees whose salary is less than 45000.
4.Find maximum salary where salary is greater than 30000.
5.Find minimum salary where salary is greater than or equal to 35000.


1.select count(salary) from employees where salary > 35000;

2.select sum(salary) from employees where salary >= 40000;

3.select avg(salary) from employees where salary < 45000;

4.select max(salary) from employees where salary > 30000;

5.select min(salary) from employees where salary >= 35000;