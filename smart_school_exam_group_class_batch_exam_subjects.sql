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
-- Table structure for table `exam_group_class_batch_exam_subjects`
--

DROP TABLE IF EXISTS `exam_group_class_batch_exam_subjects`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `exam_group_class_batch_exam_subjects` (
  `id` int NOT NULL AUTO_INCREMENT,
  `exam_group_class_batch_exams_id` int DEFAULT NULL,
  `subject_id` int NOT NULL,
  `date_from` date NOT NULL,
  `time_from` time NOT NULL,
  `duration` varchar(50) NOT NULL,
  `room_no` varchar(100) DEFAULT NULL,
  `max_marks` decimal(10,2) DEFAULT NULL,
  `min_marks` decimal(10,2) DEFAULT NULL,
  `credit_hours` decimal(10,2) DEFAULT '0.00',
  `date_to` datetime DEFAULT NULL,
  `is_active` int DEFAULT '0',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `exam_group_class_batch_exams_id` (`exam_group_class_batch_exams_id`),
  KEY `subject_id` (`subject_id`),
  CONSTRAINT `exam_group_class_batch_exam_subjects_ibfk_1` FOREIGN KEY (`exam_group_class_batch_exams_id`) REFERENCES `exam_group_class_batch_exams` (`id`) ON DELETE CASCADE,
  CONSTRAINT `exam_group_class_batch_exam_subjects_ibfk_2` FOREIGN KEY (`subject_id`) REFERENCES `subjects` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=17 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `exam_group_class_batch_exam_subjects`
--

LOCK TABLES `exam_group_class_batch_exam_subjects` WRITE;
/*!40000 ALTER TABLE `exam_group_class_batch_exam_subjects` DISABLE KEYS */;
INSERT INTO `exam_group_class_batch_exam_subjects` VALUES (1,1,88,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(2,1,84,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(3,1,452,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(4,1,89,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(5,1,449,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(6,1,451,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(7,1,87,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(8,1,450,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(9,1,90,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(10,1,83,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(11,1,82,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(12,1,447,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(13,1,85,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(14,1,86,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(15,1,448,'2026-04-17','09:00:00','02:00:00','101',100.00,33.00,0.00,NULL,0,'2026-04-17 02:25:57','2026-04-17 02:25:57'),(16,2,447,'2026-04-16','08:00:00','90','101',100.00,40.00,0.00,NULL,0,'2026-04-17 02:25:58','2026-04-17 02:25:58');
/*!40000 ALTER TABLE `exam_group_class_batch_exam_subjects` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:25
