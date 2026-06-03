select OrderID,ShipName, ShipAddress
from orders join shippers
on orders.ShipVia = shippers.ShipperID
