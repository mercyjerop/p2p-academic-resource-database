-- P2P Academic Resource Distribution Database
-- SQL queries for exploring the database

-- 1. View all users
SELECT * FROM users;

-- 2. View all academic units
SELECT * FROM units;

-- 3. View all uploaded files
SELECT * FROM files;

-- 4. View all download sessions
SELECT * FROM download_sessions;

-- 5. View all peer records
SELECT * FROM peer_records;

-- 6. Count the number of users
SELECT COUNT(*) AS total_users FROM users;

-- 7. Count the number of academic units
SELECT COUNT(*) AS total_units FROM units;

-- 8. Count the number of files
SELECT COUNT(*) AS total_files FROM files;