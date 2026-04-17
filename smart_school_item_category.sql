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
-- Table structure for table `item_category`
--

DROP TABLE IF EXISTS `item_category`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `item_category` (
  `id` int NOT NULL AUTO_INCREMENT,
  `item_category` varchar(255) NOT NULL,
  `is_active` varchar(255) NOT NULL DEFAULT 'yes',
  `description` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=234 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `item_category`
--

LOCK TABLES `item_category` WRITE;
/*!40000 ALTER TABLE `item_category` DISABLE KEYS */;
INSERT INTO `item_category` VALUES (49,'Sports Equipment','yes','Sports Equipment items','2026-04-14 07:47:49','2026-04-14 07:47:49'),(50,'Lab Chemicals','yes','Lab Chemicals items','2026-04-14 07:47:49','2026-04-14 07:47:49'),(51,'Cleaning Supplies','yes','Cleaning Supplies items','2026-04-14 07:47:49','2026-04-14 07:47:49'),(52,'Uniforms','yes','Uniforms items','2026-04-14 07:47:49','2026-04-14 07:47:49'),(53,'Textbooks','yes','Textbooks items','2026-04-14 07:47:49','2026-04-14 07:47:49'),(54,'IT Accessories','yes','IT Accessories items','2026-04-14 07:47:49','2026-04-14 07:47:49'),(55,'Musical Instruments','yes','Musical Instruments items','2026-04-14 07:47:49','2026-04-14 07:47:49'),(56,'Medical Supplies','yes','Medical Supplies items','2026-04-14 07:47:49','2026-04-14 07:47:49'),(57,'Kitchenware','yes','Kitchenware items','2026-04-14 07:47:49','2026-04-14 07:47:49'),(58,'Gardening Tools','yes','Gardening Tools items','2026-04-14 07:47:49','2026-04-14 07:47:49'),(231,'Stationery','yes','Stationery items','2026-04-17 02:25:52','2026-04-17 02:25:52'),(232,'Electronics','yes','Electronics items','2026-04-17 02:25:52','2026-04-17 02:25:52'),(233,'Furniture','yes','Furniture items','2026-04-17 02:25:52','2026-04-17 02:25:52');
/*!40000 ALTER TABLE `item_category` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:20
