--Exercise 5
-- List name,price and dollar price whit alias.
SELECT nombre AS "nombre de producto",precio AS "euros", (precio*1.15) AS "dólares"
FROM producto;
