SELECT 
* 
FROM {{ source('demo', 'WEATHER') }}

LIMIT 10