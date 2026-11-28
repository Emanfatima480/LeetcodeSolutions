# Write your MySQL query statement b
select 
     x,y,z,
    case 
        when x + y > z and x + z > y and z + y > x then 'Yes'
        else 'No'
    End as triangle
from Triangle;