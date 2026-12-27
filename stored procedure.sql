select * from employee;

delimiter //
create procedure get_emp()
begin
   select * from employee;
   end //
delimiter ;
call get_emp;