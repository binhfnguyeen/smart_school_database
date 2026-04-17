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
-- Table structure for table `visitors_book`
--

DROP TABLE IF EXISTS `visitors_book`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `visitors_book` (
  `id` int NOT NULL AUTO_INCREMENT,
  `staff_id` int DEFAULT NULL,
  `student_session_id` int DEFAULT NULL,
  `source` varchar(100) DEFAULT NULL,
  `purpose` varchar(255) NOT NULL,
  `name` varchar(100) NOT NULL,
  `email` varchar(100) DEFAULT NULL,
  `contact` varchar(12) NOT NULL,
  `id_proof` varchar(50) NOT NULL,
  `no_of_people` int NOT NULL,
  `date` date NOT NULL,
  `in_time` varchar(20) NOT NULL,
  `out_time` varchar(20) NOT NULL,
  `note` text NOT NULL,
  `image` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci,
  `meeting_with` varchar(20) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `staff_id` (`staff_id`),
  KEY `student_session_id` (`student_session_id`),
  CONSTRAINT `visitors_book_ibfk_1` FOREIGN KEY (`staff_id`) REFERENCES `staff` (`id`) ON DELETE CASCADE,
  CONSTRAINT `visitors_book_ibfk_2` FOREIGN KEY (`student_session_id`) REFERENCES `student_session` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=456 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `visitors_book`
--

LOCK TABLES `visitors_book` WRITE;
/*!40000 ALTER TABLE `visitors_book` DISABLE KEYS */;
INSERT INTO `visitors_book` VALUES (445,NULL,NULL,NULL,'Meeting Teacher','Mr. John Doe','john@gmail.com','123456789','',1,'2026-04-17','','','Testing visitor',NULL,'','2026-04-17 02:25:54','2026-04-17 02:25:54'),(446,NULL,1,NULL,'Deliver Lunch','Oliver Smith',NULL,'9001001001','ID-27502',3,'2026-04-06','10:21 AM','11:41 AM','Visiting student: James Smith (Grade 10A)',NULL,'','2026-04-17 02:26:54','2026-04-17 02:26:54'),(447,NULL,2,NULL,'Fee Payment','James Johnson',NULL,'9001002001','ID-34755',3,'2026-04-04','08:49 AM','09:57 AM','Visiting student: Mary Johnson (Grade 10A)',NULL,'','2026-04-17 02:26:54','2026-04-17 02:26:54'),(448,NULL,3,NULL,'Fee Payment','William Williams',NULL,'9001003001','ID-11118',2,'2026-04-10','09:54 AM','11:34 AM','Visiting student: Robert Williams (Grade 10A)',NULL,'','2026-04-17 02:26:54','2026-04-17 02:26:54'),(449,NULL,4,NULL,'Deliver Lunch','David Brown',NULL,'9001004001','ID-98070',3,'2026-04-13','10:51 AM','11:04 AM','Visiting student: Patricia Brown (Grade 10A)',NULL,'','2026-04-17 02:26:54','2026-04-17 02:26:54'),(450,NULL,5,NULL,'Academic Inquiry','Michael Jones',NULL,'9001005001','ID-65354',3,'2026-04-09','11:41 AM','12:56 PM','Visiting student: John Jones (Grade 10A)',NULL,'','2026-04-17 02:26:54','2026-04-17 02:26:54'),(451,NULL,6,NULL,'Early Pickup','Sister Jane',NULL,'9003002005','ID-41649',1,'2026-04-07','08:10 AM','09:26 AM','Visiting student: Jennifer Garcia (Grade 10A)',NULL,'','2026-04-17 02:26:54','2026-04-17 02:26:54'),(452,NULL,7,NULL,'Early Pickup','Uncle Sam',NULL,'9003002006','ID-46748',2,'2026-04-15','08:53 AM','09:25 AM','Visiting student: David Miller (Grade 10A)',NULL,'','2026-04-17 02:26:54','2026-04-17 02:26:54'),(453,NULL,8,NULL,'Early Pickup','Aunt Sarah',NULL,'9003002007','ID-41459',2,'2026-04-05','08:34 AM','09:42 AM','Visiting student: Linda Davis (Grade 10A)',NULL,'','2026-04-17 02:26:54','2026-04-17 02:26:54'),(454,NULL,9,NULL,'Meet Student','Grandma Rose',NULL,'9003002008','ID-98521',3,'2026-04-04','09:57 AM','11:19 AM','Visiting student: William Rodriguez (Grade 10A)',NULL,'','2026-04-17 02:26:54','2026-04-17 02:26:54'),(455,NULL,10,NULL,'Academic Inquiry','Family Friend',NULL,'9003002009','ID-81747',2,'2026-04-13','09:25 AM','11:42 AM','Visiting student: Elizabeth Martinez (Grade 10A)',NULL,'','2026-04-17 02:26:54','2026-04-17 02:26:54');
/*!40000 ALTER TABLE `visitors_book` ENABLE KEYS */;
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
