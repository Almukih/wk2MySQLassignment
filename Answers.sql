-- 1. An SQL query to retrieve the checkNumber, paymentDate, and amount from the payment table:
 USE salesDB;
SELECT checkNumber, paymentDate, amount
FROM payments;


/*
 2. An SQL query to retrieve the orderDate, requiredDate and status of orders that are currently
in 'Process' from the orders table. sort the results in descending order of orderDate:
*/
SELECT oderDate, requiredDate, status
FROM orders;
WHERE status = 'In Process'
ORDER BY orderDate DESC;


/*
 3. An SQL query to display the firstName, lastName, and email of employees whose job title is 
 'Sales Rep and order them in descending order of employeeNumber:
 */
 
SELECT firstName, lastName, email
FROM employees;
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;


/*
4. A query to retrieve all the columns and records from the offices table:
*/

SELECT *
FROM offices;


/*
5. A query to fetch the productName and quantityInStock from thr products table while sorting the
results in ascending order by buyPrice and limit the output to 5 records:
*/

SELECT productName, quantityInstock
FROM products;
ORDER BY buyPrice ASC
LIMIT 5;
 
