-- Create table
CREATE TABLE students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    course VARCHAR(30),
    marks INT
);

-- Insert data
INSERT INTO students VALUES
(1, 'Aleena Joseph', 'B.Tech', 78),
(2, 'Ravi Kumar', 'B.Tech', 85),
(3, 'Nisha P', 'B.Tech', 91);

-- View all students
SELECT * FROM students;

-- Students with marks above 80
SELECT * FROM students WHERE marks > 80;

-- Update marks
UPDATE students SET marks = 82 WHERE id = 1;

-- Delete a student
DELETE FROM students WHERE id = 3;

-- Count students
SELECT COUNT(*) FROM students;

-- Average marks
SELECT AVG(marks) FROM students;
