{{
    config(
        materialized='table',
        schema='BRONZE'
    )
}}

with CTE_INDIASALES as(
    select * from Session12.Session12sch.INDIASales
)
select * from CTE_INDIASALES