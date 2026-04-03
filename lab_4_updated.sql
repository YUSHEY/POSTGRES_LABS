create table employee(
emp_id int primary key not null,
namex varchar(255),
city varchar(255),
domain_id varchar(255),
salary decimal(10,2)
)
INSERT INTO employee (emp_id, namex, city, domain_id, salary)
VALUES
(101, 'Rahul Sharma', 'Kolkata', 1, 75000.00),
(102, 'Anita Verma', 'Delhi', 2, 68000.50),
(103, 'Amit Singh', 'Mumbai', 3, 82000.75),
(104, 'Sneha Das', 'Kolkata', 1, 59000.20),
(105, 'Ravi Kumar', 'Chennai', 4, 61000.00),
(106, 'Priya Nair', 'Bangalore', 2, 88000.90),
(107, 'Arjun Patel', 'Ahmedabad', 3, 77000.40),
(108, 'Neha Kapoor', 'Delhi', 5, 93000.60),
(109, 'Karan Mehta', 'Pune', 4, 66000.30),
(110, 'Pooja Sen', 'Kolkata', 1, 84000.80);
select *from employee

select namex,city from employee where city like 'D%';

select *from employee where salary between 50000 and 65000;

select *from employee order by salary ASC

select *from employee order by salary DESC

select *from employee limit 3;

select min(salary) as MIN_salary from employee;

select avg(salary)as AVG_salary from employee;

select*from employee where salary >=60000 limit 5;

