with CTE AS (
    SELECT email , MIN(id) AS id_to_keep
    FROM Person
    GROUP BY email
)

DELETE
FROM Person
WHERE id NOT IN (SELECT id_to_keep FROM CTE);