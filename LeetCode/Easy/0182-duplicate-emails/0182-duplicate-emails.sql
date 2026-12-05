-- 💡 Approach: GROUP BY + HAVING

SELECT 
    p.email as Email
FROM Person p
GROUP BY p.email
    HAVING count(p.email) > 1;

-- 🔹 Approach 2: SELF JOIN

-- SELECT DISTINCT 
--     p.email as Email
-- FROM Person p

-- JOIN Person q
--     ON p.email = q.email
--     AND p.id != q.id;