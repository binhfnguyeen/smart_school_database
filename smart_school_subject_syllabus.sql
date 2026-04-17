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
-- Table structure for table `subject_syllabus`
--

DROP TABLE IF EXISTS `subject_syllabus`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `subject_syllabus` (
  `id` int NOT NULL AUTO_INCREMENT,
  `topic_id` int NOT NULL,
  `session_id` int NOT NULL,
  `created_by` int NOT NULL,
  `created_for` int NOT NULL,
  `date` date NOT NULL,
  `time_from` varchar(255) NOT NULL,
  `time_to` varchar(255) NOT NULL,
  `presentation` text NOT NULL,
  `attachment` text NOT NULL,
  `lacture_youtube_url` varchar(255) NOT NULL,
  `lacture_video` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `sub_topic` text NOT NULL,
  `teaching_method` text NOT NULL,
  `general_objectives` text NOT NULL,
  `previous_knowledge` text NOT NULL,
  `comprehensive_questions` text NOT NULL,
  `status` int NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `topic_id` (`topic_id`),
  KEY `session_id` (`session_id`),
  KEY `created_by` (`created_by`),
  KEY `created_for` (`created_for`),
  CONSTRAINT `subject_syllabus_ibfk_1` FOREIGN KEY (`topic_id`) REFERENCES `topic` (`id`) ON DELETE CASCADE,
  CONSTRAINT `subject_syllabus_ibfk_2` FOREIGN KEY (`session_id`) REFERENCES `sessions` (`id`) ON DELETE CASCADE,
  CONSTRAINT `subject_syllabus_ibfk_3` FOREIGN KEY (`created_by`) REFERENCES `staff` (`id`) ON DELETE CASCADE,
  CONSTRAINT `subject_syllabus_ibfk_4` FOREIGN KEY (`created_for`) REFERENCES `staff` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=10 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `subject_syllabus`
--

LOCK TABLES `subject_syllabus` WRITE;
/*!40000 ALTER TABLE `subject_syllabus` DISABLE KEYS */;
INSERT INTO `subject_syllabus` VALUES (1,59,21,619,0,'2026-04-10','08:00 AM','08:45 AM','Read chapter 1 before class','','','','','','','','',0,'2026-04-17 02:25:58','2026-04-17 02:25:58'),(2,60,21,619,0,'2026-04-12','08:00 AM','08:45 AM','Complete worksheet 1','','','','','','','','',0,'2026-04-17 02:25:58','2026-04-17 02:25:58'),(3,61,21,619,0,'2026-04-15','09:00 AM','09:45 AM','Bring protractor and compass','','','','','','','','',0,'2026-04-17 02:25:58','2026-04-17 02:25:58'),(4,62,21,619,0,'2026-04-17','09:00 AM','09:45 AM','Read chapter 3','','','','','','','','',0,'2026-04-17 02:25:58','2026-04-17 02:25:58'),(5,63,21,619,0,'2026-04-19','09:00 AM','09:45 AM','Group activity on formulas','','','','','','','','',0,'2026-04-17 02:25:58','2026-04-17 02:25:58'),(6,64,21,619,0,'2026-04-24','10:00 AM','10:45 AM','Intro to SOH CAH TOA','','','','','','','','',0,'2026-04-17 02:25:58','2026-04-17 02:25:58'),(7,65,21,619,0,'2026-04-26','10:00 AM','10:45 AM','Memorize standard angles','','','','','','','','',0,'2026-04-17 02:25:58','2026-04-17 02:25:58'),(8,66,21,619,0,'2026-05-01','08:00 AM','08:45 AM','Bring a dataset of your choice','','','','','','','','',0,'2026-04-17 02:25:58','2026-04-17 02:25:58'),(9,67,21,619,0,'2026-05-03','08:00 AM','08:45 AM','Dice and coin flip experiments','','','','','','','','',0,'2026-04-17 02:25:58','2026-04-17 02:25:58');
/*!40000 ALTER TABLE `subject_syllabus` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:43
