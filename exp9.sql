-- AIM:
-- To store encrypted data

CREATE TABLE Secure (
    ID INT PRIMARY KEY,
    PIN VARBINARY(256)
);

-- Example (conceptual)
INSERT INTO Secure VALUES (1, ENCRYPTBYKEY(KEY_GUID('key'), '1234'));