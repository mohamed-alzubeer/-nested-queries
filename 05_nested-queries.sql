select CompanyName 
from customers
where CustomerID = (

select CustomerID 
from orders
where orderid = 10266
)