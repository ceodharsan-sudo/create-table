
CREATE TABLE student (
    rollno INTEGER,
    name TEXT,
    age INTEGER,
    city TEXT
);

INSERT INTO student VALUES (1, 'Arun', 14, 'Chennai');
INSERT INTO student VALUES (2, 'Ravi', 15, 'Madurai');
INSERT INTO student VALUES (3, 'Ram', 14, 'Chennai');
INSERT INTO student VALUES (4, 'Sam', 15, 'Trichy');

-- Display all records
SELECT * FROM student;

-- Display students from Chennai
SELECT * FROM student
WHERE city = 'Chennai';
