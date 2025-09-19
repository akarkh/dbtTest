with employers as
(
    SELECT * FROM {{ source('my_fabric_source', 'Employers') }}
) 

select * from employers