{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

with CTE_INDIASALES as(
    select to_char(to_date(orderdate),'YYYY-MM') as ordermonth,count(1) as order_count from session12.silver.silver_indiasales group by ordermonth
)
select * from CTE_INDIASALES