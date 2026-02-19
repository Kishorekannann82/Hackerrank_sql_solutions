/*
Revising Aggregations - The Count Function
Query a count of the number of cities in CITY having a Population larger than .

Input Format

The CITY table is described as follows: CITY.jpg
*/
select count(countrycode)
from city 
where population>100000
