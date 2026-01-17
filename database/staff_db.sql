CREATE DATABASE staff_db;
USE staff_db;

CREATE TABLE users (
 id INT AUTO_INCREMENT PRIMARY KEY,
 username VARCHAR(50),
 password VARCHAR(255)
);

INSERT INTO users (username,password) VALUES ('admin',MD5('admin123'));

CREATE TABLE staff (
 id INT AUTO_INCREMENT PRIMARY KEY,
 indexNumber VARCHAR(20),
 fullNames VARCHAR(100),
 email VARCHAR(100),
 currentLocation VARCHAR(100),
 highestLevelOfEducation VARCHAR(100),
 dutyStation VARCHAR(100),
 availabilityForRemoteWork ENUM('Yes','No'),
 softwareExpertise VARCHAR(150),
 softwareExpertiseLevel ENUM('Beginner','Intermediate','Advanced'),
 language VARCHAR(100),
 levelOfResponsibility ENUM('Low','Medium','High')
);
