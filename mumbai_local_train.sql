CREATE TABLE passengers (
    passenger_id INT PRIMARY KEY,
    name TEXT,
    age INT,
    gender TEXT,
    city TEXT
);

CREATE TABLE stations (
    station_id INT PRIMARY KEY,
    name TEXT,
    zone TEXT
);

CREATE TABLE tickets (
    ticket_id INT PRIMARY KEY,
    passenger_id INT,
    source_station_id INT,
    dest_station_id INT,
    ticket_type TEXT,
    purchase_time TIMESTAMP,
    fare NUMERIC(6,2)
);

INSERT INTO stations (station_id, name, zone) VALUES
(101, 'Churchgate', 'South'),
(102, 'Dadar', 'Central'),
(103, 'Andheri', 'West'),
(104, 'Borivali', 'North'),
(105, 'Thane', 'Central'),
(106, 'CST', 'South'),
(107, 'Vashi', 'East'),
(108, 'Ghatkopar', 'Central');

INSERT INTO passengers (passenger_id, name, age, gender, city) VALUES
(1, 'Dawn', 58, 'M', 'Shaneberg'),
(2, 'Kyle', 19, 'F', 'South Jeremiah'),
(3, 'Hayden', 33, 'M', 'Davisstad'),
(4, 'Curtis', 26, 'M', 'Ashleyside'),
(5, 'Curtis', 52, 'M', 'East Kelsey'),
(6, 'Heather', 55, 'F', 'North Steven'),
(7, 'Stephanie', 20, 'M', 'Lauramouth'),
(8, 'Barbara', 23, 'M', 'Earlshire'),
(9, 'Lindsey', 32, 'M', 'Kennethtown'),
(10, 'Patrick', 53, 'M', 'Michaelfurt');

