-- ==========================================
-- Day 7 - JOINS
-- Topics:
-- 1. INNER JOIN
-- 2. LEFT JOIN
-- 3. RIGHT JOIN
-- 4. FULL OUTER JOIN (Concept)
-- 5. ON condition
-- 6. JOIN with WHERE
-- 7. Table Aliases
-- ==========================================

-- Create Departments Table
CREATE TABLE departments (
    department_id INT,
    department_name VARCHAR(50),
    location VARCHAR(50)
);

-- Insert Department Data
INSERT INTO departments VALUES
(1, 'IT', 'Chennai'),
(2, 'HR', 'Bangalore'),
(3, 'Sales', 'Mumbai'),
(4, 'Finance', 'Delhi');

-- INNER JOIN
SELECT e.name,
       e.department,
       d.location
FROM employees e
INNER JOIN departments d
ON e.department = d.department_name;

-- LEFT JOIN
SELECT e.name,
       e.department,
       d.location
FROM employees e
LEFT JOIN departments d
ON e.department = d.department_name;

-- RIGHT JOIN
SELECT e.name,
       d.department_name,
       d.location
FROM employees e
RIGHT JOIN departments d
ON e.department = d.department_name;

-- INNER JOIN + WHERE
SELECT e.name,
       e.salary,
       d.location
FROM employees e
INNER JOIN departments d
ON e.department = d.department_name
WHERE e.department = 'IT';





🧪 Day 7 Practice

Q1.employees and departments join panni:
employee name + department location display pannu.
Use INNER JOIN.

Q2.employees table-la irukkura all employees-um location-oda display pannu.
Use LEFT JOIN.

Q3.departments table-la irukkura all departments-um employee name-oda display pannu.
Use RIGHT JOIN.

Q4.Employee name, salary, department location display pannu.
Use INNER JOIN.

Q5.IT department employees name and location display pannu.

Use INNER JOIN + WHERE.


1. 
select employees.name,
          departments.location
from employees
inner join departments 
on employees.department = departments.department_name;

2. 
select employees.name, 
          departments.location 
from employees 
left join departments 
on employees.department = departments.department_name;

3. 
select employees.name, 
        department_name 
from employees 
right join departments 
on employees.department = departments.department_name;

4.
select employees.name, 
        employees.salary, departments.location 
from employees 
inner join departments 
on employees.department = departments.department_name;

5. 
select employees.name, 
        departments.location 
from employees 
inner join departments 
on employees.department = departments.department_name 
where employees.department = "IT";


🔥 Mini Challenge

Q1.Employee name + department name + location display pannu using INNER JOIN.

Q2.All employees-oda name + location display pannu using LEFT JOIN.

Q3.All departments-oda name + employee name display pannu using RIGHT JOIN.

Q4.Employee name + salary + location display panni, salary > 35000 employees mattum show pannu.

Q5.employees and departments table-a aliases use panni join pannu.


1.
select employees.name,
	   departments.department_name,
	   departments.location
from employees
inner join departments
on employees.department = departments.department_name;

2.
select employees.name,
	   departments.location
from employees
left join departments
on employees.department = departments.department_name;

3.
select employees.name,
	   departments.department_name
from employees
right join departments
on employees.department = departments.department_name;

4.
select employees.name,
	   employees.salary,
	   departments.location
from employees
inner join departments
on employees.department = departments.department_name
where employees.salary > 35000;

5.
select e.name,
	   e.salary,
       d.department_name,
	   d.location
from employees as e
inner join departments as d
on e.department = d.department_name;