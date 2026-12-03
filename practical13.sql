create table emp (salaty int, id int);
insert into emp values(100,1),(200,2),(300,3),(400,4);
select avg(salaty) from emp;
SELECT sum(salaty) from emp;
select min(salaty) from emp;
select max(salaty) from emp;
select count(*) from emp;
select count(salaty) from emp;
select count(distinct salaty)from emp;

