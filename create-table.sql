use Classroom;
create table student(
id int primary key,
name varchar(50),
age int not null
);
insert into student value(1 , 'Mohit', 24);
insert into student value(2 , "vedu", 22);

insert into student 
(id, name, age) values 
(4, "rahul", 22),
(5, "Rohit", 23),
(6, "Moht", 24);



select * from student;