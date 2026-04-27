-- AIM:
-- To create triggers

CREATE TABLE Emp (
    ID INT PRIMARY KEY,
    Name VARCHAR(50),
    Salary INT
);

CREATE TABLE EmpLog (
    Action VARCHAR(10),
    OldSal INT,
    NewSal INT
);

CREATE TRIGGER trg_update
AFTER UPDATE ON Emp
FOR EACH ROW
INSERT INTO EmpLog VALUES ('UPDATE', OLD.Salary, NEW.Salary);