-- Create Table
CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    marks INT
);

-- Insert Records
INSERT INTO Students (id, name, age, marks) VALUES
(1, 'Aditya', 16, 85),
(2, 'Riya', 15, 90),
(3, 'Karan', 17, 75),
(4, 'Anjali', 16, 95),
(5, 'Rahul', 15, 80);

-- Display All Records
SELECT * FROM Students;

SELECT MIN(marks) AS lowest_marks FROM Students;

SELECT MAX(marks) AS highest_marks FROM Students;

SELECT COUNT(*) AS total_students FROM Students;

SELECT SUM(marks) AS total_marks FROM Students;

SELECT AVG(marks) AS average_marks FROM Students;
