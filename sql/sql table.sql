create database student4;
use student4;
create table students(
student_id int primary key auto_increment,
first_name varchar(100),
last_name varchar(100),
gender varchar(20),
mobile_number varchar(20),
email varchar(100),
course_name varchar(100),
admission_date date
);
insert into students(
first_name,
last_name,
gender,
mobile_number,
email,
course_name,
admission_date
)
values (
'Amit',
'dandkar',
'Male',
'7755965384',
'amya@test.com',
'Python',
curdate()
);
 
select * from students;
CREATE TABLE attendance(
    attendance_id INT PRIMARY KEY AUTO_INCREMENT,
    student_id INT,
    attendance_date DATE,
    attendance_status VARCHAR(20),
    FOREIGN KEY (student_id)
    REFERENCES students(student_id)
);

SHOW TABLES;
