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
-- Table structure for table `fee_groups`
--

DROP TABLE IF EXISTS `fee_groups`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `fee_groups` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(200) DEFAULT NULL,
  `is_system` int NOT NULL DEFAULT '0',
  `description` text,
  `nature` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `is_active` varchar(10) NOT NULL DEFAULT 'no',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=65 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `fee_groups`
--

LOCK TABLES `fee_groups` WRITE;
/*!40000 ALTER TABLE `fee_groups` DISABLE KEYS */;
INSERT INTO `fee_groups` VALUES (2,'Grade 11 Fee Structure',0,NULL,'','no','2026-04-14 07:00:46','2026-04-14 07:00:46'),(3,'Grade 1 Fee Structure',0,NULL,'','no','2026-04-14 07:47:50','2026-04-14 07:47:50'),(4,'Grade 2 Fee Structure',0,NULL,'','no','2026-04-14 07:47:50','2026-04-14 07:47:50'),(5,'Grade 3 Fee Structure',0,NULL,'','no','2026-04-14 07:47:50','2026-04-14 07:47:50'),(6,'Grade 4 Fee Structure',0,NULL,'','no','2026-04-14 07:47:50','2026-04-14 07:47:50'),(7,'Grade 5 Fee Structure',0,NULL,'','no','2026-04-14 07:47:51','2026-04-14 07:47:51'),(8,'Grade 6 Fee Structure',0,NULL,'','no','2026-04-14 07:47:51','2026-04-14 07:47:51'),(9,'Grade 7 Fee Structure',0,NULL,'','no','2026-04-14 07:47:51','2026-04-14 07:47:51'),(10,'Grade 8 Fee Structure',0,NULL,'','no','2026-04-14 07:47:51','2026-04-14 07:47:51'),(11,'Grade 9 Fee Structure',0,NULL,'','no','2026-04-14 07:47:51','2026-04-14 07:47:51'),(12,'Kindergarten Fee Structure',0,NULL,'','no','2026-04-14 07:47:51','2026-04-14 07:47:51'),(64,'Grade 10 Fee Structure',0,NULL,'','no','2026-04-17 02:25:53','2026-04-17 02:25:53');
/*!40000 ALTER TABLE `fee_groups` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:26
