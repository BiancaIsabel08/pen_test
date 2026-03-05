-- Run this SQL script in your MySQL/phpMyAdmin to set up the database

-- Create the database
CREATE DATABASE IF NOT EXISTS pen_test;

USE pen_test;


CREATE TABLE IF NOT EXISTS users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(50) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
