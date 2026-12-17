DROP DATABASE IF EXISTS money_tracker;
CREATE DATABASE money_tracker  CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE money_tracker;
CREATE TABLE categories (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nom VARCHAR (50) NOT NULL,
    description VARCHAR(200) NULL
    );
CREATE TABLE transactions (
    id INT PRIMARY KEY AUTO_INCREMENT,
    amount DECIMAL(10,2) NOT NULL CHECK (amount > 0),
    description  VARCHAR(200) NOT NULL,
    type ENUM('income', 'expense') NOT NULL,
     transaction_date DATE NOT NULL,
    categorie_id INT,
    FOREIGN KEY (categorie_id) REFERENCES categories(id)
    )
    ;
    

    
    
    
    
    
    
    
