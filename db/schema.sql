CREATE DATABASE IF NOT EXISTS titantracker;
USE titantracker;

-- Tabla de los socios del gimnasio
CREATE TABLE socios (
    id_socio INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE,
    puntos_totales INT DEFAULT 0
);

-- Tabla de los ejercicios disponibles
CREATE TABLE ejercicios (
    id_ejercicio INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(50) NOT NULL,
    grupo_muscular VARCHAR(50)
);

-- Tabla donde se guardan los récords (PRs)
CREATE TABLE marcas (
    id_marca INT AUTO_INCREMENT PRIMARY KEY,
    id_socio INT,
    id_ejercicio INT,
    peso_kg DECIMAL(5,2),
    fecha DATE,
    FOREIGN KEY (id_socio) REFERENCES socios(id_socio),
    FOREIGN KEY (id_ejercicio) REFERENCES ejercicios(id_ejercicio)
);