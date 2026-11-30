create database joinCollage;
use joinCollage;

create table student(
id int primary key,
name varchar(50)
);

insert into student
(id, name)
values
(101, 'Mohit'),
(102, 'Rohit');

create table course(
id int primary key,
name varchar(50)
);

insert into course
(id, name) 
values
(101, 'Hindi'),
(102, 'English'),
(103, 'Math'),
(104, 'sinces');

-- inner join

select *
from student
inner join course
on student.id = course.id;







select * from course;
