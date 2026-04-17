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
-- Table structure for table `hostel`
--

DROP TABLE IF EXISTS `hostel`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `hostel` (
  `id` int NOT NULL AUTO_INCREMENT,
  `hostel_name` varchar(100) DEFAULT NULL,
  `type` varchar(50) DEFAULT NULL,
  `address` text,
  `intake` int DEFAULT NULL,
  `description` text,
  `is_active` varchar(255) DEFAULT 'no',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=160 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `hostel`
--

LOCK TABLES `hostel` WRITE;
/*!40000 ALTER TABLE `hostel` DISABLE KEYS */;
INSERT INTO `hostel` VALUES (33,'Boys Hostel B','Boys','Campus North Wing',50,'Main building','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(34,'Girls Hostel B','Girls','Campus South Wing',50,'Main building','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(35,'Boys Hostel C','Boys','Campus East Wing',60,'Main building','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(36,'Girls Hostel C','Girls','Campus West Wing',60,'Main building','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(37,'International Hostel','Combine','Main Campus',40,'Main building','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(38,'Postgrad Boys','Boys','PG Block',30,'Main building','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(39,'Postgrad Girls','Girls','PG Block',30,'Main building','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(40,'Sports Hostel','Combine','Stadium Block',80,'Main building','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(41,'Medical Boys Hostel','Boys','Hospital Wing',50,'Main building','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(42,'Medical Girls Hostel','Girls','Hospital Wing',50,'Main building','no','2026-04-14 07:47:49','2026-04-14 07:47:49'),(158,'Boys Hostel A','Boys','Campus North Wing',50,'Main building','no','2026-04-17 02:25:52','2026-04-17 02:25:52'),(159,'Girls Hostel A','Girls','Campus South Wing',50,'Main building','no','2026-04-17 02:25:52','2026-04-17 02:25:52');
/*!40000 ALTER TABLE `hostel` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:40
