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
-- Table structure for table `student_session`
--

DROP TABLE IF EXISTS `student_session`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `student_session` (
  `id` int NOT NULL AUTO_INCREMENT,
  `session_id` int DEFAULT NULL,
  `student_id` int DEFAULT NULL,
  `class_id` int DEFAULT NULL,
  `section_id` int DEFAULT NULL,
  `hostel_room_id` int DEFAULT NULL,
  `vehroute_id` int DEFAULT NULL,
  `route_pickup_point_id` int DEFAULT NULL,
  `transport_fees` decimal(10,2) NOT NULL DEFAULT '0.00',
  `fees_discount` decimal(10,2) NOT NULL DEFAULT '0.00',
  `is_leave` int NOT NULL DEFAULT '0',
  `is_active` varchar(255) DEFAULT 'no',
  `is_alumni` int NOT NULL,
  `default_login` int NOT NULL DEFAULT '0',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `session_id` (`session_id`),
  KEY `student_id` (`student_id`),
  KEY `class_id` (`class_id`),
  KEY `section_id` (`section_id`),
  KEY `student_session_ibfk_5` (`vehroute_id`),
  KEY `hostel_room_id` (`hostel_room_id`),
  KEY `student_session_ibfk_6` (`route_pickup_point_id`),
  CONSTRAINT `student_session_ibfk_1` FOREIGN KEY (`session_id`) REFERENCES `sessions` (`id`) ON DELETE CASCADE,
  CONSTRAINT `student_session_ibfk_2` FOREIGN KEY (`student_id`) REFERENCES `students` (`id`) ON DELETE CASCADE,
  CONSTRAINT `student_session_ibfk_3` FOREIGN KEY (`class_id`) REFERENCES `classes` (`id`) ON DELETE CASCADE,
  CONSTRAINT `student_session_ibfk_4` FOREIGN KEY (`section_id`) REFERENCES `sections` (`id`) ON DELETE CASCADE,
  CONSTRAINT `student_session_ibfk_5` FOREIGN KEY (`vehroute_id`) REFERENCES `vehicle_routes` (`id`) ON DELETE SET NULL,
  CONSTRAINT `student_session_ibfk_6` FOREIGN KEY (`route_pickup_point_id`) REFERENCES `route_pickup_point` (`id`) ON DELETE SET NULL,
  CONSTRAINT `student_session_ibfk_7` FOREIGN KEY (`hostel_room_id`) REFERENCES `hostel_rooms` (`id`) ON DELETE SET NULL
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `student_session`
--

LOCK TABLES `student_session` WRITE;
/*!40000 ALTER TABLE `student_session` DISABLE KEYS */;
INSERT INTO `student_session` VALUES (1,21,1,245,157,NULL,34,34,0.00,0.00,0,'yes',0,1,'2026-04-17 02:25:52','2026-04-17 02:27:20'),(2,21,2,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(3,21,3,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(4,21,4,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(5,21,5,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(6,21,6,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(7,21,7,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(8,21,8,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(9,21,9,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(10,21,10,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(11,21,11,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(12,21,12,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(13,21,13,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(14,21,14,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(15,21,15,245,157,NULL,34,34,0.00,0.00,0,'yes',0,0,'2026-04-17 02:25:52','2026-04-17 02:25:58');
/*!40000 ALTER TABLE `student_session` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:23
