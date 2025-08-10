-- 1. Create the table
CREATE TABLE Class10D
(
    Roll_no INT PRIMARY KEY,
    Name TEXT,
    Gender TEXT,
    Age INT,
    Marks INT
);
-- 2. Insert sample data
INSERT INTO Class10D
VALUES
    (1, 'Nooreyah', 'Female', 15, 85);
INSERT INTO Class10D
VALUES
    (2, 'Aaliyah', 'Female', 17, 92);
INSERT INTO Class10D
VALUES
    (3, 'Bashir', 'Male', 16, 89);
INSERT INTO Class10D
VALUES
    (4, 'Sofeyah', 'Female', 16, 76);
INSERT INTO Class10D
VALUES
    (5, 'Ahmad', 'Male', 18, 94);

-- 3. Select all student records
SELECT *
FROM Class10D;

-- 4. Select names of all female students
SELECT Name
FROM Class10D
WHERE Gender = 'Female';

-- 5. Select students with marks more than 90
SELECT *
FROM Class10D
WHERE Marks > 90;

-- 6. Select students who are 16 years old
SELECT *
FROM Class10D
WHERE Age = 16;

-- 7. Count total number of students
SELECT COUNT(*) AS Total_Students
FROM Class10D;

-- 8. Show average marks of the class
SELECT AVG(Marks) AS Average_Marks
FROM Class10D;