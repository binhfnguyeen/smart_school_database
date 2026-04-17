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
-- Table structure for table `send_notification`
--

DROP TABLE IF EXISTS `send_notification`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `send_notification` (
  `id` int NOT NULL AUTO_INCREMENT,
  `title` varchar(50) DEFAULT NULL,
  `publish_date` date DEFAULT NULL,
  `date` date DEFAULT NULL,
  `attachment` varchar(500) DEFAULT NULL,
  `message` text,
  `visible_student` varchar(10) NOT NULL DEFAULT 'no',
  `visible_staff` varchar(10) NOT NULL DEFAULT 'no',
  `visible_parent` varchar(10) NOT NULL DEFAULT 'no',
  `created_by` varchar(60) DEFAULT NULL,
  `created_id` int DEFAULT NULL,
  `is_active` varchar(255) DEFAULT 'no',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `created_id` (`created_id`),
  CONSTRAINT `send_notification_ibfk_1` FOREIGN KEY (`created_id`) REFERENCES `staff` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=169 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `send_notification`
--

LOCK TABLES `send_notification` WRITE;
/*!40000 ALTER TABLE `send_notification` DISABLE KEYS */;
INSERT INTO `send_notification` VALUES (50,'PTA Meeting Scheduled','2026-04-14','2026-04-14',NULL,'Parent-Teacher meeting is scheduled for this Saturday.','yes','yes','yes','1',NULL,'no','2026-04-14 07:47:48','2026-04-14 07:47:48'),(51,'Science Fair Registrations','2026-04-14','2026-04-14',NULL,'Register your science projects before the end of the month.','yes','yes','yes','1',NULL,'no','2026-04-14 07:47:48','2026-04-14 07:47:48'),(52,'Winter Break Announcement','2026-04-14','2026-04-14',NULL,'Winter break begins on December 20th.','yes','yes','yes','1',NULL,'no','2026-04-14 07:47:48','2026-04-14 07:47:48'),(53,'Library Fine Policy Update','2026-04-14','2026-04-14',NULL,'Please return all books to avoid newly implemented late fees.','yes','yes','yes','1',NULL,'no','2026-04-14 07:47:48','2026-04-14 07:47:48'),(54,'School Bus Route Change','2026-04-14','2026-04-14',NULL,'Notice regarding slight modifications to the West City route.','yes','yes','yes','1',NULL,'no','2026-04-14 07:47:48','2026-04-14 07:47:48'),(55,'Blood Donation Drive','2026-04-14','2026-04-14',NULL,'Join the annual blood donation camp happening in the main auditorium.','yes','yes','yes','1',NULL,'no','2026-04-14 07:47:48','2026-04-14 07:47:48'),(56,'New Hostel Regulations','2026-04-14','2026-04-14',NULL,'Updated hostel curfew timings are now in effect.','yes','yes','yes','1',NULL,'no','2026-04-14 07:47:48','2026-04-14 07:47:48'),(57,'Fee Payment Deadline','2026-04-14','2026-04-14',NULL,'The last date to pay the second term tuition fee is approaching.','yes','yes','yes','1',NULL,'no','2026-04-14 07:47:48','2026-04-14 07:47:48'),(58,'COVID-19 Safety Measures','2026-04-14','2026-04-14',NULL,'A reminder to wear masks and sanitize hands regularly.','yes','yes','yes','1',NULL,'no','2026-04-14 07:47:48','2026-04-14 07:47:48'),(59,'Inter-school Debate Competition','2026-04-14','2026-04-14',NULL,'Auditions for the debate team will be held on Friday.','yes','yes','yes','1',NULL,'no','2026-04-14 07:47:48','2026-04-14 07:47:48'),(165,'Annual Sports Meet 2025','2026-04-17','2026-04-17',NULL,'We are glad to announce the annual sports meet taking place next week.','yes','yes','yes','1',NULL,'no','2026-04-17 02:04:26','2026-04-17 02:04:26'),(168,'School Reopening Notice','2026-04-17','2026-04-17',NULL,'School will reopen after summer break.','yes','yes','yes','Admin',1,'no','2026-04-17 02:25:58','2026-04-17 02:25:58');
/*!40000 ALTER TABLE `send_notification` ENABLE KEYS */;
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
