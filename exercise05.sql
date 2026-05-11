USE session04;

CREATE TABLE employees(
	emp_id INT PRIMARY KEY,
    full_name VARCHAR(150) NOT NULL,
    birth_year YEAR NOT NULL,
    department VARCHAR(150) NOT NULL,
    salary DECIMAL(10,2) NOT NULL,
    phone VARCHAR(12)
);
SELECT * FROM employees;

INSERT INTO employees
VALUES
(1, "Nguyen", "1998", "IT", 20000000, "0123456789"),
(2, "Thi", "1999", "IT", 20000000, "017656789"),
(3, "Thu", "2000", "HR", 10000000, NULL),
(4, "Hien", "2002", "SALE", 8000000, "064456789"),
(5, "Thanh", "1989", "HR", 12000000, NULL),
(6, "Van", "1998", "SALE", 15000000, "012345634"),
(7, "Nguyen", "2005", "HR", 7000000, NULL),
(9, "Hanh", "1999", "IT", 25000000, "0123456789"),
(10, "Anh", "2000", "IT", 9000000, NULL);

SELECT * FROM employees
WHERE salary BETWEEN 10000000 AND 20000000;

SELECT * FROM employees
WHERE department IN ("IT", "HR");

SELECT * FROM employees
WHERE full_name LIKE "%anh%";

SELECT * FROM employees
WHERE phone IS NULL;

SET SQL_SAFE_UPDATES = 0;

UPDATE employees
SET salary = salary * 1.1
WHERE department = "IT";

SELECT * FROM employees;

UPDATE employees
SET phone = "0123123123"
WHERE emp_id = 3;

UPDATE employees
SET phone = "0222222223"
WHERE emp_id = 5;

UPDATE employees
SET phone = "023232323"
WHERE emp_id = 7;

UPDATE employees
SET phone = "099999909"
WHERE emp_id = 10;

SELECT * FROM employees;

UPDATE employees
SET salary = 400000
WHERE emp_id = 3;

DELETE FROM employees WHERE salary < 5000000;
SELECT * FROM employees;