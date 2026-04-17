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
-- Table structure for table `item`
--

DROP TABLE IF EXISTS `item`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `item` (
  `id` int NOT NULL AUTO_INCREMENT,
  `item_category_id` int DEFAULT NULL,
  `item_store_id` int DEFAULT NULL,
  `item_supplier_id` int DEFAULT NULL,
  `name` varchar(255) NOT NULL,
  `unit` varchar(100) NOT NULL,
  `item_photo` varchar(225) DEFAULT NULL,
  `description` text NOT NULL,
  `quantity` int NOT NULL,
  `date` date DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `item_category_id` (`item_category_id`),
  KEY `item_store_id` (`item_store_id`),
  KEY `item_supplier_id` (`item_supplier_id`),
  CONSTRAINT `item_ibfk_1` FOREIGN KEY (`item_category_id`) REFERENCES `item_category` (`id`) ON DELETE CASCADE,
  CONSTRAINT `item_ibfk_2` FOREIGN KEY (`item_store_id`) REFERENCES `item_store` (`id`) ON DELETE CASCADE,
  CONSTRAINT `item_ibfk_3` FOREIGN KEY (`item_supplier_id`) REFERENCES `item_supplier` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=214 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `item`
--

LOCK TABLES `item` WRITE;
/*!40000 ALTER TABLE `item` DISABLE KEYS */;
INSERT INTO `item` VALUES (2,1,NULL,NULL,'A4 Paper Ream','Reams',NULL,'',0,NULL,'2026-04-14 03:21:08','2026-04-14 03:21:08'),(4,3,NULL,NULL,'Student Desk','Pieces',NULL,'',0,NULL,'2026-04-14 03:21:08','2026-04-14 03:21:08'),(36,49,NULL,NULL,'Football','Pieces',NULL,'',0,NULL,'2026-04-14 07:47:50','2026-04-14 07:47:50'),(37,50,NULL,NULL,'Beaker 500ml','Pieces',NULL,'',0,NULL,'2026-04-14 07:47:50','2026-04-14 07:47:50'),(38,51,NULL,NULL,'Floor Cleaner','Liters',NULL,'',0,NULL,'2026-04-14 07:47:50','2026-04-14 07:47:50'),(39,52,NULL,NULL,'Winter Jacket','Pieces',NULL,'',0,NULL,'2026-04-14 07:47:50','2026-04-14 07:47:50'),(40,53,NULL,NULL,'Math Grade 10 Book','Pieces',NULL,'',0,NULL,'2026-04-14 07:47:50','2026-04-14 07:47:50'),(41,54,NULL,NULL,'Wireless Mouse','Pieces',NULL,'',0,NULL,'2026-04-14 07:47:50','2026-04-14 07:47:50'),(42,55,NULL,NULL,'Acoustic Guitar','Pieces',NULL,'',0,NULL,'2026-04-14 07:47:50','2026-04-14 07:47:50'),(43,56,NULL,NULL,'First Aid Kit','Boxes',NULL,'',0,NULL,'2026-04-14 07:47:50','2026-04-14 07:47:50'),(44,57,NULL,NULL,'Serving Tray','Pieces',NULL,'',0,NULL,'2026-04-14 07:47:50','2026-04-14 07:47:50'),(45,58,NULL,NULL,'Watering Can','Pieces',NULL,'',0,NULL,'2026-04-14 07:47:50','2026-04-14 07:47:50'),(211,231,NULL,NULL,'Whiteboard Marker','Pieces',NULL,'',0,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:52'),(212,232,NULL,NULL,'Projector','Pieces',NULL,'',0,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:52'),(213,231,NULL,NULL,'Ball Pen Blue','Pcs',NULL,'Standard blue pen',0,NULL,'2026-04-17 02:25:57','2026-04-17 02:25:57');
/*!40000 ALTER TABLE `item` ENABLE KEYS */;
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
