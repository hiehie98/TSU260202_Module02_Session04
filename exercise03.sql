USE session04;

SELECT * FROM students;

SELECT * FROM students
WHERE birth_date BETWEEN '1989-01-01' AND '1998-12-31';

SELECT * FROM students
WHERE gender IN ('female', 'male');

SELECT * FROM students
WHERE student_id IN (1,4,5);

SELECT student_id, full_name, birth_date
FROM students;