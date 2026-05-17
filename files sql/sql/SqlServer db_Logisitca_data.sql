

-- Insertar registros en Despachos
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (1, '01-05-2025', 'En proceso', '05-05-2025', 'Urgente', 'Alta');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (2, '02-05-2025', 'Pendiente', '06-05-2025', 'Requiere seguimiento', 'Media');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (3, '03-05-2025', 'Completado', '04-05-2025', 'Entregado sin problemas', 'Baja');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (4, '04-05-2025', 'En proceso', '07-05-2025', 'Necesita confirmación', 'Alta');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (5, '05-05-2025', 'Pendiente', '08-05-2025', 'Esperando asignación', 'Media');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (6, '06-05-2025', 'Completado', '05-05-2025', 'Entregado correctamente', 'Baja');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (7, '07-05-2025', 'En proceso', '09-05-2025', 'Urgente', 'Alta');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (8, '08-05-2025', 'Pendiente', '10-05-2025', 'Requiere atención', 'Media');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (9, '09-05-2025', 'Completado', '10-05-2025', 'Sin inconvenientes', 'Baja');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (10, '10-05-2025', 'En proceso', '11-05-2025', 'Esperando confirmación', 'Alta');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (11, '11-05-2025', 'Pendiente', '12-05-2025', 'Esperando aprobación', 'Media');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (12, '05-12-2025', 'En proceso', '16-05-2025', 'Requiere atención', 'Alta');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (13, '13-05-2025', 'Completado', '14-05-2025', 'Entregado sin problemas', 'Baja');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (14, '14-05-2025', 'En proceso', '18-05-2025', 'Necesita confirmación', 'Alta');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (15, '15-05-2025', 'Pendiente', '20-05-2025', 'Esperando asignación', 'Media');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (16, '16-05-2025', 'Completado', '17-05-2025', 'Entregado correctamente', 'Baja');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (17, '17-05-2025', 'En proceso', '19-05-2025', 'Urgente', 'Alta');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (18, '18-05-2025', 'Pendiente', '21-05-2025', 'Requiere atención', 'Media');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (19, '19-05-2025', 'Completado', '20-05-2025', 'Sin inconvenientes', 'Baja');
INSERT INTO Despachos (VentaID, FechaDespacho, Estado, FechaEntregaEstimada, Comentarios, Prioridad) VALUES (20, '20-05-2025', 'En proceso', '22-05-2025', 'Esperando confirmación', 'Alta');

-- Insertar registros en Rutas
INSERT INTO Rutas (DespachoID, Origen, Destino, Distancia, TiempoEstimado, MedioTransporte)
VALUES
(1, 'Almacén Ciudad de Guatemala', 'Cliente Zona 1', 10.5, 30, 'Camión'),
(2, 'Almacén Antigua', 'Cliente Antigua', 15.0, 45, 'Furgoneta'),
(3, 'Almacén Ciudad de Guatemala', 'Cliente Zona 10', 8.0, 25, 'Bicicleta'),
(4, 'Almacén Quetzaltenango', 'Cliente Quetzaltenango', 20.0, 60, 'Camión'),
(5, 'Almacén Ciudad de Guatemala', 'Cliente Zona 5', 12.5, 35, 'Furgoneta'),
(6, 'Almacén Ciudad de Guatemala', 'Cliente Zona 6', 9.0, 20, 'Bicicleta'),
(7, 'Almacén Quetzaltenango', 'Cliente San Marcos', 18.0, 50, 'Camión'),
(8, 'Almacén Ciudad de Guatemala', 'Cliente Zona 9', 14.0, 40, 'Furgoneta'),
(9, 'Almacén Ciudad de Guatemala', 'Cliente Zona 3', 11.0, 32, 'Bicicleta'),
(10, 'Almacén Quetzaltenango', 'Cliente Sololá', 17.0, 55, 'Camión'),
(11, 'Almacén Ciudad de Guatemala', 'Cliente Zona 11', 12.0, 35, 'Camión'),
(12, 'Almacén Quetzaltenango', 'Cliente Villa Nueva', 22.0, 60, 'Furgoneta'),
(13, 'Almacén Ciudad de Guatemala', 'Cliente Zona 12', 9.5, 28, 'Bicicleta'),
(14, 'Almacén Antigua', 'Cliente Chimaltenango', 18.0, 50, 'Camión'),
(15, 'Almacén Ciudad de Guatemala', 'Cliente Zona 13', 14.0, 40, 'Furgoneta'),
(16, 'Almacén San Marcos', 'Cliente San Pedro', 16.5, 45, 'Bicicleta'),
(17, 'Almacén Ciudad de Guatemala', 'Cliente Zona 14', 11.0, 32, 'Camión'),
(18, 'Almacén Quetzaltenango', 'Cliente Totonicapán', 20.0, 55, 'Furgoneta'),
(19, 'Almacén Ciudad de Guatemala', 'Cliente Zona 15', 15.5, 42, 'Bicicleta'),
(20, 'Almacén Antigua', 'Cliente Santa Lucía', 19.0, 50, 'Camión');

