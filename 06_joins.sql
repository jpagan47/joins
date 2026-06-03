select OrderID,ShipName,ShipAddress,CompanyName
from orders join shippers
on orders.ShipVia = shippers.ShipperID
where ShipCountry = 'germany'
