CREATE TABLE students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    marks INT
);

INSERT INTO students VALUES
(1, 'Amit', 20, 85),
(2, 'Ravi', 22, 72),
(3, 'Neha', 21, 90),
(4, 'Pooja', 19, 65),
(5, 'Karan', 23, 78);

SELECT * FROM students;

CREATE TABLE courses (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(50),
    fees INT
);

INSERT INTO courses VALUES
(101, 'Maths', 5000),
(102, 'Science', 6000),
(103, 'English', 4000),
(104, 'Computer', 8000);

SELECT * FROM courses;

SELECT * 
FROM students
WHERE age > 20 AND marks > 75;

SELECT * 
FROM students
WHERE age < 20 OR marks > 85;

SELECT * 
FROM students
WHERE NOT age > 21;

SELECT COUNT(*) AS total_students
FROM students;

SELECT SUM(marks) AS total_marks
FROM students;

SELECT AVG(marks) AS average_marks
FROM students;

SELECT COUNT(*) AS students_above_75
FROM students
WHERE marks > 75;

SELECT SUM(fees) AS total_fees
FROM courses;

SELECT * 
FROM students
ORDER BY marks DESC;

SELECT * 
FROM students
ORDER BY age ASC;

SELECT * 
FROM courses
ORDER BY fees DESC;