-- Insertar registros en Asignaciones
INSERT INTO Asignaciones (DespachoID, TransportistaID, FechaAsignacion, Estado, Comentarios)
VALUES
(1, 1, '01-05-2025', 'Activa', 'Asignado a Juan Pérez'),
(2, 2, '02-05-2025', 'Inactiva', 'Esperando información'),
(3, 3, '03-05-2025', 'Activa', 'Asignado a Carlos García'),
(4, 4, '04-05-2025', 'Activa', 'Asignado a Ana Torres'),
(5, 5, '05-05-2025', 'Inactiva', 'Esperando asignación'),
(6, 6, '06-05-2025', 'Activa', 'Asignado a Sofía Morales'),
(7, 7, '07-05-2025', 'Activa', 'Asignado a Pedro Ruiz'),
(8, 8, '08-05-2025', 'Inactiva', 'Esperando información'),
(9, 9, '09-05-2025', 'Activa', 'Asignado a Jorge López'),
(10, 10, '10-05-2025', 'Activa', 'Asignado a Claudia Salazar'),
(11, 1, '11-05-2025', 'Activa', 'Asignado a Fernando Díaz'),
(12, 2, '12-05-2025', 'Activa', 'Asignado a Gabriela Castillo'),
(13, 3, '13-05-2025', 'Inactiva', 'Esperando información'),
(14, 4, '14-05-2025', 'Activa', 'Asignado a Patricia Vega'),
(15, 5, '15-05-2025', 'Inactiva', 'Esperando asignación'),
(16, 6, '16-05-2025', 'Activa', 'Asignado a Claudia Fernández'),
(17, 7, '17-05-2025', 'Activa', 'Asignado a Hugo Martínez'),
(18, 8, '18-05-2025', 'Inactiva', 'Esperando información'),
(19, 9, '19-05-2025', 'Activa', 'Asignado a José Torres'),
(20, 10, '20-05-2025', 'Activa', 'Asignado a Elena Ruiz');

