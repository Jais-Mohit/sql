use collage;

update student
set grade = 'D'
where grade = 'C';

create table dept(
id int primary key,
name varchar(50)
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


insert into dept
(id, name)
values
(101, 'hindi'),
(102, 'english' );

select * from student;