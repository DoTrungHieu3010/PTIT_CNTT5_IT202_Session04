create database Ex02;
use Ex02;

select *
from customers;

select *
from customers
where city = 'TP.HCM';

select *
from customers
where status = 'active'
  and city = 'Hà Nội';

select *
from customers
order by full_name asc;
