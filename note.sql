show databases;
create database boot_courses
deop database boot_courses

use boot-boot_course


-- create table
create table students(
id int (9) primary key,
name varchar(255);
city varchar(244) not null;

);

-- table dekhana

show tables
-- // table structure dekhne ke liye
desc students


-- tabel alter

-- col add
alter table students add phone varchar(10) not null;
--  modify table
alter table studens phone varchar(12) 
--  rename column name
alter table students rename column phone to mobile no


-- drop cloumn
alter table student drop cloumn name;

-- rename table
RENAME TABLE old_table_name TO new_table_name;



-- insert data to table method-1

insert into students(id,name ,city,phone) values(1,"prkash","madhuban"i,"9660996863")

-- insert data to table method-2

insert into students values(12,"rupam", "jaypur",966996763)


-- insert data to table method-3
insert into students(id,name,city) values
(1,"pooja-bhushan","utrakhand",9960996762),
(2,"Ramesh-kumar","Bihar",9960997762)


-- updae

update students set col1=value,col2=value where id=10;


-- delete
delete from students where id=9 AND name="prakash" AND city="madhubani";
delete from students where id=9 OR name="prakash";


select name,city from students;

-- alias name

select name as student_name,city as student_cty from students as s;

select s.name,s.city from studnts as s;


select * from studnts where city=!"mumbai"
--aisa v karskte
select * from students where not city="mumbai"

-- clause order by

select * from studnts order by name  desc ,city asc   --by defult asc hota hai


--limit

select * from studnts order by name limit 5;

-- ofset mean skip karo

select * from studens limit 3 offset 2 -- skip 2 record then give 3


select * from studnts order by name desc limit 3 offset 2; 



-- function
avg
count
sum

select count(id) as total_number_student from studens;
select count(id) as total_number_student from studens where city="madhubani";


select sum(fee) as total_student-fee from studens;







