CREATE DATABASE MovieDB;
USE MovieDB;
CREATE TABLE Actors (
id INT PRIMARY KEY,
name VARCHAR (150),
age INT
);

CREATE TABLE Movies (
id INT PRIMARY KEY,
title VARCHAR (130),
year INT
);

INSERT INTO Actors (id, name, age) 
VALUES (1, 'Ishaq Tijani', 27),
(2, 'Mosesn John', 33),
(3, 'Deniel Haruna', 25);

INSERT INTO Movies (id, title, year) 
VALUES (1, 'Things Fall Apart', 2017),
(2, 'Software Dev Hack', 2019),
(3, 'Coding Day', 2021);

SELECT * FROM Actors;

SELECT * FROM Movies
WHERE year > 2019;

