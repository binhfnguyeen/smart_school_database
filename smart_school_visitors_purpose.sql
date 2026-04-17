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
-- Table structure for table `visitors_purpose`
--

DROP TABLE IF EXISTS `visitors_purpose`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `visitors_purpose` (
  `id` int NOT NULL AUTO_INCREMENT,
  `visitors_purpose` varchar(100) NOT NULL,
  `description` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=309 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `visitors_purpose`
--

LOCK TABLES `visitors_purpose` WRITE;
/*!40000 ALTER TABLE `visitors_purpose` DISABLE KEYS */;
INSERT INTO `visitors_purpose` VALUES (4,'Job Interview','Job Interview','2026-04-14 07:47:51','2026-04-14 07:47:51'),(5,'Vendor Meeting','Vendor Meeting','2026-04-14 07:47:51','2026-04-14 07:47:51'),(6,'Parent-Teacher Meeting','Parent-Teacher Meeting','2026-04-14 07:47:51','2026-04-14 07:47:51'),(7,'Event Planning','Event Planning','2026-04-14 07:47:51','2026-04-14 07:47:51'),(8,'Inspections','Inspections','2026-04-14 07:47:51','2026-04-14 07:47:51'),(10,'Document Collection','Document Collection','2026-04-14 07:47:51','2026-04-14 07:47:51'),(11,'Student Pickup','Student Pickup','2026-04-14 07:47:51','2026-04-14 07:47:51'),(12,'Alumni Visit','Alumni Visit','2026-04-14 07:47:51','2026-04-14 07:47:51'),(13,'Guest Speaker','Guest Speaker','2026-04-14 07:47:51','2026-04-14 07:47:51'),(301,'Admission Enquiry','Admission Enquiry','2026-04-17 02:25:54','2026-04-17 02:25:54'),(302,'Meeting Teacher','Meeting Teacher','2026-04-17 02:25:54','2026-04-17 02:25:54'),(303,'Delivery','Delivery','2026-04-17 02:25:54','2026-04-17 02:25:54'),(304,'Meet Student','Meet Student','2026-04-17 02:26:54','2026-04-17 02:26:54'),(305,'Deliver Lunch','Deliver Lunch','2026-04-17 02:26:54','2026-04-17 02:26:54'),(306,'Early Pickup','Early Pickup','2026-04-17 02:26:54','2026-04-17 02:26:54'),(307,'Fee Payment','Fee Payment','2026-04-17 02:26:54','2026-04-17 02:26:54'),(308,'Academic Inquiry','Academic Inquiry','2026-04-17 02:26:54','2026-04-17 02:26:54');
/*!40000 ALTER TABLE `visitors_purpose` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:27
