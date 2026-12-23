create database ecommerce;
use ecommerce;
CREATE TABLE Products (
    ProductID INT PRIMARY KEY,
    ProductName VARCHAR(100),
    Category VARCHAR(50),
    Price DECIMAL(10,2),
    Stock INT,
    Rating DECIMAL(2,1),
    Discount INT NULL
);
INSERT INTO Products (ProductID, ProductName, Category, Price, Stock, Rating, Discount)
VALUES
(101, 'Samsung Phone', 'Electronics', 25000, 15, 4.5, 10),
(102, 'Nike Shoes', 'Fashion', 3500, 25, 4.2, 15),
(103, 'Apple iPhone', 'Electronics', 75000, 8, 4.8, NULL),
(104, 'Puma T-Shirt', 'Fashion', 1200, 40, 3.9, 20),
(105, 'Dell Laptop', 'Electronics', 55000, 5, 4.6, 5),
(106, 'Wooden Chair', 'Furniture', 4500, 12, 4.1, NULL),
(107, 'Samsung TV', 'Electronics', 42000, 0, 4.3, 12),
(108, 'Office Table', 'Furniture', 8500, 10, 4.0, 8),
(109, 'Adidas Shoes', 'Fashion', 5000, 18, 4.7, 10),
(110, 'HP Laptop', 'Electronics', 48000, 7, 4.4, NULL); 
select* from Products;
select ProductName,Price,Rating from Products
where Price between 3000 and 60000 and Rating >4.2 and Stock >0
order by Rating DESC;
select * from Products 
where Stock != 0 and Category != 'Furniture' limit 3 ;

