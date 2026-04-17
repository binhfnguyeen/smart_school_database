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
-- Table structure for table `staff`
--

DROP TABLE IF EXISTS `staff`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `staff` (
  `id` int NOT NULL AUTO_INCREMENT,
  `employee_id` varchar(200) NOT NULL,
  `lang_id` int NOT NULL,
  `currency_id` int DEFAULT '0',
  `department` int DEFAULT NULL,
  `designation` int DEFAULT NULL,
  `qualification` varchar(200) NOT NULL,
  `work_exp` varchar(200) NOT NULL,
  `name` varchar(200) NOT NULL,
  `surname` varchar(200) NOT NULL,
  `father_name` varchar(200) NOT NULL,
  `mother_name` varchar(200) NOT NULL,
  `contact_no` varchar(200) NOT NULL,
  `emergency_contact_no` varchar(200) NOT NULL,
  `email` varchar(200) NOT NULL,
  `dob` date NOT NULL,
  `marital_status` varchar(100) NOT NULL,
  `date_of_joining` date DEFAULT NULL,
  `date_of_leaving` date DEFAULT NULL,
  `local_address` varchar(300) NOT NULL,
  `permanent_address` varchar(200) NOT NULL,
  `note` varchar(200) NOT NULL,
  `image` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `password` varchar(250) NOT NULL,
  `gender` varchar(50) NOT NULL,
  `account_title` varchar(200) NOT NULL,
  `bank_account_no` varchar(200) NOT NULL,
  `bank_name` varchar(200) NOT NULL,
  `ifsc_code` varchar(200) NOT NULL,
  `bank_branch` varchar(100) NOT NULL,
  `payscale` varchar(200) NOT NULL,
  `basic_salary` int DEFAULT NULL,
  `epf_no` varchar(200) NOT NULL,
  `contract_type` varchar(100) NOT NULL,
  `shift` varchar(100) NOT NULL,
  `location` varchar(100) NOT NULL,
  `facebook` varchar(200) NOT NULL,
  `twitter` varchar(200) NOT NULL,
  `linkedin` varchar(200) NOT NULL,
  `instagram` varchar(200) NOT NULL,
  `resume` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `joining_letter` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `resignation_letter` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `other_document_name` varchar(200) NOT NULL,
  `other_document_file` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `user_id` int NOT NULL,
  `is_active` int NOT NULL,
  `verification_code` varchar(100) NOT NULL,
  `disable_at` date DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  UNIQUE KEY `employee_id` (`employee_id`),
  KEY `designation` (`designation`),
  KEY `department` (`department`),
  CONSTRAINT `staff_ibfk_1` FOREIGN KEY (`designation`) REFERENCES `staff_designation` (`id`) ON DELETE CASCADE,
  CONSTRAINT `staff_ibfk_2` FOREIGN KEY (`department`) REFERENCES `department` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=620 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `staff`
--

LOCK TABLES `staff` WRITE;
/*!40000 ALTER TABLE `staff` DISABLE KEYS */;
INSERT INTO `staff` VALUES (1,'9000',0,0,NULL,NULL,'','','Super Admin','','','','','','admin@gmail.com','2020-01-01','',NULL,NULL,'','','','','$2y$10$B.GPCuf2GYfTziw2.XO.vum5qEJHCdRtZpANzw8ce0uI.Q2iOaR/C','Male','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-14 03:19:29','2026-04-14 03:48:40'),(82,'EMP1005',0,0,NULL,NULL,'','','William','Taylor','','','','','william.t@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$4m.beWqLrLcpw1IcMnJv4eVVlg4uFLjI19X3h.tOKa6fcjqyvsBZ2','Female','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-14 07:47:47','2026-04-14 07:47:47'),(83,'EMP1006',0,0,NULL,NULL,'','','Jessica','Moore','','','','','jessica.m@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$tnL07aS9A2Igom3dibMMn.J8VfH9zYaXkRMiP2cnNHZER.qkSDdFS','Male','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-14 07:47:47','2026-04-14 07:47:47'),(84,'EMP1007',0,0,NULL,NULL,'','','Thomas','Anderson','','','','','thomas.a@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$A.4VE.26G9e9J6UuTr4oFOQVzEL/ZxwAQvMs/t1f5y33CAveVw9j.','Female','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-14 07:47:47','2026-04-14 07:47:47'),(85,'EMP1008',0,0,NULL,NULL,'','','Nancy','Jackson','','','','','nancy.j@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$ZNURz/4rq.2ZSIVl7H5ZTOiRTApZaWxoXTjWVEZIhdSlNfS18MpIm','Male','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-14 07:47:47','2026-04-14 07:47:47'),(86,'EMP1009',0,0,NULL,NULL,'','','Charles','White','','','','','charles.w@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$61W2FqSqpBqPgi7NwPSiBOEtXG580XmffTjR7GeK397iDpnlGOBmG','Female','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-14 07:47:47','2026-04-14 07:47:47'),(87,'EMP1010',0,0,NULL,NULL,'','','Karen','Harris','','','','','karen.h@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$pBuViY.8RUcNLYL6T0xSueRDXSwiypnVmIIFX0tppp6BzeSn9rD8G','Male','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-14 07:47:47','2026-04-14 07:47:47'),(88,'EMP1011',0,0,NULL,NULL,'','','Matthew','Martin','','','','','matthew.m@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$I.B0.WzVO5HIN7.syLGBDOYnta0f5bh2ZwaqTcXm5pXI/kojPDN6G','Female','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-14 07:47:47','2026-04-14 07:47:47'),(89,'EMP1012',0,0,NULL,NULL,'','','Lisa','Thompson','','','','','lisa.t@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$jW2eKfcWQ/AsPGB0oa5ReOj3oI3iAPher0z6JXEh4wB2npnQhZWeS','Male','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-14 07:47:47','2026-04-14 07:47:47'),(90,'EMP1013',0,0,NULL,NULL,'','','Paul','Garcia','','','','','paul.g@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$SEq0UaBJcJN.uxvU5ztYGugyg2qN2B5QYxta3aO9ckZlhFRUZZlRO','Female','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-14 07:47:47','2026-04-14 07:47:47'),(91,'EMP1014',0,0,NULL,NULL,'','','Anna','Martinez','','','','','anna.m@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$z0nO1zXVII6VDEcTBAKv6ObwbaKdPafX2rYhgkMAZKvKGD3HlFH4S','Male','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-14 07:47:47','2026-04-14 07:47:48'),(492,'S_EMP1000',0,0,NULL,NULL,'','','Super','Admin','','','9001000000','','admin@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$vtqi7WXSJR2CS3CgvGFlze2eSJv8CleN2RqYcjvmT/PLHNfG04BsO','Male','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-16 02:51:31','2026-04-16 06:59:43'),(520,'12343221',0,0,177,176,'','','Accountant','Ms','','','','','acc.ms@school.t','2000-11-16','Single',NULL,NULL,'','','','','$2y$10$81y5Yew0RzYJwWUM88Eyk.Ur0JhW85J0C8J0Ls44fcGYm8fEN.99a','Male','','','','','','',0,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-16 04:40:08','2026-04-16 04:40:08'),(612,'S_EMP1001',0,0,NULL,NULL,'','','Emma','Johnson','','','9001000002','','emma.j@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$UkWUTUPohz9zP6OLrA.Dm.tMpYmcMgGXxEqVz1LnW.qcDX1Ir7Zpu','Female','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-17 02:25:51','2026-04-17 02:25:51'),(613,'S_EMP1002',0,0,NULL,NULL,'','','Michael','Williams','','','9001000003','','mike.w@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$60iALoZTB.dv7B/aFAl/WuDB6zj8l4P4ZWIdyp8BBf7anP8l5/QnO','Male','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-17 02:25:51','2026-04-17 02:25:51'),(614,'S_EMP1003',0,0,NULL,NULL,'','','Olivia','Taylor','','','9001000004','','olivia.t@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$WR0urzSuYuii8BqSy9C/MOU/G00l7iUdONq9vfqGzgkJbFW5DnIhG','Female','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-17 02:25:51','2026-04-17 02:25:51'),(615,'S_EMP1004',0,0,NULL,NULL,'','','Nathan','Khan','','','9001000005','','nathan.k@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$kxIBfUmyVDx27tkO/U7buej3kl8TSJlpJyS65UH4hjfHD23monVYy','Male','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-17 02:25:51','2026-04-17 02:25:51'),(616,'S_EMP1005',0,0,NULL,NULL,'','','Priya','Sharma','','','9001000006','','priya.s@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$6NPptIvgExG1ISXAsy/OT.yiKg2Ev8bQn5HDtLmhtZw472sza5tOW','Female','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-17 02:25:51','2026-04-17 02:25:51'),(617,'S_EMP1006',0,0,NULL,NULL,'','','Sarah','Davis','','','9001000007','','sarah.acc@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$/R7hLpSLAgemwMAlORTclOvTPWAd2PtIwmlfUg.jdNupVMnZb31sa','Female','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-17 02:25:51','2026-04-17 02:25:51'),(618,'S_EMP1007',0,0,NULL,NULL,'','','Robert','Brown','','','9001000008','','rob.lib@school.com','0000-00-00','',NULL,NULL,'','','','','$2y$10$f1qSvcCuJjY58rgTH3NAEOfAIaFxz5uBOPKMsAZN9kpKvIBIKtN4W','Male','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-17 02:25:51','2026-04-17 02:25:51'),(619,'EMP9999',0,0,NULL,NULL,'','','John','Smith','','','','','john.smith@school.com','0000-00-00','',NULL,NULL,'','','','','','Male','','','','','','',NULL,'','','','','','','','','','','','','',0,1,'',NULL,'2026-04-17 02:25:58','2026-04-17 02:25:58');
/*!40000 ALTER TABLE `staff` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:30
