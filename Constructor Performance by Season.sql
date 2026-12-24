SELECT
    r.year,
    c.name AS ConstructorName,
    COUNT(DISTINCT res.raceId) AS TotalRaces,
    SUM(res.points) AS TotalPoints,
    SUM(CASE
        WHEN res.positionOrder = 1 THEN 1
        ELSE 0
    END) AS TotalWins
FROM dbo.results res
INNER JOIN dbo.races r
    ON res.raceId = r.raceId
INNER JOIN dbo.constructors c
    ON res.constructorId = c.constructorId
GROUP BY
    r.year,
    c.name
ORDER BY
    r.year,
    TotalPoints DESC;