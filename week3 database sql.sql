
-- ============================================
-- SQL ASSIGNMENT
-- Topic: Student Table
-- ============================================


-- QUESTION 1: Create a table named student

CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);


-- QUESTION 2: Insert at least 3 records
-- into the student table

INSERT INTO student (id, fullName, age)
VALUES
(1, 'John Kamau', 19),
(2, 'Mary Wanjiku', 18),
(3, 'Peter Otieno', 21);


-- QUESTION 3: Update the age of the
-- student with ID 2 to 20

UPDATE student
SET age = 20
WHERE id = 2;


-- Display all student records

SELECT * FROM student;


-- End of Assignment
