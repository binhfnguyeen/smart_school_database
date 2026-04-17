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
-- Table structure for table `books`
--

DROP TABLE IF EXISTS `books`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `books` (
  `id` int NOT NULL AUTO_INCREMENT,
  `book_title` varchar(100) NOT NULL,
  `book_no` varchar(50) NOT NULL,
  `isbn_no` varchar(100) NOT NULL,
  `subject` varchar(100) DEFAULT NULL,
  `rack_no` varchar(100) NOT NULL,
  `publish` varchar(100) DEFAULT NULL,
  `author` varchar(100) DEFAULT NULL,
  `qty` int DEFAULT NULL,
  `perunitcost` decimal(10,2) DEFAULT NULL,
  `postdate` date DEFAULT NULL,
  `description` text,
  `available` varchar(10) DEFAULT 'yes',
  `is_active` varchar(255) DEFAULT 'no',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=253 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `books`
--

LOCK TABLES `books` WRITE;
/*!40000 ALTER TABLE `books` DISABLE KEYS */;
INSERT INTO `books` VALUES (4,'Organic Chemistry','B004','',NULL,'',NULL,'Jonathan Clayden',10,NULL,NULL,'A must read book for students.','yes','yes','2026-04-14 03:21:07','2026-04-14 03:21:07'),(5,'Introduction to Algorithms','B005','',NULL,'',NULL,'Thomas H. Cormen',10,NULL,NULL,'A must read book for students.','yes','yes','2026-04-14 03:21:07','2026-04-14 03:21:07'),(57,'1984','B006','',NULL,'',NULL,'George Orwell',10,NULL,NULL,'A must read book for students.','yes','yes','2026-04-14 07:47:48','2026-04-14 07:47:48'),(58,'Pride and Prejudice','B007','',NULL,'',NULL,'Jane Austen',10,NULL,NULL,'A must read book for students.','yes','yes','2026-04-14 07:47:48','2026-04-14 07:47:48'),(59,'The Catcher in the Rye','B008','',NULL,'',NULL,'J.D. Salinger',10,NULL,NULL,'A must read book for students.','yes','yes','2026-04-14 07:47:48','2026-04-14 07:47:48'),(60,'A Brief History of Time','B009','',NULL,'',NULL,'Stephen Hawking',10,NULL,NULL,'A must read book for students.','yes','yes','2026-04-14 07:47:48','2026-04-14 07:47:48'),(61,'Thinking, Fast and Slow','B010','',NULL,'',NULL,'Daniel Kahneman',10,NULL,NULL,'A must read book for students.','yes','yes','2026-04-14 07:47:49','2026-04-14 07:47:49'),(62,'Sapiens','B011','',NULL,'',NULL,'Yuval Noah Harari',10,NULL,NULL,'A must read book for students.','yes','yes','2026-04-14 07:47:49','2026-04-14 07:47:49'),(63,'The Lord of the Rings','B012','',NULL,'',NULL,'J.R.R. Tolkien',10,NULL,NULL,'A must read book for students.','yes','yes','2026-04-14 07:47:49','2026-04-14 07:47:49'),(64,'Design Patterns','B013','',NULL,'',NULL,'Erich Gamma',10,NULL,NULL,'A must read book for students.','yes','yes','2026-04-14 07:47:49','2026-04-14 07:47:49'),(67,'Learn Python','B004','','Programming','',NULL,'Python Dev',8,45.00,'2026-04-14',NULL,'yes','no','2026-04-14 07:47:52','2026-04-14 07:47:52'),(68,'Advanced Java','B005','','Programming','',NULL,'Java Guru',12,55.00,'2026-04-14',NULL,'yes','no','2026-04-14 07:47:52','2026-04-14 07:47:52'),(69,'C++ Primer','B006','','Programming','',NULL,'Stanley B. Lippman',7,60.00,'2026-04-14',NULL,'yes','no','2026-04-14 07:47:52','2026-04-14 07:47:52'),(70,'Biology Basics','B007','','Science','',NULL,'Dr. Smith',15,30.00,'2026-04-14',NULL,'yes','no','2026-04-14 07:47:52','2026-04-14 07:47:52'),(71,'World History','B008','','History','',NULL,'H.G. Wells',20,25.00,'2026-04-14',NULL,'yes','no','2026-04-14 07:47:52','2026-04-14 07:47:52'),(72,'Chemistry Lab','B009','','Science','',NULL,'Marie Curie',10,40.00,'2026-04-14',NULL,'yes','no','2026-04-14 07:47:52','2026-04-14 07:47:52'),(73,'Art Techniques','B010','','Arts','',NULL,'Leonardo',5,70.00,'2026-04-14',NULL,'yes','no','2026-04-14 07:47:52','2026-04-14 07:47:52'),(74,'Physical Geog.','B011','','Geography','',NULL,'A. Strahler',9,35.00,'2026-04-14',NULL,'yes','no','2026-04-14 07:47:52','2026-04-14 07:47:52'),(75,'Macroeconomics','B012','','Economics','',NULL,'N. Gregory Mankiw',11,80.00,'2026-04-14',NULL,'yes','no','2026-04-14 07:47:52','2026-04-14 07:47:52'),(76,'Accounting 101','B013','','Accounting','',NULL,'Weygandt',14,50.00,'2026-04-14',NULL,'yes','no','2026-04-14 07:47:52','2026-04-14 07:47:52'),(250,'Fundamentals of Physics','B001','',NULL,'',NULL,'David Halliday',10,NULL,NULL,'A must read book for students.','yes','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(251,'Introduction to PHP','B001','','Programming','',NULL,'PHP Expert',10,50.00,'2026-04-17',NULL,'yes','no','2026-04-17 02:25:56','2026-04-17 02:25:56'),(252,'Mastering MySQL','B002','','Database','',NULL,'SQL Guru',5,65.00,'2026-04-17',NULL,'yes','no','2026-04-17 02:25:56','2026-04-17 02:25:56');
/*!40000 ALTER TABLE `books` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:25
