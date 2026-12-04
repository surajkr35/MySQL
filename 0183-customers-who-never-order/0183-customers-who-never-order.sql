-- 💡 Approach 1: LEFT JOIN + IS NULL

-- SELECT 
--     c.name AS Customers
-- From Customers c
-- LEFT JOIN Orders o
--     ON c.id = o.customerId
-- WHERE o.customerID is NULL;

-- 🔹 Approach 2: NOT IN

SELECT
    c.name AS Customers
FROM Customers c
WHERE c.id NOT IN (
    SELECT o.customerId
    FROM Orders o
);

-- 🔹 Approach 3: NOT EXISTS