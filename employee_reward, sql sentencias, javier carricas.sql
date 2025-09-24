SELECT*FROM employee
SELECT First_name, Last_name
From employee;

SELECT First_name AS Nombre
From employee;

SELECT LOWER (Last_name)
FROM employee

SELECT UPPER (Last_name)
FROM employee

SELECT DISTINCT Department
FROM employee

SELECT LEFT (First_name,4)
FROM employee

SELECT POSITION('h' in 'John')
From employee

SELECT rtrim(first_name)
FROM employee

SELECT ltrim(first_name)
FROM employee

SELECT COUNT(*)
From employee
Where First_name like '%a%' AND last_name like '%a%';

SELECT first_name,Department
FROM employee
WHERE joining_date < '2019-04-01'

SELECT department, FLOOR(AVG (salary)) AS average_salary
From employee
GROUP BY department  ORDER BY average_salary desc
