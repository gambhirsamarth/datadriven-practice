select 
items.content_type,
count(views.view_id)
from content_items as items
left join content_views as views on views.content_id = items.content_id
group by items.content_type
