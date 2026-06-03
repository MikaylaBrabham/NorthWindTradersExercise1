/*
Mikayla Brabham
Exercise 1 Workbook 7
Northwind Traders
*/
-- Examine northwind and answer without using any queries

/*
--1. What categories of products does Northwind Traders sell?
-- beverage , condiments, confections

2. What is the name of a product that sounds interesting to you?
-- Longlife Tofu

3. What are some of the countries in which we have customers?
-- Sweden, Germany, France

4. What date was our first order placed? How did you determine that?
--07/04/1996 , By selecting orders property in table and changing the view

5. What date was our last order placed?
--5/6/1998

6. How many customers do we currently have?
--830

7. Do we have any suppliers in South America? Europe? Africa?
--SupplierId, NO

8. What is our most expensive product?
--263.50

9. What is our least expensive product?
--2.50

10. We have a customer named "The Big Cheese" if I wanted to get details about their last order
from us how would you find that information?
-- northwind, orders, customerID, Order date Descending, first populated orders ID
-- order details table, search by orderID, get products from record 

a. What tables would you use?
-- orders, order details

b. How would you link the data in the tables you are using?
--orderId 

c. What information might I want to know about their order?
-- date, customer name, products, price, shipped 
*/
