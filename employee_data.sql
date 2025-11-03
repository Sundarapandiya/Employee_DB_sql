show databases;
drop database college;
show char set;

USE college;
create database college;
;

create table student(
   id int primary key,
   name varchar(30),
   GPA decimal(3,2)
);
describe student;
alter table student add department varchar(10);

insert into student values(1,"sundar",9.2,"CSE"),(2,"pandiyan",8.9,"IT"),(3,"raja",7.9,"it"),(4,"Swathi",8.2,"AI&ML");

insert into student values (1,95),(2,89),(3,79),(4,87);
select * from student; 
;
drop database Student_admission;
show databases;

use college;
create table employee(
emp_id int primary key,
emp_name varchar(30),
job_des varchar(20),
salary int
);
describe employee;


insert into employee values (2,"ashok","web design",20000);
insert into employee values (3,"arun","ML enginner",30000);
insert into employee values (4,"sundar","AI engineer",25000);
insert into employee values (5,"swathi","web design",20000);
insert into employee values (7,"raja","full stack dev",34000);
insert into employee values (8,"suruthi","data science",40000);
insert into employee values (9,"pandiyan","cyber security",35000);
insert into employee values (11,"naveen","sql dev",32000);
insert into employee values (12,"dinesh","ethical hacking",23000);
insert into employee values (15,"pandi","web dev",24000);
insert into employee values (16,"priya","desinger",28000);
insert into employee values (17,"sathiya","ui&ux",21000);
insert into employee values (18,"pandiyaraj","backend develop",30000);
select * from employee;

where emp_name "sundar";

select * from employee
where salary <20000 and job_des="web design";

select * from employee
where job_des in ("ML enginner", "AI engineer");

select * from employee
where salary between 20000 and 30000;

select * from employee
limit 6;
select * from employee
where emp_name like "A%";

select * from employee
where emp_name like "%A";

#update employee
select * from employee;
SET job_des ="ML enginner";
where job_des ="web design";

select * from employee
where emp_id=9;

select * from employee;
select distinct job_des from employee;

select * from employee;
select distinct emp_name from employee;

select * from employee
order by salary desc;

select * from employee
order by (case job_des
when 'data science' then 1
when 'AI engineer' then 2
when 'cyber security' then 3
else 100 end
);







