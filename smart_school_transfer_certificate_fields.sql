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
-- Table structure for table `transfer_certificate_fields`
--

DROP TABLE IF EXISTS `transfer_certificate_fields`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `transfer_certificate_fields` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci COMMENT 'sch_settings columns',
  `lang_key` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci,
  `status` int DEFAULT NULL,
  `position` int NOT NULL,
  `is_default` int NOT NULL DEFAULT '0',
  `is_active` int NOT NULL DEFAULT '1',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=42 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `transfer_certificate_fields`
--

LOCK TABLES `transfer_certificate_fields` WRITE;
/*!40000 ALTER TABLE `transfer_certificate_fields` DISABLE KEYS */;
INSERT INTO `transfer_certificate_fields` VALUES (1,'firstname','first_name',0,3,1,0,'2025-07-07 01:31:21','2025-07-07 01:31:21'),(2,'admission_no','admission_no',1,2,1,1,'2025-07-07 01:31:22','2025-07-07 01:31:22'),(3,'middlename','middle_name',0,2,1,1,'2025-07-07 01:31:23','2025-07-07 01:31:23'),(4,'lastname','last_name',1,3,1,1,'2025-07-07 01:31:23','2025-07-07 01:31:23'),(5,'admission_date','admission_date',1,4,1,1,'2025-07-07 01:31:24','2025-07-07 01:31:24'),(6,'student_photo','student_photo',1,6,1,0,'2025-07-07 01:31:24','2025-07-07 01:31:24'),(7,'student_email','email',1,6,1,1,'2025-07-07 01:31:25','2025-07-07 01:31:25'),(8,'religion','religion',1,9,1,1,'2025-07-07 01:31:25','2025-07-07 01:31:25'),(9,'cast','caste',1,10,1,1,'2025-07-07 01:31:26','2025-07-07 01:31:26'),(10,'dob','date_of_birth',1,5,1,1,'2025-07-07 01:31:26','2025-07-07 01:31:26'),(11,'is_blood_group','blood_group',1,11,1,0,'2025-07-07 01:31:30','2025-07-07 01:31:30'),(12,'if_guardian_is','if_guardian_is',1,12,1,0,'2025-07-07 01:31:30','2025-07-07 01:31:30'),(13,'gender','gender',1,7,1,1,'2025-07-07 01:31:31','2025-07-07 01:31:31'),(14,'current_address','current_address',1,20,1,1,'2025-07-07 01:31:32','2025-07-07 01:31:32'),(15,'permanent_address','permanent_address',1,21,1,1,'2025-07-07 01:31:32','2025-07-07 01:31:32'),(16,'category','category',1,8,1,1,'2025-07-07 01:31:33','2025-07-07 01:31:33'),(17,'bank_account_no','bank_account_number',1,15,1,0,'2025-07-07 01:31:37','2025-07-07 01:31:37'),(18,'bank_name','bank_name',1,16,1,0,'2025-07-07 01:31:38','2025-07-07 01:31:38'),(19,'ifsc_code','ifsc_code',1,14,1,0,'2025-07-07 01:31:38','2025-07-07 01:31:38'),(20,'father_name','father_name',1,14,1,1,'2025-07-07 01:31:39','2025-07-07 01:31:39'),(21,'father_phone','father_phone',1,16,1,1,'2025-07-07 01:31:42','2025-07-07 01:31:42'),(22,'father_occupation','father_occupation',1,15,1,1,'2025-07-07 01:31:42','2025-07-07 01:31:42'),(23,'mother_name','mother_name',1,17,1,1,'2025-07-07 01:31:43','2025-07-07 01:31:43'),(24,'mother_phone','mother_phone',1,19,1,1,'2025-07-07 01:31:44','2025-07-07 01:31:44'),(25,'mother_occupation','mother_occupation',1,18,1,1,'2025-07-07 01:31:44','2025-07-07 01:31:44'),(26,'is_student_house','house',1,11,1,1,'2025-07-07 01:31:45','2025-07-07 01:31:45'),(27,'guardian_name','guardian_name',1,27,1,0,'2025-07-07 01:31:46','2025-07-07 01:31:46'),(28,'guardian_relation','guardian_relation',1,28,1,0,'2025-07-07 01:31:47','2025-07-07 01:31:47'),(29,'guardian_phone','guardian_phone',1,29,1,0,'2025-07-07 01:31:47','2025-07-07 01:31:47'),(30,'guardian_occupation','guardian_occupation',1,30,1,0,'2025-07-07 01:31:48','2025-07-07 01:31:48'),(31,'guardian_address','guardian_address',1,31,1,0,'2025-07-07 01:31:51','2025-07-07 01:31:51'),(32,'guardian_email','guardian_email',1,32,1,0,'2025-07-07 01:31:51','2025-07-07 01:31:51'),(33,'national_identification_no','national_identification_number',1,22,1,1,'2025-07-07 01:31:52','2025-07-07 01:31:52'),(34,'local_identification_no','local_identification_number',1,23,1,1,'2025-07-07 01:31:52','2025-07-07 01:31:52'),(35,'father_pic','father_photo',1,35,1,0,'2025-07-07 01:31:53','2025-07-07 01:31:53'),(36,'mother_pic','mother_photo',1,36,1,0,'2025-07-07 01:31:53','2025-07-07 01:31:53'),(37,'guardian_pic','guardian_photo',1,37,1,0,'2025-07-07 01:31:54','2025-07-07 01:31:54'),(38,'student_height','height',1,12,1,1,'2025-07-07 01:31:55','2025-07-07 01:31:55'),(39,'student_weight','weight',1,13,1,1,'2025-07-07 01:31:56','2025-07-07 01:31:56'),(40,'rte','rte',1,24,1,1,'2025-07-10 21:56:51','2025-07-10 21:56:51'),(41,'tc_no','tc_no',1,1,1,1,'2025-07-12 00:03:32','2025-07-12 00:03:32');
/*!40000 ALTER TABLE `transfer_certificate_fields` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:35
