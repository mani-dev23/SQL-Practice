-- ==========================================
-- Day 3 - SQL Operators
-- Topics:
-- 1. AND
-- 2. OR
-- 3. NOT
-- 4. BETWEEN
-- 5. IN
-- 6. LIKE
-- ==========================================

-- AND
SELECT * FROM employees
WHERE salary > 30000 AND salary < 50000;

-- OR
SELECT * FROM employees
WHERE name = 'Rahul' OR name = 'Meena';

-- NOT
SELECT * FROM employees
WHERE NOT salary = 40000;

-- BETWEEN
SELECT * FROM employees
WHERE salary BETWEEN 35000 AND 45000;

-- IN
SELECT * FROM employees
WHERE id IN (1, 3, 5);

-- LIKE
SELECT * FROM employees
WHERE name LIKE 'R%';

'R%'   -- Starts with R
'%n'   -- Ends with n
'%av%' -- Contains av
'A___' -- Exactly 4-letter word starting with A
'___n' -- Exactly 4-Letter word ending with n
'%a', '%an%'



Day 3 Practice

Q1 Employees with salary between 30000 and 45000

Q2 Employees whose id is 2, 4, 5

Q3 Employees whose name starts with P

Q4 Employees whose salary is greater than 30000 AND less than 50000

Q5 Employees whose name is Rahul OR Arun


1.
select * from employees
where salary between 30000 and 45000;
2.
select * from employees
where id in(2, 4, 5);

3.
select * from employees
where name like 'P%';

4.
select * from employees
where salary>30000 and salary<50000;

5.
select * from employees
where name='Arun' or name='Rahul';


Mini Challenge:

1.Salary between 35000 and 50000.
2.Name starts with M.
3.id in (1, 2, 5).
4.Salary is NOT 45000.
5.Name ends with n.

1.
select * from employees
where salary between 35000 and 50000;

2.
select * from employees
where name like 'M%';

3.
select * from employees
where id in (1, 2, 5);

4.
select * from employees
where not salary=45000;

5.
select * from employees
where name like '%n';
