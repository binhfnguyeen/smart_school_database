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
-- Table structure for table `students`
--

DROP TABLE IF EXISTS `students`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `students` (
  `id` int NOT NULL AUTO_INCREMENT,
  `parent_id` int NOT NULL,
  `admission_no` varchar(100) DEFAULT NULL,
  `roll_no` varchar(100) DEFAULT NULL,
  `admission_date` date DEFAULT NULL,
  `firstname` varchar(100) DEFAULT NULL,
  `middlename` varchar(255) DEFAULT NULL,
  `lastname` varchar(100) DEFAULT NULL,
  `rte` varchar(20) DEFAULT NULL,
  `image` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci,
  `mobileno` varchar(100) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `state` varchar(100) DEFAULT NULL,
  `city` varchar(100) DEFAULT NULL,
  `pincode` varchar(100) DEFAULT NULL,
  `religion` varchar(100) DEFAULT NULL,
  `cast` varchar(50) DEFAULT NULL,
  `dob` date DEFAULT NULL,
  `gender` varchar(100) DEFAULT NULL,
  `current_address` text,
  `permanent_address` text,
  `category_id` varchar(100) DEFAULT NULL,
  `school_house_id` int DEFAULT NULL,
  `blood_group` varchar(200) NOT NULL,
  `hostel_room_id` int DEFAULT NULL,
  `adhar_no` varchar(100) DEFAULT NULL,
  `samagra_id` varchar(100) DEFAULT NULL,
  `bank_account_no` varchar(100) DEFAULT NULL,
  `bank_name` varchar(100) DEFAULT NULL,
  `ifsc_code` varchar(100) DEFAULT NULL,
  `guardian_is` varchar(100) NOT NULL,
  `father_name` varchar(100) DEFAULT NULL,
  `father_phone` varchar(100) DEFAULT NULL,
  `father_occupation` varchar(100) DEFAULT NULL,
  `mother_name` varchar(100) DEFAULT NULL,
  `mother_phone` varchar(100) DEFAULT NULL,
  `mother_occupation` varchar(100) DEFAULT NULL,
  `guardian_name` varchar(100) DEFAULT NULL,
  `guardian_relation` varchar(100) DEFAULT NULL,
  `guardian_phone` varchar(100) DEFAULT NULL,
  `guardian_occupation` varchar(150) NOT NULL,
  `guardian_address` text,
  `guardian_email` varchar(100) DEFAULT NULL,
  `father_pic` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `mother_pic` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `guardian_pic` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `is_active` varchar(255) DEFAULT 'yes',
  `previous_school` text,
  `height` varchar(100) NOT NULL,
  `weight` varchar(100) NOT NULL,
  `measurement_date` date DEFAULT NULL,
  `dis_reason` int NOT NULL,
  `note` varchar(200) DEFAULT NULL,
  `dis_note` text NOT NULL,
  `about` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci,
  `designation` varchar(255) DEFAULT NULL,
  `app_key` text,
  `parent_app_key` text,
  `created_by` int DEFAULT NULL,
  `disable_at` date DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  KEY `idx_admission_no` (`admission_no`),
  KEY `idx_roll_no` (`roll_no`),
  KEY `idx_mobileno` (`mobileno`),
  KEY `idx_email` (`email`),
  KEY `idx_firstname` (`firstname`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `students`
--

LOCK TABLES `students` WRITE;
/*!40000 ALTER TABLE `students` DISABLE KEYS */;
INSERT INTO `students` VALUES (1,3813,'ADM2025001','10A-01','2026-03-17','James',NULL,'Smith',NULL,NULL,'555-0101','james.smith1@student.com',NULL,NULL,NULL,'Christian','General','2009-03-12','Male','55 Main St, Suite 2, Brooklyn, NY','55 Main St, Suite 2, Brooklyn, NY','267',213,'A+',164,'123456789001','SAM20250','BANK304949','Global Bank','GLB001','father','Oliver Smith','9001001001','Engineer','Sophia Smith','9001001002','Teacher','Oliver Smith','Father','9001001001','Engineer','55 Main St, Suite 2, Brooklyn, NY','parent.smith1@family.com','','','','yes','Springfield Middle School','1.66','51','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(2,3815,'ADM2025002','10A-02','2026-03-17','Mary',NULL,'Johnson',NULL,NULL,'555-0102','mary.johnson2@student.com',NULL,NULL,NULL,'Christian','OBC','2009-07-21','Female','12 Oak Ave, Manhattan, NY','12 Oak Ave, Manhattan, NY','268',214,'B+',164,'123456789002','SAM20251','BANK587087','Global Bank','GLB001','father','James Johnson','9001002001','Lawyer','Isabella Johnson','9001002002','Nurse','James Johnson','Father','9001002001','Lawyer','12 Oak Ave, Manhattan, NY','parent.johnson2@family.com','','','','yes','Springfield Middle School','1.66','55','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(3,3817,'ADM2025003','10A-03','2026-03-17','Robert',NULL,'Williams',NULL,NULL,'555-0103','robert.williams3@student.com',NULL,NULL,NULL,'Christian','General','2009-01-05','Male','78 Pine Rd, Queens, NY','78 Pine Rd, Queens, NY','267',215,'O-',164,'123456789003','SAM20252','BANK432468','Global Bank','GLB001','father','William Williams','9001003001','Doctor','Emma Williams','9001003002','Accountant','William Williams','Father','9001003001','Doctor','78 Pine Rd, Queens, NY','parent.williams3@family.com','','','','yes','Springfield Middle School','1.66','53','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(4,3819,'ADM2025004','10A-04','2026-03-17','Patricia',NULL,'Brown',NULL,NULL,'555-0104','patricia.brown4@student.com',NULL,NULL,NULL,'Christian','SC','2009-11-30','Female','33 Elm St, Bronx, NY','33 Elm St, Bronx, NY','269',216,'AB+',164,'123456789004','SAM20253','BANK437802','Global Bank','GLB001','father','David Brown','9001004001','Architect','Mia Brown','9001004002','Homemaker','David Brown','Father','9001004001','Architect','33 Elm St, Bronx, NY','parent.brown4@family.com','','','','yes','Springfield Middle School','1.67','56','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(5,3821,'ADM2025005','10A-05','2026-03-17','John',NULL,'Jones',NULL,NULL,'555-0105','john.jones5@student.com',NULL,NULL,NULL,'Christian','General','2009-05-18','Male','101 Maple Ln, Staten Island, NY','101 Maple Ln, Staten Island, NY','267',213,'A-',164,'123456789005','SAM20254','BANK862309','Global Bank','GLB001','father','Michael Jones','9001005001','Banker','Ava Jones','9001005002','Teacher','Michael Jones','Father','9001005001','Banker','101 Maple Ln, Staten Island, NY','parent.jones5@family.com','','','','yes','Springfield Middle School','1.62','54','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(6,3823,'ADM2025006','10A-06','2026-03-17','Jennifer',NULL,'Garcia',NULL,NULL,'555-0106','jennifer.garcia6@student.com',NULL,NULL,NULL,'Christian','OBC','2009-09-09','Female','22 Rose Blvd, Brooklyn, NY','22 Rose Blvd, Brooklyn, NY','268',214,'B-',164,'123456789006','SAM20255','BANK557526','Global Bank','GLB001','father','Carlos Garcia','9001006001','Businessman','Luna Garcia','9001006002','Designer','Carlos Garcia','Father','9001006001','Businessman','22 Rose Blvd, Brooklyn, NY','parent.garcia6@family.com','','','','yes','Springfield Middle School','1.64','60','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(7,3825,'ADM2025007','10A-07','2026-03-17','David',NULL,'Miller',NULL,NULL,'555-0107','david.miller7@student.com',NULL,NULL,NULL,'Christian','ST','2008-12-25','Male','5 Cedar Dr, Queens, NY','5 Cedar Dr, Queens, NY','270',215,'O+',164,'123456789007','SAM20256','BANK579262','Global Bank','GLB001','father','Joseph Miller','9001007001','Farmer','Grace Miller','9001007002','Nurse','Joseph Miller','Father','9001007001','Farmer','5 Cedar Dr, Queens, NY','parent.miller7@family.com','','','','yes','Springfield Middle School','1.62','51','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(8,3827,'ADM2025008','10A-08','2026-03-17','Linda',NULL,'Davis',NULL,NULL,'555-0108','linda.davis8@student.com',NULL,NULL,NULL,'Christian','General','2009-04-14','Female','9 Birch St, Manhattan, NY','9 Birch St, Manhattan, NY','267',216,'A+',164,'123456789008','SAM20257','BANK290829','Global Bank','GLB001','father','Thomas Davis','9001008001','Police','Chloe Davis','9001008002','Accountant','Thomas Davis','Father','9001008001','Police','9 Birch St, Manhattan, NY','parent.davis8@family.com','','','','yes','Springfield Middle School','1.69','45','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(9,3829,'ADM2025009','10A-09','2026-03-17','William',NULL,'Rodriguez',NULL,NULL,'555-0109','william.rodriguez9@student.com',NULL,NULL,NULL,'Christian','OBC','2009-08-08','Male','67 Sunset Ave, Bronx, NY','67 Sunset Ave, Bronx, NY','268',213,'AB-',164,'123456789009','SAM20258','BANK700160','Global Bank','GLB001','father','Diego Rodriguez','9001009001','Chef','Valentina R.','9001009002','Teacher','Diego Rodriguez','Father','9001009001','Chef','67 Sunset Ave, Bronx, NY','parent.rodriguez9@family.com','','','','yes','Springfield Middle School','1.67','51','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(10,3831,'ADM2025010','10A-10','2026-03-17','Elizabeth',NULL,'Martinez',NULL,NULL,'555-0110','elizabeth.martinez10@student.com',NULL,NULL,NULL,'Christian','General','2009-02-28','Female','44 Harbor Rd, Staten Island, NY','44 Harbor Rd, Staten Island, NY','267',214,'B+',164,'123456789010','SAM20259','BANK689795','Global Bank','GLB001','father','Rafael Martinez','9001010001','Lawyer','Carmen Martinez','9001010002','Homemaker','Rafael Martinez','Father','9001010001','Lawyer','44 Harbor Rd, Staten Island, NY','parent.martinez10@family.com','','','','yes','Springfield Middle School','1.60','50','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(11,3833,'ADM2025011','10A-11','2026-03-17','Michael',NULL,'Hernandez',NULL,NULL,'555-0111','michael.hernandez11@student.com',NULL,NULL,NULL,'Christian','SC','2009-06-17','Male','88 Valley St, Queens, NY','88 Valley St, Queens, NY','269',215,'O+',164,'123456789011','SAM202510','BANK768148','Global Bank','GLB001','father','Luis Hernandez','9001011001','Mechanic','Sofia Hernandez','9001011002','Cook','Luis Hernandez','Father','9001011001','Mechanic','88 Valley St, Queens, NY','parent.hernandez11@family.com','','','','yes','Springfield Middle School','1.68','54','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(12,3835,'ADM2025012','10A-12','2026-03-17','Barbara',NULL,'Lopez',NULL,NULL,'555-0112','barbara.lopez12@student.com',NULL,NULL,NULL,'Christian','General','2009-10-10','Female','13 Park Ave, Manhattan, NY','13 Park Ave, Manhattan, NY','267',216,'A-',164,'123456789012','SAM202511','BANK465495','Global Bank','GLB001','father','Marco Lopez','9001012001','Engineer','Isabella Lopez','9001012002','Teacher','Marco Lopez','Father','9001012001','Engineer','13 Park Ave, Manhattan, NY','parent.lopez12@family.com','','','','yes','Springfield Middle School','1.64','54','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(13,3837,'ADM2025013','10A-13','2026-03-17','Richard',NULL,'Gonzalez',NULL,NULL,'555-0113','richard.gonzalez13@student.com',NULL,NULL,NULL,'Christian','OBC','2009-03-03','Male','50 Hill Rd, Brooklyn, NY','50 Hill Rd, Brooklyn, NY','268',213,'B-',164,'123456789013','SAM202512','BANK653685','Global Bank','GLB001','father','Alejandro G.','9001013001','Contractor','Maria Gonzalez','9001013002','Nurse','Alejandro G.','Father','9001013001','Contractor','50 Hill Rd, Brooklyn, NY','parent.gonzalez13@family.com','','','','yes','Springfield Middle School','1.67','55','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(14,3839,'ADM2025014','10A-14','2026-03-17','Susan',NULL,'Wilson',NULL,NULL,'555-0114','susan.wilson14@student.com',NULL,NULL,NULL,'Christian','ST','2009-07-07','Female','27 Lake Dr, Queens, NY','27 Lake Dr, Queens, NY','270',214,'AB+',164,'123456789014','SAM202513','BANK506966','Global Bank','GLB001','father','Andrew Wilson','9001014001','Principal','Lily Wilson','9001014002','Designer','Andrew Wilson','Father','9001014001','Principal','27 Lake Dr, Queens, NY','parent.wilson14@family.com','','','','yes','Springfield Middle School','1.60','50','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58'),(15,3841,'ADM2025015','10A-15','2026-03-17','Joseph',NULL,'Anderson',NULL,NULL,'555-0115','joseph.anderson15@student.com',NULL,NULL,NULL,'Christian','Special','2009-01-20','Male','3 Ocean Blvd, Bronx, NY','3 Ocean Blvd, Bronx, NY','271',215,'O-',164,'123456789015','SAM202514','BANK816024','Global Bank','GLB001','father','Charles Anderson','9001015001','Retired','Zoe Anderson','9001015002','Teacher','Charles Anderson','Father','9001015001','Retired','3 Ocean Blvd, Bronx, NY','parent.anderson15@family.com','','','','yes','Springfield Middle School','1.65','60','2026-04-17',0,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,'2026-04-17 02:25:52','2026-04-17 02:25:58');
/*!40000 ALTER TABLE `students` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:24
