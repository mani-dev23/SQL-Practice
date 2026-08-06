-- ==========================================
-- Day 4 - UPDATE & DELETE
-- Topics:
-- 1. UPDATE
-- 2. UPDATE Multiple Columns
-- 3. DELETE
-- 4. UPDATE vs DELETE
-- 5. DELETE vs DROP
-- ==========================================

-- ==========================================
-- UPDATE
-- ==========================================

-- Update Salary
UPDATE employees
SET salary = 38000
WHERE id = 1;

-- Update Name
UPDATE employees
SET name = 'Priyadharshini'
WHERE id = 3;

-- Update Multiple Columns
UPDATE employees
SET name = 'Karthik',
    salary = 42000
WHERE id = 3;

-- ==========================================
-- DELETE
-- ==========================================

-- Delete Employee by ID
DELETE FROM employees
WHERE id = 2;

-- Delete Employee by Name
DELETE FROM employees
WHERE name = 'Meena';


-- ==========================================
-- Notes
-- ==========================================

-- UPDATE modifies existing data.
-- DELETE removes rows from a table.
-- Always use WHERE with UPDATE and DELETE.
-- Without WHERE, all rows will be affected.

-- Dangerous:
-- UPDATE employees SET salary = 100000;
-- DELETE FROM employees;




-- ==========================================
-- Practice Queries
-- ==========================================

Day 4 Practice
Q1 Update Rahul's salary to 38000.
Q2 Update Priya's name to Priyadharshini.
Q3 Update Kavin's salary to 47000.
Q4 Delete employee whose id = 2.
Q5 Delete employee whose name = Meena.


1.
update employees
set salary = 38000
where name = 'Rahul';

2.
update employees
set name = 'Priyadharshini'
where name = 'Priya';

3.
update employees
set salary = 47000
where name = 'Kavin';

4.
delete from employees
where id = 2;

5.
delete from employees
where name = 'Meena';


Mini Challenge:

1.Update Arun's salary to 45000.
2.Update employee id = 4 name to Vijay.
3.Delete employee id = 3.
4.Delete employee Rahul.
5.Update employee id = 5 salary to 55000.


1.
update employees
set salary = 45000
where name = 'Arun';

2.
update employees
set name = 'Vijay'
where id = 4;

3.
delete from employees
where id = 3;

4.
delete from employees
where name = 'Rahul';

5.
update employees
set salary = 55000
where id = 5;