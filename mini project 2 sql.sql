drop database quiz_db;
CREATE DATABASE quiz_db;

USE quiz_db;

CREATE TABLE questions (
    q VARCHAR(255),
    a VARCHAR(50),
    b VARCHAR(50),
    c VARCHAR(50),
    ans CHAR(1)
);

CREATE TABLE scores (
    name VARCHAR(50),
    score INT
);

INSERT INTO questions VALUES
('Python kisne banaya?', 'Guido', 'James', 'Dennis', 'A'),
('SQL ka full form?', 'Simple', 'Structured Query Language', 'System', 'B'),
('List ka symbol?', '{}', '()', '[]', 'C');