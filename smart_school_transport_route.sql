-- MySQL dump 10.13  Distrib 8.0.40, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: smart_school
-- ------------------------------------------------------
-- Server version	8.0.40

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

--
-- Table structure for table `transport_route`
--

DROP TABLE IF EXISTS `transport_route`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `transport_route` (
  `id` int NOT NULL AUTO_INCREMENT,
  `route_title` varchar(100) DEFAULT NULL,
  `no_of_vehicle` int DEFAULT NULL,
  `note` text,
  `is_active` varchar(255) DEFAULT 'no',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=291 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `transport_route`
--

LOCK TABLES `transport_route` WRITE;
/*!40000 ALTER TABLE `transport_route` DISABLE KEYS */;
INSERT INTO `transport_route` VALUES (34,'East City Route',1,'Main route','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(35,'West City Route',1,'Main route','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(36,'Suburb Line 1',1,'Main route','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(37,'Suburb Line 2',1,'Main route','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(38,'Downtown Express',1,'Main route','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(39,'Highway Route A',1,'Main route','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(40,'Highway Route B',1,'Main route','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(41,'Riverside Route',1,'Main route','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(42,'Central District',1,'Main route','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(43,'Lake View Route',1,'Main route','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(286,'North City Tour',1,'Main route','no','2026-04-17 02:25:52','2026-04-17 02:25:52'),(287,'South City Tour',1,'Main route','no','2026-04-17 02:25:52','2026-04-17 02:25:52'),(288,'Brooklyn East',NULL,NULL,'no','2026-04-17 02:25:56','2026-04-17 02:25:56'),(289,'Manhattan North',NULL,NULL,'no','2026-04-17 02:25:56','2026-04-17 02:25:56'),(290,'Route 1 - City Center',1,'Main route','no','2026-04-17 02:25:58','2026-04-17 02:25:58');
/*!40000 ALTER TABLE `transport_route` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:23