-- Insertar registros en SeguimientoEntregas
INSERT INTO SeguimientoEntregas (DespachoID, Estado, FechaRegistro, Observaciones, UbicacionActual, TiempoEstimadoLlegada)
VALUES
(1, 'En ruta', '01-05-2025', 'Salida de almacén', 'Ciudad de Guatemala', 25),
(2, 'Pendiente', '02-05-2025', 'Esperando asignación', 'Antigua', 35),
(3, 'Entregado', '03-05-2025', 'Entregado correctamente', 'Zona 10', 0),
(4, 'En ruta', '04-05-2025', 'En camino a Quetzaltenango', 'Quetzaltenango', 50),
(5, 'Pendiente', '05-05-2025', 'Esperando asignación', 'Zona 5', 30),
(6, 'Entregado', '06-05-2025', 'Sin inconvenientes', 'Zona 6', 0),
(7, 'En ruta', '07-05-2025', 'En camino a San Marcos', 'San Marcos', 40),
(8, 'Pendiente', '08-05-2025', 'Requiere atención', 'Zona 9', 30),
(9, 'Entregado', '09-05-2025', 'Entregado sin problemas', 'Zona 3', 0),
(10, 'En ruta', '10-05-2025', 'En camino a Sololá', 'Sololá', 55),
(11, 'En ruta', '11-05-2025', 'Salida de almacén', 'Zona 11', 30),
(12, 'Pendiente', '12-05-2025', 'Esperando asignación', 'Villa Nueva', 45),
(13, 'Entregado', '13-05-2025', 'Entregado correctamente', 'Zona 12', 0),
(14, 'En ruta', '14-05-2025', 'En camino a Chimaltenango', 'Chimaltenango', 50),
(15, 'Pendiente', '15-05-2025', 'Esperando asignación', 'Zona 13', 30),
(16, 'Entregado', '16-05-2025', 'Sin inconvenientes', 'Zona 14', 0),
(17, 'En ruta', '17-05-2025', 'En camino a Zona 15', 'Zona 15', 40),
(18, 'Pendiente', '18-05-2025', 'Requiere atención', 'Totonicapán', 35),
(19, 'Entregado', '19-05-2025', 'Entregado sin problemas', 'Zona 10', 0),
(20, 'En ruta', '20-05-2025', 'En camino a Santa Lucía', 'Santa Lucía', 50);

-- Insertar registros en Almacenes
INSERT INTO Almacenes (Nombre, Ubicacion, Capacidad, Gerente, Telefono)
VALUES
('Almacén Ciudad', 'Ciudad de Guatemala', 1000, 'Carlos Méndez', '50212345678'),
('Almacén Antigua', 'Antigua Guatemala', 500, 'María González', '50223456789'),
('Almacén Quetzaltenango', 'Quetzaltenango', 800, 'Luis Ramírez', '50234567890'),
('Almacén Escuintla', 'Escuintla', 600, 'Ana Pérez', '50245678901'),
('Almacén San Marcos', 'San Marcos', 400, 'Jorge Salas', '50256789012'),
('Almacén Sololá', 'Sololá', 300, 'Claudia Ruiz', '50267890123'),
('Almacén Chimaltenango', 'Chimaltenango', 700, 'Sofía Torres', '50278901234'),
('Almacén Petén', 'Santa Elena', 900, 'Pedro Hernández', '50289012345'),
('Almacén Guatemala', 'Zona 10', 1100, 'Lucía Salazar', '50290123456'),
('Almacén Izabal', 'Puerto Barrios', 500, 'Esteban López', '50201234567'),
('Almacén Escuintla', 'Escuintla', 600, 'Luis Hernández', '50212345679'),
('Almacén San Pedro', 'San Pedro Sacatepéquez', 400, 'Marta Ruiz', '50223456780'),
('Almacén Chimaltenango', 'Chimaltenango', 500, 'Ricardo Gómez', '50234567891'),
('Almacén Petén', 'Flores', 800, 'Sofia López', '50245678902'),
('Almacén Retalhuleu', 'Retalhuleu', 700, 'Pablo Salas', '50256789013'),
('Almacén Jalapa', 'Jalapa', 350, 'Ana Pérez', '50267890124'),
('Almacén Suchitepéquez', 'Mazatenango', 550, 'Fernando Díaz', '50278901235'),
('Almacén Solalá', 'Solalá', 600, 'Gabriela Pineda', '50289012346'),
('Almacén Huehuetenango', 'Huehuetenango', 900, 'Esteban Torres', '50290123457'),
('Almacén Izabal', 'Puerto Barrios', 750, 'Lucía Morales', '50201234568');

