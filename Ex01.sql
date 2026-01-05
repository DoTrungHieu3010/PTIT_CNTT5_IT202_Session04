create database Ex01;
use Ex01;

select *
from product;

select *
from product
where status = 'active';

select *
from product
where price > 1000000;

select *
from product
where status = 'active'
order by price asc;
