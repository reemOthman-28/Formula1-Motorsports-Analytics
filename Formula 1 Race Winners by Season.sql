SELECT
    r.year,
    r.name AS RaceName,
    d.forename,
    d.surname,
    res.points AS Points
FROM dbo.results res
INNER JOIN dbo.races r
    ON res.raceId = r.raceId
INNER JOIN dbo.drivers d
    ON res.driverId = d.driverId
WHERE res.positionOrder = 1
ORDER BY r.year, r.round;