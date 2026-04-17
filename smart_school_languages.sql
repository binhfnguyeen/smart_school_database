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
-- Table structure for table `languages`
--

DROP TABLE IF EXISTS `languages`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `languages` (
  `id` int NOT NULL AUTO_INCREMENT,
  `language` varchar(50) DEFAULT NULL,
  `short_code` varchar(255) NOT NULL,
  `country_code` varchar(255) NOT NULL,
  `is_rtl` int NOT NULL,
  `is_deleted` varchar(10) NOT NULL DEFAULT 'yes',
  `is_active` varchar(255) DEFAULT 'no',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=95 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `languages`
--

LOCK TABLES `languages` WRITE;
/*!40000 ALTER TABLE `languages` DISABLE KEYS */;
INSERT INTO `languages` VALUES (1,'Azerbaijan','az','az',0,'no','no','2019-11-20 11:23:12','0000-00-00 00:00:00'),(2,'Albanian','sq','al',0,'no','no','2019-11-20 11:42:42','0000-00-00 00:00:00'),(3,'Amharic','am','am',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(4,'English','en','us',0,'no','no','2019-11-20 11:38:50','0000-00-00 00:00:00'),(5,'Arabic','ar','sa',0,'no','no','2019-11-20 11:47:28','0000-00-00 00:00:00'),(7,'Afrikaans','af','af',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(8,'Basque','eu','es',0,'no','no','2019-11-20 11:54:10','0000-00-00 00:00:00'),(11,'Bengali','bn','in',0,'no','no','2019-11-20 11:41:53','0000-00-00 00:00:00'),(13,'Bosnian','bs','bs',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(14,'Welsh','cy','cy',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(15,'Hungarian','hu','hu',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(16,'Vietnamese','vi','vi',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(17,'Haitian','ht','ht',0,'no','no','2021-01-23 07:09:32','0000-00-00 00:00:00'),(18,'Galician','gl','gl',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(19,'Dutch','nl','nl',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(21,'Greek','el','gr',0,'no','no','2019-11-20 12:12:08','0000-00-00 00:00:00'),(22,'Georgian','ka','ge',0,'no','no','2019-11-20 12:11:40','0000-00-00 00:00:00'),(23,'Gujarati','gu','in',0,'no','no','2019-11-20 11:39:16','0000-00-00 00:00:00'),(24,'Danish','da','dk',0,'no','no','2019-11-20 12:03:25','0000-00-00 00:00:00'),(25,'Hebrew','he','il',0,'no','no','2019-11-20 12:13:50','0000-00-00 00:00:00'),(26,'Yiddish','yi','il',0,'no','no','2019-11-20 12:25:33','0000-00-00 00:00:00'),(27,'Indonesian','id','id',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(28,'Irish','ga','ga',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(29,'Italian','it','it',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(30,'Icelandic','is','is',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(31,'Spanish','es','es',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(33,'Kannada','kn','kn',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(34,'Catalan','ca','ca',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(36,'Chinese','zh','cn',0,'no','no','2019-11-20 12:01:48','0000-00-00 00:00:00'),(37,'Korean','ko','kr',0,'no','no','2019-11-20 12:19:09','0000-00-00 00:00:00'),(38,'Xhosa','xh','ls',0,'no','no','2019-11-20 12:24:39','0000-00-00 00:00:00'),(39,'Latin','la','it',0,'no','no','2021-01-23 07:09:32','0000-00-00 00:00:00'),(40,'Latvian','lv','lv',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(41,'Lithuanian','lt','lt',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(43,'Malagasy','mg','mg',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(44,'Malay','ms','ms',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(45,'Malayalam','ml','ml',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(46,'Maltese','mt','mt',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(47,'Macedonian','mk','mk',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(48,'Maori','mi','nz',0,'no','no','2019-11-20 12:20:27','0000-00-00 00:00:00'),(49,'Marathi','mr','in',0,'no','no','2019-11-20 11:39:51','0000-00-00 00:00:00'),(51,'Mongolian','mn','mn',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(52,'German','de','de',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(53,'Nepali','ne','ne',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(54,'Norwegian','no','no',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(55,'Punjabi','pa','in',0,'no','no','2019-11-20 11:40:16','0000-00-00 00:00:00'),(57,'Persian','fa','ir',0,'no','no','2019-11-20 12:21:17','0000-00-00 00:00:00'),(59,'Portuguese','pt','pt',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(60,'Romanian','ro','ro',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(61,'Russian','ru','ru',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(62,'Cebuano','ceb','ph',0,'no','no','2019-11-20 11:59:12','0000-00-00 00:00:00'),(64,'Sinhala','si','lk ',0,'no','no','2021-01-23 07:09:32','0000-00-00 00:00:00'),(65,'Slovakian','sk','sk',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(66,'Slovenian','sl','sl',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(67,'Swahili','sw','ke',0,'no','no','2019-11-20 12:21:57','0000-00-00 00:00:00'),(68,'Sundanese','su','sd',0,'no','no','2019-12-03 11:06:57','0000-00-00 00:00:00'),(70,'Thai','th','th',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(71,'Tagalog','tl','tl',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(72,'Tamil','ta','in',0,'no','no','2019-11-20 11:40:53','0000-00-00 00:00:00'),(74,'Telugu','te','in',0,'no','no','2019-11-20 11:41:15','0000-00-00 00:00:00'),(75,'Turkish','tr','tr',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(77,'Uzbek','uz','uz',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(79,'Urdu','ur','pk',0,'no','no','2019-11-20 12:23:57','0000-00-00 00:00:00'),(80,'Finnish','fi','fi',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(81,'French','fr','fr',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(82,'Hindi','hi','in',0,'no','no','2019-11-20 11:36:34','0000-00-00 00:00:00'),(84,'Czech','cs','cz',0,'no','no','2019-11-20 12:02:36','0000-00-00 00:00:00'),(85,'Swedish','sv','sv',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(86,'Scottish','gd','gd',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(87,'Estonian','et','et',0,'no','no','2019-11-20 11:24:23','0000-00-00 00:00:00'),(88,'Esperanto','eo','br',0,'no','no','2019-11-21 04:49:18','0000-00-00 00:00:00'),(89,'Javanese','jv','id',0,'no','no','2019-11-20 12:18:29','0000-00-00 00:00:00'),(90,'Japanese','ja','jp',0,'no','no','2019-11-20 12:14:39','0000-00-00 00:00:00'),(91,'Polish','pl','pl',0,'no','no','2020-06-15 03:25:27','0000-00-00 00:00:00'),(92,'Kurdish','ku','iq',0,'no','no','2020-12-21 00:15:31','0000-00-00 00:00:00'),(93,'Lao','lo','la',0,'no','no','2020-12-21 00:15:36','0000-00-00 00:00:00'),(94,'Croatia','hr','hr',0,'no','no','2022-06-07 11:48:21','0000-00-00 00:00:00');
/*!40000 ALTER TABLE `languages` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:35
