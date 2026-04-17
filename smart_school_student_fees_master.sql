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
-- Table structure for table `student_fees_master`
--

DROP TABLE IF EXISTS `student_fees_master`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `student_fees_master` (
  `id` int NOT NULL AUTO_INCREMENT,
  `is_system` int NOT NULL DEFAULT '0',
  `student_session_id` int DEFAULT NULL,
  `fee_session_group_id` int DEFAULT NULL,
  `amount` decimal(10,2) DEFAULT '0.00',
  `is_active` varchar(10) NOT NULL DEFAULT 'no',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `student_session_id` (`student_session_id`),
  KEY `fee_session_group_id` (`fee_session_group_id`),
  CONSTRAINT `student_fees_master_ibfk_1` FOREIGN KEY (`fee_session_group_id`) REFERENCES `fee_session_groups` (`id`) ON DELETE CASCADE,
  CONSTRAINT `student_fees_master_ibfk_2` FOREIGN KEY (`student_session_id`) REFERENCES `student_session` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `student_fees_master`
--

LOCK TABLES `student_fees_master` WRITE;
/*!40000 ALTER TABLE `student_fees_master` DISABLE KEYS */;
INSERT INTO `student_fees_master` VALUES (1,0,1,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(2,0,2,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(3,0,3,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(4,0,4,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(5,0,5,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(6,0,6,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(7,0,7,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(8,0,8,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(9,0,9,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(10,0,10,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(11,0,11,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(12,0,12,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(13,0,13,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(14,0,14,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(15,0,15,1,0.00,'no','2026-04-17 02:25:53','2026-04-17 02:25:53');
/*!40000 ALTER TABLE `student_fees_master` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:36
