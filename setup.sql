-- create database 
CREATE DATABASE IF NOT EXISTS currency_tracker;

-- select database
USE currency_tracker;

-- create exchange rate table
CREATE TABLE exchange_rates (
    id INT AUTO_INCREMENT PRIMARY KEY,
    currency VARCHAR(10) NOT NULL,
    rate DECIMAL(10,2) NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
