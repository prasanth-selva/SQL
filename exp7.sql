-- AIM:
-- To perform joins

CREATE TABLE Students (
    ID INT,
    Name VARCHAR(50),
    DeptID INT
);

CREATE TABLE Dept (
    DeptID INT,
    DeptName VARCHAR(50)
);

SELECT * FROM Students NATURAL JOIN Dept;

SELECT S.Name, D.DeptName
FROM Students S, Dept D
WHERE S.DeptID = D.DeptID;

SELECT * FROM Students S
LEFT JOIN Dept D
ON S.DeptID = D.DeptID;