INSERT INTO tickets (ticket_id, passenger_id, source_station_id, dest_station_id, ticket_type, purchase_time, fare) VALUES
(1001, 9, 107, 102, 'Single', '2023-08-03 19:55:00', 20),
(1002, 1, 103, 106, 'Single', '2023-08-03 08:13:00', 16),
(1003, 6, 102, 101, 'Single', '2023-08-03 19:22:00', 12),
(1004, 10, 105, 107, 'Single', '2023-08-04 17:07:00', 14),
(1005, 7, 102, 105, 'Single', '2023-08-06 17:56:00', 16),
(1006, 6, 104, 106, 'Single', '2023-08-06 08:49:00', 14),
(1007, 5, 102, 107, 'Single', '2023-08-01 10:17:00', 20),
(1008, 8, 106, 102, 'Single', '2023-08-02 18:17:00', 18),
(1009, 2, 103, 105, 'Pass', '2023-08-02 10:24:00', 500),
(1010, 9, 104, 106, 'Single', '2023-08-07 19:03:00', 14),
(1011, 4, 101, 107, 'Single', '2023-08-03 07:13:00', 22),
(1012, 10, 106, 102, 'Return', '2023-08-04 18:29:00', 30.6),
(1013, 3, 105, 102, 'Single', '2023-08-05 17:16:00', 16),
(1014, 10, 107, 105, 'Single', '2023-08-02 08:32:00', 14),
(1015, 8, 102, 107, 'Single', '2023-08-01 08:40:00', 20),
(1016, 3, 107, 105, 'Single', '2023-08-04 17:29:00', 14),
(1017, 9, 105, 108, 'Pass', '2023-08-01 18:46:00', 400),
(1018, 9, 105, 107, 'Return', '2023-08-01 09:27:00', 23.8),
(1019, 3, 108, 101, 'Pass', '2023-08-06 09:32:00', 400),
(1020, 9, 102, 107, 'Return', '2023-08-07 18:32:00', 34.0),
(1021, 10, 104, 102, 'Single', '2023-08-02 17:49:00', 14),
(1022, 9, 101, 105, 'Single', '2023-08-01 07:59:00', 18),
(1023, 6, 105, 102, 'Single', '2023-08-05 07:05:00', 16),
(1024, 8, 102, 107, 'Return', '2023-08-02 08:42:00', 34.0),
(1025, 8, 103, 108, 'Return', '2023-08-05 10:13:00', 34.0),
(1026, 9, 104, 106, 'Single', '2023-08-06 18:23:00', 14),
(1027, 8, 108, 101, 'Single', '2023-08-01 09:01:00', 24),
(1028, 10, 104, 105, 'Single', '2023-08-01 18:40:00', 12),
(1029, 1, 104, 101, 'Pass', '2023-08-07 09:04:00', 600),
(1030, 4, 105, 106, 'Single', '2023-08-05 08:46:00', 12),
(1031, 10, 108, 102, 'Pass', '2023-08-07 10:12:00', 400),
(1032, 2, 107, 103, 'Single', '2023-08-04 19:46:00', 18),
(1033, 1, 102, 101, 'Single', '2023-08-03 19:55:00', 12),
(1034, 2, 104, 102, 'Single', '2023-08-04 08:27:00', 14),
(1035, 3, 105, 104, 'Single', '2023-08-01 10:51:00', 12),
(1036, 9, 102, 101, 'Return', '2023-08-05 19:00:00', 20.4),
(1037, 2, 104, 102, 'Single', '2023-08-04 08:55:00', 14),
(1038, 7, 101, 102, 'Single', '2023-08-04 09:59:00', 12),
(1039, 8, 105, 104, 'Return', '2023-08-06 19:35:00', 20.4),
(1040, 8, 103, 102, 'Single', '2023-08-01 17:47:00', 12),
(1041, 9, 101, 106, 'Single', '2023-08-01 17:30:00', 20),
(1042, 9, 103, 101, 'Pass', '2023-08-01 19:11:00', 400),
(1043, 10, 102, 106, 'Pass', '2023-08-04 07:56:00', 600),
(1044, 4, 101, 105, 'Single', '2023-08-06 17:36:00', 18),
(1045, 9, 106, 103, 'Single', '2023-08-06 09:15:00', 16),
(1046, 5, 107, 102, 'Return', '2023-08-03 10:20:00', 34.0),
(1047, 2, 101, 104, 'Return', '2023-08-05 07:04:00', 27.2),
(1048, 9, 104, 105, 'Single', '2023-08-03 07:56:00', 12),
(1049, 4, 106, 103, 'Single', '2023-08-07 17:45:00', 16),
(1050, 5, 101, 106, 'Pass', '2023-08-06 18:12:00', 500);

-- Queries

-- 1. Identify the busiest routes between any two stations based on the number of tickets issued.
-- Helps authorities detect high-traffic corridors for capacity planning and adding more trains.
SELECT s1.name AS source, s2.name AS destination, COUNT(*) AS ticket_count
FROM tickets t
JOIN stations s1 ON t.source_station_id = s1.station_id
JOIN stations s2 ON t.dest_station_id = s2.station_id
GROUP BY source, destination
ORDER BY ticket_count DESC
LIMIT 5;


-- 2. Analyze peak hour traffic by route.
-- This helps optimize train frequency and scheduling during crowded hours across key routes.
SELECT s1.name AS source, s2.name AS destination, HOUR(t.purchase_time) AS hour_of_day, COUNT(*) AS tickets_issued
FROM tickets t
JOIN stations s1 ON t.source_station_id = s1.station_id
JOIN stations s2 ON t.dest_station_id = s2.station_id
GROUP BY source, destination, hour_of_day
ORDER BY tickets_issued DESC
LIMIT 10;


-- 3. Find the most frequently used stations, either as source or destination.
-- Useful for deploying staff, cleanliness drives, and safety measures at high-footfall stations.
SELECT name, SUM(CASE WHEN station_id = t.source_station_id THEN 1 ELSE 0 END + CASE WHEN station_id = t.dest_station_id THEN 1 ELSE 0 END) AS total_uses
FROM stations s
LEFT JOIN tickets t ON s.station_id IN (t.source_station_id, t.dest_station_id)
GROUP BY name
ORDER BY total_uses DESC;


