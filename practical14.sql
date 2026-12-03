create table emp(
    id int,
    salary int,
    dept varchar(10)
);
insert into emp values(1,100,'CO'),(2,200,'IT'),(3,300,'CE'),(4,400,'CO');
select * from emp where id=1;
select dept,sum(salary) from emp group by dept having sum(salary)>200;
select * from emp order by id desc;
