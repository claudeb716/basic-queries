-- question_1
SELECT products
FROM northwind;

-- question_2
SELECT ProductID, ProductName, UnitPrice
FROM products;

-- question_3
SELECT ProductID, ProductName, UnitPrice
FROM products
ORDER BY UnitPrice ASC;

-- question_4
SELECT*
FROM products
WHERE UnitPrice <= 7.50;

-- question_5
SELECT *
FROM products
WHERE UnitsInStock < 100
ORDER BY UnitPrice DESC;

-- question_6
SELECT ProductName
FROM products
WHERE UnitsInStock < 100
ORDER BY UnitPrice DESC, ProductName ASC;

-- question_7
SELECT *
FROM products
WHERE UnitsInStock = 0 AND UnitsOnOrder BETWEEN 1 and 2
ORDER By ProductName ASC;

-- question_8
SELECT CategoryName
FROM categories;