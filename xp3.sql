-- AIM:
-- To perform transaction control

CREATE TABLE Test (
    ID INT PRIMARY KEY,
    Name VARCHAR(50)
);

INSERT INTO Test VALUES (1, 'A'), (2, 'B');

SAVEPOINT sp1;

DELETE FROM Test WHERE ID = 2;

ROLLBACK TO sp1;

COMMIT;

SELECT * FROM Test;