{{
    config(
        materialized='table',
        schema='BRONZE'
    )
}}

with CTE_USSALES as(
    select * from Session12.Session12sch.USSales
)
select * from CTE_USSALES