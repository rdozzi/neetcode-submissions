-- Write your query below
-- positive revenue in 2020
-- return customer_id only

select customer_id
from customers
where revenue > 0 AND year = 2020;