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
-- Table structure for table `hostel_rooms`
--

DROP TABLE IF EXISTS `hostel_rooms`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `hostel_rooms` (
  `id` int NOT NULL AUTO_INCREMENT,
  `hostel_id` int DEFAULT NULL,
  `room_type_id` int DEFAULT NULL,
  `room_no` varchar(200) DEFAULT NULL,
  `no_of_bed` int DEFAULT NULL,
  `cost_per_bed` decimal(10,2) DEFAULT '0.00',
  `title` varchar(200) DEFAULT NULL,
  `description` text,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `hostel_id` (`hostel_id`),
  KEY `room_type_id` (`room_type_id`),
  CONSTRAINT `hostel_rooms_ibfk_1` FOREIGN KEY (`hostel_id`) REFERENCES `hostel` (`id`) ON DELETE CASCADE,
  CONSTRAINT `hostel_rooms_ibfk_2` FOREIGN KEY (`room_type_id`) REFERENCES `room_types` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=857 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `hostel_rooms`
--

LOCK TABLES `hostel_rooms` WRITE;
/*!40000 ALTER TABLE `hostel_rooms` DISABLE KEYS */;
INSERT INTO `hostel_rooms` VALUES (164,33,17,'Boys Hostel B - 101',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(165,33,17,'Boys Hostel B - 102',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(166,33,17,'Boys Hostel B - 103',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(167,33,17,'Boys Hostel B - 104',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(168,33,17,'Boys Hostel B - 105',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(169,34,17,'Girls Hostel B - 101',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(170,34,17,'Girls Hostel B - 102',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(171,34,17,'Girls Hostel B - 103',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(172,34,17,'Girls Hostel B - 104',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(173,34,17,'Girls Hostel B - 105',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(174,35,17,'Boys Hostel C - 101',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(175,35,17,'Boys Hostel C - 102',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(176,35,17,'Boys Hostel C - 103',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(177,35,17,'Boys Hostel C - 104',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(178,35,17,'Boys Hostel C - 105',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(179,36,17,'Girls Hostel C - 101',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(180,36,17,'Girls Hostel C - 102',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(181,36,17,'Girls Hostel C - 103',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(182,36,17,'Girls Hostel C - 104',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(183,36,17,'Girls Hostel C - 105',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(184,37,17,'International Hostel - 101',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(185,37,17,'International Hostel - 102',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(186,37,17,'International Hostel - 103',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(187,37,17,'International Hostel - 104',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(188,37,17,'International Hostel - 105',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(189,38,17,'Postgrad Boys - 101',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(190,38,17,'Postgrad Boys - 102',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(191,38,17,'Postgrad Boys - 103',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(192,38,17,'Postgrad Boys - 104',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(193,38,17,'Postgrad Boys - 105',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(194,39,17,'Postgrad Girls - 101',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(195,39,17,'Postgrad Girls - 102',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(196,39,17,'Postgrad Girls - 103',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(197,39,17,'Postgrad Girls - 104',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(198,39,17,'Postgrad Girls - 105',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(199,40,17,'Sports Hostel - 101',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(200,40,17,'Sports Hostel - 102',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(201,40,17,'Sports Hostel - 103',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(202,40,17,'Sports Hostel - 104',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(203,40,17,'Sports Hostel - 105',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(204,41,17,'Medical Boys Hostel - 101',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(205,41,17,'Medical Boys Hostel - 102',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(206,41,17,'Medical Boys Hostel - 103',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(207,41,17,'Medical Boys Hostel - 104',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(208,41,17,'Medical Boys Hostel - 105',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(209,42,17,'Medical Girls Hostel - 101',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(210,42,17,'Medical Girls Hostel - 102',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(211,42,17,'Medical Girls Hostel - 103',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(212,42,17,'Medical Girls Hostel - 104',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(213,42,17,'Medical Girls Hostel - 105',2,500.00,NULL,'Standard Room','2026-04-14 07:47:49','2026-04-14 07:47:49'),(846,158,153,'Boys Hostel A - 101',2,500.00,NULL,'Standard Room','2026-04-17 02:25:52','2026-04-17 02:25:52'),(847,158,153,'Boys Hostel A - 102',2,500.00,NULL,'Standard Room','2026-04-17 02:25:52','2026-04-17 02:25:52'),(848,158,153,'Boys Hostel A - 103',2,500.00,NULL,'Standard Room','2026-04-17 02:25:52','2026-04-17 02:25:52'),(849,158,153,'Boys Hostel A - 104',2,500.00,NULL,'Standard Room','2026-04-17 02:25:52','2026-04-17 02:25:52'),(850,158,153,'Boys Hostel A - 105',2,500.00,NULL,'Standard Room','2026-04-17 02:25:52','2026-04-17 02:25:52'),(851,159,153,'Girls Hostel A - 101',2,500.00,NULL,'Standard Room','2026-04-17 02:25:52','2026-04-17 02:25:52'),(852,159,153,'Girls Hostel A - 102',2,500.00,NULL,'Standard Room','2026-04-17 02:25:52','2026-04-17 02:25:52'),(853,159,153,'Girls Hostel A - 103',2,500.00,NULL,'Standard Room','2026-04-17 02:25:52','2026-04-17 02:25:52'),(854,159,153,'Girls Hostel A - 104',2,500.00,NULL,'Standard Room','2026-04-17 02:25:52','2026-04-17 02:25:52'),(855,159,153,'Girls Hostel A - 105',2,500.00,NULL,'Standard Room','2026-04-17 02:25:52','2026-04-17 02:25:52'),(856,158,154,'101',4,1500.00,NULL,NULL,'2026-04-17 02:25:56','2026-04-17 02:25:56');
/*!40000 ALTER TABLE `hostel_rooms` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:31
