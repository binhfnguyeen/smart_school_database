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
-- Table structure for table `events`
--

DROP TABLE IF EXISTS `events`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `events` (
  `id` int NOT NULL AUTO_INCREMENT,
  `event_title` varchar(200) NOT NULL,
  `event_description` text NOT NULL,
  `start_date` datetime NOT NULL,
  `end_date` datetime NOT NULL,
  `event_type` varchar(100) NOT NULL,
  `event_color` varchar(200) NOT NULL,
  `event_for` varchar(100) NOT NULL,
  `role_id` int DEFAULT NULL,
  `is_active` varchar(100) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `role_id` (`role_id`),
  CONSTRAINT `events_ibfk_1` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=64 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `events`
--

LOCK TABLES `events` WRITE;
/*!40000 ALTER TABLE `events` DISABLE KEYS */;
INSERT INTO `events` VALUES (2,'Science Fair','','2026-04-19 09:00:00','2026-04-19 15:00:00','public','#8bc34a','',NULL,'yes','2026-04-14 07:47:51','2026-04-14 07:47:51'),(3,'Math Olympiad','','2026-04-21 09:00:00','2026-04-21 12:00:00','public','#f44336','',NULL,'yes','2026-04-14 07:47:51','2026-04-14 07:47:51'),(4,'Parent Teacher Meeting','','2026-04-24 14:00:00','2026-04-24 17:00:00','public','#ff9800','',NULL,'yes','2026-04-14 07:47:51','2026-04-14 07:47:51'),(5,'Cultural Fest','','2026-04-28 10:00:00','2026-04-28 20:00:00','public','#9c27b0','',NULL,'yes','2026-04-14 07:47:51','2026-04-14 07:47:51'),(6,'Field Trip','','2026-05-04 08:00:00','2026-05-04 18:00:00','public','#00bcd4','',NULL,'yes','2026-04-14 07:47:51','2026-04-14 07:47:51'),(7,'Exam Prep Week','','2026-05-09 00:00:00','2026-05-14 23:59:59','public','#e91e63','',NULL,'yes','2026-04-14 07:47:51','2026-04-14 07:47:51'),(8,'Board Meeting','','2026-04-26 10:00:00','2026-04-26 12:00:00','private','#607d8b','',NULL,'yes','2026-04-14 07:47:51','2026-04-14 07:47:51'),(9,'Workshop on AI','','2026-05-02 13:00:00','2026-05-02 16:00:00','public','#3f51b5','',NULL,'yes','2026-04-14 07:47:51','2026-04-14 07:47:51'),(10,'Annual Day Rehearsal','','2026-05-06 15:00:00','2026-05-06 17:00:00','public','#ffeb3b','',NULL,'yes','2026-04-14 07:47:51','2026-04-14 07:47:51'),(11,'Cleanliness Drive','','2026-05-19 08:00:00','2026-05-19 11:00:00','public','#795548','',NULL,'yes','2026-04-14 07:47:51','2026-04-14 07:47:51'),(63,'Staff Meeting','','2026-04-18 10:00:00','2026-04-18 11:00:00','public','#03a9f4','',NULL,'yes','2026-04-17 02:25:56','2026-04-17 02:25:56');
/*!40000 ALTER TABLE `events` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:44
