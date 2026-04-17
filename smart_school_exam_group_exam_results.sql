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
-- Table structure for table `exam_group_exam_results`
--

DROP TABLE IF EXISTS `exam_group_exam_results`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `exam_group_exam_results` (
  `id` int NOT NULL AUTO_INCREMENT,
  `exam_group_class_batch_exam_student_id` int NOT NULL,
  `exam_group_class_batch_exam_subject_id` int DEFAULT NULL,
  `exam_group_student_id` int DEFAULT NULL,
  `attendence` varchar(10) DEFAULT NULL,
  `get_marks` decimal(10,2) DEFAULT '0.00',
  `note` text,
  `is_active` int DEFAULT '0',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` datetime DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `exam_group_class_batch_exam_subject_id` (`exam_group_class_batch_exam_subject_id`),
  KEY `exam_group_student_id` (`exam_group_student_id`),
  KEY `exam_group_class_batch_exam_student_id` (`exam_group_class_batch_exam_student_id`),
  CONSTRAINT `exam_group_exam_results_ibfk_1` FOREIGN KEY (`exam_group_class_batch_exam_subject_id`) REFERENCES `exam_group_class_batch_exam_subjects` (`id`) ON DELETE CASCADE,
  CONSTRAINT `exam_group_exam_results_ibfk_2` FOREIGN KEY (`exam_group_student_id`) REFERENCES `exam_group_students` (`id`) ON DELETE CASCADE,
  CONSTRAINT `exam_group_exam_results_ibfk_3` FOREIGN KEY (`exam_group_class_batch_exam_student_id`) REFERENCES `exam_group_class_batch_exam_students` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `exam_group_exam_results`
--

LOCK TABLES `exam_group_exam_results` WRITE;
/*!40000 ALTER TABLE `exam_group_exam_results` DISABLE KEYS */;
INSERT INTO `exam_group_exam_results` VALUES (1,0,1,NULL,'present',96.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(2,0,2,NULL,'present',88.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(3,0,3,NULL,'present',89.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(4,0,4,NULL,'present',98.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(5,0,5,NULL,'present',90.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(6,0,6,NULL,'present',91.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(7,0,7,NULL,'present',89.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(8,0,8,NULL,'present',98.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(9,0,9,NULL,'present',85.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(10,0,10,NULL,'present',89.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(11,0,11,NULL,'present',84.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(12,0,12,NULL,'present',83.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(13,0,13,NULL,'present',93.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(14,0,14,NULL,'present',86.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(15,0,15,NULL,'present',81.00,'Good work',0,'2026-04-17 02:25:57','2026-04-17 09:25:57'),(16,1,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(17,2,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(18,3,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(19,4,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(20,5,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(21,6,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(22,7,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(23,8,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(24,9,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(25,10,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(26,11,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(27,12,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(28,13,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:25:59','2026-04-17 09:25:59'),(29,14,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:26:00','2026-04-17 09:26:00'),(30,15,16,NULL,'N/A',0.00,NULL,0,'2026-04-17 02:26:00','2026-04-17 09:26:00');
/*!40000 ALTER TABLE `exam_group_exam_results` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:30
