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
-- Table structure for table `questions`
--

DROP TABLE IF EXISTS `questions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `questions` (
  `id` int NOT NULL AUTO_INCREMENT,
  `staff_id` int DEFAULT NULL,
  `subject_id` int DEFAULT NULL,
  `question_type` varchar(100) NOT NULL,
  `level` varchar(10) NOT NULL,
  `class_id` int NOT NULL,
  `section_id` int DEFAULT NULL,
  `class_section_id` int DEFAULT NULL,
  `question` text,
  `opt_a` text,
  `opt_b` text,
  `opt_c` text,
  `opt_d` text,
  `opt_e` text,
  `correct` text,
  `descriptive_word_limit` int NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `subject_id` (`subject_id`),
  KEY `staff_id` (`staff_id`),
  KEY `class_id` (`class_id`),
  KEY `section_id` (`section_id`),
  KEY `class_section_id` (`class_section_id`),
  CONSTRAINT `questions_ibfk_1` FOREIGN KEY (`subject_id`) REFERENCES `subjects` (`id`) ON DELETE CASCADE,
  CONSTRAINT `questions_ibfk_2` FOREIGN KEY (`staff_id`) REFERENCES `staff` (`id`) ON DELETE CASCADE,
  CONSTRAINT `questions_ibfk_3` FOREIGN KEY (`subject_id`) REFERENCES `subjects` (`id`) ON DELETE CASCADE,
  CONSTRAINT `questions_ibfk_4` FOREIGN KEY (`class_id`) REFERENCES `classes` (`id`) ON DELETE CASCADE,
  CONSTRAINT `questions_ibfk_5` FOREIGN KEY (`section_id`) REFERENCES `sections` (`id`) ON DELETE CASCADE,
  CONSTRAINT `questions_ibfk_6` FOREIGN KEY (`class_section_id`) REFERENCES `class_sections` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `questions`
--

LOCK TABLES `questions` WRITE;
/*!40000 ALTER TABLE `questions` DISABLE KEYS */;
INSERT INTO `questions` VALUES (1,NULL,447,'singlechoice','low',0,NULL,NULL,'What is the sum of 2 + 2?','3','4','5','6',NULL,'opt_b',0,'2026-04-17 02:25:53','2026-04-17 02:25:53'),(2,NULL,447,'singlechoice','low',0,NULL,NULL,'What is 5 * 6?','20','25','30','35',NULL,'opt_c',0,'2026-04-17 02:25:53','2026-04-17 02:25:53'),(3,NULL,447,'singlechoice','low',0,NULL,NULL,'What is the square root of 144?','12','14','16','18',NULL,'opt_a',0,'2026-04-17 02:25:53','2026-04-17 02:25:53'),(4,NULL,447,'singlechoice','low',0,NULL,NULL,'What is 100 / 4?','20','22','24','25',NULL,'opt_d',0,'2026-04-17 02:25:53','2026-04-17 02:25:53'),(5,NULL,447,'singlechoice','low',0,NULL,NULL,'What is the approximate value of Pi?','3.12','3.14','3.16','3.18',NULL,'opt_b',0,'2026-04-17 02:25:53','2026-04-17 02:25:53'),(6,NULL,447,'singlechoice','low',0,NULL,NULL,'What is 2^3 (2 to the power of 3)?','6','7','8','9',NULL,'opt_c',0,'2026-04-17 02:25:53','2026-04-17 02:25:53'),(7,NULL,447,'singlechoice','low',0,NULL,NULL,'Formula for the area of a circle?','πr²','2πr','πd','2πd',NULL,'opt_a',0,'2026-04-17 02:25:53','2026-04-17 02:25:53'),(8,NULL,447,'singlechoice','low',0,NULL,NULL,'What is 15% of 200?','20','30','40','50',NULL,'opt_b',0,'2026-04-17 02:25:53','2026-04-17 02:25:53'),(9,NULL,447,'singlechoice','low',0,NULL,NULL,'What is 9 + 10?','17','18','21','19',NULL,'opt_d',0,'2026-04-17 02:25:53','2026-04-17 02:25:53'),(10,NULL,447,'singlechoice','low',0,NULL,NULL,'What is 7 * 8?','54','55','56','57',NULL,'opt_c',0,'2026-04-17 02:25:53','2026-04-17 02:25:53');
/*!40000 ALTER TABLE `questions` ENABLE KEYS */;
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
