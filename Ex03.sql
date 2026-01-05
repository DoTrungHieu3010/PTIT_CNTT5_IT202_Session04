create database Ex03;
use Ex03;

select *
from orders
where status = 'completed';

select *
from orders
where total_amount > 5000000;

select *
from orders
order by order_date desc
limit 5;

select *
from orders
where status = 'completed'
order by total_amount desc;
