-- ==========================================
-- Day 6 - GROUP BY & HAVING
-- Topics:
-- 1. GROUP BY
-- 2. GROUP BY + COUNT()
-- 3. GROUP BY + SUM()
-- 4. GROUP BY + AVG()
-- 5. GROUP BY + MIN()
-- 6. GROUP BY + MAX()
-- 7. HAVING
-- 8. WHERE vs HAVING
-- 9. WHERE + GROUP BY + HAVING
-- ==========================================

-- Add Department Column
ALTER TABLE employees
ADD department VARCHAR(50);

-- Assign Departments
UPDATE employees SET department = 'IT' WHERE id = 1;
UPDATE employees SET department = 'IT' WHERE id = 2;
UPDATE employees SET department = 'HR' WHERE id = 3;
UPDATE employees SET department = 'HR' WHERE id = 4;
UPDATE employees SET department = 'Sales' WHERE id = 5;

-- GROUP BY
SELECT department
FROM employees
GROUP BY department;

-- GROUP BY + COUNT
SELECT department, COUNT(*)
FROM employees
GROUP BY department;

-- GROUP BY + SUM
SELECT department, SUM(salary)
FROM employees
GROUP BY department;

-- GROUP BY + AVG
SELECT department, AVG(salary)
FROM employees
GROUP BY department;

-- GROUP BY + MIN
SELECT department, MIN(salary)
FROM employees
GROUP BY department;

-- GROUP BY + MAX
SELECT department, MAX(salary)
FROM employees
GROUP BY department;

-- HAVING
SELECT department, SUM(salary)
FROM employees
GROUP BY department
HAVING SUM(salary) > 60000;

-- WHERE + GROUP BY + HAVING
SELECT department, SUM(salary)
FROM employees
WHERE salary > 30000
GROUP BY department
HAVING SUM(salary) > 70000;





🧠 Day 6 Practice

Q1. Department-wise employee count find pannu.

Q2. Department-wise total salary find pannu.

Q3. Department-wise average salary find pannu.

Q4. Department-wise maximum salary find pannu.

Q5. Department-wise minimum salary find pannu.


1.
select department,count(*) from employees
group by department;

2.
select department,sum(salary) from employees
group by department;

3.
select department,avg(salary) from employees
group by department;

4.
select department,max(salary) from employees
group by department;

5.
select department,min(salary) from employees
group by department;



🔥 Mini Challenge

Q1.Total salary 60000-ku mela irukkura departments mattum display pannu.

Q2. Employee count 1-ku mela irukkura departments mattum display pannu.

Q3. Average salary 40000-ku mela irukkura departments mattum display pannu.

Q4. Salary 35000-ku mela irukkura employees-a consider panni department-wise total salary display pannu.

Q5. Salary 30000-ku mela irukkura employees-a consider panni, total salary 70000-ku mela irukkura departments mattum display pannu.


1.select department,sum(salary) from employees
group by department
having sum(salary) > 60000;

2.select department, count(*) from employees
group by department
having count(*) > 1;

3.select department,avg(salary) from employees
group by department
having avg(salary) > 40000;

4.select department,sum(salary) from employees
where salary > 35000
group by department
having sum(salary) > 40000;

5.select department,sum(salary) from employees
where salary > 30000
group by department
having sum(salary) > 70000;