
-- Insertar en la tabla de Materias Primas (ejemplo)
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Plástico', 'Plástico reciclable para fabricación', 300, 100);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Metal', 'Metal para estructuras', 500, 50);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Vidrio', 'Vidrio para envases', 400, 75);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Circuito Impreso', 'Circuitos para dispositivos electrónicos', 700, 30);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Tinta', 'Tinta para impresión', 200, 60);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Batería', 'Baterías recargables', 1500, 20);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Cable', 'Cables para conexión', 100, 200);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Pintura', 'Pintura para acabados', 250, 40);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Tela', 'Tela para productos textiles', 800, 35);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Cartón', 'Cartón para embalaje', 150, 120);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Aluminio', 'Material ligero y resistente', 600, 80);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Acero', 'Acero inoxidable para estructuras', 450, 45);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Cobre', 'Cobre para cables eléctricos', 1200, 25);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Silicona', 'Silicona para sellado', 250, 70);
INSERT INTO MateriasPrimas (Nombre, Descripcion, Costo, Stock) VALUES ('Resina', 'Resina para moldes', 700, 50);

-- Insertar en la tabla de Producciones (ejemplo)
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(1, TO_TIMESTAMP('2023-05-02 08:00:00', 'YYYY-MM-DD HH24:MI:SS'), 10, 65000);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(2, TO_TIMESTAMP('2023-05-02 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), 15, 42000);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(3, TO_TIMESTAMP('2023-05-02 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), 8, 14400);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(4, TO_TIMESTAMP('2023-05-02 11:00:00', 'YYYY-MM-DD HH24:MI:SS'), 12, 18000);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(5, TO_TIMESTAMP('2023-05-02 12:00:00', 'YYYY-MM-DD HH24:MI:SS'), 20, 7000);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(6, TO_TIMESTAMP('2023-05-02 13:00:00', 'YYYY-MM-DD HH24:MI:SS'), 25, 3750);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(7, TO_TIMESTAMP('2023-05-02 14:00:00', 'YYYY-MM-DD HH24:MI:SS'), 10, 7000);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(8, TO_TIMESTAMP('2023-05-02 15:00:00', 'YYYY-MM-DD HH24:MI:SS'), 18, 8100);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(9, TO_TIMESTAMP('2023-05-02 16:00:00', 'YYYY-MM-DD HH24:MI:SS'), 5, 21000);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(10, TO_TIMESTAMP('2023-05-02 17:00:00', 'YYYY-MM-DD HH24:MI:SS'), 7, 3850);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(11, TO_TIMESTAMP('2023-05-02 18:00:00', 'YYYY-MM-DD HH24:MI:SS'), 6, 19200);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(12, TO_TIMESTAMP('2023-05-02 19:00:00', 'YYYY-MM-DD HH24:MI:SS'), 12, 11400);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(13, TO_TIMESTAMP('2023-05-02 20:00:00', 'YYYY-MM-DD HH24:MI:SS'), 5, 14500);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(14, TO_TIMESTAMP('2023-05-02 21:00:00', 'YYYY-MM-DD HH24:MI:SS'), 15, 6000);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(15, TO_TIMESTAMP('2023-05-02 22:00:00', 'YYYY-MM-DD HH24:MI:SS'), 10, 6000);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(16, TO_TIMESTAMP('2023-05-02 23:00:00', 'YYYY-MM-DD HH24:MI:SS'), 8, 4400);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(17, TO_TIMESTAMP('2023-05-03 08:00:00', 'YYYY-MM-DD HH24:MI:SS'), 4, 3200);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(18, TO_TIMESTAMP('2023-05-03 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), 6, 7200);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(19, TO_TIMESTAMP('2023-05-03 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), 2, 11600);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(20, TO_TIMESTAMP('2023-05-03 11:00:00', 'YYYY-MM-DD HH24:MI:SS'), 5, 11000);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(1, TO_TIMESTAMP('2023-06-06 08:00:00', 'YYYY-MM-DD HH24:MI:SS'), 5, 32500);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(2, TO_TIMESTAMP('2023-06-07 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), 10, 35000);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(3, TO_TIMESTAMP('2023-06-08 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), 7, 12600);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(4, TO_TIMESTAMP('2023-06-09 11:00:00', 'YYYY-MM-DD HH24:MI:SS'), 3, 4500);
INSERT INTO Producciones (ProductoID, FechaProduccion, Cantidad, CostoTotal) VALUES(5, TO_TIMESTAMP('2023-06-10 12:00:00', 'YYYY-MM-DD HH24:MI:SS'), 8, 5600);

