use collage;

update student
set grade = 'D'
where grade = 'C';

create table dept(
id int primary key,
name varchar(50)
on update cascade
);
insert into dept
(id, name)
values
(101, 'hindi'),
(102, 'english' );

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

select * from dept;