-- MySQL dump 10.13  Distrib 8.4.11, for Linux (x86_64)
--
-- Host: localhost    Database: hotel_db
-- ------------------------------------------------------
-- Server version	8.4.11

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Current Database: `hotel_db`
--

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `hotel_db` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `hotel_db`;

--
-- Table structure for table `CLIENTE`
--

DROP TABLE IF EXISTS `CLIENTE`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `CLIENTE` (
  `id_cliente` int unsigned NOT NULL AUTO_INCREMENT,
  `nombre` varchar(100) NOT NULL,
  `correo` varchar(150) NOT NULL,
  `telefono` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`id_cliente`),
  UNIQUE KEY `UQ_CLIENTE_CORREO` (`correo`)
) ENGINE=InnoDB AUTO_INCREMENT=51 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `CLIENTE`
--

LOCK TABLES `CLIENTE` WRITE;
/*!40000 ALTER TABLE `CLIENTE` DISABLE KEYS */;
INSERT INTO `CLIENTE` VALUES (1,'Carlos Garcia','carlos.garcia@gmail.com','50064657'),(2,'Maria Rodriguez','maria.rodriguez@hotmail.com','37127912'),(3,'Jose Martinez','jose.martinez@gmail.com','47914811'),(4,'Ana Hernandez','ana.hernandez@gmail.com','64364611'),(5,'Luis Lopez','luis.lopez@outlook.com','43077924'),(6,'Laura Gonzalez','laura.gonzalez@yahoo.com','47636514'),(7,'Miguel Perez','miguel.perez@gmail.com','37926881'),(8,'Sofia Sanchez','sofia.sanchez@yahoo.com','67639785'),(9,'Diego Ramirez','diego.ramirez@gmail.com','75225803'),(10,'Valeria Torres','valeria.torres@yahoo.com','33754733'),(11,'Pedro Flores','pedro.flores@yahoo.com','38277227'),(12,'Camila Rivera','camila.rivera@yahoo.com','43327065'),(13,'Jorge Gomez','jorge.gomez@yahoo.com','35843803'),(14,'Daniela Diaz','daniela.diaz@hotmail.com','61085422'),(15,'Fernando Reyes','fernando.reyes@hotmail.com','48761525'),(16,'Paula Morales','paula.morales@yahoo.com','35424456'),(17,'Ricardo Ortiz','ricardo.ortiz@yahoo.com','62418517'),(18,'Andrea Gutierrez','andrea.gutierrez@hotmail.com','50209830'),(19,'Alejandro Chavez','alejandro.chavez@yahoo.com','59654593'),(20,'Gabriela Ramos','gabriela.ramos@hotmail.com','37441771'),(21,'Roberto Ruiz','roberto.ruiz@gmail.com','64582040'),(22,'Isabella Alvarez','isabella.alvarez@outlook.com','73345119'),(23,'Manuel Mendoza','manuel.mendoza@gmail.com','51856573'),(24,'Lucia Castillo','lucia.castillo@gmail.com','42958433'),(25,'Francisco Vargas','francisco.vargas@gmail.com','44639317'),(26,'Elena Jimenez','elena.jimenez@gmail.com','79884258'),(27,'Javier Romero','javier.romero@hotmail.com','74189689'),(28,'Carmen Herrera','carmen.herrera@gmail.com','31592832'),(29,'Antonio Medina','antonio.medina@yahoo.com','34744946'),(30,'Patricia Aguilar','patricia.aguilar@gmail.com','35669727'),(31,'Eduardo Salazar','eduardo.salazar@hotmail.com','75033705'),(32,'Monica Contreras','monica.contreras@yahoo.com','47359835'),(33,'Raul Rojas','raul.rojas@hotmail.com','60598177'),(34,'Adriana Guerrero','adriana.guerrero@outlook.com','48402049'),(35,'Sergio Cabrera','sergio.cabrera@yahoo.com','78204608'),(36,'Natalia Fuentes','natalia.fuentes@gmail.com','48752104'),(37,'Victor Nunez','victor.nunez@gmail.com','72114899'),(38,'Claudia Cordova','claudia.cordova@yahoo.com','74173167'),(39,'Oscar Paz','oscar.paz@outlook.com','63344119'),(40,'Silvia Estrada','silvia.estrada@gmail.com','59027939'),(41,'Enrique Solis','enrique.solis@outlook.com','38061993'),(42,'Beatriz Mejia','beatriz.mejia@outlook.com','50364139'),(43,'Alberto Cardenas','alberto.cardenas@hotmail.com','41487912'),(44,'Rosa Vega','rosa.vega@hotmail.com','50462235'),(45,'Guillermo Delgado','guillermo.delgado@outlook.com','74281241'),(46,'Teresa Marroquin','teresa.marroquin@gmail.com','63298956'),(47,'Ramon Barrera','ramon.barrera@outlook.com','34803697'),(48,'Veronica Quinonez','veronica.quinonez@outlook.com','51728454'),(49,'Hector Sandoval','hector.sandoval@yahoo.com','42684111'),(50,'Alicia Villatoro','alicia.villatoro@yahoo.com','77449883');
/*!40000 ALTER TABLE `CLIENTE` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `EMPLEADO`
--

DROP TABLE IF EXISTS `EMPLEADO`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `EMPLEADO` (
  `id_empleado` int unsigned NOT NULL AUTO_INCREMENT,
  `nombre` varchar(100) NOT NULL,
  `puesto` varchar(100) NOT NULL,
  PRIMARY KEY (`id_empleado`)
) ENGINE=InnoDB AUTO_INCREMENT=51 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `EMPLEADO`
--

LOCK TABLES `EMPLEADO` WRITE;
/*!40000 ALTER TABLE `EMPLEADO` DISABLE KEYS */;
INSERT INTO `EMPLEADO` VALUES (1,'Sofia Diaz','Gerente'),(2,'Diego Reyes','Botones'),(3,'Valeria Morales','Mucama'),(4,'Pedro Ortiz','Chef'),(5,'Camila Gutierrez','Mesero'),(6,'Jorge Chavez','Contador'),(7,'Daniela Ramos','Supervisor de Limpieza'),(8,'Fernando Ruiz','Encargado de Mantenimiento'),(9,'Paula Alvarez','Conserje'),(10,'Ricardo Mendoza','Seguridad'),(11,'Andrea Castillo','Auxiliar Administrativo'),(12,'Alejandro Vargas','Recepcionista'),(13,'Gabriela Jimenez','Gerente'),(14,'Roberto Romero','Botones'),(15,'Isabella Herrera','Mucama'),(16,'Manuel Medina','Chef'),(17,'Lucia Aguilar','Mesero'),(18,'Francisco Salazar','Contador'),(19,'Elena Contreras','Supervisor de Limpieza'),(20,'Javier Rojas','Encargado de Mantenimiento'),(21,'Carmen Guerrero','Conserje'),(22,'Antonio Cabrera','Seguridad'),(23,'Patricia Fuentes','Auxiliar Administrativo'),(24,'Eduardo Nunez','Recepcionista'),(25,'Monica Cordova','Gerente'),(26,'Raul Paz','Botones'),(27,'Adriana Estrada','Mucama'),(28,'Sergio Solis','Chef'),(29,'Natalia Mejia','Mesero'),(30,'Victor Cardenas','Contador'),(31,'Claudia Vega','Supervisor de Limpieza'),(32,'Oscar Delgado','Encargado de Mantenimiento'),(33,'Silvia Marroquin','Conserje'),(34,'Enrique Barrera','Seguridad'),(35,'Beatriz Quinonez','Auxiliar Administrativo'),(36,'Alberto Sandoval','Recepcionista'),(37,'Rosa Villatoro','Gerente'),(38,'Guillermo Garcia','Botones'),(39,'Teresa Rodriguez','Mucama'),(40,'Ramon Martinez','Chef'),(41,'Veronica Hernandez','Mesero'),(42,'Hector Lopez','Contador'),(43,'Alicia Gonzalez','Supervisor de Limpieza'),(44,'Carlos Perez','Encargado de Mantenimiento'),(45,'Maria Sanchez','Conserje'),(46,'Jose Ramirez','Seguridad'),(47,'Ana Torres','Auxiliar Administrativo'),(48,'Luis Flores','Recepcionista'),(49,'Laura Rivera','Gerente'),(50,'Miguel Gomez','Botones');
/*!40000 ALTER TABLE `EMPLEADO` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `HABITACION`
--

DROP TABLE IF EXISTS `HABITACION`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `HABITACION` (
  `id_habitacion` int unsigned NOT NULL AUTO_INCREMENT,
  `tipo` varchar(50) NOT NULL,
  `precio` decimal(10,2) NOT NULL,
  PRIMARY KEY (`id_habitacion`),
  CONSTRAINT `CHK_HABITACION_PRECIO` CHECK ((`precio` >= 0))
) ENGINE=InnoDB AUTO_INCREMENT=51 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `HABITACION`
--

LOCK TABLES `HABITACION` WRITE;
/*!40000 ALTER TABLE `HABITACION` DISABLE KEYS */;
INSERT INTO `HABITACION` VALUES (1,'Doble',409.14),(2,'Suite',925.44),(3,'Familiar',612.54),(4,'Deluxe',1090.72),(5,'Presidencial',2419.39),(6,'Twin',504.98),(7,'Junior Suite',714.22),(8,'Individual',300.78),(9,'Doble',527.70),(10,'Suite',827.41),(11,'Familiar',616.99),(12,'Deluxe',1244.73),(13,'Presidencial',1903.78),(14,'Twin',570.66),(15,'Junior Suite',842.42),(16,'Individual',307.89),(17,'Doble',405.96),(18,'Suite',832.79),(19,'Familiar',764.34),(20,'Deluxe',1126.09),(21,'Presidencial',1816.37),(22,'Twin',461.72),(23,'Junior Suite',867.43),(24,'Individual',281.42),(25,'Doble',439.84),(26,'Suite',852.35),(27,'Familiar',761.38),(28,'Deluxe',1082.89),(29,'Presidencial',2429.02),(30,'Twin',569.72),(31,'Junior Suite',702.33),(32,'Individual',312.12),(33,'Doble',484.45),(34,'Suite',839.99),(35,'Familiar',734.41),(36,'Deluxe',1102.35),(37,'Presidencial',1632.46),(38,'Twin',475.84),(39,'Junior Suite',717.20),(40,'Individual',274.43),(41,'Doble',442.75),(42,'Suite',975.27),(43,'Familiar',735.80),(44,'Deluxe',1021.01),(45,'Presidencial',2483.85),(46,'Twin',549.14),(47,'Junior Suite',832.24),(48,'Individual',316.79),(49,'Doble',483.19),(50,'Suite',1172.70);
/*!40000 ALTER TABLE `HABITACION` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `LOG_HABITACION`
--

DROP TABLE IF EXISTS `LOG_HABITACION`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `LOG_HABITACION` (
  `id_log` bigint unsigned NOT NULL AUTO_INCREMENT,
  `timestamp` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `status` varchar(50) NOT NULL,
  `HABITACION_id_habitacion` int unsigned NOT NULL,
  PRIMARY KEY (`id_log`),
  KEY `FK_LOG_HABITACION` (`HABITACION_id_habitacion`),
  CONSTRAINT `FK_LOG_HABITACION` FOREIGN KEY (`HABITACION_id_habitacion`) REFERENCES `HABITACION` (`id_habitacion`)
) ENGINE=InnoDB AUTO_INCREMENT=126 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `LOG_HABITACION`
--

LOCK TABLES `LOG_HABITACION` WRITE;
/*!40000 ALTER TABLE `LOG_HABITACION` DISABLE KEYS */;
INSERT INTO `LOG_HABITACION` VALUES (1,'2025-06-12 07:58:59','Fuera de servicio',11),(2,'2025-09-04 14:37:42','En limpieza',27),(3,'2025-11-24 11:55:34','Ocupada',31),(4,'2025-11-10 17:44:52','Reservada',31),(5,'2025-07-16 03:43:31','Reservada',12),(6,'2025-11-03 04:27:12','Disponible',16),(7,'2025-05-25 02:24:20','Reservada',1),(8,'2025-01-27 21:35:39','Ocupada',28),(9,'2025-04-01 04:45:07','Ocupada',49),(10,'2025-01-17 10:35:40','Mantenimiento',45),(11,'2025-10-27 07:27:29','Mantenimiento',48),(12,'2025-06-21 14:14:59','Disponible',40),(13,'2025-07-29 18:33:24','Mantenimiento',22),(14,'2025-02-14 23:25:32','Fuera de servicio',45),(15,'2025-01-10 00:27:53','Ocupada',24),(16,'2025-11-14 11:44:25','Disponible',48),(17,'2025-11-11 00:49:06','Disponible',8),(18,'2025-03-04 13:32:52','Reservada',30),(19,'2025-05-14 04:15:33','Mantenimiento',47),(20,'2025-02-28 16:19:53','Ocupada',32),(21,'2025-01-15 10:09:56','Mantenimiento',43),(22,'2025-01-29 23:32:23','Ocupada',16),(23,'2025-09-19 16:13:06','Fuera de servicio',14),(24,'2025-10-24 05:44:33','Reservada',49),(25,'2025-01-28 13:05:09','Disponible',47),(26,'2025-07-04 23:40:27','Reservada',36),(27,'2025-03-20 02:11:45','En limpieza',25),(28,'2025-12-11 16:39:22','Reservada',10),(29,'2025-04-24 09:31:07','En limpieza',27),(30,'2025-07-14 17:45:04','Mantenimiento',29),(31,'2025-07-08 03:25:27','Mantenimiento',21),(32,'2025-01-11 10:07:35','Disponible',18),(33,'2025-10-06 21:06:28','Fuera de servicio',11),(34,'2025-01-02 02:23:45','Mantenimiento',32),(35,'2025-08-02 18:23:16','Reservada',5),(36,'2025-07-22 19:00:13','Ocupada',48),(37,'2025-08-25 11:22:20','En limpieza',37),(38,'2025-08-30 19:15:51','Disponible',36),(39,'2025-09-18 01:50:06','Ocupada',12),(40,'2025-05-16 05:31:37','En limpieza',41),(41,'2025-10-23 20:58:35','Reservada',23),(42,'2025-04-06 10:41:58','Disponible',20),(43,'2025-01-26 11:50:45','Ocupada',11),(44,'2025-06-16 11:54:59','En limpieza',50),(45,'2025-09-23 09:18:01','Disponible',11),(46,'2025-07-21 19:36:29','Fuera de servicio',44),(47,'2025-06-08 01:39:05','Ocupada',16),(48,'2025-08-18 08:02:02','Disponible',48),(49,'2025-07-10 15:37:48','Reservada',23),(50,'2025-09-17 00:17:44','Ocupada',25),(51,'2025-03-05 00:40:34','Reservada',16),(52,'2025-06-20 13:57:05','Mantenimiento',5),(53,'2025-10-15 22:28:09','Mantenimiento',50),(54,'2025-11-22 01:23:39','En limpieza',4),(55,'2025-11-28 09:23:57','En limpieza',4),(56,'2025-04-23 13:49:39','Disponible',43),(57,'2025-04-07 13:04:08','Ocupada',27),(58,'2025-01-27 23:19:57','En limpieza',26),(59,'2025-12-16 04:38:26','Ocupada',42),(60,'2025-10-17 15:48:16','Fuera de servicio',10),(61,'2025-01-20 04:27:39','En limpieza',31),(62,'2025-09-10 12:46:20','Reservada',9),(63,'2025-07-06 01:13:28','Disponible',47),(64,'2025-12-16 07:22:41','En limpieza',14),(65,'2025-12-09 07:44:08','En limpieza',10),(66,'2026-04-06 07:46:13','Ocupada',40),(67,'2026-01-04 04:31:43','Disponible',11),(68,'2026-03-09 07:11:20','Ocupada',23),(69,'2026-06-08 11:48:13','Ocupada',21),(70,'2026-02-04 16:55:14','Ocupada',6),(71,'2026-01-21 12:30:48','Disponible',48),(72,'2026-06-26 17:10:29','Fuera de servicio',8),(73,'2026-06-19 00:51:54','Mantenimiento',47),(74,'2026-03-15 20:04:25','En limpieza',27),(75,'2026-05-14 09:20:17','Reservada',46),(76,'2026-03-25 12:48:53','Mantenimiento',7),(77,'2026-05-29 21:02:21','Disponible',11),(78,'2026-05-23 00:08:22','Fuera de servicio',42),(79,'2026-03-06 05:43:20','En limpieza',8),(80,'2026-06-13 15:07:52','Reservada',24),(81,'2026-04-26 08:33:16','Ocupada',24),(82,'2026-06-20 12:42:48','Disponible',18),(83,'2026-06-20 11:50:00','En limpieza',19),(84,'2026-06-19 01:42:59','Disponible',3),(85,'2026-01-13 19:13:38','Reservada',36),(86,'2026-01-06 16:53:27','Fuera de servicio',46),(87,'2026-05-10 05:35:27','Fuera de servicio',9),(88,'2026-05-13 01:55:18','Fuera de servicio',42),(89,'2026-03-05 12:53:25','Ocupada',46),(90,'2026-05-10 11:09:44','En limpieza',41),(91,'2026-06-30 11:00:00','Ocupada',35),(92,'2026-05-29 10:22:34','Mantenimiento',45),(93,'2026-06-10 23:53:48','Ocupada',35),(94,'2026-02-23 12:00:21','Fuera de servicio',17),(95,'2026-02-26 04:48:28','Mantenimiento',40),(96,'2026-01-01 12:52:23','En limpieza',3),(97,'2026-06-29 15:26:15','Mantenimiento',46),(98,'2026-04-24 18:40:26','Fuera de servicio',49),(99,'2026-05-09 05:11:40','Fuera de servicio',45),(100,'2026-05-19 17:14:34','Ocupada',5),(101,'2026-03-20 16:24:46','En limpieza',22),(102,'2026-03-15 18:42:12','Mantenimiento',33),(103,'2026-06-07 11:51:35','Ocupada',48),(104,'2026-02-16 05:25:02','En limpieza',44),(105,'2026-06-25 13:33:24','En limpieza',32),(106,'2026-04-18 13:24:26','Mantenimiento',15),(107,'2026-05-27 06:24:01','Disponible',26),(108,'2026-01-13 04:21:51','En limpieza',26),(109,'2026-05-15 03:42:23','En limpieza',39),(110,'2026-04-08 13:49:32','Reservada',14),(111,'2026-05-26 01:35:29','Reservada',33),(112,'2026-02-22 07:15:04','Fuera de servicio',1),(113,'2026-06-13 21:50:46','Mantenimiento',30),(114,'2026-06-05 15:48:39','Ocupada',5),(115,'2026-06-03 12:42:10','Reservada',21),(116,'2026-03-08 14:12:38','Fuera de servicio',46),(117,'2026-01-23 19:52:29','Mantenimiento',21),(118,'2026-01-24 07:24:00','Fuera de servicio',32),(119,'2026-02-13 02:51:57','Reservada',34),(120,'2026-05-24 18:55:03','Disponible',19),(121,'2026-01-09 06:50:09','Fuera de servicio',20),(122,'2026-02-16 03:30:04','Mantenimiento',16),(123,'2026-02-16 18:06:58','En limpieza',10),(124,'2026-06-21 15:40:57','Mantenimiento',48),(125,'2026-03-02 15:40:07','Reservada',38);
/*!40000 ALTER TABLE `LOG_HABITACION` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `PAGO`
--

DROP TABLE IF EXISTS `PAGO`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `PAGO` (
  `id_pago` int unsigned NOT NULL AUTO_INCREMENT,
  `fecha_pago` date NOT NULL,
  `monto` decimal(10,2) NOT NULL,
  `metodo_pago` varchar(50) NOT NULL,
  `RESERVA_id_reserva` int unsigned NOT NULL,
  `EMPLEADO_id_empleado` int unsigned NOT NULL,
  PRIMARY KEY (`id_pago`),
  KEY `FK_PAGO_RESERVA` (`RESERVA_id_reserva`),
  KEY `FK_PAGO_EMPLEADO` (`EMPLEADO_id_empleado`),
  CONSTRAINT `FK_PAGO_EMPLEADO` FOREIGN KEY (`EMPLEADO_id_empleado`) REFERENCES `EMPLEADO` (`id_empleado`),
  CONSTRAINT `FK_PAGO_RESERVA` FOREIGN KEY (`RESERVA_id_reserva`) REFERENCES `RESERVA` (`id_reserva`),
  CONSTRAINT `CHK_PAGO_MONTO` CHECK ((`monto` >= 0))
) ENGINE=InnoDB AUTO_INCREMENT=56 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `PAGO`
--

LOCK TABLES `PAGO` WRITE;
/*!40000 ALTER TABLE `PAGO` DISABLE KEYS */;
INSERT INTO `PAGO` VALUES (1,'2025-04-13',2158.12,'Tarjeta de credito',26,25),(2,'2025-02-14',991.36,'Transferencia bancaria',16,9),(3,'2025-12-25',1954.41,'Deposito',34,44),(4,'2025-08-04',2569.46,'Deposito',32,13),(5,'2025-07-18',3036.00,'Tarjeta de credito',14,24),(6,'2025-12-05',749.65,'Deposito',10,30),(7,'2025-09-28',2419.21,'Efectivo',22,6),(8,'2025-07-26',292.88,'Deposito',31,21),(9,'2025-04-15',1364.48,'Deposito',1,28),(10,'2025-09-23',3165.81,'Deposito',6,30),(11,'2025-07-03',582.62,'Tarjeta de credito',30,4),(12,'2025-11-01',3248.24,'Tarjeta de credito',48,29),(13,'2025-04-01',274.16,'Efectivo',33,43),(14,'2025-12-17',2895.89,'Efectivo',11,31),(15,'2025-11-20',438.16,'Tarjeta de debito',60,28),(16,'2025-07-15',1254.49,'Deposito',40,1),(17,'2025-01-29',2295.45,'Transferencia bancaria',26,13),(18,'2025-07-26',2914.20,'Tarjeta de credito',17,35),(19,'2025-09-01',3239.37,'Tarjeta de credito',23,45),(20,'2025-11-04',2759.46,'Tarjeta de credito',48,46),(21,'2025-03-05',473.22,'Tarjeta de credito',39,27),(22,'2025-04-01',1523.08,'Tarjeta de credito',19,12),(23,'2025-06-13',2731.40,'Tarjeta de credito',57,36),(24,'2025-03-02',3023.85,'Tarjeta de debito',55,17),(25,'2025-02-07',1829.13,'Efectivo',12,44),(26,'2025-06-22',874.68,'Transferencia bancaria',38,4),(27,'2025-07-17',1537.12,'Tarjeta de debito',22,26),(28,'2025-04-03',3096.55,'Tarjeta de debito',35,6),(29,'2025-08-16',921.20,'Tarjeta de credito',47,26),(30,'2025-06-09',504.26,'Tarjeta de debito',42,47),(31,'2025-12-31',2408.89,'Tarjeta de credito',14,49),(32,'2025-08-13',2667.55,'Efectivo',25,19),(33,'2025-08-04',3378.75,'Tarjeta de debito',57,29),(34,'2025-05-31',3189.14,'Tarjeta de debito',5,33),(35,'2025-10-01',576.39,'Tarjeta de debito',51,31),(36,'2025-07-29',3393.18,'Deposito',28,19),(37,'2025-07-14',2422.11,'Deposito',11,19),(38,'2025-12-08',2544.67,'Tarjeta de credito',56,40),(39,'2025-04-12',1307.03,'Tarjeta de debito',25,22),(40,'2025-04-09',3135.95,'Tarjeta de credito',45,19),(41,'2025-05-14',2351.51,'Tarjeta de credito',51,41),(42,'2025-12-03',1489.67,'Efectivo',27,23),(43,'2025-04-14',154.33,'Tarjeta de debito',33,35),(44,'2025-03-27',1862.24,'Transferencia bancaria',44,48),(45,'2025-05-16',2657.73,'Transferencia bancaria',60,14),(46,'2025-09-29',2247.02,'Deposito',30,36),(47,'2025-04-13',2626.43,'Efectivo',50,19),(48,'2025-02-08',2094.71,'Efectivo',52,20),(49,'2025-07-09',3402.22,'Deposito',27,20),(50,'2025-04-10',2684.82,'Transferencia bancaria',37,19),(51,'2025-05-16',1693.75,'Tarjeta de credito',26,12),(52,'2025-08-17',3057.55,'Transferencia bancaria',57,9),(53,'2025-04-02',1355.46,'Tarjeta de credito',27,36),(54,'2025-10-21',2978.56,'Transferencia bancaria',18,30),(55,'2025-10-21',3141.31,'Transferencia bancaria',12,31);
/*!40000 ALTER TABLE `PAGO` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `RESERVA`
--

DROP TABLE IF EXISTS `RESERVA`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `RESERVA` (
  `id_reserva` int unsigned NOT NULL AUTO_INCREMENT,
  `fecha_entrada` date NOT NULL,
  `fecha_salida` date NOT NULL,
  `CLIENTE_id_cliente` int unsigned NOT NULL,
  `HABITACION_id_habitacion` int unsigned NOT NULL,
  PRIMARY KEY (`id_reserva`),
  KEY `FK_RESERVA_CLIENTE` (`CLIENTE_id_cliente`),
  KEY `FK_RESERVA_HABITACION` (`HABITACION_id_habitacion`),
  CONSTRAINT `FK_RESERVA_CLIENTE` FOREIGN KEY (`CLIENTE_id_cliente`) REFERENCES `CLIENTE` (`id_cliente`),
  CONSTRAINT `FK_RESERVA_HABITACION` FOREIGN KEY (`HABITACION_id_habitacion`) REFERENCES `HABITACION` (`id_habitacion`),
  CONSTRAINT `CHK_RESERVA_FECHAS` CHECK ((`fecha_salida` > `fecha_entrada`))
) ENGINE=InnoDB AUTO_INCREMENT=61 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `RESERVA`
--

LOCK TABLES `RESERVA` WRITE;
/*!40000 ALTER TABLE `RESERVA` DISABLE KEYS */;
INSERT INTO `RESERVA` VALUES (1,'2025-07-22','2025-08-02',21,10),(2,'2025-10-02','2025-10-04',4,5),(3,'2025-01-30','2025-02-08',24,38),(4,'2025-02-14','2025-02-21',14,3),(5,'2025-05-04','2025-05-06',27,5),(6,'2025-01-31','2025-02-14',36,28),(7,'2025-04-25','2025-05-06',37,8),(8,'2025-02-01','2025-02-11',41,38),(9,'2025-01-26','2025-01-30',38,26),(10,'2025-03-10','2025-03-15',3,36),(11,'2025-10-04','2025-10-06',27,10),(12,'2025-10-14','2025-10-28',37,20),(13,'2025-02-22','2025-03-04',44,12),(14,'2025-04-07','2025-04-13',37,41),(15,'2025-12-31','2026-01-02',7,36),(16,'2025-11-13','2025-11-17',37,4),(17,'2025-09-30','2025-10-07',32,44),(18,'2025-08-27','2025-09-06',50,21),(19,'2025-06-03','2025-06-07',30,24),(20,'2025-05-05','2025-05-07',12,45),(21,'2025-09-26','2025-10-04',37,20),(22,'2025-08-18','2025-08-23',22,47),(23,'2025-03-02','2025-03-11',39,5),(24,'2025-06-25','2025-06-28',27,11),(25,'2025-01-21','2025-02-01',32,27),(26,'2025-10-13','2025-10-23',5,49),(27,'2025-12-22','2025-12-28',21,22),(28,'2025-10-24','2025-11-06',39,32),(29,'2025-02-17','2025-02-22',30,5),(30,'2025-12-07','2025-12-09',31,45),(31,'2025-12-26','2025-12-31',4,47),(32,'2025-12-15','2025-12-29',42,37),(33,'2025-07-17','2025-07-28',29,19),(34,'2025-08-25','2025-08-31',23,2),(35,'2025-03-01','2025-03-09',11,40),(36,'2025-05-28','2025-05-31',4,14),(37,'2025-07-23','2025-07-30',48,16),(38,'2025-03-27','2025-04-04',32,6),(39,'2025-05-23','2025-05-26',26,36),(40,'2025-05-23','2025-06-04',28,36),(41,'2025-12-16','2025-12-23',27,23),(42,'2025-02-12','2025-02-15',15,10),(43,'2025-12-04','2025-12-08',10,15),(44,'2025-10-29','2025-11-01',1,32),(45,'2025-01-03','2025-01-06',17,19),(46,'2025-07-09','2025-07-19',27,35),(47,'2025-03-06','2025-03-18',37,21),(48,'2025-12-02','2025-12-13',33,40),(49,'2025-08-22','2025-09-05',48,4),(50,'2025-10-14','2025-10-21',50,44),(51,'2025-07-21','2025-07-23',26,26),(52,'2025-07-25','2025-07-26',31,41),(53,'2025-04-17','2025-04-25',13,5),(54,'2025-06-24','2025-07-04',11,8),(55,'2025-01-01','2025-01-11',4,7),(56,'2025-02-21','2025-02-27',10,35),(57,'2025-02-06','2025-02-20',40,2),(58,'2025-07-12','2025-07-15',14,40),(59,'2025-06-27','2025-07-07',41,17),(60,'2025-03-04','2025-03-06',24,31);
/*!40000 ALTER TABLE `RESERVA` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping events for database 'hotel_db'
--

--
-- Dumping routines for database 'hotel_db'
--
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-08-19  5:35:11