-- 4. Determine zone-wise traffic load.
-- Enables zone-based infrastructure budgeting and performance evaluation.
SELECT s.zone, COUNT(*) AS total_tickets
FROM tickets t
JOIN stations s ON t.source_station_id = s.station_id
GROUP BY s.zone
ORDER BY total_tickets DESC;


-- 5. Identify daily commuters who bought 3 or more tickets in a single day.
-- Helps in detecting high-dependency travelers and potential candidates for travel passes.
SELECT passenger_id, DATE(purchase_time) AS travel_date, COUNT(*) AS tickets_count
FROM tickets
GROUP BY passenger_id, travel_date
HAVING tickets_count >= 3
ORDER BY tickets_count DESC;


-- 6. Gender-wise ridership analysis.
-- Useful for designing gender-sensitive transportation policies, such as women-only coaches.
SELECT gender, COUNT(*) AS tickets_purchased
FROM tickets t
JOIN passengers p ON t.passenger_id = p.passenger_id
GROUP BY gender;


-- 7. Revenue generated per source station.
-- Supports financial planning and station-specific upgrades based on contribution to revenue.
SELECT s.name AS source_station, SUM(t.fare) AS total_revenue
FROM tickets t
JOIN stations s ON t.source_station_id = s.station_id
GROUP BY source_station
ORDER BY total_revenue DESC;


-- 8. Find passengers who spend consistently the same amount per day.
-- Indicates pass-like behavior or regularity, useful for potential pass pricing strategy.
WITH daily_spend AS (
SELECT passenger_id, DATE(purchase_time) AS day, SUM(fare) AS total_fare
FROM tickets
GROUP BY passenger_id, day
),
avg_dev AS (
SELECT passenger_id, AVG(total_fare) AS avg_fare, STDDEV(total_fare) AS stddev_fare
FROM daily_spend
GROUP BY passenger_id)
SELECT * FROM avg_dev
WHERE stddev_fare < 10
ORDER BY avg_fare DESC;


-- 9. Measure how fast tickets are bought within 30-min windows (rush indicator).
-- This granularity helps detect short, intense booking bursts and informs dynamic pricing/frequency.
WITH half_hour_bins AS (
SELECT *,
  CASE 
  WHEN MINUTE(purchase_time) < 30 THEN CONCAT(HOUR(purchase_time), ':00–:30')
  ELSE CONCAT(HOUR(purchase_time), ':30–:59')
  END AS time_block
FROM tickets)
SELECT s1.name AS source, s2.name AS destination, time_block, COUNT(*) AS tickets_sold
FROM half_hour_bins hb
JOIN stations s1 ON hb.source_station_id = s1.station_id
JOIN stations s2 ON hb.dest_station_id = s2.station_id
GROUP BY source, destination, time_block
ORDER BY tickets_sold DESC;


-- 10. Detect highly mobile passengers who use 3+ different routes in a week.
-- Could indicate delivery personnel, field agents, or highly active users worth analyzing further.
WITH weekly_routes AS (
SELECT passenger_id, WEEK(purchase_time) AS travel_week,
CONCAT(source_station_id, '-', dest_station_id) AS route
FROM tickets
GROUP BY passenger_id, travel_week, route
),
route_counts AS (
SELECT passenger_id, travel_week,
COUNT(DISTINCT route) AS unique_routes
FROM weekly_routes
GROUP BY passenger_id, travel_week)
SELECT *
FROM route_counts
WHERE unique_routes >= 3
ORDER BY unique_routes DESC;


-- 11. Flag suspicious behavior: single ticket, long distance, unusually high fare.
-- A basic anomaly detection to monitor for potential fare fraud or misuse.
SELECT t.ticket_id, p.name, s1.name AS source, s2.name AS destination, t.fare, ABS(s1.station_id - s2.station_id) AS station_hops
FROM tickets t
JOIN passengers p ON t.passenger_id = p.passenger_id
JOIN stations s1 ON t.source_station_id = s1.station_id
JOIN stations s2 ON t.dest_station_id = s2.station_id
WHERE t.ticket_type = 'Single'
AND t.fare > 20
AND ABS(s1.station_id - s2.station_id) > 3
ORDER BY t.fare DESC;