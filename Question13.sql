SELECT c.Email
FROM Customers c 
JOIN Orders o ON c.CustomerID = o.CustomerID
WHERE o.Status = 'Processing';