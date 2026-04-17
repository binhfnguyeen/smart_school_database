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
-- Table structure for table `cbse_exam_timetable`
--

DROP TABLE IF EXISTS `cbse_exam_timetable`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cbse_exam_timetable` (
  `id` int NOT NULL AUTO_INCREMENT,
  `cbse_exam_id` int DEFAULT NULL,
  `subject_id` int DEFAULT NULL,
  `date` date NOT NULL,
  `time_from` time NOT NULL,
  `time_to` time NOT NULL,
  `duration` int NOT NULL,
  `room_no` varchar(255) NOT NULL,
  `is_written` int NOT NULL DEFAULT '1',
  `written_maximum_marks` float NOT NULL,
  `is_practical` int NOT NULL,
  `practical_maximum_mark` float DEFAULT NULL,
  `created_by` int DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `cbse_exam_id` (`cbse_exam_id`),
  KEY `subject_id` (`subject_id`),
  CONSTRAINT `cbse_exam_timetable_ibfk_1` FOREIGN KEY (`cbse_exam_id`) REFERENCES `cbse_exams` (`id`) ON DELETE CASCADE,
  CONSTRAINT `cbse_exam_timetable_ibfk_2` FOREIGN KEY (`subject_id`) REFERENCES `subjects` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cbse_exam_timetable`
--

LOCK TABLES `cbse_exam_timetable` WRITE;
/*!40000 ALTER TABLE `cbse_exam_timetable` DISABLE KEYS */;
INSERT INTO `cbse_exam_timetable` VALUES (1,12,88,'2026-04-17','08:00:00','10:00:00',120,'101',1,0,0,NULL,NULL,'2026-04-17 02:26:55'),(2,12,84,'2026-04-18','08:00:00','10:00:00',120,'101',1,0,0,NULL,NULL,'2026-04-17 02:26:55'),(3,12,452,'2026-04-19','08:00:00','10:00:00',120,'101',1,0,0,NULL,NULL,'2026-04-17 02:26:55'),(4,12,89,'2026-04-20','08:00:00','10:00:00',120,'101',1,0,0,NULL,NULL,'2026-04-17 02:26:55'),(5,12,449,'2026-04-21','08:00:00','10:00:00',120,'101',1,0,0,NULL,NULL,'2026-04-17 02:26:55'),(6,12,451,'2026-04-22','08:00:00','10:00:00',120,'101',1,0,0,NULL,NULL,'2026-04-17 02:26:55'),(7,12,87,'2026-04-23','08:00:00','10:00:00',120,'101',1,0,0,NULL,NULL,'2026-04-17 02:26:55'),(8,9,450,'2026-05-17','08:00:00','10:00:00',120,'102',1,0,0,NULL,NULL,'2026-04-17 02:26:56'),(9,9,90,'2026-05-18','08:00:00','10:00:00',120,'102',1,0,0,NULL,NULL,'2026-04-17 02:26:56'),(10,9,83,'2026-05-19','08:00:00','10:00:00',120,'102',1,0,0,NULL,NULL,'2026-04-17 02:26:56'),(11,9,82,'2026-05-20','08:00:00','10:00:00',120,'102',1,0,0,NULL,NULL,'2026-04-17 02:26:56'),(12,9,447,'2026-05-21','08:00:00','10:00:00',120,'102',1,0,0,NULL,NULL,'2026-04-17 02:26:56'),(13,9,85,'2026-05-22','08:00:00','10:00:00',120,'102',1,0,0,NULL,NULL,'2026-04-17 02:26:56'),(14,9,86,'2026-05-23','08:00:00','10:00:00',120,'102',1,0,0,NULL,NULL,'2026-04-17 02:26:56'),(15,9,448,'2026-05-24','08:00:00','10:00:00',120,'102',1,0,0,NULL,NULL,'2026-04-17 02:26:56');
/*!40000 ALTER TABLE `cbse_exam_timetable` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:24
