SQL Tasks

Add your solutions to the solutions.sql file:

-- Question 1: Write a query to select all employees who work in the 'HR' department.
-- This query filters and displays all employees who belong to the HR department.

Answer:

SELECT* FROM employees WHERE department = 'HR';

-- Question 2: Write a query to select all employees with a salary greater than $80,000.
-- This query returns all employees whose salary is more than $80,000.

Answer:

SELECT* FROM employees WHERE salary > 80000;

-- Question 3: Write a query to select all employees hired after January 1st, 2019.
-- This query shows employees hired after the specified date (excluding January 1st, 2019).

Answer:

SELECT* FROM employees WHERE hire_date > '2019-01-01';

-- Question 4: Write a query to delete all employees who work in the 'Sales' department.
-- This query permanently removes all employees from the Sales department from the database.

DELETE FROM employees WHERE department = 'Sales';

