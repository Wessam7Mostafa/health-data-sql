SELECT * FROM life_expectancy WHERE country_code='EGY' ORDER BY year DESC Limit 5;
SELECT*FROM life_expectancy WHERE year=2024 ORDER by life_expectancy DESC;
SELECT country_name,Avg(life_expectancy)as avg_life FROM life_expectancy GROUP by country_name ORDER by avg_life desc;
