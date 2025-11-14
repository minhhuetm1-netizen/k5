create database CompanyDB;
create table companyDB(
employee_id int primary key auto_increment,
first_name varchar(50),
last_name varchar(50)
);
alter table companyDB
add hiredate date,
add salary int;
INSERT INTO companydb (first_name, last_name, hiredate, salary)
VALUES
    ('Minh', 'Tran', '2023-05-10', 12000000),
    ('Huyen', 'Nguyen', '2022-11-20', 15000000),
    ('Khanh', 'Le', '2024-01-02', 18000000);
update companydb 
set employee_id = 4800
where employee_id = 2;
SET SQL_SAFE_UPDATES = 0;
update companydb
set hiredate = '2021-08-01'
where First_Name = 'Huyen';
delete from companydb
where employee_id =1;

delete from companydb
where salary < 5000;