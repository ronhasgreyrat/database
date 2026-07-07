CREATE DATABASE IF NOT EXISTS proff;
USE proff;

CREATE TABLE IF NOT EXISTS information (
    name VARCHAR(50),
    salary INT PRIMARY KEY,
    age INT,
    dept VARCHAR(50)
);
INSERT INTO information
VALUES ('Harish Shukla', 300, 68, 'CS');z
SELECT* FROM information;
