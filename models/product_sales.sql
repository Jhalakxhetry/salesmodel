select
    product,
    sum(quantity) as units_sold,
    sum(quantity * price) as revenue
from {{ ref('stg_orders') }}
group by product 
