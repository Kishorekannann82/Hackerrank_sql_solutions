/*
Given the CITY and COUNTRY tables, query the names of all the continents (COUNTRY.Continent) and their respective average city populations (CITY.Population) rounded down to the nearest integer.

Note: CITY.CountryCode and COUNTRY.Code are matching key columns.

Input Format

The CITY and COUNTRY tables are described as follows: CITY.jpg

Country.jpg*/
SELECT 
    co.continent,
    FLOOR(AVG(c.population))
FROM city c
JOIN country co 
    ON c.countrycode = co.code
GROUP BY co.continent;
