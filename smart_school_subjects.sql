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
-- Table structure for table `subjects`
--

DROP TABLE IF EXISTS `subjects`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `subjects` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(100) DEFAULT NULL,
  `code` varchar(100) NOT NULL,
  `type` varchar(100) NOT NULL,
  `is_active` varchar(255) DEFAULT 'no',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `idx_name` (`name`),
  KEY `idx_code` (`code`)
) ENGINE=InnoDB AUTO_INCREMENT=453 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `subjects`
--

LOCK TABLES `subjects` WRITE;
/*!40000 ALTER TABLE `subjects` DISABLE KEYS */;
INSERT INTO `subjects` VALUES (82,'History','HIS101','Theory','no','2026-04-14 07:47:46','2026-04-14 07:47:46'),(83,'Geography','GEO101','Theory','no','2026-04-14 07:47:46','2026-04-14 07:47:46'),(84,'Art','ART101','Practical','no','2026-04-14 07:47:46','2026-04-14 07:47:46'),(85,'Music','MUS101','Practical','no','2026-04-14 07:47:46','2026-04-14 07:47:46'),(86,'Physical Education','PE101','Practical','no','2026-04-14 07:47:46','2026-04-14 07:47:46'),(87,'Economics','ECO101','Theory','no','2026-04-14 07:47:46','2026-04-14 07:47:46'),(88,'Accounting','ACC101','Theory','no','2026-04-14 07:47:46','2026-04-14 07:47:46'),(89,'Business Studies','BUS101','Theory','no','2026-04-14 07:47:46','2026-04-14 07:47:46'),(90,'French','FRE101','Theory','no','2026-04-14 07:47:46','2026-04-14 07:47:46'),(447,'Mathematics','MTH101','Theory','no','2026-04-17 02:25:51','2026-04-17 02:25:51'),(448,'Physics','PHY101','Theory','no','2026-04-17 02:25:51','2026-04-17 02:25:51'),(449,'Chemistry','CHM101','Theory','no','2026-04-17 02:25:51','2026-04-17 02:25:51'),(450,'English','ENG101','Theory','no','2026-04-17 02:25:51','2026-04-17 02:25:51'),(451,'Computer Science','CS101','Practical','no','2026-04-17 02:25:51','2026-04-17 02:25:51'),(452,'Biology','BIO101','Theory','no','2026-04-17 02:25:51','2026-04-17 02:25:51');
/*!40000 ALTER TABLE `subjects` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:40
