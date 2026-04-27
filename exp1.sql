    -- AIM:
-- To create a table and perform INSERT, UPDATE, DELETE

-- ALGORITHM:
-- 1. Create table
-- 2. Insert data
-- 3. Display data
-- 4. Update record
-- 5. Delete record

CREATE TABLE Student (
    ID INT PRIMARY KEY,
    Name VARCHAR(50),
    Email VARCHAR(50),
    Age INT CHECK (Age > 18)
);

INSERT INTO Student VALUES
(101, 'Alice', 'alice@gmail.com', 21),
(102, 'Bob', 'bob@gmail.com', 22);

SELECT * FROM Student;

UPDATE Student SET Age = 23 WHERE ID = 101;

DELETE FROM Student WHERE ID = 102;