-- ==========================================
-- Day 1 - SQL Basics
-- Topics:
-- 1. CREATE DATABASE
-- 2. USE DATABASE
-- 3. CREATE TABLE
-- 4. INSERT INTO
-- 5. SELECT
-- 6. SELECT Specific Columns
-- ==========================================

-- Create Database
CREATE DATABASE company;

-- Use Database
USE company;

-- Create Table
CREATE TABLE employees (
    id INT,
    name VARCHAR(50),
    salary INT
);

-- Insert Records
INSERT INTO employees VALUES
(1, 'Rahul', 30000),
(2, 'Arun', 40000),
(3, 'Priya', 35000),
(4, 'Kavin', 45000),
(5, 'Meena', 50000);

-- Display All Records
SELECT * FROM employees;

-- Display Name Column
SELECT name FROM employees;

-- Display Salary Column
SELECT salary FROM employees;

-- Display ID and Name
SELECT id, name FROM employees;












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