USE titantracker;

-- Metemos unos ejercicios básicos
INSERT INTO ejercicios (nombre, grupo_muscular) VALUES 
('Press Banca', 'Pecho'),
('Sentadilla', 'Pierna'),
('Peso Muerto', 'Espalda/Pierna'),
('Press Militar', 'Hombro');

-- Creamos un par de socios de prueba
INSERT INTO socios (nombre, email, puntos_totales) VALUES 
('Tu Nombre', 'tuemail@ejemplo.com', 0),
('Admin Gym', 'admin@titantracker.com', 100);