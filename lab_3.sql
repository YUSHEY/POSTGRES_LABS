create table employee(
id int primary key,
namex varchar(100),
city varchar(100),
salary decimal(10,2),
qualification varchar(255),
gender varchar(50),
DOB date,
department varchar(255)
);

SELECT column_name, data_type
FROM information_schema.columns
WHERE table_name = 'employee';

INSERT INTO employee (id, namex, city, salary, qualification, gender, DOB, department)
VALUES
(1, 'Aarav Sharma', 'Kolkata', 72000.50, 'B.Tech', 'Male', '1998-04-12', 'IT'),
(2, 'Riya Das', 'Delhi', 65000.00, 'MBA', 'Female', '1997-08-23', 'HR'),
(3, 'Kabir Singh', 'Mumbai', 88000.75, 'M.Tech', 'Male', '1995-11-05', 'Finance'),
(4, 'Sneha Roy', 'Kolkata', 54000.20, 'B.Sc', 'Female', '1999-02-18', 'Research'),
(5, 'Aditya Mehta', 'Bangalore', 91000.00, 'B.Tech', 'Male', '1996-06-30', 'Development'),
(6, 'Pooja Verma', 'Chennai', 60000.90, 'B.Com', 'Female', '1998-09-14', 'Accounts'),
(7, 'Arjun Nair', 'Hyderabad', 77000.40, 'MCA', 'Male', '1997-01-25', 'IT'),
(8, 'Neha Kapoor', 'Delhi', 83000.60, 'MBA', 'Female', '1995-12-10', 'Marketing'),
(9, 'Rohan Gupta', 'Pune', 69000.30, 'BBA', 'Male', '1998-03-08', 'Sales'),
(10, 'Ananya Sen', 'Kolkata', 95000.80, 'M.Com', 'Female', '1996-07-21', 'Finance');

select*from employee;

select*from employee where city='kolkata';
select*from employee where salary>70000;
alter table employee drop column qualification;


alter table employee add column email_id varchar(70);

UPDATE employee
SET email_id = CASE id
    WHEN 1 THEN 'aarav.sharma@gmail.com'
    WHEN 2 THEN 'riya.das@gmail.com'
    WHEN 3 THEN 'kabir.singh@gmail.com'
    WHEN 4 THEN 'sneha.roy@gmail.com'
    WHEN 5 THEN 'aditya.mehta@gmail.com'
    WHEN 6 THEN 'pooja.verma@gmail.com'
    WHEN 7 THEN 'arjun.nair@gmail.com'
    WHEN 8 THEN 'neha.kapoor@gmail.com'
    WHEN 9 THEN 'rohan.gupta@gmail.com'
    WHEN 10 THEN 'ananya.sen@gmail.com'
END;



