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
-- Table structure for table `print_headerfooter`
--

DROP TABLE IF EXISTS `print_headerfooter`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `print_headerfooter` (
  `id` int NOT NULL AUTO_INCREMENT,
  `print_type` varchar(255) NOT NULL,
  `header_image` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci,
  `footer_content` text NOT NULL,
  `created_by` int NOT NULL,
  `entry_date` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `print_headerfooter`
--

LOCK TABLES `print_headerfooter` WRITE;
/*!40000 ALTER TABLE `print_headerfooter` DISABLE KEYS */;
INSERT INTO `print_headerfooter` VALUES (1,'staff_payslip','header_image.jpg','This payslip is computer generated hence no signature is required.',1,'2020-02-28 15:41:08','2022-12-28 09:52:24','2025-12-27 07:45:40'),(2,'student_receipt','header_image.jpg','This receipt is computer generated hence no signature is required.',1,'2020-02-28 15:40:58','2022-12-28 09:52:24','2025-12-27 07:45:40'),(3,'online_admission_receipt','header_image.jpg','This receipt is for online admission  computer ffffffff generated hence no signature is required.',1,'2021-05-27 12:50:24','2022-12-28 09:52:24','2025-12-27 07:45:40'),(4,'online_exam','1655913577-198504634062b33c698fde1!online-exam.jpg','This receipt is for online exam computer  generated hence no signature is required.',1,'2022-08-30 12:58:46','2022-09-08 17:28:34','2025-12-27 07:45:40'),(5,'general_purpose','header_image.jpg','<h1>\r\n\r\n</h1><p>footer text here ....</p>',1,'2025-02-05 07:26:06','2022-09-08 17:28:34','2025-12-27 07:45:40'),(6,'email','header_image.jpg','<br><div>Note: This email was sent from an email address that can\"t receive emails. Please don\"t reply to this email                                            </div>',1,'2025-10-03 11:54:08','2022-09-08 15:28:34','2025-10-03 11:54:08');
/*!40000 ALTER TABLE `print_headerfooter` ENABLE KEYS */;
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
