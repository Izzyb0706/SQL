select * from employees;

-- Today we'll lookat updates and deletes (task 44)
-- update one field for an employee:

Update employees set hourly_pay = 999.99 where employee_id = 4

-- update multiple fields for employees
update employees set last_name = "prest", hourly_pay = 999.99 where employee_id = 1;

-- set a field to null
update employees set first_name = "Lebraune", last_name = null where employee_id = 1;

-- update all hourly pays
update employees set hourly_pay = 55.01;

-- delete a record from our table
delete from employees where employee_id = 3;
-- careful! don't delete everything!

start transaction;
delete from employees;
rollback; -- if we wanted to keep it, we'd say commit;

-- by default, MySQL auto-commits everything
-- let's turn that off

Set autocommit = OFF;
/*this will allow us to review our changes, before saving */
delete from employees where last_name = "klins";
rollback;

delete from employees where last_name = "klins";
commit;

rollback; -- does nothing immediately after a commit 

Set autocommit = ON;



