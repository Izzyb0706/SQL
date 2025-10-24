use cmp_isbrown2526
/* select mean: I want to get data*/
/* * means all columns */
/* From employees means we are using the employees table */
select * from employees; /*select all columns - and all rows */

/* Select specific columns */
select first_name, last_name from employees;

/* change the order */
select last_name, first_name from employees;

/* change how the columns are shown */
select first_name student_first_name, last_name student_last_name from employees

/*filter results */
/* use the WHERE clause*/
select first_name, last_name, employee_id from employees where employee_id = 1;

/* find someone by first name*/
select * from employees where first_name = "Noah";

select * from employees where hourly_pay > 1;

/* everyone hired before June 9, 2025*/
select * from employees where hire_date <= "2025-06-09";

select * from employees where last_name <> "Klins";
select * from employees where last_name != "Klins";

select * from employees where hire_date is Null
select * from employees where hire_date is not Null

select * from employees where hourly_pay > 1 and hire_date < "2025-10";

select * from employees where hire_date is null or hire_date > "2025-10-01";

/* Wildcards in text*/
/* find all employees whose first name starts with "j" */

select * from employees  where first_name LIKE "j%";









 