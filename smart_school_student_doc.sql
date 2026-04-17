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
-- Table structure for table `student_doc`
--

DROP TABLE IF EXISTS `student_doc`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `student_doc` (
  `id` int NOT NULL AUTO_INCREMENT,
  `student_id` int DEFAULT NULL,
  `title` varchar(200) DEFAULT NULL,
  `doc` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `idx_student_id` (`student_id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `student_doc`
--

LOCK TABLES `student_doc` WRITE;
/*!40000 ALTER TABLE `student_doc` DISABLE KEYS */;
INSERT INTO `student_doc` VALUES (1,1,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(2,2,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(3,3,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(4,4,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(5,5,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(6,6,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(7,7,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(8,8,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(9,9,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(10,10,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(11,11,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(12,12,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(13,13,'Birth Certificate','sample_doc.pdf','2026-04-17 02:25:59','2026-04-17 02:25:59'),(14,14,'Birth Certificate','sample_doc.pdf','2026-04-17 02:26:00','2026-04-17 02:26:00'),(15,15,'Birth Certificate','sample_doc.pdf','2026-04-17 02:26:00','2026-04-17 02:26:00');
/*!40000 ALTER TABLE `student_doc` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:39
