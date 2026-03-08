-- MySQL dump 10.13  Distrib 8.0.45, for Win64 (x86_64)
--
-- Host: localhost    Database: sistema_corretaje
-- ------------------------------------------------------
-- Server version	9.6.0

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;
SET @MYSQLDUMP_TEMP_LOG_BIN = @@SESSION.SQL_LOG_BIN;
SET @@SESSION.SQL_LOG_BIN= 0;

--
-- GTID state at the beginning of the backup 
--

SET @@GLOBAL.GTID_PURGED=/*!80000 '+'*/ 'c9b2522c-016e-11f1-99b3-4437e698f101:1-251';

--
-- Table structure for table `auth_permission`
--

DROP TABLE IF EXISTS `auth_permission`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `auth_permission` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `content_type_id` int NOT NULL,
  `codename` varchar(100) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `auth_permission_content_type_id_codename_01ab375a_uniq` (`content_type_id`,`codename`),
  CONSTRAINT `auth_permission_content_type_id_2f476e4b_fk_django_co` FOREIGN KEY (`content_type_id`) REFERENCES `django_content_type` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=133 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `auth_permission`
--

LOCK TABLES `auth_permission` WRITE;
/*!40000 ALTER TABLE `auth_permission` DISABLE KEYS */;
INSERT INTO `auth_permission` VALUES (1,'Can add log entry',1,'add_logentry'),(2,'Can change log entry',1,'change_logentry'),(3,'Can delete log entry',1,'delete_logentry'),(4,'Can view log entry',1,'view_logentry'),(5,'Can add permission',3,'add_permission'),(6,'Can change permission',3,'change_permission'),(7,'Can delete permission',3,'delete_permission'),(8,'Can view permission',3,'view_permission'),(9,'Can add group',2,'add_group'),(10,'Can change group',2,'change_group'),(11,'Can delete group',2,'delete_group'),(12,'Can view group',2,'view_group'),(13,'Can add user',4,'add_user'),(14,'Can change user',4,'change_user'),(15,'Can delete user',4,'delete_user'),(16,'Can view user',4,'view_user'),(17,'Can add content type',5,'add_contenttype'),(18,'Can change content type',5,'change_contenttype'),(19,'Can delete content type',5,'delete_contenttype'),(20,'Can view content type',5,'view_contenttype'),(21,'Can add session',6,'add_session'),(22,'Can change session',6,'change_session'),(23,'Can delete session',6,'delete_session'),(24,'Can view session',6,'view_session'),(25,'Can add cat estados',8,'add_catestados'),(26,'Can change cat estados',8,'change_catestados'),(27,'Can delete cat estados',8,'delete_catestados'),(28,'Can view cat estados',8,'view_catestados'),(29,'Can add cat estatus poliza',9,'add_catestatuspoliza'),(30,'Can change cat estatus poliza',9,'change_catestatuspoliza'),(31,'Can delete cat estatus poliza',9,'delete_catestatuspoliza'),(32,'Can view cat estatus poliza',9,'view_catestatuspoliza'),(33,'Can add cat estatus siniestro',10,'add_catestatussiniestro'),(34,'Can change cat estatus siniestro',10,'change_catestatussiniestro'),(35,'Can delete cat estatus siniestro',10,'delete_catestatussiniestro'),(36,'Can view cat estatus siniestro',10,'view_catestatussiniestro'),(37,'Can add cat marcas',11,'add_catmarcas'),(38,'Can change cat marcas',11,'change_catmarcas'),(39,'Can delete cat marcas',11,'delete_catmarcas'),(40,'Can view cat marcas',11,'view_catmarcas'),(41,'Can add cat metodos pago',12,'add_catmetodospago'),(42,'Can change cat metodos pago',12,'change_catmetodospago'),(43,'Can delete cat metodos pago',12,'delete_catmetodospago'),(44,'Can view cat metodos pago',12,'view_catmetodospago'),(45,'Can add cat monedas',14,'add_catmonedas'),(46,'Can change cat monedas',14,'change_catmonedas'),(47,'Can delete cat monedas',14,'delete_catmonedas'),(48,'Can view cat monedas',14,'view_catmonedas'),(49,'Can add cat paises',15,'add_catpaises'),(50,'Can change cat paises',15,'change_catpaises'),(51,'Can delete cat paises',15,'delete_catpaises'),(52,'Can view cat paises',15,'view_catpaises'),(53,'Can add companias seguros',18,'add_companiasseguros'),(54,'Can change companias seguros',18,'change_companiasseguros'),(55,'Can delete companias seguros',18,'delete_companiasseguros'),(56,'Can view companias seguros',18,'view_companiasseguros'),(57,'Can add financiadoras',22,'add_financiadoras'),(58,'Can change financiadoras',22,'change_financiadoras'),(59,'Can delete financiadoras',22,'delete_financiadoras'),(60,'Can view financiadoras',22,'view_financiadoras'),(61,'Can add intermediarios',24,'add_intermediarios'),(62,'Can change intermediarios',24,'change_intermediarios'),(63,'Can delete intermediarios',24,'delete_intermediarios'),(64,'Can view intermediarios',24,'view_intermediarios'),(65,'Can add ramos',27,'add_ramos'),(66,'Can change ramos',27,'change_ramos'),(67,'Can delete ramos',27,'delete_ramos'),(68,'Can view ramos',27,'view_ramos'),(69,'Can add roles',29,'add_roles'),(70,'Can change roles',29,'change_roles'),(71,'Can delete roles',29,'delete_roles'),(72,'Can view roles',29,'view_roles'),(73,'Can add cat ciudades',7,'add_catciudades'),(74,'Can change cat ciudades',7,'change_catciudades'),(75,'Can delete cat ciudades',7,'delete_catciudades'),(76,'Can view cat ciudades',7,'view_catciudades'),(77,'Can add cat modelos',13,'add_catmodelos'),(78,'Can change cat modelos',13,'change_catmodelos'),(79,'Can delete cat modelos',13,'delete_catmodelos'),(80,'Can view cat modelos',13,'view_catmodelos'),(81,'Can add clientes',16,'add_clientes'),(82,'Can change clientes',16,'change_clientes'),(83,'Can delete clientes',16,'delete_clientes'),(84,'Can view clientes',16,'view_clientes'),(85,'Can add productos',26,'add_productos'),(86,'Can change productos',26,'change_productos'),(87,'Can delete productos',26,'delete_productos'),(88,'Can view productos',26,'view_productos'),(89,'Can add polizas',25,'add_polizas'),(90,'Can change polizas',25,'change_polizas'),(91,'Can delete polizas',25,'delete_polizas'),(92,'Can view polizas',25,'view_polizas'),(93,'Can add recibos primas',28,'add_recibosprimas'),(94,'Can change recibos primas',28,'change_recibosprimas'),(95,'Can delete recibos primas',28,'delete_recibosprimas'),(96,'Can view recibos primas',28,'view_recibosprimas'),(97,'Can add siniestros',30,'add_siniestros'),(98,'Can change siniestros',30,'change_siniestros'),(99,'Can delete siniestros',30,'delete_siniestros'),(100,'Can view siniestros',30,'view_siniestros'),(101,'Can add usuarios',32,'add_usuarios'),(102,'Can change usuarios',32,'change_usuarios'),(103,'Can delete usuarios',32,'delete_usuarios'),(104,'Can view usuarios',32,'view_usuarios'),(105,'Can add vehiculos',33,'add_vehiculos'),(106,'Can change vehiculos',33,'change_vehiculos'),(107,'Can delete vehiculos',33,'delete_vehiculos'),(108,'Can view vehiculos',33,'view_vehiculos'),(109,'Can add cobranzas',17,'add_cobranzas'),(110,'Can change cobranzas',17,'change_cobranzas'),(111,'Can delete cobranzas',17,'delete_cobranzas'),(112,'Can view cobranzas',17,'view_cobranzas'),(113,'Can add config comisiones',19,'add_configcomisiones'),(114,'Can change config comisiones',19,'change_configcomisiones'),(115,'Can delete config comisiones',19,'delete_configcomisiones'),(116,'Can view config comisiones',19,'view_configcomisiones'),(117,'Can add cotizaciones',20,'add_cotizaciones'),(118,'Can change cotizaciones',20,'change_cotizaciones'),(119,'Can delete cotizaciones',20,'delete_cotizaciones'),(120,'Can view cotizaciones',20,'view_cotizaciones'),(121,'Can add detalle cotizacion',21,'add_detallecotizacion'),(122,'Can change detalle cotizacion',21,'change_detallecotizacion'),(123,'Can delete detalle cotizacion',21,'delete_detallecotizacion'),(124,'Can view detalle cotizacion',21,'view_detallecotizacion'),(125,'Can add ingresos comisiones',23,'add_ingresoscomisiones'),(126,'Can change ingresos comisiones',23,'change_ingresoscomisiones'),(127,'Can delete ingresos comisiones',23,'delete_ingresoscomisiones'),(128,'Can view ingresos comisiones',23,'view_ingresoscomisiones'),(129,'Can add suscripciones',31,'add_suscripciones'),(130,'Can change suscripciones',31,'change_suscripciones'),(131,'Can delete suscripciones',31,'delete_suscripciones'),(132,'Can view suscripciones',31,'view_suscripciones');
/*!40000 ALTER TABLE `auth_permission` ENABLE KEYS */;
UNLOCK TABLES;
SET @@SESSION.SQL_LOG_BIN = @MYSQLDUMP_TEMP_LOG_BIN;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-03-08 17:26:27
