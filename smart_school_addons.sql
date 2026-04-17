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
-- Table structure for table `addons`
--

DROP TABLE IF EXISTS `addons`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `addons` (
  `id` int NOT NULL AUTO_INCREMENT,
  `product_id` int NOT NULL,
  `image` text NOT NULL,
  `name` varchar(500) DEFAULT NULL,
  `config_name` varchar(200) NOT NULL DEFAULT '',
  `short_name` varchar(100) NOT NULL,
  `directory` varchar(500) NOT NULL,
  `description` text,
  `price` decimal(10,2) NOT NULL DEFAULT '0.00',
  `current_version` varchar(50) DEFAULT NULL,
  `article_link` text NOT NULL,
  `installation_by` int DEFAULT NULL,
  `uninstall_version` varchar(50) DEFAULT NULL,
  `unistall_by` int DEFAULT NULL,
  `addon_prod` text,
  `addon_ver` text,
  `last_update` datetime DEFAULT NULL,
  `current_stage` int NOT NULL DEFAULT '0' COMMENT '0 for buy addon,1 for folder available ready to install,2 for folder addon installed',
  `product_order` int DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `addons`
--

LOCK TABLES `addons` WRITE;
/*!40000 ALTER TABLE `addons` DISABLE KEYS */;
INSERT INTO `addons` VALUES (1,47443722,'uploads/addon_images/sscbse_images.jpg','Smart School CBSE Examination','cbse-config','sscbse','cbse_examination','CBSE Examination addon adds CBSE Examination module in Smart School. Using this module teacher/staff can create and print marksheets with advance features.',0.00,'4.0','https://go.smart-school.in/cbse-exam',1,NULL,NULL,NULL,NULL,'2026-04-16 15:16:40',1,4,'2024-09-03 16:04:58','2026-04-16 08:16:40'),(2,44278049,'uploads/addon_images/sstfa_images.jpg','Smart School Two Factor Authentication','google-authenticate-config','sstfa','two_factor_authentication','Two Factor Authentication addon adds Two Factor Authentication module in Smart School. Using this module you can enhance login security of your Smart School users.',0.00,NULL,'https://go.smart-school.in/2fa',NULL,NULL,NULL,NULL,NULL,'2025-01-29 11:16:14',0,5,'2024-09-07 10:45:18','2025-03-03 05:32:28'),(3,44277916,'uploads/addon_images/ssmb_images.jpg','Smart School Multi Branch','multibranch-config','ssmb','multi_branch','Multi Branch addon adds Multi Branch module in Smart School. Using this module Superadmin user can add other any number of schools/branches.',0.00,NULL,'https://go.smart-school.in/multi-branch',NULL,NULL,NULL,NULL,NULL,'2025-01-29 11:16:15',0,6,'2024-09-07 10:45:18','2025-03-03 05:32:20'),(4,44247532,'uploads/addon_images/ssbr_images.jpg','Smart School Behaviour Records','behaviour-report-config','ssbr','behavior_records','Behaviour Records addon adds Behaviour Records module in Smart School. Using this module teacher/staff can create different incidents with positive/negative marks and then assign these incidents on students.',0.00,NULL,'https://go.smart-school.in/behaviour-records',NULL,NULL,NULL,NULL,NULL,'2025-01-29 11:16:19',0,7,'2024-09-07 10:45:42','2025-03-03 05:32:11'),(5,33101540,'uploads/addon_images/ssoclc_images.jpg','Smart School Online Course','onlinecourse-config','ssoclc','online_course','Online Course addon adds Online Course module in Smart School. Using this module teacher/staff can create free or paid online course with their study material based on video, audio or in document content format.',0.00,NULL,'https://go.smart-school.in/online-course',NULL,NULL,NULL,NULL,NULL,'2025-01-29 11:16:19',0,8,'2024-09-07 10:45:42','2025-03-03 05:32:02'),(6,27492043,'uploads/addon_images/sszlc_images.jpg','Smart School Zoom Live Classes','zoom-config','sszlc','zoom_live_class','Zoom Live Class addon adds Zoom Live Class module in Smart School. Using this module teacher/staff can create live online classes using Zoom.us service. Further students can join these classes.',0.00,NULL,'https://go.smart-school.in/zoom',NULL,NULL,NULL,NULL,NULL,'2025-01-29 11:16:17',0,10,'2024-09-07 10:46:10','2025-03-03 05:31:49'),(7,28941973,'uploads/addon_images/ssglc_images.jpg','Smart School Gmeet Live Class','gmeet-config','ssglc','gmeet_live_class','Gmeet Live Class addon adds Gmeet Live Class module in Smart School. Using this module teacher/staff can create live online classes using http://meet.google.com service. Further students can join these classes.',0.00,NULL,'https://go.smart-school.in/gmeet',NULL,NULL,NULL,NULL,NULL,'2025-01-29 11:16:24',0,9,'2024-09-07 10:46:10','2025-03-03 05:31:33'),(8,50336584,'uploads/addon_images/ssqra_images.jpg','Smart School QR Code Attendance','qrattendance-config','ssqra','qr_code_attendance','QR Code Attendance addon adds automated Student/Staff attendance using QR/Barcode module in Smart School. Using this module Student/Staff can submit their attendance by just scanning their ID Card.',0.00,NULL,'https://go.smart-school.in/qr-attendance',NULL,NULL,NULL,NULL,NULL,'2025-01-28 22:28:58',0,3,'2025-01-13 13:10:06','2025-03-03 05:32:47'),(9,57220011,'uploads/addon_images/ssqfc_images.jpg','Smart School Quick Fees Create','quickfees-config','ssqfc','quick_fees_create','Quick Fees Create addon adds one click fees create feature in Smart School Fees Collection module. Using this you can create and assign fees on students in just few seconds and all Fees Category, Fees Groups, Fees Masters will be create automatically in your Smart School.',0.00,NULL,'https://go.smart-school.in/quick-fees',NULL,NULL,NULL,NULL,NULL,'2025-01-28 22:28:58',0,2,'2025-01-13 13:10:06','2025-03-03 05:33:00'),(10,57219905,'uploads/addon_images/sstpa_images.jpg','Smart School Thermal Print','thermalprint-config','sstpa','thermal_print','Thermal Print addon adds Thermal Printer compatible small size fees receipt print capability in Smart School. Using this module you can utilize modern cost effective fees receipt printing in Smart School.',0.00,NULL,'https://go.smart-school.in/thermal-print',NULL,NULL,NULL,NULL,NULL,'2025-01-30 10:28:42',0,1,'2025-01-13 13:10:06','2025-03-03 05:33:06'),(11,61574315,'uploads/addon_images/sswm_images.jpg','Smart School Whatsapp Messaging','whatsapp-messaging-config','sswm','whatsapp_messaging','Smart School WhatsApp Messaging addon adds WhatsApp messaging module in Smart School. Using this module you can send notification or direct messages to student/parent/staff WhatsApp number on their mobile.',0.00,NULL,'https://go.smart-school.in/whatsapp-messaging',NULL,NULL,NULL,NULL,NULL,'2025-12-15 12:18:16',0,0,'2025-01-13 12:10:06','2025-12-15 06:48:16');
/*!40000 ALTER TABLE `addons` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:39
