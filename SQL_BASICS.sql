CREATE TABLE Empl (
emp_id INT,
name VARCHAR(50),
age INT,
department VARCHAR(50),
salary INT,
city VARCHAR(50)
);
INSERT INTO empl (emp_id, name, age, department, salary, city)
VALUES
(1, 'Swasthika', 20, 'Management', 2570000, 'Tirupur'),
(2, 'Mithunaa', 20, 'Management', 2500000, 'Bnglr'),
(3, 'Pranesh', 20, 'Management', 2500000, 'Bnglr'),
(4, 'Masha', 20, 'Development', 2450000, 'Chn'),
(5, 'Karthik', 26, 'Finance', 450000, 'Chn'),
(6, 'Divya', 30, 'IT', 700000, 'Bnglr');

select* from empl;
select name,city from empl where city='Tirupur';
select name from empl where salary > 300000 and salary < 800000;
select name from empl where department != 'hr';
select name from empl where name like 's%';
select name from empl where age=25 or age=30 or age=35;
select name from empl where city=NULL;
select * from empl where salary > 400000 and department='sales';


    
    