select
products.product_name,
sum(transactions.total_amount)  as total_revenue
from products
left join transactions on transactions.product_id = products.product_id
group by products.product_id
order by total_revenue desc limit 5
