SELECT
    c.constructorId,
    c.name AS ConstructorName,
    COUNT(DISTINCT res.raceId) AS TotalRaces,
    SUM(res.points) AS TotalPoints,
    SUM(CASE
        WHEN res.positionOrder = 1 THEN 1
        ELSE 0
    END) AS TotalWins
FROM dbo.constructors c
INNER JOIN dbo.results res
    ON c.constructorId = res.constructorId
GROUP BY
    c.constructorId,
    c.name
ORDER BY TotalPoints DESC;