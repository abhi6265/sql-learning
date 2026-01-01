use startersql2;
select * from users;
select gender, name from users;
-- use of where
select * from users where gender='male';
-- use <,>,=,!=,<>(not equal to)
select * from users where date_of_birth>'1999-11-23';
select * from users where salary<>'72000'; 
-- AND , OR , in , is  NOT NULL , is null , Between
select * from users where gender='male' and salary<'70000';
select * from users where gender='female' or salary<'60000';
select * from users where gender in ('male','female');
select * from users where date_of_birth is not null;
select * from users where date_of_birth is null;
-- order by and limit n 
select * from users where salary<'60000' order by salary desc;
select * from users where salary<'60000' order by salary asc;
select * from users where salary<'70000' limit 5;
-- specific coloumn along with query
select name,date_of_birth,salary from users where salary<'60000';



