CREATE DATABASE college demo;
USE college demo;

CREATE TABLE department (
     dept id INT PRIMARY KEY,
     dept name VARCHAR(50) UNIQUE NOT NULL
     );
     
CREATE TABLE student (
     roll no. INT PRIMARY KEY,
     name VARCHAR(50) NOT NULL,
     email VARCHAR(50) UNIQUE,
     aadhar_no. VARCHAR(12),UNIQUE,
     dept_id INT,
     FOREIGN KEY (dept_id) REFERENCES department(dept_id)
     );
     
     CREATE TABLE course (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(50) NOT NULL,
    dept_id INT,
    FOREIGN KEY (dept_id) REFERENCES department(dept_id)
);


CREATE TABLE enrollment (
    roll_no INT,
    course_id INT,
    semester INT CHECK (semester BETWEEN 1 AND 8),
    grade CHAR(2),
    PRIMARY KEY (roll_no, course_id, semester),
    FOREIGN KEY (roll_no) REFERENCES student(roll_no),
    FOREIGN KEY (course_id) REFERENCES course(course_id)
);

INSERT INTO department Values(1, 'Computer Science'), (2, 'Electronics');

INSERT INTO student Values(101, 'Nilisha', 'nilisha@mail.com', '123456789012', 1 );
INSERT INTO student Values(102, 'Rahul', 'rahul@mail.com', 2, '987654321098' );

INSERT INTO course Values(501, 'DBMS', 1 ),(502, 'Circuits', 2);

INSERT INTO TABLE student(phone) values('123456789012');

INSERT INTO enrollment Values (101, 501, 3, 'A');
INSERT INTO enrollment Values (101, 502, 3, 'B'); -- same student, different course; allowed