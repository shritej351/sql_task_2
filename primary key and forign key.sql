drop table student

create table student(
student_id serial primary key,
name varchar,
age int,
department varchar,
email varchar
)

select * from student

create table hostel(
hostel_id serial primary key,
student_id int,
hostel_name varchar,
room_number varchar,
joining_date date,

FOREIGN key (student_id) REFERENCES student( student_id )
)


create table sports(
sports_id serial primary key,
student_id int,
sports_name varchar,
event_date date,
position varchar,

FOREIGN key ( student_id) REFERENCES student (student_id )
)


INSERT INTO student (name, age, department, email) VALUES
('Alice', 20, 'Computer Science', 'alice@example.com'),
('Bob', 21, 'Mechanical', 'bob@example.com'),
('Charlie', 22, 'Electrical', 'charlie@example.com'),
('David', 20, 'Civil', 'david@example.com'),
('Eve', 21, 'IT', 'eve@example.com'),
('Frank', 23, 'Computer Science', 'frank@example.com'),
('Grace', 22, 'Mechanical', 'grace@example.com'),
('Hannah', 20, 'Electrical', 'hannah@example.com'),
('Ivy', 21, 'Civil', 'ivy@example.com'),
('Jack', 22, 'IT', 'jack@example.com');

select * from student


INSERT INTO hostel (student_id, hostel_name, room_number, joining_date) VALUES
(1, 'A-Block', '101', '2025-01-05'),
(2, 'B-Block', '202', '2025-01-06'),
(3, 'C-Block', '303', '2025-01-07'),
(4, 'A-Block', '104', '2025-01-08'),
(5, 'B-Block', '205', '2025-01-09'),
(6, 'C-Block', '306', '2025-01-10'),
(7, 'A-Block', '107', '2025-01-11'),
(8, 'B-Block', '208', '2025-01-12'),
(9, 'C-Block', '309', '2025-01-13'),
(10, 'A-Block', '110', '2025-01-14');

select * from hostel


INSERT INTO sports (student_id, sports_name, event_date, position) VALUES
(1, 'Cricket', '2025-02-10', 'Winner'),
(2, 'Football', '2025-02-11', 'Runner-up'),
(3, 'Basketball', '2025-02-12', 'Third'),
(4, 'Badminton', '2025-02-13', 'Winner'),
(5, 'Volleyball', '2025-02-14', 'Runner-up'),
(6, 'Table Tennis', '2025-02-15', 'Winner'),
(7, 'Hockey', '2025-02-16', 'Third'),
(8, 'Chess', '2025-02-17', 'Winner'),
(9, 'Athletics', '2025-02-18', 'Runner-up'),
(10, 'Swimming', '2025-02-19', 'Third');

select *  from sports