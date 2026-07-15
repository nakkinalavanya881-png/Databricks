CREATE TABLE Employees (
    emp_id INT,
    emp_name VARCHAR(50),
    department VARCHAR(50),
    salary INT,
    city VARCHAR(50),
    experience INT
);

INSERT INTO Employees VALUES
(101, 'Rahul', 'IT', 75000, 'Hyderabad', 5),
(102, 'Anjali', 'HR', 45000, 'Chennai', 3),
(103, 'Kiran', 'IT', 82000, 'Bangalore', 6),
(104, 'Sneha', 'Finance', 67000, 'Hyderabad', 4),
(105, 'Aman', 'HR', 39000, 'Pune', 2),
(106, 'Ravi', 'Finance', 91000, 'Mumbai', 8),
(107, 'Divya', 'IT', 55000, 'Chennai', 3),
(108, 'Meena', 'Sales', 48000, 'Bangalore', 2),
(109, 'Arjun', 'Sales', 61000, 'Hyderabad', 5),
(110, 'Pooja', 'IT', 73000, 'Mumbai', 4),
(111, 'Vikas', 'HR', 52000, 'Pune', 3),
(112, 'Nisha', 'Finance', 88000, 'Bangalore', 7),
(113, 'Tarun', 'Sales', 46000, 'Chennai', 2),
(114, 'Kavya', 'IT', 97000, 'Hyderabad', 9),
(115, 'Manoj', 'Finance', 58000, 'Mumbai', 4);


select * from Employees;

--comparison operators 
select * from employees where salary>=80000;
select * from employees where experience<=3;
select * from employees where salary != 45000;
select * from employees where salary < 50000;
select * from employees where experience>5;

--logical operators 
select * from employees where department = 'IT' and salary > 70000;
select * from employees where city = 'Hyderabad' or city = 'Bangalore';
select * from employees where department ='HR'and experience < 3;
select * from employees where salary > 60000 or experience > 6;
select * from employees  where not department = 'Sales';

--in and not in
select * from employees where city in ('Hyderabad','Mumbai');
select * from employees where department in ('IT','Finance');
select * from employees where city not in ('Chennai','Pune');
select * from employees where department not in ('HR','Sales');

--between
select * from employees where salary between 50000 and 80000;
select * from employees where experience between 3 and 6;
select * from employees where emp_id between 105 and 112;
select * from employees where salary not between 40000 and 60000;
select * from employees where experience between 2 and 4;

--like operator 
select * from employees where emp_name like 'R%';
select * from employees where emp_name like '%a';
select * from employees where emp_name like '%v%';
select  * from employees where city like 'B%';
select * from employees where department like '%s';