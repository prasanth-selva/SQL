-- AIM:
-- To perform subquery and join

CREATE TABLE Students (
    ID INT,
    Name VARCHAR(50)
);

CREATE TABLE Marks (
    ID INT,
    Marks INT
);

SELECT ID FROM Marks
WHERE Marks > (SELECT AVG(Marks) FROM Marks);

SELECT S.Name, M.Marks
FROM Students S JOIN Marks M
ON S.ID = M.ID;