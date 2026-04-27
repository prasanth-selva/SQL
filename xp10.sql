-- AIM:
-- To create roles

CREATE ROLE StudentRole;
CREATE ROLE StaffRole;
CREATE ROLE AdminRole;

GRANT SELECT ON Students TO StudentRole;
GRANT SELECT, INSERT ON Students TO StaffRole;
GRANT ALL PRIVILEGES ON Students TO AdminRole;