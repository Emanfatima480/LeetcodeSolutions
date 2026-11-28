WITH output AS (
    SELECT O.sales_id 
    FROM Orders O
    JOIN Company C ON O.com_id = C.com_id
    WHERE C.name = 'RED'
)
SELECT name 
FROM SalesPerson 
WHERE sales_id NOT IN (SELECT sales_id FROM output);
