{{
    config(
        materialized='table',
        schema='BRONZE'
    )
}}

WITH CTE_UKSales as(
    select * from Session12.Session12sch.UKSALES
)
select * from CTE_UKSales