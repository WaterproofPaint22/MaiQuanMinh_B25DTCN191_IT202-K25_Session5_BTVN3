select * from drivers
where status = 'AVAILABLE' and trustScore >= 80
order by distanceKm asc, trustScore desc;