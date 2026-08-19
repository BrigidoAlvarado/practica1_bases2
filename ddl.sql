-- =====================================================
-- CREACIÓN DE LA BASE DE DATOS
-- =====================================================

CREATE DATABASE IF NOT EXISTS hotel_db
    CHARACTER SET utf8mb4
    COLLATE utf8mb4_0900_ai_ci;

USE hotel_db;


-- =====================================================
-- TABLA: CLIENTE
-- =====================================================

CREATE TABLE CLIENTE (
                         id_cliente INT UNSIGNED AUTO_INCREMENT,
                         nombre VARCHAR(100) NOT NULL,
                         correo VARCHAR(150) NOT NULL,
                         telefono VARCHAR(20),

                         CONSTRAINT PK_CLIENTE
                             PRIMARY KEY (id_cliente),

                         CONSTRAINT UQ_CLIENTE_CORREO
                             UNIQUE (correo)
) ENGINE=InnoDB;


-- =====================================================
-- TABLA: HABITACION
-- =====================================================

CREATE TABLE HABITACION (
                            id_habitacion INT UNSIGNED AUTO_INCREMENT,
                            tipo VARCHAR(50) NOT NULL,
                            precio DECIMAL(10,2) NOT NULL,

                            CONSTRAINT PK_HABITACION
                                PRIMARY KEY (id_habitacion),

                            CONSTRAINT CHK_HABITACION_PRECIO
                                CHECK (precio >= 0)
) ENGINE=InnoDB;


-- =====================================================
-- TABLA: EMPLEADO
-- =====================================================

CREATE TABLE EMPLEADO (
                          id_empleado INT UNSIGNED AUTO_INCREMENT,
                          nombre VARCHAR(100) NOT NULL,
                          puesto VARCHAR(100) NOT NULL,

                          CONSTRAINT PK_EMPLEADO
                              PRIMARY KEY (id_empleado)
) ENGINE=InnoDB;


-- =====================================================
-- TABLA: RESERVA
-- =====================================================

CREATE TABLE RESERVA (
                         id_reserva INT UNSIGNED AUTO_INCREMENT,
                         fecha_entrada DATE NOT NULL,
                         fecha_salida DATE NOT NULL,

                         CLIENTE_id_cliente INT UNSIGNED NOT NULL,
                         HABITACION_id_habitacion INT UNSIGNED NOT NULL,

                         CONSTRAINT PK_RESERVA
                             PRIMARY KEY (id_reserva),

                         CONSTRAINT FK_RESERVA_CLIENTE
                             FOREIGN KEY (CLIENTE_id_cliente)
                                 REFERENCES CLIENTE(id_cliente),

                         CONSTRAINT FK_RESERVA_HABITACION
                             FOREIGN KEY (HABITACION_id_habitacion)
                                 REFERENCES HABITACION(id_habitacion),

                         CONSTRAINT CHK_RESERVA_FECHAS
                             CHECK (fecha_salida > fecha_entrada)
) ENGINE=InnoDB;


-- =====================================================
-- TABLA: PAGO
-- =====================================================

CREATE TABLE PAGO (
                      id_pago INT UNSIGNED AUTO_INCREMENT,
                      fecha_pago DATE NOT NULL,
                      monto DECIMAL(10,2) NOT NULL,
                      metodo_pago VARCHAR(50) NOT NULL,

                      RESERVA_id_reserva INT UNSIGNED NOT NULL,
                      EMPLEADO_id_empleado INT UNSIGNED NOT NULL,

                      CONSTRAINT PK_PAGO
                          PRIMARY KEY (id_pago),

                      CONSTRAINT FK_PAGO_RESERVA
                          FOREIGN KEY (RESERVA_id_reserva)
                              REFERENCES RESERVA(id_reserva),

                      CONSTRAINT FK_PAGO_EMPLEADO
                          FOREIGN KEY (EMPLEADO_id_empleado)
                              REFERENCES EMPLEADO(id_empleado),

                      CONSTRAINT CHK_PAGO_MONTO
                          CHECK (monto >= 0)
) ENGINE=InnoDB;


-- =====================================================
-- TABLA: LOG_HABITACION
-- =====================================================

CREATE TABLE LOG_HABITACION (
                                id_log BIGINT UNSIGNED AUTO_INCREMENT,
                                `timestamp` TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
                                status VARCHAR(50) NOT NULL,
                                HABITACION_id_habitacion INT UNSIGNED NOT NULL,

                                CONSTRAINT PK_LOG_HABITACION
                                    PRIMARY KEY (id_log),

                                CONSTRAINT FK_LOG_HABITACION
                                    FOREIGN KEY (HABITACION_id_habitacion)
                                        REFERENCES HABITACION(id_habitacion)
) ENGINE=InnoDB;