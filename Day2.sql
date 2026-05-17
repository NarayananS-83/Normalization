
CREATE DATABASE Data;

USE Data;

CREATE TABLE employees (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    department VARCHAR(50) NOT NULL,
    salary DECIMAL(10,2) CHECK (salary > 0)
);

INSERT INTO employees (name, email, department, salary)
VALUES ('Arun Kumar', 'arun@gmail.com', 'Developer', 45000);

INSERT INTO employees (name, email, department, salary)
VALUES 
('Ram', 'ram@gmail.com', 'Testing', 30000),
('Sita', 'sita@gmail.com', 'Developer', 50000),
('Ravi', 'ravi@gmail.com', 'HR', 40000),
('Kiran', 'kiran@gmail.com', 'Testing', 28000),
('Meena', 'meena@gmail.com', 'Developer', 60000);


INSERT INTO employees (name, email, department, salary)
VALUES ('John', 'john@gmail.com', 'Developer', 55000);


UPDATE employees SET salary = 65000 WHERE id = 3;

UPDATE employees SET department = 'QA' WHERE department = 'Testing';

UPDATE employees
SET salary = salary + 5000
WHERE department = 'Developer';


UPDATE employees
SET department = 'HR',
    salary = 70000
WHERE id = 2;

DELETE FROM employees
WHERE id = 5;

DELETE FROM employees
WHERE salary < 30000;

DELETE FROM employees;

-- OR
-- TRUNCATE TABLE employees;


SET SQL_SAFE_UPDATES = 1;


SET SQL_SAFE_UPDATES = 0;


UPDATE employees
SET salary = 100000;

UPDATE employees
SET salary = 100000
WHERE id = 1;
select * from employees;