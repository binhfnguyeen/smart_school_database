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
-- Table structure for table `permission_group`
--

DROP TABLE IF EXISTS `permission_group`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `permission_group` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(100) DEFAULT NULL,
  `short_code` varchar(100) NOT NULL,
  `is_active` int DEFAULT '0',
  `system` int NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=901 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `permission_group`
--

LOCK TABLES `permission_group` WRITE;
/*!40000 ALTER TABLE `permission_group` DISABLE KEYS */;
INSERT INTO `permission_group` VALUES (1,'Student Information','student_information',1,1,'2019-03-15 09:30:22','2025-12-27 07:45:40'),(2,'Fees Collection','fees_collection',1,0,'2020-06-11 00:51:35','2025-12-27 07:45:40'),(3,'Income','income',1,0,'2020-06-01 01:57:39','2025-12-27 07:45:40'),(4,'Expense','expense',1,0,'2019-03-15 09:06:22','2025-12-27 07:45:40'),(5,'Student Attendance','student_attendance',1,0,'2018-07-02 07:48:08','2025-12-27 07:45:40'),(6,'Examination','examination',1,0,'2018-07-11 02:49:08','2025-12-27 07:45:40'),(7,'Academics','academics',1,1,'2018-07-02 07:25:43','2025-12-27 07:45:40'),(8,'Download Center','download_center',1,0,'2018-07-02 07:49:29','2025-12-27 07:45:40'),(9,'Library','library',1,0,'2018-06-28 11:13:14','2025-12-27 07:45:40'),(10,'Inventory','inventory',1,0,'2018-06-27 00:48:58','2025-12-27 07:45:40'),(11,'Transport','transport',1,0,'2018-06-27 07:51:26','2025-12-27 07:45:40'),(12,'Hostel','hostel',1,0,'2018-07-02 07:49:32','2025-12-27 07:45:40'),(13,'Communicate','communicate',1,0,'2018-07-02 07:50:00','2025-12-27 07:45:40'),(14,'Reports','reports',1,1,'2018-06-27 03:40:22','2025-12-27 07:45:40'),(15,'System Settings','system_settings',1,1,'2018-06-27 03:40:28','2025-12-27 07:45:40'),(16,'Front CMS','front_cms',1,0,'2018-07-10 05:16:54','2025-12-27 07:45:40'),(17,'Front Office','front_office',1,0,'2018-06-27 03:45:30','2025-12-27 07:45:40'),(18,'Human Resource','human_resource',1,1,'2018-06-27 03:41:02','2025-12-27 07:45:40'),(19,'Homework','homework',1,0,'2018-06-27 00:49:38','2025-12-27 07:45:40'),(20,'Certificate','certificate',1,0,'2018-06-27 07:51:29','2025-12-27 07:45:40'),(21,'Calendar To Do List','calendar_to_do_list',1,0,'2019-03-15 09:06:25','2025-12-27 07:45:40'),(22,'Dashboard and Widgets','dashboard_and_widgets',1,1,'2018-06-27 03:41:17','2025-12-27 07:45:40'),(23,'Online Examination','online_examination',0,0,'2020-06-01 02:25:36','2026-04-16 07:38:56'),(25,'Chat','chat',1,0,'2019-11-23 23:54:04','2025-12-27 07:45:40'),(26,'Multi Class','multi_class',1,0,'2019-11-27 12:14:14','2025-12-27 07:45:40'),(27,'Online Admission','online_admission',1,0,'2019-11-27 02:42:13','2025-12-27 07:45:40'),(28,'Alumni','alumni',0,0,'2020-05-29 00:26:38','2026-04-16 07:41:11'),(29,'Lesson Plan','lesson_plan',1,0,'2020-06-07 05:38:30','2025-12-27 07:45:40'),(30,'Annual Calendar','annual_calendar',0,0,'2024-10-22 10:45:56','2026-04-16 07:41:17'),(31,'Student CV','student_cv',0,0,'2024-12-13 11:54:57','2026-04-16 07:42:06'),(900,'CBSE Examination','cbseexam',1,0,'2023-05-25 05:04:56','2026-04-16 07:41:57');
/*!40000 ALTER TABLE `permission_group` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:34
