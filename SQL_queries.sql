SELECT COUNT(*) 
FROM ecommerce_project.cleaned_dataset;
SELECT DISTINCT Product
FROM cleaned_dataset;
SELECT SUM(TotalPrice) AS Total_Sales
FROM cleaned_dataset;
SELECT Product, MAX(UnitPrice) AS Highest_Price
FROM cleaned_dataset
GROUP BY Product;
SELECT PaymentMethod, COUNT(*) AS Total_Orders
FROM cleaned_dataset
GROUP BY PaymentMethod;
SELECT AVG(UnitPrice) 
FROM cleaned_dataset;
SELECT Product, SUM(TotalPrice) 
FROM cleaned_dataset
GROUP BY Product;
SELECT Product, SUM(Quantity) AS Total_Sold
FROM cleaned_dataset
GROUP BY Product
ORDER BY Total_Sold DESC;
SELECT *
FROM cleaned_dataset
WHERE OrderStatus = 'Cancelled';
SELECT Product, UnitPrice
FROM cleaned_dataset
ORDER BY UnitPrice DESC
LIMIT 5;
SELECT Product, COUNT(*) AS Orders
FROM cleaned_dataset
GROUP BY Product
ORDER BY Orders DESC;
SELECT ReferralSource, AVG(TotalPrice) AS AverageSpending
FROM cleaned_dataset
GROUP BY ReferralSource;
SELECT ReferralSource, SUM(TotalPrice) AS TotalRevenue
FROM cleaned_dataset
GROUP BY ReferralSource
ORDER BY TotalRevenue DESC;
SELECT ReferralSource, COUNT(*) AS TotalOrders
FROM cleaned_dataset
GROUP BY ReferralSource
ORDER BY TotalOrders DESC;
SELECT ReferralSource, AVG(TotalPrice) AS AverageSpending
FROM cleaned_dataset
GROUP BY ReferralSource
ORDER BY AverageSpending DESC;
SELECT ReferralSource, Product, SUM(TotalPrice) AS Revenue
FROM cleaned_dataset
GROUP BY ReferralSource, Product
ORDER BY Revenue DESC;