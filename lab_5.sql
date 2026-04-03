create table account(
acc_no  int primary key not null,
balance Decimal(10,2)
);
INSERT into account(acc_no,balance)
VALUES(1001,45000.50),
		(1002,50000.50),
		(1003,55000.50),
		(1004,60000.50),
		(1005,65000.50);
		
select *from account
select max(balance) as max_balance from account;

create table branch(
branch_name VARCHAR(50),
city varchar(50),
assests decimal(12,2)
);
INSERT INTO branch (branch_name, city, assests) VALUES
('Main Branch', 'Kolkata', 15000000.50),
('City Center', 'Delhi', 12000000.00),
('Tech Park', 'Bangalore', 18000000.75),
('Harbor View', 'Mumbai', 22000000.25),
('Green Field', 'Pune', 9000000.00);

select *from branch

select avg(assests)as avg_ass_kolkata from branch where city='Kolkata';
select sum(assests)as total_ass_kolkata from branch where city='Kolkata';

create table cars (
company_name varchar(255),
model varchar(50),
year int,
colour varchar(20)
);

INSERT INTO cars (company_name, model, year, colour) VALUES
('Toyota', 'Corolla', 2020, 'White'),
('Honda', 'Civic', 2019, 'Black'),
('Ford', 'Mustang', 2021, 'Red'),
('Hyundai', 'Verna', 2022, 'Blue'),
('BMW', 'X5', 2023, 'Grey');

select count(*) as grey_car_count from cars where colour='Grey';
select model,year from cars where year=(select max(year)from cars); 
select model,year from cars where year=(select min(year)from cars);
