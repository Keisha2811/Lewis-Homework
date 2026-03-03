SELECT ProductID, SUM(Quantity) AS TotalQuantitySold
FROM Order_Items
GROUP BY ProductID;