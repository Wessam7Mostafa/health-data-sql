SELECT * FROM life_expectancy WHERE country_code='EGY' ORDER BY year DESC Limit 5;
SELECT*FROM life_expectancy WHERE year=2024 ORDER by life_expectancy DESC;
SELECT country_name,Avg(life_expectancy)as avg_life FROM life_expectancy GROUP by country_name ORDER by avg_life desc;
SELECT country_name,min(life_expectancy)as lowest,max(life_expectancy)as highest FROM life_expectancy GROUP by country_name;
SELECT country_name,min(life_expectancy)as lowest,max(life_expectancy)as highest FROM life_expectancy where year=2010 GROUP by country_name;
