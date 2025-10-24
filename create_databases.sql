-- DBMS - Database Management System (eg. MySQL server)

-- Create a database:
create database cmp_IsBrown2526;
-- tell mysql the default db.
use cmp_IsBrown2526;

-- deleting (dropping) a database:
-- drop database cmp_jaklins2526_pm;

-- altering a database to make it read only
alter database cmp_IsBrown2526 read only = 1;
-- drop database cmp_jaklins2526_pm;
alter database cmp_IsBrown2526 read only = 0;