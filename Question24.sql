SELECT Category
FROM Products
GROUP BY Category
HAVING AVG(Price) > 100;