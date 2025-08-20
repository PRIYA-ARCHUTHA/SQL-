CREATE DATABASE mobile_store;
USE mobile_store;
DROP TABLE IF EXISTS MOBILE;
CREATE TABLE MOBILE 
(
    idno INT,
    model VARCHAR(50),
    year INT
);

INSERT INTO MOBILE (idno, model, year) VALUES
(2, 'SAMSUNG', 1990),
(3,'oppo',2000),
(5, 'OPPO', 2001);

SELECT * FROM MOBILE WHERE year =year +10;
