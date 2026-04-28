use Book_worm;

select * from books 
where category = 'Trinh thám' and price < 100000;

select * from customers 
where email like '%@gmail.com';

select * from books order by price desc limit 3;

update books set price = price * 0.9 where publish_year < 2020;

select * from books where publish_year < 2020;