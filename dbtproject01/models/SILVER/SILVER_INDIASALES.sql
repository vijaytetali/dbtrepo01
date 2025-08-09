{{
    config(
        materialized='table',
        schema='SILVER'
    )
}}

with CTE_INDIASALES as(
    select orderid,orderdate
    from Session12.BRONZE.RAW_INDIASales
)
select * from CTE_INDIASALES