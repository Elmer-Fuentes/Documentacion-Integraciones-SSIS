CREATE DATABASE db_Logistica;
GO

USE db_Logistica;
GO

CREATE TABLE Despachos (
    DespachoID INT PRIMARY KEY IDENTITY(1,1),
    VentaID INT NOT NULL,
    FechaDespacho DATETIME,
    Estado NVARCHAR(50),
    FechaEntregaEstimada DATETIME,
    Comentarios NVARCHAR(255),
    Prioridad NVARCHAR(20)
);
GO

CREATE TABLE Rutas (
    RutaID INT PRIMARY KEY IDENTITY(1,1),
    DespachoID INT FOREIGN KEY REFERENCES Despachos(DespachoID),
    Origen NVARCHAR(255),
    Destino NVARCHAR(255),
    Distancia DECIMAL(10, 2),
    TiempoEstimado INT,
    MedioTransporte NVARCHAR(50)
);
GO

CREATE TABLE Asignaciones (
    AsignacionID INT PRIMARY KEY IDENTITY(1,1),
    DespachoID INT FOREIGN KEY REFERENCES Despachos(DespachoID),
    TransportistaID INT,
    FechaAsignacion DATETIME,
    Estado NVARCHAR(50),
    Comentarios NVARCHAR(255)
);
GO

CREATE TABLE SeguimientoEntregas (
    SeguimientoID INT PRIMARY KEY IDENTITY(1,1),
    DespachoID INT FOREIGN KEY REFERENCES Despachos(DespachoID),
    Estado NVARCHAR(50),
    FechaRegistro DATETIME,
    Observaciones NVARCHAR(255),
    UbicacionActual NVARCHAR(255),
    TiempoEstimadoLlegada INT
);
GO

CREATE TABLE Almacenes (
    AlmacenID INT PRIMARY KEY IDENTITY(1,1),
    Nombre NVARCHAR(100) NOT NULL,
    Ubicacion NVARCHAR(255),
    Capacidad INT,
    Gerente NVARCHAR(100),
    Telefono NVARCHAR(15)
);
GO

CREATE TABLE Inventario (
    InventarioID INT PRIMARY KEY IDENTITY(1,1),
    AlmacenID INT FOREIGN KEY REFERENCES Almacenes(AlmacenID),
    ProductoID INT NOT NULL,
    Cantidad INT NOT NULL,
    FechaRegistro DATETIME,
    UltimaActualizacion DATETIME
);
GO

CREATE TABLE CostosEntrega (
    CostoID INT PRIMARY KEY IDENTITY(1,1),
    DespachoID INT FOREIGN KEY REFERENCES Despachos(DespachoID),
    Costo DECIMAL(10, 2),
    FechaRegistro DATETIME,
    MetodoPago NVARCHAR(50),
    Descripcion NVARCHAR(255)
);
GO