use startersql2;
update users set salary=40000 where id=5;
select * from users;PRIMARY
-- change the NAME of the user whose emali is aisha@example.com to alisa
update users set name='ALISA' where email='aisha@example.com';
select * from users;

update users set salary=salary+10000 where salary<60000 and id>0;
select * from users;
