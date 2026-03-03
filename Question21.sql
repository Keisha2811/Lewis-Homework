SELECT Category, COUNT(*) AS NumberOfProducts
FROM Products
GROUP BY Category;