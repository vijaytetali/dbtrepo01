{{
    config(
        materialized='table',
        schema='SILVER'
    )
}}

with CTE_USSALES as(
    select * from Session12.BRONZE.RAW_USSales
)
select * from CTE_USSALES