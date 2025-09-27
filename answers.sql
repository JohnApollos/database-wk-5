-- Question 1: Drop Index
DROP INDEX IdxPhone ON customers;

-- Question 2: Create User bob
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';

-- Question 3: Grant INSERT privilege to bob on salesDB
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';
FLUSH PRIVILEGES;

-- Question 4: Change password for user bob
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';

