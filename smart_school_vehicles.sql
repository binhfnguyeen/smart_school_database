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
-- Table structure for table `vehicles`
--

DROP TABLE IF EXISTS `vehicles`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `vehicles` (
  `id` int NOT NULL AUTO_INCREMENT,
  `vehicle_no` varchar(20) DEFAULT NULL,
  `vehicle_model` varchar(100) NOT NULL DEFAULT 'None',
  `vehicle_photo` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci,
  `manufacture_year` varchar(4) DEFAULT NULL,
  `registration_number` varchar(50) NOT NULL,
  `chasis_number` varchar(100) NOT NULL,
  `max_seating_capacity` varchar(255) NOT NULL,
  `driver_name` varchar(50) DEFAULT NULL,
  `driver_licence` varchar(50) NOT NULL DEFAULT 'None',
  `driver_contact` varchar(20) DEFAULT NULL,
  `note` text,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `idx_vehicle_no` (`vehicle_no`)
) ENGINE=InnoDB AUTO_INCREMENT=291 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `vehicles`
--

LOCK TABLES `vehicles` WRITE;
/*!40000 ALTER TABLE `vehicles` DISABLE KEYS */;
INSERT INTO `vehicles` VALUES (34,'VN-002','Bus - Volvo',NULL,NULL,'','','','Tom Hardy','DL002','9870000002',NULL,'2026-04-14 07:47:49','2026-04-14 07:47:49'),(35,'VN-003','Bus - Tata',NULL,NULL,'','','','Chris Evans','DL003','9870000003',NULL,'2026-04-14 07:47:49','2026-04-14 07:47:49'),(36,'VN-004','Van - Honda',NULL,NULL,'','','','Mark Ruffalo','DL004','9870000004',NULL,'2026-04-14 07:47:49','2026-04-14 07:47:49'),(37,'VN-005','Bus - Volvo',NULL,NULL,'','','','Paul Rudd','DL005','9870000005',NULL,'2026-04-14 07:47:49','2026-04-14 07:47:49'),(38,'VN-006','Bus - Eicher',NULL,NULL,'','','','Jeremy Renner','DL006','9870000006',NULL,'2026-04-14 07:47:49','2026-04-14 07:47:49'),(39,'VN-007','Van - Ford',NULL,NULL,'','','','Chris Pratt','DL007','9870000007',NULL,'2026-04-14 07:47:49','2026-04-14 07:47:49'),(40,'VN-008','Bus - Tata',NULL,NULL,'','','','Chadwick Boseman','DL008','9870000008',NULL,'2026-04-14 07:47:49','2026-04-14 07:47:49'),(41,'VN-009','Bus - Volvo',NULL,NULL,'','','','Tom Holland','DL009','9870000009',NULL,'2026-04-14 07:47:49','2026-04-14 07:47:49'),(42,'VN-010','Van - Toyota',NULL,NULL,'','','','Anthony Mackie','DL010','9870000010',NULL,'2026-04-14 07:47:49','2026-04-14 07:47:49'),(43,'VN-011','Bus - Eicher',NULL,NULL,'','','','Sebastian Stan','DL011','9870000011',NULL,'2026-04-14 07:47:49','2026-04-14 07:47:49'),(286,'MH-12-AB-1234','Bus - Tata',NULL,NULL,'','','','David Warner','DL123456','9876543210',NULL,'2026-04-17 02:25:52','2026-04-17 02:25:52'),(287,'MH-12-AB-5678','Van - Maruti',NULL,NULL,'','','','Steve Smith','DL987654','9876543211',NULL,'2026-04-17 02:25:52','2026-04-17 02:25:52'),(288,'V-MH234','Ford C43',NULL,'2018','','','','Jay','DL2021456','9871450400',NULL,'2026-04-17 02:25:56','2026-04-17 02:25:56'),(289,'V-MH567','Toyota Coaster',NULL,'2020','','','','Mike','DL2019321','9871450401',NULL,'2026-04-17 02:25:56','2026-04-17 02:25:56'),(290,'BUS-9999','Volvo B11R',NULL,NULL,'','','','Michael Knight','DL-908070','0987654321',NULL,'2026-04-17 02:25:58','2026-04-17 02:25:58');
/*!40000 ALTER TABLE `vehicles` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:19
