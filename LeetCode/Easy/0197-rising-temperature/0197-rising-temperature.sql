SELECT
    w1.id
FROM Weather w1
JOIN Weather w2
    ON DATEDIFF(w1.recordDate, w2.recordDate) = 1
    WHERE w1.temperature > w2.temperature;



-- SELECT w.id AS id
-- FROM Weather w
-- WHERE EXISTS (
--     SELECT 1
--     FROM Weather w2
--     WHERE DATEDIFF(w.recordDate, w2.recordDate) = 1
--     AND w.temperature > w2.temperature
-- );