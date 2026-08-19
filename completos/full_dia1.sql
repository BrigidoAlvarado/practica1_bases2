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
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `LOG_HABITACION`
--

LOCK TABLES `LOG_HABITACION` WRITE;
/*!40000 ALTER TABLE `LOG_HABITACION` DISABLE KEYS */;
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
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `PAGO`
--

LOCK TABLES `PAGO` WRITE;
/*!40000 ALTER TABLE `PAGO` DISABLE KEYS */;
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
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `RESERVA`
--

LOCK TABLES `RESERVA` WRITE;
/*!40000 ALTER TABLE `RESERVA` DISABLE KEYS */;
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

-- Dump completed on 2026-08-18 19:06:41
