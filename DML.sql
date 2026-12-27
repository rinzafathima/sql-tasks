use rasha;
create table Employee ( EmployeeID int , EmployeeName varchar(50), Age int, Gender varchar(10), Department varchar(30), salary decimal(10,2), JoiningDate date , Email varchar(100));
desc Employee;
insert into Employee values ( 101, "Shemil" , 25 , "Male", "IT", 35000.00 , "2024-01-15" , "shemil@gmail.com" ),(102, "Shibila" , 24 , "Female", "HR", 28000.00 , "2024-03-10" , "shibila@gmail.com" ),(103, "Fuad" , 26 , "Male", "Finance", 42000.00 , "2023-06-20" , "fuad@gmail.com" ),(104, "Ziya" , 23 , "Female", "IT", 50000.00 , "2022-11-05" , "ziya@gmail.com"),(105, "Anchana" , 24 , "Female", "Marketing", 32000.00 , "2023-08-12" , "anchana@gmail.com" ),(106,"Hajira",25,"Female", "Sales",38000.00,"2024-02-25","hajira@gmail.com");
select *from Employee;
update Employee set salary = 50000.00 where EmployeeID = 101;
set SQL_SAFE_UPDATES=0