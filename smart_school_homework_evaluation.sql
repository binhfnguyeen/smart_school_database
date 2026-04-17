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
-- Table structure for table `homework_evaluation`
--

DROP TABLE IF EXISTS `homework_evaluation`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `homework_evaluation` (
  `id` int NOT NULL AUTO_INCREMENT,
  `homework_id` int NOT NULL,
  `student_id` int NOT NULL,
  `student_session_id` int DEFAULT NULL,
  `marks` decimal(10,2) DEFAULT NULL,
  `note` varchar(255) NOT NULL,
  `date` date NOT NULL,
  `status` varchar(100) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `homework_id` (`homework_id`),
  KEY `student_id` (`student_id`),
  KEY `student_session_id` (`student_session_id`),
  CONSTRAINT `homework_evaluation_ibfk_1` FOREIGN KEY (`homework_id`) REFERENCES `homework` (`id`) ON DELETE CASCADE,
  CONSTRAINT `homework_evaluation_ibfk_2` FOREIGN KEY (`student_id`) REFERENCES `students` (`id`) ON DELETE CASCADE,
  CONSTRAINT `homework_evaluation_ibfk_3` FOREIGN KEY (`student_session_id`) REFERENCES `student_session` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=61 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `homework_evaluation`
--

LOCK TABLES `homework_evaluation` WRITE;
/*!40000 ALTER TABLE `homework_evaluation` DISABLE KEYS */;
INSERT INTO `homework_evaluation` VALUES (1,7,1,1,10.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(2,7,2,2,7.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(3,7,3,3,7.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(4,7,4,4,7.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(5,7,5,5,8.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(6,7,6,6,8.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(7,7,7,7,6.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(8,7,8,8,7.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(9,7,9,9,10.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(10,7,10,10,10.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(11,7,11,11,8.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(12,7,12,12,8.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(13,7,13,13,6.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(14,7,14,14,9.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(15,7,15,15,6.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(16,8,1,1,9.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(17,8,2,2,13.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(18,8,3,3,12.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(19,8,4,4,14.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(20,8,5,5,13.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(21,8,6,6,12.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(22,8,7,7,12.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(23,8,8,8,10.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(24,8,9,9,9.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(25,8,10,10,15.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(26,8,11,11,15.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(27,8,12,12,14.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(28,8,13,13,11.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(29,8,14,14,14.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(30,8,15,15,15.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(31,10,1,1,3.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(32,10,2,2,3.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(33,10,3,3,4.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(34,10,4,4,3.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(35,10,5,5,4.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(36,10,6,6,3.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(37,10,7,7,4.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(38,10,8,8,4.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(39,10,9,9,3.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(40,10,10,10,3.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(41,10,11,11,5.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(42,10,12,12,5.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(43,10,13,13,5.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(44,10,14,14,5.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(45,10,15,15,5.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(46,11,1,1,20.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(47,11,2,2,13.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(48,11,3,3,12.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(49,11,4,4,12.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(50,11,5,5,16.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(51,11,6,6,16.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(52,11,7,7,20.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(53,11,8,8,16.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(54,11,9,9,20.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(55,11,10,10,15.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(56,11,11,11,12.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(57,11,12,12,12.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(58,11,13,13,19.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01'),(59,11,14,14,15.00,'Good job!','2026-04-17','Incomplete','2026-04-17 02:27:01','2026-04-17 02:27:01'),(60,11,15,15,16.00,'Good job!','2026-04-17','Completed','2026-04-17 02:27:01','2026-04-17 02:27:01');
/*!40000 ALTER TABLE `homework_evaluation` ENABLE KEYS */;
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
