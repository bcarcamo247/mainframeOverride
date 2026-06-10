workshop 6.3 SQL queries

\dt

select * from forum_posts;

\d emptystack_accounts

\d forum_posts

select * from forum_posts where date > '2048-03-31' AND '2048-05-01' content ilike '%dad%';

select * from forum_accounts where username ='smart-money-44';

select * from forum_accounts where last_name = 'Steele';

select * from emptystack_accounts where last_name = 'Steele';

\q

node mainframe

username:triple-cart-38
password:password456

\dt

select * from emptystack_messages;

select * from emptystack_accounts where username = 'your-boss-99';

select * from emptystack_projects where code = 'TAXI';

id: DczE0v2b

node mainframe -stop
