CREATE DATABASE startsql;

USE startsql;
CREATE TABLE user(
Id INT auto_increment primary key,
Name varchar(100) NOT NULL,
email varchar(100) UNIQUE NOT NULL,
Gender ENUM('male','femail','other'),
date_birth date,
create_at timestamp default current_timestamp
);
select * from user;
select email,gender from user;

-- RENAME TABLE
rename table user to customer;
-- ALTER TABLE(CHANGE IN TABLE)
-- ADD column to an existing table
alter table customer add column is_active boolean default true;
select * from customer;
-- remove or drop a column
alter table customer drop column is_active;
select * from customer;
-- modify a column in a table
Alter table customer Modify column Name varchar(150);
select * from customer;
-- Shifting a column 
Alter table customer Modify column email varchar(150) After Name;
select * from customer;
Alter table customer Modify column name varchar(150) first;
select * from customer;

