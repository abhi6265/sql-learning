use startsql;
create Table user(
Id int auto_increment primary key ,
name varchar(100) not null,
email varchar(100) unique not null,
date_birth date,
gender enum('male', 'fimale','other'),
created_at TIMESTAMP default current_timestamp
);
select * from user;
-- INSERTING IN A TABLE
Insert into user value (
1,'abhi','abhi@6265','2004-02-01','male',default
);
select * from user;
-- INSERTING IN A TABLE METHOD 2
insert into user (name,gender,email,date_birth) values
('abhishek','male','abhi6265kghaushik@','2004-04-01'),
('abhish','male','abhi6269knaushik@','2004-04-02'),
('abhis','male','abhi6268kaushik@','2004-04-03'),
('abhinash','male','abhi626t7kaushik@','2004-04-04'),
('abhisu','male','abhi6262khjauvbshik@','2004-04-05'),
('abhisheku','male','abhi6264kaufgshik@','2004-04-06'),
('abhishekr','male','abhi6263kaush\ik@','2004-04-07');
select * from user;

