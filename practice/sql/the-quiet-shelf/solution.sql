select 
products.product_id as product_id,
products,product_name as product_name,
products.category as category
from products
left join transactions on transactions.product_id = products.product_id
where transactions.transaction_id is null