-- Insertar en la tabla de Proveedores (ejemplo)
INSERT INTO Proveedores (Nombre, Telefono, Email) VALUES('Proveedor A', '1234567890', 'contacto@proveedora.com');
INSERT INTO Proveedores (Nombre, Telefono, Email) VALUES('Proveedor B', '0987654321', 'info@proveedorb.com');
INSERT INTO Proveedores (Nombre, Telefono, Email) VALUES('Proveedor C', '2345678901', 'ventas@proveedorc.com');
INSERT INTO Proveedores (Nombre, Telefono, Email) VALUES('Proveedor D', '3456789012', 'soporte@proveedord.com');
INSERT INTO Proveedores (Nombre, Telefono, Email) VALUES('Proveedor E', '4567890123', 'contacto@proveedore.com');
INSERT INTO Proveedores (Nombre, Telefono, Email) VALUES('Proveedor F', '5678901234', 'contacto@proveedorf.com');
INSERT INTO Proveedores (Nombre, Telefono, Email) VALUES('Proveedor G', '6789012345', 'info@proveedorg.com');
INSERT INTO Proveedores (Nombre, Telefono, Email) VALUES('Proveedor H', '7890123456', 'ventas@proveedorh.com');
INSERT INTO Proveedores (Nombre, Telefono, Email) VALUES('Proveedor I', '8901234567', 'soporte@proveedori.com');
INSERT INTO Proveedores (Nombre, Telefono, Email) VALUES('Proveedor J', '9012345678', 'contacto@proveedorj.com');

