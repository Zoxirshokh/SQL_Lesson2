--task 1
SELECT * FROM products;

--task 2
SELECT DISTINCT country FROM customers;

--task 3
SELECT product_name AS "ProductName",
	unit_price AS "Price" 
FROM products;

--task 4
SELECT unit_price,product_name
FROM products
WHERE unit_price>20;

--task 5
SELECT units_in_stock
FROM products
WHERE units_in_stock<=10;

--task 6
SELECT unit_price
FROM products
WHERE unit_price IS NULL;

--task 7
SELECT product_name
FROM products
ORDER BY product_name ASC;

-- task 8
SELECT unit_price,product_name
FROM products
ORDER BY unit_price DESC ,product_name ASC;

--task 9
SELECT country,company_name
FROM customers
WHERE country='Germany';

--task 10
SELECT product_name,unit_price
FROM products
ORDER BY unit_price ASC
LIMIT 5;

--task 11
SELECT product_name,unit_price,units_in_stock
FROM products
WHERE unit_price>20 AND units_in_stock>10;

--task 12
SELECT company_name,country
FROM customers
WHERE country ='Germany' OR country ='France';

--task 13
SELECT company_name,country
FROM customers
WHERE NOT (country ='Germany');

-- task 14
SELECT product_name, unit_price
FROM products
WHERE unit_price > 10 AND unit_price < 50;

-- task 15
SELECT product_name, unit_price, units_in_stock
FROM products
WHERE unit_price > 25 AND units_in_stock > 0
ORDER BY unit_price DESC
LIMIT 8;

-- task 16
SELECT product_name, unit_price, units_in_stock
FROM products
WHERE (unit_price BETWEEN 10 AND 40 OR units_in_stock > 50)
ORDER BY unit_price ASC, product_name ASC;

-- task 17
SELECT company_name, country
FROM customers
WHERE NOT (country = 'Germany')
AND country IS NOT NULL;

-- task 18
SELECT product_name AS "ProductName",unit_price AS "Price"
FROM products
WHERE unit_price > 20
AND units_in_stock > 0
AND discontinued = 0
ORDER BY unit_price DESC
LIMIT 10;

-- task 19
SELECT company_name, country
FROM customers
WHERE (country = 'Germany' OR country = 'France' OR country = 'Brazil')
ORDER BY country ASC, company_name ASC
LIMIT 12;

-- task 20
SELECT product_name, units_in_stock, discontinued
FROM products
WHERE (units_in_stock > 100 OR discontinued = 1);