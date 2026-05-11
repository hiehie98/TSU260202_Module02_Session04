CREATE DATABASE session04;
USE session04;

CREATE TABLE students(
	student_id INT PRIMARY KEY auto_increment,
    full_name VARCHAR(150) NOT NULL,
    birth_date DATE NOT NULL,
    gender VARCHAR(10) NOT NULL,
    email VARCHAR(150)
);
SELECT * FROM students;

INSERT INTO students
VALUES 
(1, "hien", '1998-12-18', "female", "hi@gmail.com"),
(2, "thu", '1998-12-12', "female", "hi3@gmail.com"),
(3, "thi", '1998-12-13', "male", "hie@gmail.com"),
(4, "nguyen", '200-12-18', "male", "hsgi@gmail.com"),
(5, "tran", '1989-1-18', "female", "hik@gmail.com");

INSERT INTO students (full_name, birth_date, gender)
VALUES 
( "trung", '1996-2-8', "male");

SELECT student_id, full_name, email FROM students;
