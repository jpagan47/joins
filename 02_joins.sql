select ProductID,ProductName,UnitPrice,CompanyName
from products join suppliers
on products.SupplierID = suppliers.SupplierID
where UnitPrice >= 75
order by ProductName;