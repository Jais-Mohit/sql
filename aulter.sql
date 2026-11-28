use collage;

create table teacher(
id int primary key,
name varchar(50),
dept_id int,
foreign key (dept_id) references dept(id)
);


insert into teacher
(id, name, dept_id)
values
(101, 'Mohit', 101),
(102, 'Rohit', 102 ),
(103, "Ram", 102),
(104, 'Rahul', 101);

-- alter table teacher
-- add column age int;

alter table teacher
drop column age ;


select * from teacher;