-- Insertar en la tabla de Compras de Materias Primas (ejemplo)
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(1, 1, 50, TO_TIMESTAMP('2023-05-01 08:00:00', 'YYYY-MM-DD HH24:MI:SS'), 15000);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(2, 2, 30, TO_TIMESTAMP('2023-05-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), 15000);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(3, 3, 20, TO_TIMESTAMP('2023-05-01 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), 8000);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(4, 4, 15, TO_TIMESTAMP('2023-05-01 11:00:00', 'YYYY-MM-DD HH24:MI:SS'), 10500);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(5, 5, 60, TO_TIMESTAMP('2023-05-01 12:00:00', 'YYYY-MM-DD HH24:MI:SS'), 12000);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(6, 1, 25, TO_TIMESTAMP('2023-05-01 13:00:00', 'YYYY-MM-DD HH24:MI:SS'), 10000);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(7, 2, 40, TO_TIMESTAMP('2023-05-01 14:00:00', 'YYYY-MM-DD HH24:MI:SS'), 4000);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(8, 3, 10, TO_TIMESTAMP('2023-05-01 15:00:00', 'YYYY-MM-DD HH24:MI:SS'), 6000);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(9, 4, 35, TO_TIMESTAMP('2023-05-01 16:00:00', 'YYYY-MM-DD HH24:MI:SS'), 8000);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(10, 5, 20, TO_TIMESTAMP('2023-05-01 17:00:00', 'YYYY-MM-DD HH24:MI:SS'), 3000);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(1, 6, 40, TO_TIMESTAMP('2023-06-01 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), 24000);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(2, 7, 35, TO_TIMESTAMP('2023-06-02 11:00:00', 'YYYY-MM-DD HH24:MI:SS'), 17500);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(3, 8, 20, TO_TIMESTAMP('2023-06-03 12:00:00', 'YYYY-MM-DD HH24:MI:SS'), 6000);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(4, 9, 15, TO_TIMESTAMP('2023-06-04 13:00:00', 'YYYY-MM-DD HH24:MI:SS'), 4900);
INSERT INTO ComprasMateriasPrimas (MateriaPrimaID, ProveedorID, Cantidad, FechaCompra, CostoTotal) VALUES(5, 10, 25, TO_TIMESTAMP('2023-06-05 14:00:00', 'YYYY-MM-DD HH24:MI:SS'), 12500);

-- Insertar en la tabla de Empleados (ejemplo)
INSERT INTO Empleados (Nombre, Puesto, FechaContratacion, Telefono, Email) VALUES('Juan Pérez', 'Operario', TO_TIMESTAMP('2023-01-15 08:00:00', 'YYYY-MM-DD HH24:MI:SS'), '1234567890', 'juan@empresa.com');
INSERT INTO Empleados (Nombre, Puesto, FechaContratacion, Telefono, Email) VALUES('María López', 'Supervisor', TO_TIMESTAMP('2023-02-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), '2345678901', 'maria@empresa.com');
INSERT INTO Empleados (Nombre, Puesto, FechaContratacion, Telefono, Email) VALUES('Carlos García', 'Ingeniero', TO_TIMESTAMP('2023-03-10 08:30:00', 'YYYY-MM-DD HH24:MI:SS'), '3456789012', 'carlos@empresa.com');
INSERT INTO Empleados (Nombre, Puesto, FechaContratacion, Telefono, Email) VALUES('Ana Torres', 'Administrativa', TO_TIMESTAMP('2023-04-05 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), '4567890123', 'ana@empresa.com');
INSERT INTO Empleados (Nombre, Puesto, FechaContratacion, Telefono, Email) VALUES('Lucía Fernández', 'Operaria', TO_TIMESTAMP('2023-05-15 08:00:00', 'YYYY-MM-DD HH24:MI:SS'), '5678901234', 'lucia@empresa.com');
INSERT INTO Empleados (Nombre, Puesto, FechaContratacion, Telefono, Email) VALUES('José Martínez', 'Gerente', TO_TIMESTAMP('2023-05-16 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), '6789012345', 'jose@empresa.com');
INSERT INTO Empleados (Nombre, Puesto, FechaContratacion, Telefono, Email) VALUES('Sofía Ramírez', 'Técnica', TO_TIMESTAMP('2023-05-17 08:30:00', 'YYYY-MM-DD HH24:MI:SS'), '7890123456', 'sofia@empresa.com');
INSERT INTO Empleados (Nombre, Puesto, FechaContratacion, Telefono, Email) VALUES('Diego Torres', 'Analista', TO_TIMESTAMP('2023-05-18 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), '8901234567', 'diego@empresa.com');
INSERT INTO Empleados (Nombre, Puesto, FechaContratacion, Telefono, Email) VALUES('Mariana López', 'Diseñadora', TO_TIMESTAMP('2023-05-19 08:00:00', 'YYYY-MM-DD HH24:MI:SS'), '9012345678', 'mariana@empresa.com');

-- Insertar en la tabla de Maquinaria (ejemplo)
INSERT INTO Maquinaria (Nombre, Descripcion, FechaAdquisicion, Estado) VALUES('Cortadora Laser', 'Cortadora de materiales', TO_TIMESTAMP('2022-10-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Operativa');
INSERT INTO Maquinaria (Nombre, Descripcion, FechaAdquisicion, Estado) VALUES('Prensa Hidráulica', 'Prensa para fabricación', TO_TIMESTAMP('2022-11-15 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Mantenimiento');
INSERT INTO Maquinaria (Nombre, Descripcion, FechaAdquisicion, Estado) VALUES('Conector de Cables', 'Conectores para ensamble', TO_TIMESTAMP('2022-12-20 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Operativa');
INSERT INTO Maquinaria (Nombre, Descripcion, FechaAdquisicion, Estado) VALUES('Router Industrial', 'Router para entornos industriales', TO_TIMESTAMP('2023-02-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Operativa');
INSERT INTO Maquinaria (Nombre, Descripcion, FechaAdquisicion, Estado) VALUES('Cortadora de Plasma', 'Cortadora para metal', TO_TIMESTAMP('2023-03-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Operativa');
INSERT INTO Maquinaria (Nombre, Descripcion, FechaAdquisicion, Estado) VALUES('Compresor de Aire', 'Compresor para herramientas', TO_TIMESTAMP('2023-04-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Mantenimiento');
INSERT INTO Maquinaria (Nombre, Descripcion, FechaAdquisicion, Estado) VALUES('Soldadora', 'Soldadora eléctrica para metal', TO_TIMESTAMP('2023-05-01 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Operativa');
INSERT INTO Maquinaria (Nombre, Descripcion, FechaAdquisicion, Estado) VALUES('Escáner 3D', 'Escáner para modelado', TO_TIMESTAMP('2023-05-02 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Operativa');

-- Insertar en la tabla de Mantenimiento de Maquinaria (ejemplo)
INSERT INTO MantenimientoMaquinaria (MaquinariaID, FechaMantenimiento, Descripcion, Costo) VALUES(1, TO_TIMESTAMP('2023-03-01 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Mantenimiento general', 200);
INSERT INTO MantenimientoMaquinaria (MaquinariaID, FechaMantenimiento, Descripcion, Costo) VALUES(2, TO_TIMESTAMP('2023-04-10 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Reemplazo de piezas', 500);
INSERT INTO MantenimientoMaquinaria (MaquinariaID, FechaMantenimiento, Descripcion, Costo) VALUES(1, TO_TIMESTAMP('2023-06-01 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Revisión general', 300);
INSERT INTO MantenimientoMaquinaria (MaquinariaID, FechaMantenimiento, Descripcion, Costo) VALUES(2, TO_TIMESTAMP('2023-06-02 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Cambio de filtros', 150);
INSERT INTO MantenimientoMaquinaria (MaquinariaID, FechaMantenimiento, Descripcion, Costo) VALUES(3, TO_TIMESTAMP('2023-06-03 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Reemplazo de piezas', 500);
INSERT INTO MantenimientoMaquinaria (MaquinariaID, FechaMantenimiento, Descripcion, Costo) VALUES(4, TO_TIMESTAMP('2023-06-04 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Mantenimiento preventivo', 200);
INSERT INTO MantenimientoMaquinaria (MaquinariaID, FechaMantenimiento, Descripcion, Costo) VALUES(5, TO_TIMESTAMP('2023-06-05 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), 'Verificación de calibración', 100);


