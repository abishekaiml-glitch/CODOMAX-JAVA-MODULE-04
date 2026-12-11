# Student Management System – Java + MySQL

## Overview
A console-based Student Management System developed using Java, JDBC and MySQL as part of the Codomax Digital Solutions Java Internship – Module 04.

## Technologies Used
- Java
- MySQL
- JDBC
- MySQL Connector/J
- VS Code
- MySQL Workbench

## Features
- Add Student
- View All Students
- Search Student by ID
- Update Student Details
- Delete Student Records
- Database Connectivity using JDBC
- PreparedStatement for SQL operations

## Database
Database Name: `student_management`

Table Name: `students`

Fields:
- id
- name
- age
- department
- email
- phone

## Project Structure
```text
CODOMAX-JAVA-MODULE-04/
├── lib/
├── src/
├── database/
├── screenshots/
└── README.md
```

## How to Run

1. Install Java JDK.
2. Install MySQL Server.
3. Create the `student_management` database.
4. Add MySQL Connector/J to the `lib` folder.
5. Configure your MySQL username and password in the Java file.
6. Compile:

```bash
javac -cp ".;lib/*" -d . src/StudentManagement.java
```

7. Run:

```bash
java -cp ".;lib/*" StudentManagement
```

## Internship
Codomax Digital Solutions – Java Internship

Module 04 – Java Database & JDBC.

## Author
Abishek S
