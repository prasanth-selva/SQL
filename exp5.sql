-- AIM:
-- To use aggregate functions

CREATE TABLE Marks (
    ID INT,
    Marks INT
);

INSERT INTO Marks VALUES (1,80),(2,90),(3,70);

SELECT COUNT(*) FROM Marks;
SELECT AVG(Marks) FROM Marks;
SELECT MAX(Marks) FROM Marks;
SELECT MIN(Marks) FROM Marks;