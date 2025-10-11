CREATE DATABASE EcoCollect;
USE EcoCollect;

CREATE TABLE contact_messages(
	messageID VARCHAR(20) PRIMARY KEY,
    name VARCHAR(50),
    email VARCHAR(50),
    message TEXT,
    submittedAt TIMESTAMP DEFAULT CURRENT_TIMESTAMP);

CREATE TABLE users(
    userID VARCHAR(20) PRIMARY KEY,
    userName VARCHAR(50),
    companyName VARCHAR(50),
    userEmail VARCHAR(50),
    userPhone INT,
    userPassword VARCHAR(255),
    role VARCHAR(20),
    userAddress VARCHAR(50),
    createdAt TIMESTAMP DEFAULT CURRENT_TIMESTAMP
    );