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
-- Table structure for table `cbse_observation_subparameter`
--

DROP TABLE IF EXISTS `cbse_observation_subparameter`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cbse_observation_subparameter` (
  `id` int NOT NULL AUTO_INCREMENT,
  `cbse_exam_observation_id` int NOT NULL,
  `cbse_observation_parameter_id` int NOT NULL,
  `maximum_marks` float NOT NULL,
  `description` mediumtext,
  `created_by` int DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `cbse_observation_parameter_id_ibfk_1` (`cbse_observation_parameter_id`),
  KEY `cbse_exam_observation_id_ibfk_1` (`cbse_exam_observation_id`),
  CONSTRAINT `cbse_exam_observation_id_ibfk_1` FOREIGN KEY (`cbse_exam_observation_id`) REFERENCES `cbse_exam_observations` (`id`) ON DELETE CASCADE,
  CONSTRAINT `cbse_observation_parameter_id_ibfk_1` FOREIGN KEY (`cbse_observation_parameter_id`) REFERENCES `cbse_observation_parameters` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cbse_observation_subparameter`
--

LOCK TABLES `cbse_observation_subparameter` WRITE;
/*!40000 ALTER TABLE `cbse_observation_subparameter` DISABLE KEYS */;
INSERT INTO `cbse_observation_subparameter` VALUES (1,1,1,5,'Sports - Health & Physical Education',NULL,'2026-04-17 02:26:58'),(2,1,1,5,'Yoga - Health & Physical Education',NULL,'2026-04-17 02:26:59'),(3,1,1,5,'First Aid - Health & Physical Education',NULL,'2026-04-17 02:26:59'),(4,1,2,5,'Computer Craft - Work Education',NULL,'2026-04-17 02:26:59'),(5,1,2,5,'Gardening - Work Education',NULL,'2026-04-17 02:26:59'),(6,1,3,5,'Visual Arts - Art Education',NULL,'2026-04-17 02:27:00'),(7,1,3,5,'Performing Arts - Art Education',NULL,'2026-04-17 02:27:00'),(8,1,4,5,'Attendance - Discipline',NULL,'2026-04-17 02:27:00'),(9,1,4,5,'Sincerity - Discipline',NULL,'2026-04-17 02:27:00'),(10,1,4,5,'Behavior - Discipline',NULL,'2026-04-17 02:27:00');
/*!40000 ALTER TABLE `cbse_observation_subparameter` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:26
