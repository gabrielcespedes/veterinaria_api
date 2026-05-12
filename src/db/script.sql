-- CREATE DATABASE veterinaria;

CREATE TABLE pacientes (
    id SERIAL PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    especie VARCHAR(50) NOT NULL,
    edad INTEGER NOT NULL,
    fecha_registro TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO pacientes (nombre, especie, edad) VALUES 
('Firulais', 'Perro', 5),
('Pelusa', 'Gato', 3),
('Rex', 'Perro', 2),
('Nemo', 'Pez', 1);

SELECT * FROM pacientes;