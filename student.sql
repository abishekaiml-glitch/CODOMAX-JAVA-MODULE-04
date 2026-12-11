CREATE DATABASE student_management;

USE student_management;

CREATE TABLE students (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL,
    age INT NOT NULL,
    department VARCHAR(100),
    email VARCHAR(100) UNIQUE,
    phone VARCHAR(15)
);

INSERT INTO students (name, age, department, email, phone)
VALUES
('Abishek', 19, 'AIML', 'abishek@gmail.com', '9876543210'),
('Arun', 20, 'CSE', 'arun@gmail.com', '9876543211');

SELECT * FROM students;