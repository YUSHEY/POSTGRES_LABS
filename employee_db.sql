create table emplo( id int primary key,
namex varchar(100),
city varchar(100),
salary decimal (10,2),
doamin varchar(100));

insert into emplo(id,namex,city,salary,doamin)
values(1,'jj','delhi',550000,'IT'),
(2,'kumar','pune',650000,'TT'),
(3,'bemar','assam',750000,'BT'),
(4,'lachar','beroz',850000,'CT'),
(5,'jaggar','dubai',950000,'KT'),
(6,'pandu','aand',150000,'FT');

select * from emplo
select * from emplo where namex like 'k%';
select namex from emplo where salary=(select max(salary)from emplo);
select namex,salary from emplo where salary>(select avg(salary)from emplo);
