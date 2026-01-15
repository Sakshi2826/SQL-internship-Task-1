-- SQL Developer Internship Task 1
-- Oracle 11g

CREATE USER intern_training IDENTIFIED BY intern123;
GRANT CONNECT, RESOURCE TO intern_training;

CREATE TABLE students (
    id NUMBER PRIMARY KEY,
    name VARCHAR2(100),
    email VARCHAR2(100),
    age NUMBER
);

INSERT INTO students VALUES (1, 'Sakshi', 'sakshi@gmail.com', 21);
INSERT INTO students VALUES (2, 'Venkatesh', 'venki@gmail.com', 22);
INSERT INTO students VALUES (3, 'Anita', 'anita@gmail.com', 20);
INSERT INTO students VALUES (4, 'Karan', 'karan@gmail.com', 23);
INSERT INTO students VALUES (5, 'Neha', 'neha@gmail.com', 21);

COMMIT;

SELECT * FROM students;
SELECT name, email FROM students;
