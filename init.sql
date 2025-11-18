
-- Crear la base de datos si no existe
CREATE DATABASE IF NOT EXISTS myflaskapp;
USE myflaskapp;

-- Crear la tabla de usuarios si no existe
CREATE TABLE IF NOT EXISTS users (
    id INT NOT NULL AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255),
    email VARCHAR(255),
    username VARCHAR(255),
    password VARCHAR(255)
);

-- Insertar datos
INSERT INTO users (name, email, username, password) VALUES
('juan', 'juan@gmail.com', 'juan', '123'),
('maria', 'maria@gmail.com', 'maria', '456');
