use rasha;
select * from employee;
create table Emp_backup as select * from employee;
select * from Emp_backup;
desc employee;
desc Emp_backup;
with abovesalary as (select * from employee where salary>35000)
select * from abovesalary;