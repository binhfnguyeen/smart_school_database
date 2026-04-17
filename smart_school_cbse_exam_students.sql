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
-- Table structure for table `cbse_exam_students`
--

DROP TABLE IF EXISTS `cbse_exam_students`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cbse_exam_students` (
  `id` int NOT NULL AUTO_INCREMENT,
  `cbse_exam_id` int NOT NULL,
  `student_session_id` int NOT NULL,
  `staff_id` int DEFAULT NULL,
  `roll_no` varchar(20) DEFAULT NULL,
  `remark` text,
  `total_present_days` int DEFAULT NULL,
  `delete_student_id` int NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `cbse_exam_id` (`cbse_exam_id`),
  KEY `student_session_id` (`student_session_id`),
  CONSTRAINT `cbse_exam_students_ibfk_1` FOREIGN KEY (`cbse_exam_id`) REFERENCES `cbse_exams` (`id`) ON DELETE CASCADE,
  CONSTRAINT `cbse_exam_students_ibfk_2` FOREIGN KEY (`student_session_id`) REFERENCES `student_session` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cbse_exam_students`
--

LOCK TABLES `cbse_exam_students` WRITE;
/*!40000 ALTER TABLE `cbse_exam_students` DISABLE KEYS */;
INSERT INTO `cbse_exam_students` VALUES (1,12,1,NULL,'CBSE-10A-56','Good performance',109,0,'2026-04-17 02:26:55'),(2,12,2,NULL,'CBSE-10A-73','Good performance',107,0,'2026-04-17 02:26:55'),(3,12,3,NULL,'CBSE-10A-51','Good performance',113,0,'2026-04-17 02:26:55'),(4,12,4,NULL,'CBSE-10A-25','Good performance',109,0,'2026-04-17 02:26:55'),(5,12,5,NULL,'CBSE-10A-39','Good performance',113,0,'2026-04-17 02:26:55'),(6,12,6,NULL,'CBSE-10A-63','Good performance',106,0,'2026-04-17 02:26:55'),(7,12,7,NULL,'CBSE-10A-67','Good performance',113,0,'2026-04-17 02:26:55'),(8,12,8,NULL,'CBSE-10A-91','Good performance',108,0,'2026-04-17 02:26:56'),(9,12,9,NULL,'CBSE-10A-57','Good performance',110,0,'2026-04-17 02:26:56'),(10,12,10,NULL,'CBSE-10A-87','Good performance',111,0,'2026-04-17 02:26:56'),(11,12,11,NULL,'CBSE-10A-73','Good performance',115,0,'2026-04-17 02:26:56'),(12,12,12,NULL,'CBSE-10A-69','Good performance',108,0,'2026-04-17 02:26:56'),(13,12,13,NULL,'CBSE-10A-92','Good performance',115,0,'2026-04-17 02:26:56'),(14,12,14,NULL,'CBSE-10A-87','Good performance',110,0,'2026-04-17 02:26:56'),(15,12,15,NULL,'CBSE-10A-90','Good performance',115,0,'2026-04-17 02:26:56'),(16,9,1,NULL,'CBSE-FIN-10A-19','Excellent performance',113,0,'2026-04-17 02:26:57'),(17,9,2,NULL,'CBSE-FIN-10A-49','Excellent performance',119,0,'2026-04-17 02:26:57'),(18,9,3,NULL,'CBSE-FIN-10A-22','Excellent performance',120,0,'2026-04-17 02:26:57'),(19,9,4,NULL,'CBSE-FIN-10A-32','Excellent performance',117,0,'2026-04-17 02:26:57'),(20,9,5,NULL,'CBSE-FIN-10A-98','Excellent performance',114,0,'2026-04-17 02:26:57'),(21,9,6,NULL,'CBSE-FIN-10A-20','Excellent performance',118,0,'2026-04-17 02:26:57'),(22,9,7,NULL,'CBSE-FIN-10A-97','Excellent performance',113,0,'2026-04-17 02:26:57'),(23,9,8,NULL,'CBSE-FIN-10A-46','Excellent performance',120,0,'2026-04-17 02:26:57'),(24,9,9,NULL,'CBSE-FIN-10A-13','Excellent performance',118,0,'2026-04-17 02:26:57'),(25,9,10,NULL,'CBSE-FIN-10A-97','Excellent performance',113,0,'2026-04-17 02:26:58'),(26,9,11,NULL,'CBSE-FIN-10A-61','Excellent performance',113,0,'2026-04-17 02:26:58'),(27,9,12,NULL,'CBSE-FIN-10A-78','Excellent performance',110,0,'2026-04-17 02:26:58'),(28,9,13,NULL,'CBSE-FIN-10A-11','Excellent performance',114,0,'2026-04-17 02:26:58'),(29,9,14,NULL,'CBSE-FIN-10A-69','Excellent performance',114,0,'2026-04-17 02:26:58'),(30,9,15,NULL,'CBSE-FIN-10A-27','Excellent performance',117,0,'2026-04-17 02:26:58');
/*!40000 ALTER TABLE `cbse_exam_students` ENABLE KEYS */;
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
