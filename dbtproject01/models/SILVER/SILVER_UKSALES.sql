{{
    config(
        materialized='table',
        schema='SILVER'
    )
}}

WITH CTE_UKSales as(
    select * from Session12.BRONZE.RAW_UKSALES
)
select * from CTE_UKSales