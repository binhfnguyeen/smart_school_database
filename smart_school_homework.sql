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
-- Table structure for table `homework`
--

DROP TABLE IF EXISTS `homework`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `homework` (
  `id` int NOT NULL AUTO_INCREMENT,
  `class_id` int NOT NULL,
  `section_id` int NOT NULL,
  `session_id` int NOT NULL,
  `staff_id` int NOT NULL,
  `subject_group_subject_id` int DEFAULT NULL,
  `subject_id` int DEFAULT NULL,
  `homework_date` date NOT NULL,
  `submit_date` date NOT NULL,
  `marks` decimal(10,2) DEFAULT NULL,
  `description` text,
  `create_date` date NOT NULL,
  `evaluation_date` date DEFAULT NULL,
  `document` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci,
  `created_by` int NOT NULL,
  `evaluated_by` int DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `subject_group_subject_id` (`subject_group_subject_id`),
  KEY `class_id` (`class_id`),
  KEY `section_id` (`section_id`),
  KEY `session_id` (`session_id`),
  KEY `staff_id` (`staff_id`),
  KEY `subject_id` (`subject_id`),
  KEY `evaluated_by` (`evaluated_by`),
  KEY `created_by` (`created_by`),
  CONSTRAINT `homework_ibfk_1` FOREIGN KEY (`subject_group_subject_id`) REFERENCES `subject_group_subjects` (`id`) ON DELETE CASCADE,
  CONSTRAINT `homework_ibfk_2` FOREIGN KEY (`class_id`) REFERENCES `classes` (`id`) ON DELETE CASCADE,
  CONSTRAINT `homework_ibfk_3` FOREIGN KEY (`section_id`) REFERENCES `sections` (`id`) ON DELETE CASCADE,
  CONSTRAINT `homework_ibfk_4` FOREIGN KEY (`session_id`) REFERENCES `sessions` (`id`) ON DELETE CASCADE,
  CONSTRAINT `homework_ibfk_5` FOREIGN KEY (`staff_id`) REFERENCES `staff` (`id`) ON DELETE CASCADE,
  CONSTRAINT `homework_ibfk_6` FOREIGN KEY (`subject_id`) REFERENCES `subjects` (`id`) ON DELETE CASCADE,
  CONSTRAINT `homework_ibfk_7` FOREIGN KEY (`evaluated_by`) REFERENCES `staff` (`id`) ON DELETE CASCADE,
  CONSTRAINT `homework_ibfk_8` FOREIGN KEY (`created_by`) REFERENCES `staff` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `homework`
--

LOCK TABLES `homework` WRITE;
/*!40000 ALTER TABLE `homework` DISABLE KEYS */;
INSERT INTO `homework` VALUES (1,245,157,21,1,12,NULL,'2026-04-19','2026-04-20',10.00,'Math: Quadratic Equations','2026-04-17',NULL,NULL,1,NULL,'2026-04-17 02:27:01','2026-04-17 02:27:01'),(2,245,157,21,1,11,NULL,'2026-04-23','2026-04-24',20.00,'Physics: Wave Motion Lab','2026-04-17',NULL,NULL,1,NULL,'2026-04-17 02:27:01','2026-04-17 02:27:01'),(3,245,157,21,1,11,NULL,'2026-04-21','2026-04-22',15.00,'Chemistry: Periodic Table Quiz','2026-04-17',NULL,NULL,1,NULL,'2026-04-17 02:27:01','2026-04-17 02:27:01'),(4,245,157,21,1,11,NULL,'2026-04-26','2026-04-27',10.00,'English: Shakespeare Essay','2026-04-17',NULL,NULL,1,NULL,'2026-04-17 02:27:01','2026-04-17 02:27:01'),(5,245,157,21,1,11,NULL,'2026-04-20','2026-04-21',5.00,'Biology: Cell Structure Prep','2026-04-17',NULL,NULL,1,NULL,'2026-04-17 02:27:01','2026-04-17 02:27:01'),(6,245,157,21,1,11,NULL,'2026-04-28','2026-04-29',20.00,'History: World War II Overview','2026-04-17',NULL,NULL,1,NULL,'2026-04-17 02:27:01','2026-04-17 02:27:01'),(7,245,157,21,1,12,NULL,'2026-04-11','2026-04-12',10.00,'Math: Algebra Basics','2026-04-17',NULL,NULL,1,NULL,'2026-04-17 02:27:01','2026-04-17 02:27:01'),(8,245,157,21,1,11,NULL,'2026-04-06','2026-04-07',15.00,'Physics: Kinematics Quiz','2026-04-17',NULL,NULL,1,NULL,'2026-04-17 02:27:01','2026-04-17 02:27:01'),(9,245,157,21,1,11,NULL,'2026-04-13','2026-04-14',10.00,'Chemistry: Atomic Theory','2026-04-17',NULL,NULL,1,NULL,'2026-04-17 02:27:01','2026-04-17 02:27:01'),(10,245,157,21,1,11,NULL,'2026-04-08','2026-04-09',5.00,'English: Grammar Worksheet','2026-04-17',NULL,NULL,1,NULL,'2026-04-17 02:27:01','2026-04-17 02:27:01'),(11,245,157,21,1,11,NULL,'2026-04-02','2026-04-03',20.00,'Biology: Plant Kingdom','2026-04-17',NULL,NULL,1,NULL,'2026-04-17 02:27:01','2026-04-17 02:27:01'),(12,245,157,21,1,11,NULL,'2026-04-09','2026-04-10',15.00,'History: Ancient Civilizations','2026-04-17',NULL,NULL,1,NULL,'2026-04-17 02:27:01','2026-04-17 02:27:01');
/*!40000 ALTER TABLE `homework` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:19
