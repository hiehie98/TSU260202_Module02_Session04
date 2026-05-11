USE session04;

SELECT * FROM students;

UPDATE students
SET email = "nguyen@gmail.com"
WHERE student_id = 6;
SELECT * FROM students;

UPDATE students
SET gender = "male"
WHERE student_id = 5;
SELECT * FROM students;

DELETE FROM students WHERE student_id = 3;
SELECT * FROM students;