-- Insertar registros en Inventario
INSERT INTO Inventario (AlmacenID, ProductoID, Cantidad, FechaRegistro, UltimaActualizacion)
VALUES
(1, 101, 200, '01-05-2025', '01-05-2025'),
(1, 102, 150, '01-05-2025', '01-05-2025'),
(2, 201, 300, '02-05-2025', '02-05-2025'),
(2, 202, 250, '02-05-2025', '02-05-2025'),
(3, 301, 400, '03-05-2025', '03-05-2025'),
(3, 302, 350, '03-05-2025', '03-05-2025'),
(4, 401, 100, '04-05-2025', '04-05-2025'),
(4, 402, 200, '04-05-2025', '04-05-2025'),
(5, 501, 500, '05-05-2025', '05-05-2025'),
(5, 502, 450, '05-05-2025', '05-05-2025'),
(6, 601, 250, '11-05-2025', '11-05-2025'),
(6, 602, 150, '11-05-2025', '11-05-2025'),
(7, 701, 300, '12-05-2025', '12-05-2025'),
(7, 702, 200, '12-05-2025', '12-05-2025'),
(8, 801, 400, '13-05-2025', '13-05-2025'),
(8, 802, 350, '13-05-2025', '13-05-2025'),
(9, 901, 100, '14-05-2025', '14-05-2025'),
(9, 902, 200, '14-05-2025', '14-05-2025'),
(10, 1001, 500, '15-05-2025', '15-05-2025'),
(10, 1002, 450, '15-05-2025', '15-05-2025');

-- Insertar registros en CostosEntrega
INSERT INTO CostosEntrega (DespachoID, Costo, FechaRegistro, MetodoPago, Descripcion)
VALUES
(1, 50.00, '01-05-2025', 'Efectivo', 'Costo de entrega en zona 1'),
(2, 75.00, '02-05-2025', 'Transferencia', 'Costo de entrega en Antigua'),
(3, 30.00, '03-05-2025', 'Efectivo', 'Costo de entrega en zona 10'),
(4, 100.00, '04-05-2025', 'Tarjeta', 'Costo de entrega a Quetzaltenango'),
(5, 60.00, '05-05-2025', 'Efectivo', 'Costo de entrega en zona 5'),
(6, 40.00, '06-05-2025', 'Transferencia', 'Costo de entrega en zona 6'),
(7, 85.00, '07-05-2025', 'Efectivo', 'Costo de entrega a San Marcos'),
(8, 70.00, '08-05-2025', 'Efectivo', 'Costo de entrega en zona 9'),
(9, 55.00, '09-05-2025', 'Tarjeta', 'Costo de entrega en zona 3'),
(10, 90.00, '10-05-2025', 'Transferencia', 'Costo de entrega a Sololá'),
(11, 45.00, '11-05-2025', 'Efectivo', 'Costo de entrega en zona 11'),
(12, 80.00, '12-05-2025', 'Transferencia', 'Costo de entrega a Villa Nueva'),
(13, 35.00, '13-05-2025', 'Efectivo', 'Costo de entrega en zona 12'),
(14, 95.00, '14-05-2025', 'Tarjeta', 'Costo de entrega a Chimaltenango'),
(15, 65.00, '15-05-2025', 'Efectivo', 'Costo de entrega en zona 13'),
(16, 50.00, '16-05-2025', 'Transferencia', 'Costo de entrega en zona 14'),
(17, 90.00, '17-05-2025', 'Efectivo', 'Costo de entrega en zona 15'),
(18, 75.00, '18-05-2025', 'Efectivo', 'Costo de entrega a Totonicapán'),
(19, 60.00, '19-05-2025', 'Tarjeta', 'Costo de entrega en zona 10'),
(20, 100.00, '20-05-2025', 'Transferencia', 'Costo de entrega a Santa Lucía');













