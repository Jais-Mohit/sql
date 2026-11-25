create database collage;
use collage;

create table student (
rollNo int primary key,
name varchar(50),
marks int not null,
grade varchar(1),
city varchar(50)
);

insert into student 
(rollNo, name, marks, grade, city)
values
(3, "Rahul", 550,'A','lahimpur' ),
(4, "Ram", 420,'B','sitapur' );

select city from student;
select * from student where marks > 421;
select * from student limit 3;
select * 
from student 
order by marks desc;