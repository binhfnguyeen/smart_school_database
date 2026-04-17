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
-- Table structure for table `libarary_members`
--

DROP TABLE IF EXISTS `libarary_members`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `libarary_members` (
  `id` int NOT NULL AUTO_INCREMENT,
  `library_card_no` varchar(50) DEFAULT NULL,
  `member_type` varchar(50) DEFAULT NULL,
  `member_id` int DEFAULT NULL,
  `is_active` varchar(10) NOT NULL DEFAULT 'no',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `libarary_members`
--

LOCK TABLES `libarary_members` WRITE;
/*!40000 ALTER TABLE `libarary_members` DISABLE KEYS */;
INSERT INTO `libarary_members` VALUES (1,'LIB1','student',1,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(2,'LIB2','student',2,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(3,'LIB3','student',3,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(4,'LIB4','student',4,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(5,'LIB5','student',5,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(6,'LIB6','student',6,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(7,'LIB7','student',7,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(8,'LIB8','student',8,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(9,'LIB9','student',9,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(10,'LIB10','student',10,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(11,'LIB11','student',11,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(12,'LIB12','student',12,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(13,'LIB13','student',13,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(14,'LIB14','student',14,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58'),(15,'LIB15','student',15,'yes','2026-04-17 02:25:58','2026-04-17 02:25:58');
/*!40000 ALTER TABLE `libarary_members` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:47
