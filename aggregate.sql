create database collage;
use collage;


insert into student 
(rollNo, name, marks, grade, city)
values
(3, "Rahul", 550,'A','lahimpur' ),
(4, "Ram", 420,'B','sitapur' );

select max(marks) from student;

select city, count(rollNo)
from student
group by city;


