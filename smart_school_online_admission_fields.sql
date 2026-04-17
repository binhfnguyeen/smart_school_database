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
-- Table structure for table `online_admission_fields`
--

DROP TABLE IF EXISTS `online_admission_fields`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `online_admission_fields` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(250) DEFAULT NULL,
  `status` int DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=42 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `online_admission_fields`
--

LOCK TABLES `online_admission_fields` WRITE;
/*!40000 ALTER TABLE `online_admission_fields` DISABLE KEYS */;
INSERT INTO `online_admission_fields` VALUES (1,'middlename',0,'2021-05-28 10:29:23','2025-12-27 07:45:40'),(2,'lastname',1,'2021-06-02 04:49:19','2025-12-27 07:45:40'),(3,'category',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(4,'religion',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(5,'cast',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(6,'mobile_no',1,'2021-06-02 04:50:24','2025-12-27 07:45:40'),(7,'admission_date',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(8,'student_photo',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(9,'is_student_house',0,'2021-05-29 13:22:53','2025-12-27 07:45:40'),(10,'is_blood_group',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(11,'student_height',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(12,'student_weight',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(13,'father_name',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(14,'father_phone',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(15,'father_occupation',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(16,'father_pic',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(17,'mother_name',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(18,'mother_phone',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(19,'mother_occupation',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(20,'mother_pic',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(21,'guardian_name',1,'2021-06-02 04:50:54','2025-12-27 07:45:40'),(22,'guardian_phone',1,'2021-06-02 04:50:54','2025-12-27 07:45:40'),(23,'if_guardian_is',1,'2021-06-02 04:50:54','2025-12-27 07:45:40'),(24,'guardian_relation',1,'2021-06-02 04:50:54','2025-12-27 07:45:40'),(25,'guardian_email',1,'2021-06-02 04:51:35','2025-12-27 07:45:40'),(26,'guardian_occupation',1,'2021-06-02 04:51:26','2025-12-27 07:45:40'),(27,'guardian_address',1,'2021-06-02 04:51:31','2025-12-27 07:45:40'),(28,'bank_account_no',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(29,'bank_name',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(30,'ifsc_code',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(31,'national_identification_no',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(32,'local_identification_no',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(33,'rte',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(34,'previous_school_details',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(35,'guardian_photo',1,'2021-06-02 04:51:29','2025-12-27 07:45:40'),(36,'student_note',0,'2021-06-02 04:55:08','2025-12-27 07:45:40'),(37,'measurement_date',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(38,'student_email',1,'2021-06-02 04:49:38','2025-12-27 07:45:40'),(39,'current_address',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(40,'permanent_address',0,'2021-06-02 04:48:35','2025-12-27 07:45:40'),(41,'upload_documents',1,'2022-09-20 08:00:32','2025-12-27 07:45:40');
/*!40000 ALTER TABLE `online_admission_fields` ENABLE KEYS */;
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
