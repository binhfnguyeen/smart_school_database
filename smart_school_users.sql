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
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `id` int NOT NULL AUTO_INCREMENT,
  `user_id` int NOT NULL,
  `username` varchar(50) DEFAULT NULL,
  `password` varchar(50) DEFAULT NULL,
  `childs` text NOT NULL,
  `role` varchar(30) NOT NULL,
  `lang_id` int NOT NULL,
  `currency_id` int DEFAULT '0',
  `verification_code` varchar(200) NOT NULL,
  `login_token` varchar(255) NOT NULL,
  `is_active` varchar(255) DEFAULT 'yes',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3842 DEFAULT CHARSET=utf8mb3;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (531,82,'william.t@school.com','$2y$10$4m.beWqLrLcpw1IcMnJv4eVVlg4uFLjI19X3h.tOKa6','','teacher',0,0,'','','yes','2026-04-14 07:47:47','2026-04-14 07:47:47'),(532,83,'jessica.m@school.com','$2y$10$tnL07aS9A2Igom3dibMMn.J8VfH9zYaXkRMiP2cnNHZ','','teacher',0,0,'','','yes','2026-04-14 07:47:47','2026-04-14 07:47:47'),(533,84,'thomas.a@school.com','$2y$10$A.4VE.26G9e9J6UuTr4oFOQVzEL/ZxwAQvMs/t1f5y3','','teacher',0,0,'','','yes','2026-04-14 07:47:47','2026-04-14 07:47:47'),(534,85,'nancy.j@school.com','$2y$10$ZNURz/4rq.2ZSIVl7H5ZTOiRTApZaWxoXTjWVEZIhdS','','teacher',0,0,'','','yes','2026-04-14 07:47:47','2026-04-14 07:47:47'),(535,86,'charles.w@school.com','$2y$10$61W2FqSqpBqPgi7NwPSiBOEtXG580XmffTjR7GeK397','','teacher',0,0,'','','yes','2026-04-14 07:47:47','2026-04-14 07:47:47'),(536,87,'karen.h@school.com','$2y$10$pBuViY.8RUcNLYL6T0xSueRDXSwiypnVmIIFX0tppp6','','teacher',0,0,'','','yes','2026-04-14 07:47:47','2026-04-14 07:47:47'),(537,88,'matthew.m@school.com','$2y$10$I.B0.WzVO5HIN7.syLGBDOYnta0f5bh2ZwaqTcXm5pX','','teacher',0,0,'','','yes','2026-04-14 07:47:47','2026-04-14 07:47:47'),(538,89,'lisa.t@school.com','$2y$10$jW2eKfcWQ/AsPGB0oa5ReOj3oI3iAPher0z6JXEh4wB','','teacher',0,0,'','','yes','2026-04-14 07:47:47','2026-04-14 07:47:47'),(539,90,'paul.g@school.com','$2y$10$SEq0UaBJcJN.uxvU5ztYGugyg2qN2B5QYxta3aO9ckZ','','accountant',0,0,'','','yes','2026-04-14 07:47:47','2026-04-14 07:47:47'),(540,91,'anna.m@school.com','$2y$10$z0nO1zXVII6VDEcTBAKv6ObwbaKdPafX2rYhgkMAZKv','','librarian',0,0,'','','yes','2026-04-14 07:47:48','2026-04-14 07:47:48'),(3037,487,'priya.s@school.com','$2y$10$Qqh0XqM1EcY1sgssCf7i0OsZJy.rXbf9yXQOKl9N3vp','','admin',0,0,'','','yes','2026-04-16 01:53:29','2026-04-16 02:46:34'),(3091,492,'admin@school.com','$2y$10$L2KZ52ewDDmRQUC.28BfI.fHD1nvb8AqMkpTEu3dDA4','','admin',0,0,'','','yes','2026-04-16 02:51:31','2026-04-16 02:51:31'),(3805,612,'emma.j@school.com','$2y$10$UkWUTUPohz9zP6OLrA.Dm.tMpYmcMgGXxEqVz1LnW.q','','teacher',0,0,'','','yes','2026-04-17 02:25:51','2026-04-17 02:25:51'),(3806,613,'mike.w@school.com','$2y$10$60iALoZTB.dv7B/aFAl/WuDB6zj8l4P4ZWIdyp8BBf7','','teacher',0,0,'','','yes','2026-04-17 02:25:51','2026-04-17 02:25:51'),(3807,614,'olivia.t@school.com','$2y$10$WR0urzSuYuii8BqSy9C/MOU/G00l7iUdONq9vfqGzgk','','teacher',0,0,'','','yes','2026-04-17 02:25:51','2026-04-17 02:25:51'),(3808,615,'nathan.k@school.com','$2y$10$kxIBfUmyVDx27tkO/U7buej3kl8TSJlpJyS65UH4hjf','','teacher',0,0,'','','yes','2026-04-17 02:25:51','2026-04-17 02:25:51'),(3809,616,'priya.s@school.com','$2y$10$6NPptIvgExG1ISXAsy/OT.yiKg2Ev8bQn5HDtLmhtZw','','teacher',0,0,'','','yes','2026-04-17 02:25:51','2026-04-17 02:25:51'),(3810,617,'sarah.acc@school.com','$2y$10$/R7hLpSLAgemwMAlORTclOvTPWAd2PtIwmlfUg.jdNu','','accountant',0,0,'','','yes','2026-04-17 02:25:51','2026-04-17 02:25:51'),(3811,618,'rob.lib@school.com','$2y$10$f1qSvcCuJjY58rgTH3NAEOfAIaFxz5uBOPKMsAZN9kp','','librarian',0,0,'','','yes','2026-04-17 02:25:51','2026-04-17 02:25:51'),(3812,1,'stdADM2025001','student123','','student',4,0,'','48c1d8d9b2511f20abc682482a0fc25e91fd281c4381afb9eba9f84cccb0ad4e','yes','2026-04-17 02:25:52','2026-04-17 04:15:54'),(3813,0,'prtADM2025001','parent123','1','parent',4,0,'','2e9b81dfade3f4f327482038c83e52378701b12d7d6bb0286ac80e1ab3740be4','yes','2026-04-17 02:25:52','2026-04-17 04:24:10'),(3814,2,'stdADM2025002','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3815,0,'prtADM2025002','parent123','2','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3816,3,'stdADM2025003','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3817,0,'prtADM2025003','parent123','3','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3818,4,'stdADM2025004','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3819,0,'prtADM2025004','parent123','4','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3820,5,'stdADM2025005','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3821,0,'prtADM2025005','parent123','5','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3822,6,'stdADM2025006','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3823,0,'prtADM2025006','parent123','6','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3824,7,'stdADM2025007','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3825,0,'prtADM2025007','parent123','7','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3826,8,'stdADM2025008','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3827,0,'prtADM2025008','parent123','8','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3828,9,'stdADM2025009','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3829,0,'prtADM2025009','parent123','9','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3830,10,'stdADM2025010','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3831,0,'prtADM2025010','parent123','10','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3832,11,'stdADM2025011','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3833,0,'prtADM2025011','parent123','11','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3834,12,'stdADM2025012','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3835,0,'prtADM2025012','parent123','12','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3836,13,'stdADM2025013','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3837,0,'prtADM2025013','parent123','13','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3838,14,'stdADM2025014','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3839,0,'prtADM2025014','parent123','14','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3840,15,'stdADM2025015','student123','','student',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52'),(3841,0,'prtADM2025015','parent123','15','parent',4,0,'','','yes','2026-04-17 02:25:52','2026-04-17 02:25:52');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-17 13:18:45
