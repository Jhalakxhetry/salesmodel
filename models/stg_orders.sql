select distinct
    order_id,
    order_date,
    lower(trim(product)) as product,
    quantity,
    price
from {{ref('raw_orders') }}