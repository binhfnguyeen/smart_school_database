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
-- Table structure for table `exam_group_class_batch_exam_students`
--

DROP TABLE IF EXISTS `exam_group_class_batch_exam_students`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `exam_group_class_batch_exam_students` (
  `id` int NOT NULL AUTO_INCREMENT,
  `exam_group_class_batch_exam_id` int NOT NULL,
  `student_id` int NOT NULL,
  `student_session_id` int NOT NULL,
  `roll_no` int DEFAULT NULL,
  `teacher_remark` text,
  `rank` int NOT NULL DEFAULT '0',
  `is_active` int DEFAULT '0',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `exam_group_class_batch_exam_id` (`exam_group_class_batch_exam_id`),
  KEY `student_id` (`student_id`),
  KEY `student_session_id` (`student_session_id`),
  CONSTRAINT `exam_group_class_batch_exam_students_ibfk_1` FOREIGN KEY (`exam_group_class_batch_exam_id`) REFERENCES `exam_group_class_batch_exams` (`id`) ON DELETE CASCADE,
  CONSTRAINT `exam_group_class_batch_exam_students_ibfk_2` FOREIGN KEY (`student_id`) REFERENCES `students` (`id`) ON DELETE CASCADE,
  CONSTRAINT `exam_group_class_batch_exam_students_ibfk_3` FOREIGN KEY (`student_session_id`) REFERENCES `student_session` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `exam_group_class_batch_exam_students`
--

LOCK TABLES `exam_group_class_batch_exam_students` WRITE;
/*!40000 ALTER TABLE `exam_group_class_batch_exam_students` DISABLE KEYS */;
INSERT INTO `exam_group_class_batch_exam_students` VALUES (1,2,0,1,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(2,2,0,2,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(3,2,0,3,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(4,2,0,4,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(5,2,0,5,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(6,2,0,6,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(7,2,0,7,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(8,2,0,8,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(9,2,0,9,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(10,2,0,10,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(11,2,0,11,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(12,2,0,12,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(13,2,0,13,NULL,NULL,0,0,'2026-04-17 02:25:59','2026-04-17 02:25:59'),(14,2,0,14,NULL,NULL,0,0,'2026-04-17 02:26:00','2026-04-17 02:26:00'),(15,2,0,15,NULL,NULL,0,0,'2026-04-17 02:26:00','2026-04-17 02:26:00');
/*!40000 ALTER TABLE `exam_group_class_batch_exam_students` ENABLE KEYS */;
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
