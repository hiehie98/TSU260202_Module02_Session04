USE session04;

SELECT * FROM students;

SELECT * FROM students
WHERE email IS NULL;

SELECT * FROM students
WHERE email IS NOT NULL;

SELECT * FROM students
WHERE full_name LIKE "ng%";

SELECT * FROM students
WHERE gender <> "male";