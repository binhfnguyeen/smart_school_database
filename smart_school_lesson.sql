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
-- Table structure for table `lesson`
--

DROP TABLE IF EXISTS `lesson`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `lesson` (
  `id` int NOT NULL AUTO_INCREMENT,
  `session_id` int NOT NULL,
  `subject_group_subject_id` int NOT NULL,
  `subject_group_class_sections_id` int NOT NULL,
  `name` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `session_id` (`session_id`),
  KEY `subject_group_subject_id` (`subject_group_subject_id`),
  KEY `subject_group_class_sections_id` (`subject_group_class_sections_id`),
  CONSTRAINT `lesson_ibfk_1` FOREIGN KEY (`session_id`) REFERENCES `sessions` (`id`) ON DELETE CASCADE,
  CONSTRAINT `lesson_ibfk_2` FOREIGN KEY (`subject_group_subject_id`) REFERENCES `subject_group_subjects` (`id`) ON DELETE CASCADE,
  CONSTRAINT `lesson_ibfk_3` FOREIGN KEY (`subject_group_class_sections_id`) REFERENCES `subject_group_class_sections` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=23 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `lesson`
--

LOCK TABLES `lesson` WRITE;
/*!40000 ALTER TABLE `lesson` DISABLE KEYS */;
INSERT INTO `lesson` VALUES (1,21,12,1,'Ch.1: Number Systems','2026-04-17 02:25:57','2026-04-17 02:25:57'),(2,21,12,1,'Ch.2: Polynomials','2026-04-17 02:25:57','2026-04-17 02:25:57'),(3,21,12,1,'Ch.3: Linear Equations','2026-04-17 02:25:57','2026-04-17 02:25:57'),(4,21,15,1,'Ch.1: Motion','2026-04-17 02:25:57','2026-04-17 02:25:57'),(5,21,15,1,'Ch.2: Force & Laws','2026-04-17 02:25:57','2026-04-17 02:25:57'),(6,21,15,1,'Ch.3: Gravitation','2026-04-17 02:25:57','2026-04-17 02:25:57'),(7,21,5,1,'Ch.1: Matter','2026-04-17 02:25:57','2026-04-17 02:25:57'),(8,21,5,1,'Ch.2: Atoms & Molecules','2026-04-17 02:25:57','2026-04-17 02:25:57'),(9,21,5,1,'Ch.3: Chemical Reactions','2026-04-17 02:25:57','2026-04-17 02:25:57'),(10,21,8,1,'Ch.1: Prose','2026-04-17 02:25:57','2026-04-17 02:25:57'),(11,21,8,1,'Ch.2: Poetry','2026-04-17 02:25:57','2026-04-17 02:25:57'),(12,21,8,1,'Ch.3: Grammar','2026-04-17 02:25:57','2026-04-17 02:25:57'),(13,21,3,1,'Ch.1: Cell Biology','2026-04-17 02:25:57','2026-04-17 02:25:57'),(14,21,3,1,'Ch.2: Tissues','2026-04-17 02:25:57','2026-04-17 02:25:57'),(15,21,3,1,'Ch.3: Diversity','2026-04-17 02:25:57','2026-04-17 02:25:57'),(16,21,6,1,'Ch.1: Introduction','2026-04-17 02:25:58','2026-04-17 02:25:58'),(17,21,6,1,'Ch.2: Operating Systems','2026-04-17 02:25:58','2026-04-17 02:25:58'),(18,21,6,1,'Ch.3: Programming Basics','2026-04-17 02:25:58','2026-04-17 02:25:58'),(19,21,12,1,'Algebra Basics','2026-04-17 02:25:58','2026-04-17 02:25:58'),(20,21,12,1,'Geometry Foundations','2026-04-17 02:25:58','2026-04-17 02:25:58'),(21,21,12,1,'Trigonometry','2026-04-17 02:25:58','2026-04-17 02:25:58'),(22,21,12,1,'Statistics & Probability','2026-04-17 02:25:58','2026-04-17 02:25:58');
/*!40000 ALTER TABLE `lesson` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:38
