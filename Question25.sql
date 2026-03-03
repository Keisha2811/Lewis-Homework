SELECT ProductName,
       Price,
       StockQuantity,
       (Price * StockQuantity) AS TotalValue
FROM Products;