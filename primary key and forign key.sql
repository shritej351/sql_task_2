drop table student
create table student(
student_denty serial primary key,
name varchar,
age int,
department_identy int
)

select * from student

insert into student(student_denty,name,age,department_identy)values
(1, 'Alice', 20, 101),
(2, 'Bob', 20, 101),
(3, 'Charlie', 20, 101),
(4, 'David', 20, 101),
(5, 'Eva', 20, 101),
(6, 'Frank', 20, 101),
(7, 'Grace', 20, 101),
(8, 'Hannah', 20, 101),
(9, 'Ian', 20, 101),
(10, 'Julia', 20, 101);

