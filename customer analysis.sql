drop view if exists vw_customer_by_state
use Ecommerce;
select*
from dbo.ecommerce;

--a.Use SELECT, WHERE, ORDER BY, GROUP BY 
select customer_state,customer_city,count(*) as customer_count
from dbo.ecommerce
where customer_state='MG'
group by customer_state,customer_city
order by customer_count desc;
--b.Use JOINS (INNER, LEFT, RIGHT)
--inner join
SELECT 
    c.customer_id,
    c.customer_city,
    c.customer_state,
    o.order_id,
    o.order_status,
    o.order_value
FROM dbo.ecommerce c
INNER JOIN orders o 
    ON c.customer_id = o.customer_id
ORDER BY o.order_value DESC;
--left join
select
c.customer_id,c.customer_city,c.customer_state,o.order_id,o.order_status,o.order_value
from dbo.ecommerce c
left join orders o
on c.customer_id=o.customer_id
--right join
select
c.customer_id,c.customer_city,c.customer_state,o.order_id,o.order_status,o.order_value
from dbo.ecommerce c
right join orders o
on c.customer_id=o.customer_id
--c.Write subqueries 
SELECT customer_id, customer_city, customer_state
FROM dbo.ecommerce
WHERE customer_state IN (
    SELECT customer_state
    FROM dbo.ecommerce
    GROUP BY customer_state
    HAVING COUNT(*) > 5000
)
ORDER BY customer_state;
--d.Use aggregate functions (SUM, AVG) 
SELECT customer_state, 
       COUNT(*) AS total_customers,
       COUNT(DISTINCT customer_city) AS unique_cities
FROM dbo.ecommerce
GROUP BY customer_state
ORDER BY total_customers DESC;
--e.Create views for analysis 
GO
CREATE VIEW vw_customer_by_state AS
SELECT 
    customer_state,
    COUNT(*) AS customer_count,
    COUNT(DISTINCT customer_city) AS city_count
FROM dbo.ecommerce
GROUP BY customer_state;
GO
--f.Optimize queries with indexes 
CREATE INDEX idx_customer_state 
ON dbo.ecommerce(customer_state);