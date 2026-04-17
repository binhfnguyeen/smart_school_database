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
-- Table structure for table `item_supplier`
--

DROP TABLE IF EXISTS `item_supplier`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `item_supplier` (
  `id` int NOT NULL AUTO_INCREMENT,
  `item_supplier` varchar(255) NOT NULL,
  `phone` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `address` varchar(255) NOT NULL,
  `contact_person_name` varchar(255) NOT NULL,
  `contact_person_phone` varchar(255) NOT NULL,
  `contact_person_email` varchar(255) NOT NULL,
  `description` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=211 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `item_supplier`
--

LOCK TABLES `item_supplier` WRITE;
/*!40000 ALTER TABLE `item_supplier` DISABLE KEYS */;
INSERT INTO `item_supplier` VALUES (34,'EduSports Ltd','1234567890','','','Manager','','','','2026-04-14 07:47:49','2026-04-14 07:47:49'),(35,'Chemical Bros','1234567890','','','Manager','','','','2026-04-14 07:47:49','2026-04-14 07:47:49'),(36,'CleanPro','1234567890','','','Manager','','','','2026-04-14 07:47:49','2026-04-14 07:47:49'),(37,'School Threads','1234567890','','','Manager','','','','2026-04-14 07:47:49','2026-04-14 07:47:49'),(38,'Book House','1234567890','','','Manager','','','','2026-04-14 07:47:50','2026-04-14 07:47:50'),(39,'IT Solutions','1234567890','','','Manager','','','','2026-04-14 07:47:50','2026-04-14 07:47:50'),(40,'Melody Makers','1234567890','','','Manager','','','','2026-04-14 07:47:50','2026-04-14 07:47:50'),(41,'HealthFirst','1234567890','','','Manager','','','','2026-04-14 07:47:50','2026-04-14 07:47:50'),(42,'Chef Choice','1234567890','','','Manager','','','','2026-04-14 07:47:50','2026-04-14 07:47:50'),(43,'Green Thumb','1234567890','','','Manager','','','','2026-04-14 07:47:50','2026-04-14 07:47:50'),(208,'Global Supplies Co.','1234567890','','','Manager','','','','2026-04-17 02:25:52','2026-04-17 02:25:52'),(209,'Tech World Inc.','1234567890','','','Manager','','','','2026-04-17 02:25:52','2026-04-17 02:25:52'),(210,'Global Supplies','1122334455','','','','','','','2026-04-17 02:25:57','2026-04-17 02:25:57');
/*!40000 ALTER TABLE `item_supplier` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:32
