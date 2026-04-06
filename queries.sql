-- 1. Display all records
SELECT * 
FROM car_dekho;

-- 2. Find the total number of cars
SELECT COUNT(*) 
FROM car_dekho;

-- 3. Cars manufactured in 2023
SELECT COUNT(*) 
FROM car_dekho 
WHERE year='2023';

-- 4. Number of cars manufactured each year
SELECT COUNT(*), year 
FROM car_dekho 
GROUP BY year;

-- 5. Diesel cars manufactured in 2020
SELECT COUNT(*) 
FROM car_dekho 
WHERE fuel='DIESEL' AND year='2020';

-- 6. Cars with fuel types Petrol, CNG, Diesel per year
SELECT COUNT(*), year 
FROM car_dekho 
WHERE fuel IN ('Petrol','CNG','Diesel') 
GROUP BY year;

-- 7. Cars manufactured between 2015 and 2023
SELECT COUNT(*) 
FROM car_dekho 
WHERE year BETWEEN '2015' AND '2023';

-- 8. Display all cars manufactured between 2015 and 2023
SELECT * 
FROM car_dekho 
WHERE year BETWEEN '2015' AND '2023';