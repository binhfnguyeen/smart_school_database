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
-- Table structure for table `student_fees_deposite`
--

DROP TABLE IF EXISTS `student_fees_deposite`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `student_fees_deposite` (
  `id` int NOT NULL AUTO_INCREMENT,
  `student_fees_master_id` int DEFAULT NULL,
  `fee_groups_feetype_id` int DEFAULT NULL,
  `student_transport_fee_id` int DEFAULT NULL,
  `amount_detail` text,
  `is_active` varchar(10) NOT NULL DEFAULT 'no',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `student_fees_master_id` (`student_fees_master_id`),
  KEY `fee_groups_feetype_id` (`fee_groups_feetype_id`),
  KEY `student_transport_fee_id` (`student_transport_fee_id`),
  CONSTRAINT `student_fees_deposite_ibfk_1` FOREIGN KEY (`student_transport_fee_id`) REFERENCES `student_transport_fees` (`id`) ON DELETE CASCADE,
  CONSTRAINT `student_fees_deposite_ibfk_2` FOREIGN KEY (`student_fees_master_id`) REFERENCES `student_fees_master` (`id`) ON DELETE CASCADE,
  CONSTRAINT `student_fees_deposite_ibfk_3` FOREIGN KEY (`fee_groups_feetype_id`) REFERENCES `fee_groups_feetype` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `student_fees_deposite`
--

LOCK TABLES `student_fees_deposite` WRITE;
/*!40000 ALTER TABLE `student_fees_deposite` DISABLE KEYS */;
INSERT INTO `student_fees_deposite` VALUES (1,1,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":904}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(2,1,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":356}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(3,2,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":838}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(4,2,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":703}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(5,3,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":415}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(6,3,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":411}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(7,4,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":910}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(8,4,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":735}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(9,5,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":421}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(10,5,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":888}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(11,6,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":161}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(12,6,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":949}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(13,7,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":235}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(14,7,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":654}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(15,8,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":389}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(16,8,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":870}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(17,9,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":835}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(18,9,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":914}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(19,10,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":124}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(20,10,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":141}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(21,11,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":394}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(22,11,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":280}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(23,12,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":994}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(24,12,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":507}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(25,13,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":366}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(26,13,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":779}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(27,14,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":758}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(28,14,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":813}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(29,15,1,NULL,'{\"1\":{\"amount\":3000,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Full Payment\",\"payment_mode\":\"Cash\",\"inv_no\":377}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53'),(30,15,2,NULL,'{\"1\":{\"amount\":250,\"date\":\"2026-04-17\",\"amount_discount\":0,\"amount_fine\":0,\"description\":\"Partial Payment\",\"payment_mode\":\"Cash\",\"inv_no\":557}}','no','2026-04-17 02:25:53','2026-04-17 02:25:53');
/*!40000 ALTER TABLE `student_fees_deposite` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:44
