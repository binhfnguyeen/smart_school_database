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
-- Table structure for table `resume_settings_fields`
--

DROP TABLE IF EXISTS `resume_settings_fields`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `resume_settings_fields` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(250) DEFAULT NULL,
  `status` int DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=36 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `resume_settings_fields`
--

LOCK TABLES `resume_settings_fields` WRITE;
/*!40000 ALTER TABLE `resume_settings_fields` DISABLE KEYS */;
INSERT INTO `resume_settings_fields` VALUES (1,'middlename',1,'2025-02-14 06:40:33','2025-02-14 06:40:33'),(2,'lastname',1,'2025-02-14 06:40:34','2025-02-14 06:40:34'),(3,'gender',1,'2025-02-14 06:40:35','2025-02-14 06:40:35'),(4,'dob',1,'2025-02-14 06:40:36','2025-02-14 06:40:36'),(5,'category',1,'2025-02-14 06:40:37','2025-02-14 06:40:37'),(6,'religion',1,'2025-02-14 06:40:38','2025-02-14 06:40:38'),(7,'cast',1,'2025-02-14 06:40:40','2025-02-14 06:40:40'),(8,'mobile_no',1,'2025-02-14 06:40:41','2025-02-14 06:40:41'),(9,'student_email',1,'2025-02-14 06:40:41','2025-02-14 06:40:41'),(10,'student_photo',1,'2025-02-14 06:40:42','2025-02-14 06:40:42'),(11,'is_blood_group',1,'2025-02-14 06:40:43','2025-02-14 06:40:43'),(12,'height',1,'2025-02-14 06:40:44','2025-02-14 06:40:44'),(13,'weight',1,'2025-02-14 06:40:46','2025-02-14 06:40:46'),(14,'father_name',1,'2025-02-14 06:40:47','2025-02-14 06:40:47'),(15,'father_phone',1,'2025-02-14 06:40:48','2025-02-14 06:40:48'),(16,'father_occupation',1,'2025-02-14 06:40:49','2025-02-14 06:40:49'),(18,'mother_name',1,'2025-02-14 06:40:50','2025-02-14 06:40:50'),(19,'mother_phone',1,'2025-02-14 06:40:51','2025-02-14 06:40:51'),(20,'mother_occupation',1,'2025-02-14 06:40:52','2025-02-14 06:40:52'),(23,'guardian_name',1,'2025-02-14 06:41:31','2025-02-14 06:42:17'),(24,'guardian_relation',1,'2025-02-14 06:41:31','2025-02-14 06:42:17'),(25,'guardian_email',1,'2025-02-14 06:41:32','2025-02-14 06:42:17'),(27,'guardian_phone',1,'2025-02-14 06:41:34','2025-02-14 06:42:17'),(28,'guardian_occupation',1,'2025-02-14 06:41:34','2025-02-14 06:42:17'),(29,'guardian_address',1,'2025-02-14 06:41:35','2025-02-14 06:42:17'),(32,'national_identification_no',1,'2025-02-14 06:41:37','2025-02-14 06:41:37'),(33,'local_identification_no',1,'2025-02-14 06:41:38','2025-02-14 06:41:38'),(34,'personal_details',1,'2025-02-14 06:41:39','2025-02-14 06:41:39'),(35,'parent_guardian_detail',1,'2025-02-14 06:41:41','2025-02-14 06:41:41');
/*!40000 ALTER TABLE `resume_settings_fields` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:48
