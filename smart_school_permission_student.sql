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
-- Table structure for table `permission_student`
--

DROP TABLE IF EXISTS `permission_student`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `permission_student` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(100) DEFAULT NULL,
  `short_code` varchar(100) NOT NULL,
  `system` int NOT NULL,
  `student` int NOT NULL,
  `parent` int NOT NULL,
  `group_id` int DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `group_id` (`group_id`),
  CONSTRAINT `permission_student_ibfk_1` FOREIGN KEY (`group_id`) REFERENCES `permission_group` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=901 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `permission_student`
--

LOCK TABLES `permission_student` WRITE;
/*!40000 ALTER TABLE `permission_student` DISABLE KEYS */;
INSERT INTO `permission_student` VALUES (1,'Fees','fees',0,0,1,2,'2020-06-11 00:51:35','2026-04-16 08:24:47'),(2,'Class Timetable','class_timetable',1,1,1,7,'2020-05-30 19:57:50','2025-12-27 07:45:40'),(3,'Homework','homework',0,1,1,19,'2020-06-01 02:49:14','2025-12-27 07:45:40'),(4,'Download Center','download_center',0,1,1,8,'2020-06-01 02:52:49','2025-12-27 07:45:40'),(5,'Attendance','attendance',0,1,1,5,'2020-06-01 02:57:18','2025-12-27 07:45:40'),(7,'Examinations','examinations',0,0,0,6,'2020-06-01 02:59:50','2026-04-16 08:33:37'),(8,'Notice Board','notice_board',0,1,1,13,'2020-06-01 03:00:35','2025-12-27 07:45:40'),(11,'Library','library',0,0,0,9,'2020-06-01 03:02:37','2026-04-16 08:36:21'),(12,'Transport Routes','transport_routes',0,0,0,11,'2020-06-01 03:51:30','2026-04-16 08:33:31'),(13,'Hostel Rooms','hostel_rooms',0,0,0,12,'2020-06-01 03:52:27','2026-04-16 08:33:24'),(14,'Calendar To Do List','calendar_to_do_list',0,1,1,21,'2020-06-01 03:53:18','2025-12-27 07:45:40'),(15,'Online Examination','online_examination',0,0,0,23,'2020-06-11 05:20:01','2026-04-16 07:38:56'),(16,'Teachers Rating','teachers_rating',0,0,0,NULL,'2022-12-28 09:52:28','2026-04-16 08:35:20'),(17,'Chat','chat',0,1,1,25,'2020-06-01 04:53:06','2025-12-27 07:45:40'),(18,'Multi Class','multi_class',1,1,1,26,'2020-05-30 19:56:52','2025-12-27 07:45:40'),(19,'Lesson Plan','lesson_plan',0,1,1,29,'2020-06-07 05:38:30','2025-12-27 07:45:40'),(20,'Syllabus Status','syllabus_status',0,1,1,29,'2020-06-07 05:38:30','2025-12-27 07:45:40'),(23,'Apply Leave','apply_leave',0,0,1,NULL,'2022-12-28 09:52:28','2026-04-16 08:24:08'),(24,'Visitor Book','visitor_book',0,0,0,NULL,'2022-10-10 11:45:18','2026-04-16 08:33:08'),(25,'Student Timeline','student_timeline',0,1,1,NULL,'2022-10-11 04:50:29','2025-12-27 07:45:40'),(900,'CBSE Examination','cbseexam',0,1,1,900,'2023-05-25 05:07:15','2026-04-16 07:41:57');
/*!40000 ALTER TABLE `permission_student` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:27
