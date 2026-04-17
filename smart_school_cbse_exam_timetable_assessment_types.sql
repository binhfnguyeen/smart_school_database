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
-- Table structure for table `cbse_exam_timetable_assessment_types`
--

DROP TABLE IF EXISTS `cbse_exam_timetable_assessment_types`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cbse_exam_timetable_assessment_types` (
  `id` int NOT NULL AUTO_INCREMENT,
  `cbse_exam_timetable_id` int DEFAULT NULL,
  `cbse_exam_assessment_type_id` int DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `cbse_exam_timetable_id` (`cbse_exam_timetable_id`),
  KEY `cbse_exam_assessment_type_id` (`cbse_exam_assessment_type_id`),
  CONSTRAINT `cbse_exam_timetable_assessment_types_ibfk_1` FOREIGN KEY (`cbse_exam_timetable_id`) REFERENCES `cbse_exam_timetable` (`id`) ON DELETE CASCADE,
  CONSTRAINT `cbse_exam_timetable_assessment_types_ibfk_2` FOREIGN KEY (`cbse_exam_assessment_type_id`) REFERENCES `cbse_exam_assessment_types` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cbse_exam_timetable_assessment_types`
--

LOCK TABLES `cbse_exam_timetable_assessment_types` WRITE;
/*!40000 ALTER TABLE `cbse_exam_timetable_assessment_types` DISABLE KEYS */;
INSERT INTO `cbse_exam_timetable_assessment_types` VALUES (1,1,1,'2026-04-17 02:26:55'),(2,1,2,'2026-04-17 02:26:55'),(3,2,1,'2026-04-17 02:26:55'),(4,2,2,'2026-04-17 02:26:55'),(5,3,1,'2026-04-17 02:26:55'),(6,3,2,'2026-04-17 02:26:55'),(7,4,1,'2026-04-17 02:26:55'),(8,4,2,'2026-04-17 02:26:55'),(9,5,1,'2026-04-17 02:26:55'),(10,5,2,'2026-04-17 02:26:55'),(11,6,1,'2026-04-17 02:26:55'),(12,6,2,'2026-04-17 02:26:55'),(13,7,1,'2026-04-17 02:26:55'),(14,7,2,'2026-04-17 02:26:55'),(15,8,1,'2026-04-17 02:26:56'),(16,8,2,'2026-04-17 02:26:56'),(17,9,1,'2026-04-17 02:26:56'),(18,9,2,'2026-04-17 02:26:56'),(19,10,1,'2026-04-17 02:26:56'),(20,10,2,'2026-04-17 02:26:56'),(21,11,1,'2026-04-17 02:26:56'),(22,11,2,'2026-04-17 02:26:56'),(23,12,1,'2026-04-17 02:26:56'),(24,12,2,'2026-04-17 02:26:56'),(25,13,1,'2026-04-17 02:26:56'),(26,13,2,'2026-04-17 02:26:56'),(27,14,1,'2026-04-17 02:26:56'),(28,14,2,'2026-04-17 02:26:56'),(29,15,1,'2026-04-17 02:26:56'),(30,15,2,'2026-04-17 02:26:56');
/*!40000 ALTER TABLE `cbse_exam_timetable_assessment_types` ENABLE KEYS */;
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
