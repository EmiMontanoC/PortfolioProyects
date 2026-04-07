CREATE DATABASE DS3Empresa;

USE DS3Empresa;

CREATE TABLE empleados(

id INT auto_increment PRIMARY KEY,
nombre VARCHAR(100),
posicion VARCHAR(100),
departamento VARCHAR(100),
sucursal INT,
salario DOUBLE
);


INSERT INTO empleados (nombre, posicion, departamento, sucursal, salario) VALUES
('Carlos Méndez', 'Aerospace Engineer', 'Engineering', 1, 85000.00),
('Lucía Torres', 'Flight Systems Analyst', 'Engineering', 1, 78000.00),
('Javier Ruiz', 'Propulsion Specialist', 'R&D', 2, 95000.00),
('Ana Gómez', 'Project Manager', 'Operations', 1, 90000.00),
('Miguel Castillo', 'Quality Assurance Engineer', 'QA', 2, 70000.00),
('Sofía Hernández', 'Avionics Technician', 'Maintenance', 3, 65000.00),
('Diego Vargas', 'Structural Engineer', 'Engineering', 1, 87000.00),
('Mariana López', 'Supply Chain Coordinator', 'Logistics', 3, 60000.00),
('Fernando Díaz', 'Safety Officer', 'Operations', 2, 72000.00),
('Isabel Romero', 'Software Engineer', 'R&D', 1, 88000.00);


