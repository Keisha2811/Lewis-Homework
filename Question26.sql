SELECT OrderID, Quantity, UnitPrice, (Quantity * UnitPrice) AS LineTotal
FROM Order_Items;