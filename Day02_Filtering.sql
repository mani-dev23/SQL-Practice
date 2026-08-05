-- ==========================================
-- Day 2 - Filtering & Sorting
-- Topics:
-- 1. WHERE
-- 2. ORDER BY
-- 3. DISTINCT
-- 4. LIMIT
-- ==========================================

-- WHERE
SELECT * FROM employees
WHERE salary = 40000;

SELECT * FROM employees
WHERE name = 'Rahul';

SELECT * FROM employees
WHERE salary > 35000;

SELECT * FROM employees
WHERE salary <= 40000;

SELECT * FROM employees
WHERE salary >= 40000;

SELECT * FROM employees
WHERE salary != 35000;

SELECT * FROM employees
WHERE id = 4;

SELECT * FROM employees
WHERE salary > 30000;

SELECT * FROM employees
WHERE name != 'Rahul';

-- ORDER BY
SELECT * FROM employees
ORDER BY salary ASC;

SELECT * FROM employees
ORDER BY salary DESC;

SELECT * FROM employees
ORDER BY name ASC;

SELECT name FROM employees
ORDER BY name DESC;

-- DISTINCT
SELECT DISTINCT salary
FROM employees;

-- LIMIT
SELECT * FROM employees
LIMIT 1;

SELECT * FROM employees
LIMIT 2;

SELECT * FROM employees
LIMIT 4;




Mini Challenge 🧠

Without looking at the examples, write the SQL query for these:

Display only the employee whose id = 4.
Display all employees with salary greater than 30000.
Display all employees sorted by name (A to Z).
Display only the first 4 rows.


1.
select * from employees
where id = 4;

2.
select * from employees
where salary > 30000;

3.
select * from employees
order by name asc;

4.
select * from employees
limit 4;


🧠 Bonus Challenge (Interview Level)

Try these without looking at notes:

Q1 Display employees whose salary is greater than or equal to 40000.

Q2 Display employees except Rahul.

Q3 Display only the name column sorted in descending order (Z → A).

Q4 Display the first employee from the table.


1.
select * from employees
where salary >= 40000;

2.
select * from employees
where name != 'Rahul';

3.
select name from employees
order by name desc;

4.
select * from employees
limit 1;

Small Tip: SQL-la oru golden rule irukku:

SELECT → Enna venum?
FROM → Endha table?
WHERE → Enna condition?
ORDER BY → Eppadi sort?
LIMIT → Ethana rows?

Indha order nyabagam vechaa, 90% SQL queries easy-a ezhutha mudiyum. 🚀