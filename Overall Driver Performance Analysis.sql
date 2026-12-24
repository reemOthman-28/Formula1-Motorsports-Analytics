SELECT
    d.driverId,
    d.forename,
    d.surname,
    COUNT(res.resultId) AS TotalRaces,
    SUM(res.points) AS TotalPoints,
    SUM(CASE
        WHEN res.positionOrder = 1 THEN 1
        ELSE 0
    END) AS TotalWins
FROM dbo.drivers d
INNER JOIN dbo.results res
    ON d.driverId = res.driverId
GROUP BY
    d.driverId,
    d.forename,
    d.surname
ORDER BY TotalPoints DESC;