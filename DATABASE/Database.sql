CREATE DATABASE  IF NOT EXISTS `tfdsp` /*!40100 DEFAULT CHARACTER SET utf8 */;
USE `tfdsp`;
-- MySQL dump 10.13  Distrib 5.6.13, for Win32 (x86)
--
-- Host: localhost    Database: tfdsp
-- ------------------------------------------------------
-- Server version	5.0.17-nt

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Not dumping tablespaces as no INFORMATION_SCHEMA.FILES table on this server
--

--
-- Table structure for table `attacker`
--

DROP TABLE IF EXISTS `attacker`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `attacker` (
  `id` int(11) NOT NULL auto_increment,
  `user` text,
  `fname` text,
  `sk` text,
  `dt` text,
  `attacktype` text,
  PRIMARY KEY  (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `attacker`
--

LOCK TABLES `attacker` WRITE;
/*!40000 ALTER TABLE `attacker` DISABLE KEYS */;
INSERT INTO `attacker` VALUES (24,'receiver','Connect.jsp','[B@1bbc77922','19/08/2016   16:58:32','File Attack'),(25,'tmksmanju','Result.jsp','[B@cbf923443','19/08/2016   17:22:35','File Attack');
/*!40000 ALTER TABLE `attacker` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cloud`
--

DROP TABLE IF EXISTS `cloud`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `cloud` (
  `name` text,
  `pass` text
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cloud`
--

LOCK TABLES `cloud` WRITE;
/*!40000 ALTER TABLE `cloud` DISABLE KEYS */;
INSERT INTO `cloud` VALUES ('cloud','cloud');
/*!40000 ALTER TABLE `cloud` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cloudserver`
--

DROP TABLE IF EXISTS `cloudserver`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `cloudserver` (
  `id` int(11) unsigned NOT NULL auto_increment,
  `fname` text,
  `ct` text,
  `trapdoor` text,
  `rank` int(11) default NULL,
  `dt` text,
  `downer` text,
  `fstatus` text,
  `sk1` text,
  `sk2` text,
  PRIMARY KEY  (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cloudserver`
--

LOCK TABLES `cloudserver` WRITE;
/*!40000 ALTER TABLE `cloudserver` DISABLE KEYS */;
INSERT INTO `cloudserver` VALUES (15,'Connect.jsp','PCVAIHBhZ2UgaW1wb3J0PSJqYXZhLnNxbC4qIiU+DQo8JUAgcGFnZSBpbXBvcnQ9ImphdmEudXRpbC4qIiAlPg0KPCUNCglDb25uZWN0aW9uIGNvbm5lY3Rpb24gPSBudWxsOw0KIAl0cnkgew0KICAgICANCg0KCSAgCUNsYXNzLmZvck5hbWUoImNvbS5teXNxbC5qZGJjLkRyaXZlciIpOwkNCgkJY29ubmVjdGlvbiA9IERyaXZlck1hbmFnZXIuZ2V0Q29ubmVjdGlvbigiamRiYzpteXNxbDovL2xvY2FsaG9zdDozMzA2L3RmZHNwIiwicm9vdCIsInJvb3QiKTsNCiAgICAgIAlTdHJpbmcgc3FsPSIiOw0KDQoJfQ0KCWNhdGNoKEV4Y2VwdGlvbiBlKQ0KCXsNCgkJU3lzdGVtLm91dC5wcmludGxuKGUpOw0KCX0NCiU+','-61ee1737f9ebf0b5517f5ff4a3e6d0778716f699',3,'MTkvMDgvMjAxNiAgIDE2OjM3OjIw','send','Attacked','[B@1b','bc779'),(16,'Key.jsp','PHRpdGxlPkF1dGhlbnRpY2F0aW9uIFBhZ2U8L3RpdGxlPg0KPCVAIHBhZ2UgaW1wb3J0PSJqYXZhLnV0aWwuRGF0ZSIgJT4NCjwlQHBhZ2UgaW1wb3J0ID0iamF2YS51dGlsLioiJT4NCjwlQHBhZ2UgaW1wb3J0ID0iamF2YS5zcWwuKiIlPg0KPCVAcGFnZSBpbXBvcnQgPSJqYXZhLnV0aWwuKixqYXZhLnNlY3VyaXR5LktleSxqYXZhLnV0aWwuUmFuZG9tLGphdmF4LmNyeXB0by5DaXBoZXIsamF2YXguY3J5cHRvLnNwZWMuU2VjcmV0S2V5U3BlYyxvcmcuYm91bmN5Y2FzdGxlLnV0aWwuZW5jb2RlcnMuQmFzZTY0IiU+DQo8JUAgcGFnZSBpbXBvcnQ9ImphdmEuc3FsLiosamF2YS51dGlsLlJhbmRvbSxqYXZhLmlvLlByaW50U3RyZWFtLGphdmEuaW8uRmlsZU91dHB1dFN0cmVhbSxqYXZhLmlvLkZpbGVJbnB1dFN0cmVhbSxqYXZhLnNlY3VyaXR5LkRpZ2VzdElucHV0U3RyZWFtLGphdmEubWF0aC5CaWdJbnRlZ2VyLGphdmEuc2VjdXJpdHkuTWVzc2FnZURpZ2VzdCxqYXZhLmlvLkJ1ZmZlcmVkSW5wdXRTdHJlYW0iICU+DQo8JUAgcGFnZSBpbXBvcnQgPSJqYXZhLnNlY3VyaXR5LktleSxqYXZhLnNlY3VyaXR5LktleVBhaXIsamF2YS5zZWN1cml0eS5LZXlQYWlyR2VuZXJhdG9yLGphdmF4LmNyeXB0by5DaXBoZXIiJT4NCjwlQHBhZ2UgaW1wb3J0ID0iamF2YS51dGlsLiosamF2YS50ZXh0LlNpbXBsZURhdGVGb3JtYXQsamF2YS51dGlsLkRhdGUsamF2YS5pby5GaWxlSW5wdXRTdHJlYW0samF2YS5pby5GaWxlT3V0cHV0U3RyZWFtLGphdmEuaW8uUHJpbnRTdHJlYW0iJT4NCjwlQCBpbmNsdWRlIGZpbGU9ImNvbm5lY3QuanNwIiAlPg0KPCUNCiAgIAlTdHJpbmcgZm5hbWU9cmVxdWVzdC5nZXRQYXJhbWV0ZXIoInQxNCIpOyAgICAgIA0KICAgCVN0cmluZyB1bmFtZT0oU3RyaW5nKWFwcGxpY2F0aW9uLmdldEF0dHJpYnV0ZSgicm5hbWUiKTsNCglTdHJpbmcga2V5PSIiLHNrMT0iIixzazI9IiI7DQogICAgdHJ5ew0KCQkJU3RyaW5nIHNxbD0iU0VMRUNUICogRlJPTSByZXF1ZXN0IHdoZXJlIHVzZXI9JyIrdW5hbWUrIicgYW5kIGZuYW1lPSciK2ZuYW1lKyInIjsNCgkJCVN0YXRlbWVudCBzdG10ID0gY29ubmVjdGlvbi5jcmVhdGVTdGF0ZW1lbnQoKTsNCgkJCVJlc3VsdFNldCBycyA9c3RtdC5leGVjdXRlUXVlcnkoc3FsKTsNCgkJCWlmKHJzLm5leHQoKSl7DQoJCQkNCgkJCQkgc2sxPXJzLmdldFN0cmluZyg2KTsNCgkJCQkgc2syPXJzLmdldFN0cmluZyg3KTsNCgkJCQkga2V5PXNrMStzazI7DQoJCQkNCgkJCQlyZXNwb25zZS5zZW5kUmVkaXJlY3QoInJfUmVzcG9uc2VTSy5qc3AiKTsNCgkJCQlhcHBsaWNhdGlvbi5zZXRBdHRyaWJ1dGUoImtleSIsa2V5KTsNCgkJCX0NCgkJCWVsc2UNCgkJCXsNCgkJCQlrZXk9IlNlY3JldCBLZXkgTm90IEdlbmVyYXRlZCAvIEZpbGUgRG9lc24ndCBFeGlzdCI7DQoJCQkJcmVzcG9uc2Uuc2VuZFJlZGlyZWN0KCJyX1Jlc3BvbnNlU0suanNwIik7DQoJCQkJYXBwbGljYXRpb24uc2V0QXR0cmlidXRlKCJrZXkiLGtleSk7DQoJCQl9DQoJCQ0KCX0NCgljYXRjaChFeGNlcHRpb24gZSkNCgl7DQoJCW91dC5wcmludChlKTsNCgl9DQolPg==','-898fe628302eaa234334d651b5748646a5a6850',1,'MTkvMDgvMjAxNiAgIDE3OjE1OjMz','Manjunath','Original Copy','No','No');
/*!40000 ALTER TABLE `cloudserver` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `ownerfiles`
--

DROP TABLE IF EXISTS `ownerfiles`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `ownerfiles` (
  `id` int(11) NOT NULL auto_increment,
  `fname` text,
  `owner` text,
  `ct` text,
  `trapdoor` text,
  `dt` text,
  PRIMARY KEY  (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `ownerfiles`
--

LOCK TABLES `ownerfiles` WRITE;
/*!40000 ALTER TABLE `ownerfiles` DISABLE KEYS */;
INSERT INTO `ownerfiles` VALUES (15,'Connect.jsp','send','PCVAIHBhZ2UgaW1wb3J0PSJqYXZhLnNxbC4qIiU+DQo8JUAgcGFnZSBpbXBvcnQ9ImphdmEudXRpbC4qIiAlPg0KPCUNCglDb25uZWN0aW9uIGNvbm5lY3Rpb24gPSBudWxsOw0KIAl0cnkgew0KICAgICANCg0KCSAgCUNsYXNzLmZvck5hbWUoImNvbS5teXNxbC5qZGJjLkRyaXZlciIpOwkNCgkJY29ubmVjdGlvbiA9IERyaXZlck1hbmFnZXIuZ2V0Q29ubmVjdGlvbigiamRiYzpteXNxbDovL2xvY2FsaG9zdDozMzA2L3RmZHNwIiwicm9vdCIsInJvb3QiKTsNCiAgICAgIAlTdHJpbmcgc3FsPSIiOw0KDQoJfQ0KCWNhdGNoKEV4Y2VwdGlvbiBlKQ0KCXsNCgkJU3lzdGVtLm91dC5wcmludGxuKGUpOw0KCX0NCiU+','-61ee1737f9ebf0b5517f5ff4a3e6d0778716f699','19/08/2016   16:37:20'),(16,'Key.jsp','Manjunath','PHRpdGxlPkF1dGhlbnRpY2F0aW9uIFBhZ2U8L3RpdGxlPg0KPCVAIHBhZ2UgaW1wb3J0PSJqYXZhLnV0aWwuRGF0ZSIgJT4NCjwlQHBhZ2UgaW1wb3J0ID0iamF2YS51dGlsLioiJT4NCjwlQHBhZ2UgaW1wb3J0ID0iamF2YS5zcWwuKiIlPg0KPCVAcGFnZSBpbXBvcnQgPSJqYXZhLnV0aWwuKixqYXZhLnNlY3VyaXR5LktleSxqYXZhLnV0aWwuUmFuZG9tLGphdmF4LmNyeXB0by5DaXBoZXIsamF2YXguY3J5cHRvLnNwZWMuU2VjcmV0S2V5U3BlYyxvcmcuYm91bmN5Y2FzdGxlLnV0aWwuZW5jb2RlcnMuQmFzZTY0IiU+DQo8JUAgcGFnZSBpbXBvcnQ9ImphdmEuc3FsLiosamF2YS51dGlsLlJhbmRvbSxqYXZhLmlvLlByaW50U3RyZWFtLGphdmEuaW8uRmlsZU91dHB1dFN0cmVhbSxqYXZhLmlvLkZpbGVJbnB1dFN0cmVhbSxqYXZhLnNlY3VyaXR5LkRpZ2VzdElucHV0U3RyZWFtLGphdmEubWF0aC5CaWdJbnRlZ2VyLGphdmEuc2VjdXJpdHkuTWVzc2FnZURpZ2VzdCxqYXZhLmlvLkJ1ZmZlcmVkSW5wdXRTdHJlYW0iICU+DQo8JUAgcGFnZSBpbXBvcnQgPSJqYXZhLnNlY3VyaXR5LktleSxqYXZhLnNlY3VyaXR5LktleVBhaXIsamF2YS5zZWN1cml0eS5LZXlQYWlyR2VuZXJhdG9yLGphdmF4LmNyeXB0by5DaXBoZXIiJT4NCjwlQHBhZ2UgaW1wb3J0ID0iamF2YS51dGlsLiosamF2YS50ZXh0LlNpbXBsZURhdGVGb3JtYXQsamF2YS51dGlsLkRhdGUsamF2YS5pby5GaWxlSW5wdXRTdHJlYW0samF2YS5pby5GaWxlT3V0cHV0U3RyZWFtLGphdmEuaW8uUHJpbnRTdHJlYW0iJT4NCjwlQCBpbmNsdWRlIGZpbGU9ImNvbm5lY3QuanNwIiAlPg0KPCUNCiAgIAlTdHJpbmcgZm5hbWU9cmVxdWVzdC5nZXRQYXJhbWV0ZXIoInQxNCIpOyAgICAgIA0KICAgCVN0cmluZyB1bmFtZT0oU3RyaW5nKWFwcGxpY2F0aW9uLmdldEF0dHJpYnV0ZSgicm5hbWUiKTsNCglTdHJpbmcga2V5PSIiLHNrMT0iIixzazI9IiI7DQogICAgdHJ5ew0KCQkJU3RyaW5nIHNxbD0iU0VMRUNUICogRlJPTSByZXF1ZXN0IHdoZXJlIHVzZXI9JyIrdW5hbWUrIicgYW5kIGZuYW1lPSciK2ZuYW1lKyInIjsNCgkJCVN0YXRlbWVudCBzdG10ID0gY29ubmVjdGlvbi5jcmVhdGVTdGF0ZW1lbnQoKTsNCgkJCVJlc3VsdFNldCBycyA9c3RtdC5leGVjdXRlUXVlcnkoc3FsKTsNCgkJCWlmKHJzLm5leHQoKSl7DQoJCQkNCgkJCQkgc2sxPXJzLmdldFN0cmluZyg2KTsNCgkJCQkgc2syPXJzLmdldFN0cmluZyg3KTsNCgkJCQkga2V5PXNrMStzazI7DQoJCQkNCgkJCQlyZXNwb25zZS5zZW5kUmVkaXJlY3QoInJfUmVzcG9uc2VTSy5qc3AiKTsNCgkJCQlhcHBsaWNhdGlvbi5zZXRBdHRyaWJ1dGUoImtleSIsa2V5KTsNCgkJCX0NCgkJCWVsc2UNCgkJCXsNCgkJCQlrZXk9IlNlY3JldCBLZXkgTm90IEdlbmVyYXRlZCAvIEZpbGUgRG9lc24ndCBFeGlzdCI7DQoJCQkJcmVzcG9uc2Uuc2VuZFJlZGlyZWN0KCJyX1Jlc3BvbnNlU0suanNwIik7DQoJCQkJYXBwbGljYXRpb24uc2V0QXR0cmlidXRlKCJrZXkiLGtleSk7DQoJCQl9DQoJCQ0KCX0NCgljYXRjaChFeGNlcHRpb24gZSkNCgl7DQoJCW91dC5wcmludChlKTsNCgl9DQolPg==','-898fe628302eaa234334d651b5748646a5a6850','19/08/2016   17:15:33');
/*!40000 ALTER TABLE `ownerfiles` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `pkgen`
--

DROP TABLE IF EXISTS `pkgen`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `pkgen` (
  `name` text,
  `pass` text
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `pkgen`
--

LOCK TABLES `pkgen` WRITE;
/*!40000 ALTER TABLE `pkgen` DISABLE KEYS */;
INSERT INTO `pkgen` VALUES ('key','key');
/*!40000 ALTER TABLE `pkgen` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `receiver`
--

DROP TABLE IF EXISTS `receiver`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `receiver` (
  `id` int(11) NOT NULL auto_increment,
  `name` text,
  `pass` text,
  `email` text,
  `mobile` text,
  `addr` text,
  `dob` text,
  `gender` text,
  `pin` text,
  `location` text,
  `imagess` longblob,
  `status` text,
  PRIMARY KEY  (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `receiver`
--

LOCK TABLES `receiver` WRITE;
/*!40000 ALTER TABLE `receiver` DISABLE KEYS */;
INSERT INTO `receiver` VALUES (12,'receiver','hi','receiver@gmail.com','9535866270','#223','08/09/1991','Male','560064','bangalore','ÿØÿà\0JFIF\0\0\0d\0d\0\0ÿì\0Ducky\0\0\0\0\0<\0\0ÿî\0Adobe\0dÀ\0\0\0ÿÛ\0„\0		\n\n\n\n\r\r\Z\ZÿÀ\0\0Ğ\0Æ\0ÿÄ\0Ÿ\0\0\0\0\0\0\0\0\0\0\0\0\0\0	\0\0\0\0\0\0\0\0\0\0\0\n\0\0\0!1AQ\"aq2‘±B¡Áb#ÑRr‚’ÂÒ3“á¢Ccƒ4D²S$T%E\0\0\0\0\0\0\0\0!1AQaq\"2ÿÚ\0\0\0?\0ô¥«»@-@-@T€P\nµ@-@-@ÖNDÑ4Ó¸$gc`)nEW3ÔL X`ã¾@\Z	…O¸v×“o³\\ñË¼ùïå\0uÎøÄºâÆP~OÁ®kë¹æ7ıöŠŞ©Éa±\n0+q!=¦×[qÒıSñŸ:Õ²uD;”aŠr÷Q­õwÍœû:®®Ú²·]ÜÇj ­@-T\n jjíP¨¨P\n@v   LÒÇM,Œf<\0VKÔG“Ô[å $mñ1T@mÎGcİ_\'èú=î\'‡»«¯Ögòr8‘/’ƒÍ\"ÂC`Gºüy/e¦™ò¼d6.æ^lie„Ìß®»şÚôıEQäÜ3Oæ#Gu·‰|$ Ú·6‘¿ë¶&t·R´r&$’rÊ\\—‘´ât\0\n[ùŒz¶‡pIâPšİ½¢¾ÍİíÃÃİ×‡vÕìy‚Ôjj@V  +PHµEZª¨\0 ÔÔEgŞ¬u˜ØPìøË“›v™‡…xıµãúûq®?oOÏ¦nUm(ğğò/À*ñÓğ¯¼ñ5ònÏ^3DïŸ“‘Ë\Z‡›ğ¡ùUk{«Ïs—³¯¯1İÙº+O¹9ÍÊ\'˜´§™AîUà¢½:õşË´ƒ\0‹“Ë_.ß-´µtºá‰²…Öı–w¸r“]†¹Ù†­Ë£Ğ¹“¬0ÈÇÄ@\'´qÓ£{®Ï/~¹6&W]~V÷%Ì|«µT¨\nÔÔ@(ƒYhDUAZ€­@-@-TP\n€À &eU,ÆÀ“ìV¾eß©s3ÄŠÜ‘Ø]\0¯ôïíµ}­q¬LÊq‹€’‡Hö±üF¼·‰—~­s]^‰R$$^W±g<I©×Í–hÓ\'KW¢yp¾KöVëœBÜ±×#X­ıâò4®{F¢ƒÒqäÁy%º“+G\'pu6×ßÆ¸{rÎóğÕöi¼Ì@­ó\'_sæß:>Wn¸Ù<Šô9Š ­Dj@($‘Xh›UÔj Z ªªj íPq:»pü–Í9ÎêT|t¬vmmkIšÈ¶øÚãŒòÛà+âvWÒ…orÉ‘¿œ(™1UA6^b5&±¶¾×éé³]rŸ‹½Ï·È‘fãò¡ĞMæQïíÓÒÆæùY1sÓ*\'ÈÃ¬ge­Rr^Œ¾½ÆÁÜ<½ÎYæNk.<Lbü9y÷×}5Ï—Í¤\\v=ãmİ i1HJI¨ce<~Sú«[Í\\åÛÊ¶s¡Û:«/où<ò³Gû.ÂÆÕã¸Ë®ú\\exÚg8Óªta£W·æìõ¸¯v™™XÅˆ½}WŒ-@V¢ŠµT¨¨$Ö\ZPZ¨    ;TOR2JÃWùvøh+Ëömdz>}yÊ¥±@<Ì[ğ3_*ùeü«[Òn9{ÆéÚşTÍ\"~÷ñÊ/omfo­:ó¢GfÆ¹åO+Nÿ\0ÜÈÎÎÉßÄòë^›ß0Æ\\Ú¾úoäm9XÎÜş2šå®Ù¶»m§&ËÑY•å	Ì$~vV$‹ıµ®|–Ë1V±“”\'(å\0|4«gcY2¡ú·ÊÛoça[æc²òÛÀ[ÅuyöëOMæË•²cLúÌ ÷4ûk§VùÕàïÓ.›fZä@¶:_c£³ÛWÌì×2ÕİZ¨\"(Š ­@-A$ŠÂŠÔT\n  :@uÔÌG1ãÌ>]PŸÒ+Éök™+Óó^U­¸…[ğCq÷×ËİëŠzf8ê}ÅĞü“§qÕş‹ÂÁ½îSG·]ÆÆİæÓtÿ\0†Ÿ™„ ø”¿ï­ipÎó+à™ù¦v3§Œk±euãâ6\ZÓmmåfÒqøHÛ7èæÆåï;S¶ô›ğç¾œ¨²uîgNÁ¶íøpFónìÂY¥òâFUnQŞÜÜk§^Ò¸vöz¯}+a°¡_Â¡¾ÃüÏ¦«—ÑÙeÙY£Ü9Wû¹A6î6¹¯¡ò\\lğ÷xX­_Aåª‚µZ¨+Q‚EsP I@ * êµ\0° µÂ9;3/å°-î:\ZçÛ®uÃ§VØÙ•bn	_#›<wEï/ññvòú2p¢nSK·uĞØcîQùv?\'¨ÃùJ-LgOğë×¾6ÿ\0.ÏQn9°í±Ëä¶D!.;s1ÄkİX×šöe#£±ÿ\0:¢h20âI›‘í§c(µ¾ºN¼³~uüUç*<È1>pÉ˜øc\\tTD$hÎÍÍ îZétÇå{nş5ÇóEƒ´Í’$c‘* #\0¬Y¾k…\0WŸmyt¶c†;õ\0òfõİ‹¿•Ç6#øÒ>¿økÑÓ´’¼}ó66Ş6—‰şXáñ_ùõË§òçôy‹7I?æ\"Iû<¡ş±Óî¯¡ñsËÅôqÂÇj÷¼Â * P&ÔÕCæ¹@*‚ €ê@(,k$meabu×»˜;Î^.;23¡lfí?‰mî:WÈúz½w}.ÌêÈ7î±Íºân0‡t!±ò\0³+/ˆ5zúåmµ•ké­ÇßvæBygŒÛ&ø_€uı–®=^µëêíöşÇ´cÉ9t\\Ìnl ‚Gmg/^˜i;ÃWğ±·Ü+®¹Ã—wfjFlñÁe2‘ ıuÏ{‡=ya½o‡™»ú‰´ãcÆ^9ÁGÙF±5:¬õ¬ıõ\ZÖ~å±mBS&Nã ŠTÙ¹…æ=ÂÕu˜—ùy·¾×ü%ôñÿ\0ì±ö¸O>:cÈsü©shÇ³†•îø¥y~Œa¦WĞxÄj‚ #T\n |ÖT@ €P\njü5 âõZôNÆÏ½îø¸<¼c’@døF·söSaı}ê§GõFã;‘$Ób/,’ÈZ¶¾—Ô}xşÍxWÍ|¨{¦ÑÔ0¾LiåÎ—90k¨üHxéÂ¼rİyWŠälÛíyí<9Jc“N`uï7ßÚ:uOZĞv-á£–5\rô®8{5ß\r¨Å¹c‰™ˆ·Ğ^µ7ÂmÈò“%˜»y$•»wW=¹5ª\'©İU—ÑXX»–×…™yZy3\"•½×ß]¾}&Ûaæú.ÓVc±z•»änòî;ŞYŸÇ	auIÊ,8(ã^ÎßŸ>=;±åoõ?¯vÇ\'7nŞfÇ“\"Bórª2?uÕÕ´µ{:ç¬ÄywçÊí¶}Mz•r[:ßŠ\\r¬~1º}ÕÓ†0µm?U™ÜÀn»2)âø³<gìH?M^ t÷Ô§;¹XçÉ—j¿bY/Ü$NaöÚ®‡‹•‹™Œ¹8“G“Œú¤ğ°t>æ[ŠÊ ¨5…(\0  :wÔ/©.™é÷“`Œo{šY$S&Sk3Úî}‹öÕÇì`ıUë¯©=@]&İŸôü¦ñÒÇ°•>c|Z™0Î²¦šg2JìîÚ–bX“í&¥­Hg/\'o6*İ§¼V6Ö^*ëpìãõ†TMé.\\GÁ\"’\0ï6ıUç¿7òï;İ¿ó­»r—GÊ“³‡*dî*8^¸m×´ÏÚvKWü	Jù,ä@óQ^+ÃèkrĞöùĞE÷Zä\nÎZÂÃáh¹ğZæõjN®Òşcc†4]¾oúpúåˆ`‘ª²¾¼|ª”ñé¦£º´„(e>ÎÊ±›I¼v¢&$–à÷ÕÊ,İ×»×Iïx¹ØyR.R©ËÃæ&\"ciN/Z•×‚x² ‹\"Íè²F{ÕÀa÷ÔRê‡`\0 @(+>¦îÒmŸoû„d¬‘aº#!¥´`éÕGƒæbH=¶Ö‚1w\r {t4\\‰¤OÇáömE”—Œ~#¾¥QEµÍL!|¼¼²v£û\rM§\rkpØv¬¤8XÒ«ÇÈPØO+ãvkŠû=w…ÿ\0o×l¢åÏ¸W×¦E€g™v éÅ€]+YÌK1Y_ª‰4»®ú$>#ìz>ú7|ÿ\0ZÄñµï¯¯\"º`‚Ç²´É¶ÿ\0\n*1³ovÑ›KiZdq½üËê4øPzÛéï­§ê.Œÿ\0.ËRsvLVŸ²HJŞ#ü 45¤j4SÆ°\n€\n ƒú‰õccÚ¶|ş‰Ëİ·Pd0<±c£êXö¹°!EX¯*^ã^64Dg6R{hP¯¢÷ãUæ‰Ğ“…EøVLº(Qo°±ï¨Øäæµ­ï ÑúûÁ>Ş­ÿ\0©ÃpÑ÷o¨ı ŠùdõÛ?Šú¿ö×˜Ùº{\ngéà¹ÚuRí·mx¤Ëİx?±Â_m1¿v\0{:ü.ñ—zåºŒ|<m¢\"™DÍ‘n>\\z(>öû«İòuçlş·|k‰ùbjú‚xƒ_G™”F‚bä¤Œº÷šÓBIsâ\nDïo}şúXÔ©x­;K<¬Èß„)\nœÌ{ëLœÇ7÷±ı\ZTˆúXê}µïÓR*ÇŸ;ŒØ%¾²ª(Gİñ€Ük„zŠxûxÖ\0 :@(ÉÈ‹\Z\\™,P£I!îT?uà¯RºĞu¯Wn[òãA’Ê\"€cåÄ˜ÿ\0•A5h®D÷U¿Ú‘)¬¢\04¨V)¾8¤DyÔy…8sx¥SPeKÖâªUE•ÒÇ‘%ŠênOÌ;j5•›¡7\'Ûz“¹ù`ÈaÀğås¡>æ±¯?Õ×í¥ş¿³×²~«ÓxY*¸«²Ú×È—‡ÚÚræåeG°k.¦ü\0ï¬ëÃWÃÍ]¿O¾õfá+]¹!¿di¢ı¼kíôõúë#óÿ\0Gg¾ö«lŸ¿°á{êí#ÏiõˆZd¦ÇIÁ øQQ`)ü³À­eRÙ­9B¡–Ñ/y¢:İ\'Ô;Á½áïxnÃ\" ×å6Ó•­øYn²¬£Ö~µÁ™éF\\C€?9¶ºãdíåü!ä5!í,ù¡¸_²´ß¤ıjıC°Œ=Å‚õÖ<ËŸ*yAon–jÍ„ı/(èƒ.õÃÕÜn‡ÛcÛaÃÛ¦í¾Z9å†8­È]û[VĞ\n±^.š6 KÌºî¨“‚·àCmèœÚU¬Âÿ\0—_uXÌrÈ5(oğ©T‰aWPËÀê(ˆË4¸ÒC¯;ÅEöJÈh¸­‰^ĞFµ+¦µèÎšßÛ;jÆÈ¸>ljÚpÖaö×Àß_]¬~“Mıµ›~ÕORú“+hŸ‘ìÒ)=ï§İ]~n¿mãÕÛë¥b†eŠ>CaÍØkí>>gFvÔ–5¨ÅL·(\'ºªxt¨¨¹iË2¸ï©TyFB7c/İ@¥”yKüÄ\0Opí©‘%dtCÌOoeQ§t÷Zí‰è¿Utœñ¤’I›‰-õÈš€H–?‰y…»/Zü#hõ;nÍè®§ÆõeˆœIaß±“å!¬¾aÌ4>Û\ZE¼µ]§uÁİ¶ÌmËA.&Z	\"qÜ{´p¬‘.€P&Y¢†\'šgÃ—’FĞ*¨¹\'Ü(<[ë‡©ÑuÏS¤˜¸ë×¶ÆÂ—ı¤¨XsHç¸•ğê·…foæBŞ`ñGø‡² ‹UXHš^×·jÚš÷E>Ê¬¦biê°¡(\r§e8ÇW€ñ]Sù& g:+D[´T\ràe˜%\rhâ£Q´zk¿F6i°Ù‡6+ó%ÿ\0òä×O|Ï³¯göûntõı+>©o‡#+†0fp;Î‹]>-1šá÷vxŠB™¥{ß7);_ü¯¸šÔJ”Ü\0ïÔü(÷å¸â*U53	cöŠŠNOËw\\~ŠQ)†¤ñ=Îê#¡\0¸¾ÏguX\'\\rZ¨ú	ºbbfm™x™ŒœIátŸ‹‡B¦ëS+<±JówîÂÜ69Nİ$ìûRÉv–$¾¼tÖ¼}¶ñ&S¯ÿ\0:K›xj{ê?.í•?0R–%›´€;+¯WtÇ5Ëéùù±×‡7kåRO&Çì6®úök|Wn­µóyú…õ¯lYzC¦r„ÁÉ]ã:t °‡~b=ÕÓÃyÄ–5s:İxÜiº¨æg²ù`ÊPü¾ÃY¡¿4J=ÕGV\r\"Qì­Fh7ÍPDŒn³¯à>!Ş;hÌ\nøŒËª•¸4£“b-YU—¤7ÆÃÎXİˆIÆŞĞx}†¸÷õûjôüı»êïÎn³É{‘}Ë¥^q¬gèÛÛzç\0Îcãì®®	XJƒ{1¨‰ƒ3ÎŠ\"{*ä•sÜj)Éµ„û5¥TŸ’RxMªepêâä\\ñª˜O,š¨ú	ÔyYx»vF\Z–É\"c°¹Ğµ¿dÖ;-šÛz5›o%ğÅğÚI$6nrI»_‰>Úø–æ¿M¦¾±f}î­q¡å–Bëâ+¨âI<)Ù´×§]ß9u°wò#çi™µ²\0îöÖôß1Ã»«Öøyë×‡hİ#ß¶|_+lÍ¸Í1à‡\"ÿ\01äY¾ú÷üıÙÿ\0Zù_ON?Ú2aÎxZ½‘á¤H¹tµËÏYmw©V\ZSÍÈ=¢ˆíB|µš¡–£ ÔÄäÆs Õ	î\'…@ÔøÖ:_…EGıäNt+¨4TˆY^ïÄ“Ã´Q\n‘%(@<¨{¨¡€ŞTr/h:|jÄ©Êl(ÍP1!¹¨Sxì}ÕG™Îğ¬´•øëÁØ|)‘3Ïi4FıÔHf•¿g˜FôœRì³\\ÊúS[a’u480õDé·HÃWäó-ûËÍkäıR{ğûÿ\0û]\'²\\#6“³+gâHíS\\lÌåëñÌ§`ÅÀ€†#aÜOŞMbk\'†vö¾jVN6>V°dÂ²cJ¦91ˆY[B5¹?,qâ¼kÖûÙ³ufï¶â;.>KÇ½ÈR(øµ}n³¬µñ>&»Ù<+rx®\'Ü¦âº¼çöN•êN£İ#Úö\\Iw,ùnV9å»1àª/©:SE»l{†Ç¾elÛ’óöùŸ&5`ÀI³\0ÃC¯m¤Æl*Ä§KÕÈB€êGoegFW\'¶Öı\"¢& µ\Z7ä©”¯ìëo}—ò¥æMCÚ*®-Ş;j)¼Vçò[6¿¼ùI±\Züi”©Dî¤©å6ºj¿ÍöU,h†IñTÃj¢ó´æaL¹RØû”G#NÆU‘¢q~õxÈ5,j\"$Ä¨Acúj	qÏ<0È«\'\"3/r‰[ûÿ\0wRÆæØ—ù}2®LÕÌ<>Ús:›ÏóóƒÜ3Í3\\¨}tízòv|ÖÜ¾—Wßë¬˜æ*½%×;&n×í•+¢1Ë‰äÉ`MÁ¾¶ ÃZñïÕuÛwWÓ6×(8¸ì;·QÅ´aO/,òypˆEÃÄ[›ÅÙqS³§y®W§éÓm°°z…ê1èì<œ¤W9k\'’¤ët\0ğâxÓ¯[SéÚjò{oçn9û–c|Éi\\ëã‘‹~ºúšLpø›fäy°Ê¡õÑÍë¥ÏK§éœŸ©7HŒ[¶úª ‰Å,5<Ë{ê­â·pGŸ}vÄü¿¬L¤[›)eÿ\0$o×JµNV¨‚”éT\"3cì©ŞC‹ÆúÛİL’Ë¥†„q¢àk12àyEÇº¢”ùJVî5£–…M9ÒFÔ)±µO\Z# H8vZªZ¦:ÔVÒƒÑ~›ú]´z•è4;~Kş[uÛsó?Ê7_Êwär;crŞ!ñ­ãçógÜúwxÍÙ·\\#pÁ‘ É‡¹—´Äbh¬*¿6›|¾ÃaöÔWÓjèËÏW;²¦OmA¼o$ÙnŸ²«åƒşµ?i$sÜıµ…Ë’ÍüŒJ4fñÌº­Ö³cr•ºn›®ç*Íºnf4jY\ZF\n8*Ş¦ºIá­».ŞnJÄ™º²¹U^à£ï$Öã•zéŸÒ»~-ÖìB|Ì[n‹Ç$Ébd™RâËÚkLÚõUè<Cõ%ÖmèntÆcïò€ş­)Y¸kVA;µCQ½ôí½9çæÈb‹ øVrÔæ_Ä§^ê(E‡›´p¦T©dY•~kéD%W”xSÉp@ĞTÉ\"vG™>$ğŸÕZf&Üh†¨­¥êÿ\0¤}ç^‹Üö“*şk=§HI³’5ıRºO¦ı_ô,nûYâÅ|lä;‹¨ÑgŠæoå¥×à+E:!T‰î?¦°¯§ö×V^sú¼Ù%8ÛP æ‚/7$®¼¼öxØûíj_øy’<Åæñ0Óôı ×:¡“êùÁĞ\0{\"“N‰ÚÑÎO°/1û®ÙÕÕ²ÉX.t±sY&08ŸNn)„Ëİı±m-ÑÛNÅˆ¿“ÇQ9¸»LÃšV?Î5¶]©÷(cå‘+1·*‘öÕÁ—‘½gÙbêR7]ÖƒwL~N^{˜W”›Üq5›©ƒÓô¶¹­ğALôÿ\0\ZŞ,É?¢¢˜¾Ÿà­ÉË˜“ÛÊµÒúmµ7Êœ“ÇE©†²tzq³ÿ\0î2>ÕşÍL.K_MvVk™rOó”V¢_M6 n[\'OÛÿ\0EXR¿í×OÛş ÿ\0Ä4@_Mºq©9ÿ\0‰şŠ¸LŸ‹Ó®œü‘O¯ËşŠ¸g) ö\'bÎ³;%¥bt«\"ZÓŞ<b“üF¦­›úCĞ»Î÷.é‰,±ùH”M\"x”ëÀ÷UÁ•ãaôo¤7Ì¼Í—yÈÅˆÎ%ÆÄå#P4^s«{ÏeIÅ=—>¬İ07şËØ·¬òğ³\"òò5*y‡	O+x…-L¼ë/¡}8›Œ8Ë¹æäb$“’;€#·ÙXkÙéÜ—©ñ7Úk²3¿Q6©³b…I.‹ÌJA>ãXìæ5­e9¾Ÿ`ä9/Š€Ğ }ÕÅ¬‹Ò]¾G†ëÚºÖã6´èM§lu)ŒªÃ·”^µ­GÚ8‚‡ k\\Ú¨tIí€ff¦Õ™¸“áÆ…İO´/úÄV¢<é$RK#Êú¼Œ]µÍ0¤ŒSS\0ÿ\0)sEÁ0§\nÔSÑíàmnêa¨êbíQ2ğ¹]µÔ¹ö„ ©6.®{íü¤Ü×Xãa+†£ÛZbÅ^ê¨–AŒqTZ=6Ëõ`”<GùËÕU\Zæçædsó…b«—6Åæ^â ‚zB#(“—Ä8T‡K×ESº¿¨ö-¾yäfËlSãƒ|É/~[ï¥™ŠÅ7_Xg—$Á´ì…/§4¤É/ô\0å×\ZŞË©7$•6N#³O2EDø$v©•ººû^ïÕÛ|¨0÷,™¤æQÚñ“—Ü›ğ­b±n¯C\"Ÿ!9P\\w5­2çî¬mc¯eC	}K±n™}$6­­æ—ËY8QÈ<M©ïkWHŒ­º/zY\n—BG70åÓÛU21Ñ;Ïñcşšÿ\0\r0d´èÜØ²©¡]ı$Š•eèàğ‡NËËEÌ8½»öÆ¿ãF?]0fN‡ÜÁÕP{çõS\rM¢v7Hî‹/İæßîJç¶–ºëÛ!ù:G9Å¹¢ÿ\0ÿ\0±I¥/l0zpn-Ş?ökr9]àÇ§Ûo“ı7şÍiœÀn€Ê[eŠ(ïâ`]º\r\nÚ&aC “·5-ØlßÁZL–zıj}ıš&]¾•ô÷-Æ-Äî6l)C¬j—æÓ´-Æ¦V4YR6*Uƒ^ÿ\0\nÍR<‘İYPò}”©ñr“|Çºö­ŒWwénªƒ>C•³dçF­û¼¬uç$§ÈUëXÖjrlC»\'&6ÔøüÒ‰O>*â„%9HÊ„\r.@\']iÂ]¯‡Wjô3eÛ\'s•ò2ä<×g2ÉÖÑƒeP;<5!š¹í}Ó»W+bá§œ¼\'“Æÿ\0iáZÊ\'J44Èàorª*‹/®ı=Z;”oÂãã\néÅ¥ıUrÎ!õË¡LJSr˜p.F:\\üÓÙ=Jÿ\0¾]M—iÜ\ZúËş©§±ê|úÃÓƒ3;-³52¶Â?6\"+­ÜDüRÄ#¸V¬ÿ\0lkúìC¿tû«6>.á0WhÛ–xŠvê¼eY±u6ş¾ík*Åş[¹sºó*œ¬qq¯û¦î§¼=)-ëî•âV˜‚ì§:1a¡â°{iïZê§«9ä°omI‰“)Šw)_šÀ›Ÿ*?,Evèêß·k4™±Ï·}zæv¦÷ÏW²¶Œl¹¶YdÆÜcó1ßüÊ{öÜ6nÎ6®{ç]®¶s\Z×IgŠæKë´ÊìÓò‹?6|æÂQÌ—÷ŠÏ²ú›ÿ\0¾³—bûs§ıB®L	½tË¸ÿ\0à¢ky_7)†ëÀÓ&Ô{¯2l8CR-Ïü?’mX½Yè½yŞ$fQ³mÈøË’OÙÏz^ÃúÉŸ×Màxÿ\0Éöâú(!\'¾×¤íÊÿ\0^\Z§£}k»õfÙ‘‹‹,©)Œ¬.YK1bÄû+l4`´X>J*-«XCF#{ŠÎ§¶˜(Mm4Éƒ#p4Mç¥÷È™`‘ÆÔÀÇ·§nµÈÌ–lLœ/.V/ûÙs~Å5œ.cÓG¨\n9W/lEì¥ıJ*àÌ<ŸMÛ¸í«îóOğTÁ˜|}4uã33ïX¤şñ¹d%µ¾¦úëOS%Eô¹Õ‹ÿ\0İíé}O,RSbB}/u=ˆn¢Ä\nx¤SN¯ÒæöG,K/ñWÈû\n`Ì;ÒÖèŠQ:­Ñ	¹T€¿}¼Ê`Ìı*æHÊòuS».€¼·ÚÆ®Ä¿ÿ\0˜seD#«$xã\0\"ŒuĞáÙSÔÉäú\\Æü}O9÷c§ğÕÂpu~—vßÅÔ™Gİ¬Ó`ãúXØP»şj‚K‘B¢ç‰µOX¾Çéo§€±ß·se„R°ö?ôÁÒ±H÷Â[ò±ß¡E=avi½+Ò;?LíßÚâòâ-Ï#~\'{[™½¶­#¶tÿÙ','SDI Issued'),(13,'kumar','hi','kumar@gmail','9535866270','#r44','08/08/0899','Male','560017','bangalore','ÿØÿà\0JFIF\0\0\0d\0d\0\0ÿì\0Ducky\0\0\0\0\0<\0\0ÿî\0Adobe\0dÀ\0\0\0ÿÛ\0„\0		\n\n\n\n\r\r\Z\ZÿÀ\0\0Ğ\0Æ\0ÿÄ\0Ÿ\0\0\0\0\0\0\0\0\0\0\0\0\0\0	\0\0\0\0\0\0\0\0\0\0\0\n\0\0\0!1AQ\"aq2‘±B¡Áb#ÑRr‚’ÂÒ3“á¢Ccƒ4D²S$T%E\0\0\0\0\0\0\0\0!1AQaq\"2ÿÚ\0\0\0?\0ô¥«»@-@-@T€P\nµ@-@-@ÖNDÑ4Ó¸$gc`)nEW3ÔL X`ã¾@\Z	…O¸v×“o³\\ñË¼ùïå\0uÎøÄºâÆP~OÁ®kë¹æ7ıöŠŞ©Éa±\n0+q!=¦×[qÒıSñŸ:Õ²uD;”aŠr÷Q­õwÍœû:®®Ú²·]ÜÇj ­@-T\n jjíP¨¨P\n@v   LÒÇM,Œf<\0VKÔG“Ô[å $mñ1T@mÎGcİ_\'èú=î\'‡»«¯Ögòr8‘/’ƒÍ\"ÂC`Gºüy/e¦™ò¼d6.æ^lie„Ìß®»şÚôıEQäÜ3Oæ#Gu·‰|$ Ú·6‘¿ë¶&t·R´r&$’rÊ\\—‘´ât\0\n[ùŒz¶‡pIâPšİ½¢¾ÍİíÃÃİ×‡vÕìy‚Ôjj@V  +PHµEZª¨\0 ÔÔEgŞ¬u˜ØPìøË“›v™‡…xıµãúûq®?oOÏ¦nUm(ğğò/À*ñÓğ¯¼ñ5ònÏ^3DïŸ“‘Ë\Z‡›ğ¡ùUk{«Ïs—³¯¯1İÙº+O¹9ÍÊ\'˜´§™AîUà¢½:õşË´ƒ\0‹“Ë_.ß-´µtºá‰²…Öı–w¸r“]†¹Ù†­Ë£Ğ¹“¬0ÈÇÄ@\'´qÓ£{®Ï/~¹6&W]~V÷%Ì|«µT¨\nÔÔ@(ƒYhDUAZ€­@-@-TP\n€À &eU,ÆÀ“ìV¾eß©s3ÄŠÜ‘Ø]\0¯ôïíµ}­q¬LÊq‹€’‡Hö±üF¼·‰—~­s]^‰R$$^W±g<I©×Í–hÓ\'KW¢yp¾KöVëœBÜ±×#X­ıâò4®{F¢ƒÒqäÁy%º“+G\'pu6×ßÆ¸{rÎóğÕöi¼Ì@­ó\'_sæß:>Wn¸Ù<Šô9Š ­Dj@($‘Xh›UÔj Z ªªj íPq:»pü–Í9ÎêT|t¬vmmkIšÈ¶øÚãŒòÛà+âvWÒ…orÉ‘¿œ(™1UA6^b5&±¶¾×éé³]rŸ‹½Ï·È‘fãò¡ĞMæQïíÓÒÆæùY1sÓ*\'ÈÃ¬ge­Rr^Œ¾½ÆÁÜ<½ÎYæNk.<Lbü9y÷×}5Ï—Í¤\\v=ãmİ i1HJI¨ce<~Sú«[Í\\åÛÊ¶s¡Û:«/où<ò³Gû.ÂÆÕã¸Ë®ú\\exÚg8Óªta£W·æìõ¸¯v™™XÅˆ½}WŒ-@V¢ŠµT¨¨$Ö\ZPZ¨    ;TOR2JÃWùvøh+Ëömdz>}yÊ¥±@<Ì[ğ3_*ùeü«[Òn9{ÆéÚşTÍ\"~÷ñÊ/omfo­:ó¢GfÆ¹åO+Nÿ\0ÜÈÎÎÉßÄòë^›ß0Æ\\Ú¾úoäm9XÎÜş2šå®Ù¶»m§&ËÑY•å	Ì$~vV$‹ıµ®|–Ë1V±“”\'(å\0|4«gcY2¡ú·ÊÛoça[æc²òÛÀ[ÅuyöëOMæË•²cLúÌ ÷4ûk§VùÕàïÓ.›fZä@¶:_c£³ÛWÌì×2ÕİZ¨\"(Š ­@-A$ŠÂŠÔT\n  :@uÔÌG1ãÌ>]PŸÒ+Éök™+Óó^U­¸…[ğCq÷×ËİëŠzf8ê}ÅĞü“§qÕş‹ÂÁ½îSG·]ÆÆİæÓtÿ\0†Ÿ™„ ø”¿ï­ipÎó+à™ù¦v3§Œk±euãâ6\ZÓmmåfÒqøHÛ7èæÆåï;S¶ô›ğç¾œ¨²uîgNÁ¶íøpFónìÂY¥òâFUnQŞÜÜk§^Ò¸vöz¯}+a°¡_Â¡¾ÃüÏ¦«—ÑÙeÙY£Ü9Wû¹A6î6¹¯¡ò\\lğ÷xX­_Aåª‚µZ¨+Q‚EsP I@ * êµ\0° µÂ9;3/å°-î:\ZçÛ®uÃ§VØÙ•bn	_#›<wEï/ññvòú2p¢nSK·uĞØcîQùv?\'¨ÃùJ-LgOğë×¾6ÿ\0.ÏQn9°í±Ëä¶D!.;s1ÄkİX×šöe#£±ÿ\0:¢h20âI›‘í§c(µ¾ºN¼³~uüUç*<È1>pÉ˜øc\\tTD$hÎÍÍ îZétÇå{nş5ÇóEƒ´Í’$c‘* #\0¬Y¾k…\0WŸmyt¶c†;õ\0òfõİ‹¿•Ç6#øÒ>¿økÑÓ´’¼}ó66Ş6—‰şXáñ_ùõË§òçôy‹7I?æ\"Iû<¡ş±Óî¯¡ñsËÅôqÂÇj÷¼Â * P&ÔÕCæ¹@*‚ €ê@(,k$meabu×»˜;Î^.;23¡lfí?‰mî:WÈúz½w}.ÌêÈ7î±Íºân0‡t!±ò\0³+/ˆ5zúåmµ•ké­ÇßvæBygŒÛ&ø_€uı–®=^µëêíöşÇ´cÉ9t\\Ìnl ‚Gmg/^˜i;ÃWğ±·Ü+®¹Ã—wfjFlñÁe2‘ ıuÏ{‡=ya½o‡™»ú‰´ãcÆ^9ÁGÙF±5:¬õ¬ıõ\ZÖ~å±mBS&Nã ŠTÙ¹…æ=ÂÕu˜—ùy·¾×ü%ôñÿ\0ì±ö¸O>:cÈsü©shÇ³†•îø¥y~Œa¦WĞxÄj‚ #T\n |ÖT@ €P\njü5 âõZôNÆÏ½îø¸<¼c’@døF·söSaı}ê§GõFã;‘$Ób/,’ÈZ¶¾—Ô}xşÍxWÍ|¨{¦ÑÔ0¾LiåÎ—90k¨üHxéÂ¼rİyWŠälÛíyí<9Jc“N`uï7ßÚ:uOZĞv-á£–5\rô®8{5ß\r¨Å¹c‰™ˆ·Ğ^µ7ÂmÈò“%˜»y$•»wW=¹5ª\'©İU—ÑXX»–×…™yZy3\"•½×ß]¾}&Ûaæú.ÓVc±z•»änòî;ŞYŸÇ	auIÊ,8(ã^ÎßŸ>=;±åoõ?¯vÇ\'7nŞfÇ“\"Bórª2?uÕÕ´µ{:ç¬ÄywçÊí¶}Mz•r[:ßŠ\\r¬~1º}ÕÓ†0µm?U™ÜÀn»2)âø³<gìH?M^ t÷Ô§;¹XçÉ—j¿bY/Ü$NaöÚ®‡‹•‹™Œ¹8“G“Œú¤ğ°t>æ[ŠÊ ¨5…(\0  :wÔ/©.™é÷“`Œo{šY$S&Sk3Úî}‹öÕÇì`ıUë¯©=@]&İŸôü¦ñÒÇ°•>c|Z™0Î²¦šg2JìîÚ–bX“í&¥­Hg/\'o6*İ§¼V6Ö^*ëpìãõ†TMé.\\GÁ\"’\0ï6ıUç¿7òï;İ¿ó­»r—GÊ“³‡*dî*8^¸m×´ÏÚvKWü	Jù,ä@óQ^+ÃèkrĞöùĞE÷Zä\nÎZÂÃáh¹ğZæõjN®Òşcc†4]¾oúpúåˆ`‘ª²¾¼|ª”ñé¦£º´„(e>ÎÊ±›I¼v¢&$–à÷ÕÊ,İ×»×Iïx¹ØyR.R©ËÃæ&\"ciN/Z•×‚x² ‹\"Íè²F{ÕÀa÷ÔRê‡`\0 @(+>¦îÒmŸoû„d¬‘aº#!¥´`éÕGƒæbH=¶Ö‚1w\r {t4\\‰¤OÇáömE”—Œ~#¾¥QEµÍL!|¼¼²v£û\rM§\rkpØv¬¤8XÒ«ÇÈPØO+ãvkŠû=w…ÿ\0o×l¢åÏ¸W×¦E€g™v éÅ€]+YÌK1Y_ª‰4»®ú$>#ìz>ú7|ÿ\0ZÄñµï¯¯\"º`‚Ç²´É¶ÿ\0\n*1³ovÑ›KiZdq½üËê4øPzÛéï­§ê.Œÿ\0.ËRsvLVŸ²HJŞ#ü 45¤j4SÆ°\n€\n ƒú‰õccÚ¶|ş‰Ëİ·Pd0<±c£êXö¹°!EX¯*^ã^64Dg6R{hP¯¢÷ãUæ‰Ğ“…EøVLº(Qo°±ï¨Øäæµ­ï ÑúûÁ>Ş­ÿ\0©ÃpÑ÷o¨ı ŠùdõÛ?Šú¿ö×˜Ùº{\ngéà¹ÚuRí·mx¤Ëİx?±Â_m1¿v\0{:ü.ñ—zåºŒ|<m¢\"™DÍ‘n>\\z(>öû«İòuçlş·|k‰ùbjú‚xƒ_G™”F‚bä¤Œº÷šÓBIsâ\nDïo}şúXÔ©x­;K<¬Èß„)\nœÌ{ëLœÇ7÷±ı\ZTˆúXê}µïÓR*ÇŸ;ŒØ%¾²ª(Gİñ€Ük„zŠxûxÖ\0 :@(ÉÈ‹\Z\\™,P£I!îT?uà¯RºĞu¯Wn[òãA’Ê\"€cåÄ˜ÿ\0•A5h®D÷U¿Ú‘)¬¢\04¨V)¾8¤DyÔy…8sx¥SPeKÖâªUE•ÒÇ‘%ŠênOÌ;j5•›¡7\'Ûz“¹ù`ÈaÀğås¡>æ±¯?Õ×í¥ş¿³×²~«ÓxY*¸«²Ú×È—‡ÚÚræåeG°k.¦ü\0ï¬ëÃWÃÍ]¿O¾õfá+]¹!¿di¢ı¼kíôõúë#óÿ\0Gg¾ö«lŸ¿°á{êí#ÏiõˆZd¦ÇIÁ øQQ`)ü³À­eRÙ­9B¡–Ñ/y¢:İ\'Ô;Á½áïxnÃ\" ×å6Ó•­øYn²¬£Ö~µÁ™éF\\C€?9¶ºãdíåü!ä5!í,ù¡¸_²´ß¤ıjıC°Œ=Å‚õÖ<ËŸ*yAon–jÍ„ı/(èƒ.õÃÕÜn‡ÛcÛaÃÛ¦í¾Z9å†8­È]û[VĞ\n±^.š6 KÌºî¨“‚·àCmèœÚU¬Âÿ\0—_uXÌrÈ5(oğ©T‰aWPËÀê(ˆË4¸ÒC¯;ÅEöJÈh¸­‰^ĞFµ+¦µèÎšßÛ;jÆÈ¸>ljÚpÖaö×Àß_]¬~“Mıµ›~ÕORú“+hŸ‘ìÒ)=ï§İ]~n¿mãÕÛë¥b†eŠ>CaÍØkí>>gFvÔ–5¨ÅL·(\'ºªxt¨¨¹iË2¸ï©TyFB7c/İ@¥”yKüÄ\0Opí©‘%dtCÌOoeQ§t÷Zí‰è¿Utœñ¤’I›‰-õÈš€H–?‰y…»/Zü#hõ;nÍè®§ÆõeˆœIaß±“å!¬¾aÌ4>Û\ZE¼µ]§uÁİ¶ÌmËA.&Z	\"qÜ{´p¬‘.€P&Y¢†\'šgÃ—’FĞ*¨¹\'Ü(<[ë‡©ÑuÏS¤˜¸ë×¶ÆÂ—ı¤¨XsHç¸•ğê·…foæBŞ`ñGø‡² ‹UXHš^×·jÚš÷E>Ê¬¦biê°¡(\r§e8ÇW€ñ]Sù& g:+D[´T\ràe˜%\rhâ£Q´zk¿F6i°Ù‡6+ó%ÿ\0òä×O|Ï³¯göûntõı+>©o‡#+†0fp;Î‹]>-1šá÷vxŠB™¥{ß7);_ü¯¸šÔJ”Ü\0ïÔü(÷å¸â*U53	cöŠŠNOËw\\~ŠQ)†¤ñ=Îê#¡\0¸¾ÏguX\'\\rZ¨ú	ºbbfm™x™ŒœIátŸ‹‡B¦ëS+<±JówîÂÜ69Nİ$ìûRÉv–$¾¼tÖ¼}¶ñ&S¯ÿ\0:K›xj{ê?.í•?0R–%›´€;+¯WtÇ5Ëéùù±×‡7kåRO&Çì6®úök|Wn­µóyú…õ¯lYzC¦r„ÁÉ]ã:t °‡~b=ÕÓÃyÄ–5s:İxÜiº¨æg²ù`ÊPü¾ÃY¡¿4J=ÕGV\r\"Qì­Fh7ÍPDŒn³¯à>!Ş;hÌ\nøŒËª•¸4£“b-YU—¤7ÆÃÎXİˆIÆŞĞx}†¸÷õûjôüı»êïÎn³É{‘}Ë¥^q¬gèÛÛzç\0Îcãì®®	XJƒ{1¨‰ƒ3ÎŠ\"{*ä•sÜj)Éµ„û5¥TŸ’RxMªepêâä\\ñª˜O,š¨ú	ÔyYx»vF\Z–É\"c°¹Ğµ¿dÖ;-šÛz5›o%ğÅğÚI$6nrI»_‰>Úø–æ¿M¦¾±f}î­q¡å–Bëâ+¨âI<)Ù´×§]ß9u°wò#çi™µ²\0îöÖôß1Ã»«Öøyë×‡hİ#ß¶|_+lÍ¸Í1à‡\"ÿ\01äY¾ú÷üıÙÿ\0Zù_ON?Ú2aÎxZ½‘á¤H¹tµËÏYmw©V\ZSÍÈ=¢ˆíB|µš¡–£ ÔÄäÆs Õ	î\'…@ÔøÖ:_…EGıäNt+¨4TˆY^ïÄ“Ã´Q\n‘%(@<¨{¨¡€ŞTr/h:|jÄ©Êl(ÍP1!¹¨Sxì}ÕG™Îğ¬´•øëÁØ|)‘3Ïi4FıÔHf•¿g˜FôœRì³\\ÊúS[a’u480õDé·HÃWäó-ûËÍkäıR{ğûÿ\0û]\'²\\#6“³+gâHíS\\lÌåëñÌ§`ÅÀ€†#aÜOŞMbk\'†vö¾jVN6>V°dÂ²cJ¦91ˆY[B5¹?,qâ¼kÖûÙ³ufï¶â;.>KÇ½ÈR(øµ}n³¬µñ>&»Ù<+rx®\'Ü¦âº¼çöN•êN£İ#Úö\\Iw,ùnV9å»1àª/©:SE»l{†Ç¾elÛ’óöùŸ&5`ÀI³\0ÃC¯m¤Æl*Ä§KÕÈB€êGoegFW\'¶Öı\"¢& µ\Z7ä©”¯ìëo}—ò¥æMCÚ*®-Ş;j)¼Vçò[6¿¼ùI±\Züi”©Dî¤©å6ºj¿ÍöU,h†IñTÃj¢ó´æaL¹RØû”G#NÆU‘¢q~õxÈ5,j\"$Ä¨Acúj	qÏ<0È«\'\"3/r‰[ûÿ\0wRÆæØ—ù}2®LÕÌ<>Ús:›ÏóóƒÜ3Í3\\¨}tízòv|ÖÜ¾—Wßë¬˜æ*½%×;&n×í•+¢1Ë‰äÉ`MÁ¾¶ ÃZñïÕuÛwWÓ6×(8¸ì;·QÅ´aO/,òypˆEÃÄ[›ÅÙqS³§y®W§éÓm°°z…ê1èì<œ¤W9k\'’¤ët\0ğâxÓ¯[SéÚjò{oçn9û–c|Éi\\ëã‘‹~ºúšLpø›fäy°Ê¡õÑÍë¥ÏK§éœŸ©7HŒ[¶úª ‰Å,5<Ë{ê­â·pGŸ}vÄü¿¬L¤[›)eÿ\0$o×JµNV¨‚”éT\"3cì©ŞC‹ÆúÛİL’Ë¥†„q¢àk12àyEÇº¢”ùJVî5£–…M9ÒFÔ)±µO\Z# H8vZªZ¦:ÔVÒƒÑ~›ú]´z•è4;~Kş[uÛsó?Ê7_Êwär;crŞ!ñ­ãçógÜúwxÍÙ·\\#pÁ‘ É‡¹—´Äbh¬*¿6›|¾ÃaöÔWÓjèËÏW;²¦OmA¼o$ÙnŸ²«åƒşµ?i$sÜıµ…Ë’ÍüŒJ4fñÌº­Ö³cr•ºn›®ç*Íºnf4jY\ZF\n8*Ş¦ºIá­».ŞnJÄ™º²¹U^à£ï$Öã•zéŸÒ»~-ÖìB|Ì[n‹Ç$Ébd™RâËÚkLÚõUè<Cõ%ÖmèntÆcïò€ş­)Y¸kVA;µCQ½ôí½9çæÈb‹ øVrÔæ_Ä§^ê(E‡›´p¦T©dY•~kéD%W”xSÉp@ĞTÉ\"vG™>$ğŸÕZf&Üh†¨­¥êÿ\0¤}ç^‹Üö“*şk=§HI³’5ıRºO¦ı_ô,nûYâÅ|lä;‹¨ÑgŠæoå¥×à+E:!T‰î?¦°¯§ö×V^sú¼Ù%8ÛP æ‚/7$®¼¼öxØûíj_øy’<Åæñ0Óôı ×:¡“êùÁĞ\0{\"“N‰ÚÑÎO°/1û®ÙÕÕ²ÉX.t±sY&08ŸNn)„Ëİı±m-ÑÛNÅˆ¿“ÇQ9¸»LÃšV?Î5¶]©÷(cå‘+1·*‘öÕÁ—‘½gÙbêR7]ÖƒwL~N^{˜W”›Üq5›©ƒÓô¶¹­ğALôÿ\0\ZŞ,É?¢¢˜¾Ÿà­ÉË˜“ÛÊµÒúmµ7Êœ“ÇE©†²tzq³ÿ\0î2>ÕşÍL.K_MvVk™rOó”V¢_M6 n[\'OÛÿ\0EXR¿í×OÛş ÿ\0Ä4@_Mºq©9ÿ\0‰şŠ¸LŸ‹Ó®œü‘O¯ËşŠ¸g) ö\'bÎ³;%¥bt«\"ZÓŞ<b“üF¦­›úCĞ»Î÷.é‰,±ùH”M\"x”ëÀ÷UÁ•ãaôo¤7Ì¼Í—yÈÅˆÎ%ÆÄå#P4^s«{ÏeIÅ=—>¬İ07şËØ·¬òğ³\"òò5*y‡	O+x…-L¼ë/¡}8›Œ8Ë¹æäb$“’;€#·ÙXkÙéÜ—©ñ7Úk²3¿Q6©³b…I.‹ÌJA>ãXìæ5­e9¾Ÿ`ä9/Š€Ğ }ÕÅ¬‹Ò]¾G†ëÚºÖã6´èM§lu)ŒªÃ·”^µ­GÚ8‚‡ k\\Ú¨tIí€ff¦Õ™¸“áÆ…İO´/úÄV¢<é$RK#Êú¼Œ]µÍ0¤ŒSS\0ÿ\0)sEÁ0§\nÔSÑíàmnêa¨êbíQ2ğ¹]µÔ¹ö„ ©6.®{íü¤Ü×Xãa+†£ÛZbÅ^ê¨–AŒqTZ=6Ëõ`”<GùËÕU\Zæçædsó…b«—6Åæ^â ‚zB#(“—Ä8T‡K×ESº¿¨ö-¾yäfËlSãƒ|É/~[ï¥™ŠÅ7_Xg—$Á´ì…/§4¤É/ô\0å×\ZŞË©7$•6N#³O2EDø$v©•ººû^ïÕÛ|¨0÷,™¤æQÚñ“—Ü›ğ­b±n¯C\"Ÿ!9P\\w5­2çî¬mc¯eC	}K±n™}$6­­æ—ËY8QÈ<M©ïkWHŒ­º/zY\n—BG70åÓÛU21Ñ;Ïñcşšÿ\0\r0d´èÜØ²©¡]ı$Š•eèàğ‡NËËEÌ8½»öÆ¿ãF?]0fN‡ÜÁÕP{çõS\rM¢v7Hî‹/İæßîJç¶–ºëÛ!ù:G9Å¹¢ÿ\0ÿ\0±I¥/l0zpn-Ş?ökr9]àÇ§Ûo“ı7şÍiœÀn€Ê[eŠ(ïâ`]º\r\nÚ&aC “·5-ØlßÁZL–zıj}ıš&]¾•ô÷-Æ-Äî6l)C¬j—æÓ´-Æ¦V4YR6*Uƒ^ÿ\0\nÍR<‘İYPò}”©ñr“|Çºö­ŒWwénªƒ>C•³dçF­û¼¬uç$§ÈUëXÖjrlC»\'&6ÔøüÒ‰O>*â„%9HÊ„\r.@\']iÂ]¯‡Wjô3eÛ\'s•ò2ä<×g2ÉÖÑƒeP;<5!š¹í}Ó»W+bá§œ¼\'“Æÿ\0iáZÊ\'J44Èàorª*‹/®ı=Z;”oÂãã\néÅ¥ıUrÎ!õË¡LJSr˜p.F:\\üÓÙ=Jÿ\0¾]M—iÜ\ZúËş©§±ê|úÃÓƒ3;-³52¶Â?6\"+­ÜDüRÄ#¸V¬ÿ\0lkúìC¿tû«6>.á0WhÛ–xŠvê¼eY±u6ş¾ík*Åş[¹sºó*œ¬qq¯û¦î§¼=)-ëî•âV˜‚ì§:1a¡â°{iïZê§«9ä°omI‰“)Šw)_šÀ›Ÿ*?,Evèêß·k4™±Ï·}zæv¦÷ÏW²¶Œl¹¶YdÆÜcó1ßüÊ{öÜ6nÎ6®{ç]®¶s\Z×IgŠæKë´ÊìÓò‹?6|æÂQÌ—÷ŠÏ²ú›ÿ\0¾³—bûs§ıB®L	½tË¸ÿ\0à¢ky_7)†ëÀÓ&Ô{¯2l8CR-Ïü?’mX½Yè½yŞ$fQ³mÈøË’OÙÏz^ÃúÉŸ×Màxÿ\0Éöâú(!\'¾×¤íÊÿ\0^\Z§£}k»õfÙ‘‹‹,©)Œ¬.YK1bÄû+l4`´X>J*-«XCF#{ŠÎ§¶˜(Mm4Éƒ#p4Mç¥÷È™`‘ÆÔÀÇ·§nµÈÌ–lLœ/.V/ûÙs~Å5œ.cÓG¨\n9W/lEì¥ıJ*àÌ<ŸMÛ¸í«îóOğTÁ˜|}4uã33ïX¤şñ¹d%µ¾¦úëOS%Eô¹Õ‹ÿ\0İíé}O,RSbB}/u=ˆn¢Ä\nx¤SN¯ÒæöG,K/ñWÈû\n`Ì;ÒÖèŠQ:­Ñ	¹T€¿}¼Ê`Ìı*æHÊòuS».€¼·ÚÆ®Ä¿ÿ\0˜seD#«$xã\0\"ŒuĞáÙSÔÉäú\\Æü}O9÷c§ğÕÂpu~—vßÅÔ™Gİ¬Ó`ãúXØP»şj‚K‘B¢ç‰µOX¾Çéo§€±ß·se„R°ö?ôÁÒ±H÷Â[ò±ß¡E=avi½+Ò;?LíßÚâòâ-Ï#~\'{[™½¶­#¶tÿÙ','SDI Issued'),(14,'khan','hi','khan@gmail.com','9535866270','# 554','08/08/4497','Male','560144','bangalore','ÿØÿà\0JFIF\0\0`\0`\0\0ÿÛ\0C\0		\n\n	\r\r\r \"\" $(4,$&1\'-=-157:::#+?D?8C49:7ÿÛ\0C\n\n\n\r\r\Z\Z7%%77777777777777777777777777777777777777777777777777ÿÀ\0\0a\0\"\0ÿÄ\0\0\0\0\0\0\0\0\0\0\0	\nÿÄ\0µ\0\0\0}\0!1AQa\"q2‘¡#B±ÁRÑğ$3br‚	\n\Z%&\'()*456789:CDEFGHIJSTUVWXYZcdefghijstuvwxyzƒ„…†‡ˆ‰Š’“”•–—˜™š¢£¤¥¦§¨©ª²³´µ¶·¸¹ºÂÃÄÅÆÇÈÉÊÒÓÔÕÖ×ØÙÚáâãäåæçèéêñòóôõö÷øùúÿÄ\0\0\0\0\0\0\0\0	\nÿÄ\0µ\0\0w\0!1AQaq\"2B‘¡±Á	#3RğbrÑ\n$4á%ñ\Z&\'()*56789:CDEFGHIJSTUVWXYZcdefghijstuvwxyz‚ƒ„…†‡ˆ‰Š’“”•–—˜™š¢£¤¥¦§¨©ª²³´µ¶·¸¹ºÂÃÄÅÆÇÈÉÊÒÓÔÕÖ×ØÙÚâãäåæçèéêòóôõö÷øùúÿÚ\0\0\0?\0Àjæ¢z±7P•Ï^‚­ˆ‚äîn”ÖrÜ”ö;ÎAJ¨1RÆ0\0M0¶iÒrv­lø{B}IÄ“1ŠÕÏ\'vÇaıOj\0ÈTf!UK1à\02M^MT•K­„ÁRÀ/ó¯FÒtv¯Ø-£¶¶çç`w8ıÏáZ7Öëo@Ä¹şöAıhzn5«±ãRÛ¼.ÊêFŞ¼tªÌrØ+×¢Ò‘Ø¸P¤÷aÁ¬øN7ß=¬bó“·î1÷ô¤µCjÎÇ6Å@z5Q›æbj{„’9^9WS†SÔ\ZŠAÀ¦\"v¦:ñSbšÃŠC)J¼Õáˆ¿\ZÓ•y¬ÍKˆ¿\ZwnÛ›=ª)[€«Şä-1qœš¦JWœp«BòiVöÆziŸGÓıÎ¶D¤oa×è=ë´[Û{9 ´Hö*@ÏSÏ>ÔÍ/N‡EÓÄ³º´Î`s´¹¬«›yî®®ÂîglÉ”PË“ŸËôéïŠ{Çuªİ}¢7´ehd_›“ÁÀ#ó¦[[Îß,®¥G§zÀÓlu(#E½ÎT´õõ$¦µÅÄ‘ÇĞŸ¡ÿ\0ëç\\5*^G}:IGÌ/D‹y ‰ uşëK¨\\ª(àªîb¸îG·Ó·ÿ\0Z°ï¼O©ièÓ ¹pw2P{ZÄmHß¬“Ü»¤ù0íùWØd>•ÑFIés¼\Zw±_Çzj˜m5xNï;÷S8ÜTş#ù\nãf(¯C˜‹ÍPÓ€g(‚XÉîc${0¯>˜|¢µf\0äR1¥L#š\0†ZÉÕxˆ}kb^Eck\"zC;—äóI‘À¦±æ“¡ÄJ~U÷­¿Ù‹‘;çÂ©Î0zäşµ…Ëb´tkÇ´»NşSŸÒ€:äRñ.Yá‚NäË<×mªêö0¶–áó$\Z\'#Ó¹¸úä_m»²’R\\ÄÅ#(w#ĞŸÆ¬ØÇÌQ§–I_áÉó®jÕ9N¼=.k”¤Öuë8 ººÔeº‚dŞ#š-…‡ëüÍt2kCeìÃj¸È\'¥Eqo!aÑŒH¥BÌşc÷ç§NÜÕ=fÂfµ±™[À\0)œ~¢¹¥.fuÆªÃGtyä1]Ep€qçìgÜvª\ZÌ¶ĞËÍŒ¢Xã œŒ}G<úŠzhËcirğIw\"H„\"€QºqÏò:×4,%†xa”î²…E8Ç=«h¸ßCÆVÔôMX/WÎd	\'aÎ:@yµÜM´N0ÈÅH÷®Ö{«mO•-Ã4ùcÀÏ\'ë×Šânî>ÔLÛ³¸õÎk±jyíX¬4ŒS…€+Ê8¬=g€ŸZŞ–°u®¨(·=h‘ºÓ’QÍ=N×VÆpsŠbõ¤‘ˆ¦›—Šk•»µ=ÿ\0úàVÍØƒFFó€=½r’ÌcRùáb;qşMiÜ\\Å5«4MûÜ€w5ÉZ\Zøj‹”Ö¿Õ.tİV›½“Ú1äş }}1JºäzÆ®ÒZYÜ0óÉğB\0:ş‘e+ßÛù7×Öá»G,YCŸ|‚\rX¹Õ?² [{hâ˜c;­ÎäIÏàj46RêoßÍè®\"CÁ\\t ãrz•Ñ·Õíî$XNö· üëBÅ§u3ÎB	Fğ äı>µxwzË·pÏÌsŒTSOœ+IråªM]7ÏF¥W8\rÇ\\×!\"âT^ƒ¥kÍr¢Ñ-!/å ÆOş¿zÊŸ¦+Ğ‰å²¿J3JE0ñMˆCX\ZÑùÒ·d&°5s™V€;ÆZ\0ÅHŠÒ:¤jYØáUFI>ÕÒé>Õ5ÏåÚGé0%ÿ\0ï‘ÓñÅ!œÈ5-µ…æ û,­f»ùhN+Ñ´¯‡Ö¶Ó	/%7X!Sñçéšëã·[tT‰F¨ÀAJácÆ´\r§’òJİãA‰‘ÆÖËqø:Ç¸ÓgĞçØKn­…•};?:÷;í>¡¶PG£¢¹]gÁ×’{)c”vGùI•œ½ãX>SÎ™ìfÃ4ùŸJ±oı—n­(·PÜ¹,?Z—SğóÚ^ØÏgƒË„!?Â«\r\'¿‚ÒÖ[‰¼ÒFA\0“Y:fşİv ]AåºŞ¯¶5Í,¶Ó\rBKX÷3ƒ´àu=ÿ\0Zêôß¥„‘¼p*gç|—$¤œöíï]>…áäG7S ,xRG5¤\"¢cR£–‡•Ü[Ojû.‘ˆã=êŒ½kŞ.´{K¥Ûqºú0~µYü9¤ÌO¦Z8íû…üG\"µ¹‰áTÆ¯a½øk¤Îû¡K‹|õK‘ù05Ìë?\r/­}:u™ü³›äoÏ¡ı)Ü=Ö§ó\\(ö®§XÓîôÛ“o}o$2ã;\\u ô\"¹[ïøüü\r>¦ğÿ\0‡,4„ÿ\0GŒ™ˆÃLÜ³ŸA[jœãG‚µ(è=«;—a»qIZssJ0h¸Èİ^y¤„f›q*)\nÍŒğ=éáÒ(Á,:w 4jÊCàô¬×Ó´ßµ%Èµ\'ˆådEÚy==©ò_ŸÊ·y=ªÀ¶-lá¾ñSùÒ¦ÕåÑú‘Ò¦	šzñ£¥A¦–=˜ˆŞ29¬í#T‚ö{ˆV6X¶øĞ~9Õ C1À5JëNU–»DºL¹byIür=À¦#IŸ¤ûWc¼°#Ğt¦jˆY0r+†›+¬ncô9Q°ñg‡añ“-£Yãíå?Àßà{×Íº­¼¶º¬ö÷RXX£©ìAÁ¯ªápàŸQ\\×Š|)¢x&ö\0—¹‡ ö\'¸úæ©1œtUÚŠ+2Æ¿Ü4Èz\Z( É?ä\'øTšŸú¿ÂŠ(š\'ÜjÙì(¢„†/õiô¤O½EÄ2‚¥h¢©^•‘?úèÿ\0İ?ÎŠ)0CÇú“YQÿ\0ûÔQIÿÙ','SDI Issued'),(15,'tmksmanju','tmksmanju','tmksmanju13@gmail.com','9535866270','#873,Vijayanagar,Bangalore-10','05/06/1987','Male','560010','Bangalore','‰PNG\r\n\Z\n\0\0\0\rIHDR\0\0\0[\0\0\0q\0\0\05cH\0\0\0sRGB\0®Îé\0\0\0gAMA\0\0±üa\0\0\0 cHRM\0\0z&\0\0€„\0\0ú\0\0\0€è\0\0u0\0\0ê`\0\0:˜\0\0pœºQ<\0\0ïIDATx^Õ]	\\UU~MæüÌ2ÓÔLÌÜ—Ì™i¦™©ÌP·Ì-E¤QpkqÉ¦Ì\'ËTÔÜ—RsÍ’X1EÅ¬PÔrÍ\rD‘M–3ß¹çòx>÷»½Ç¼ßıM8÷œÿùÎwşë9Îc„ƒ³>¤ÜPöĞPúĞPtÏPc(¼G©Sßğt#Ãu\r×6Ôú³á±?9Z: âèOq>¹‘D/\"{¼IøÈ·m?áãÉ/rl1ùã\'R”ç0!\r‰t3™[Dö¾W	A„‰˜@¾D¢§“Ø™dÿ\'$fÙ7…ş2Â·²^9\ZFnq€´BäF2‰%L^`¾4’Ÿ¾$¿ì&©‘$-Æúù5’ş)i=‰  ‹ø–/Ùÿ_rã´®¸8‘˜i\\`³úî}rnÿox¢94‹\"gwÈ÷+pñ#ÑÓHñpÑ‘r’GÂ+x3“¤îã€ z˜Ò÷“˜é\".èöÊq=@Ñ\r‘²rl¡(=–÷ìvUXT²)†œÛI¢>{>º€”•j‹‹nˆ`ÃS}áGâı5ÂÂ’;1äû@TR¨!(ú «Áà8±B8h ‰NmA‰şHCP4G¤œÄ}&êG’6è‡yÙ*\Zi/>Z#rb™ÈÓ›u‡ƒárj#Ek\0s®ÅGSD.­¬~›Å¦Á>¹R\\†_cÕc¢\"óEW*ŞÈíkğø#<mbHüQ§äßU	Švˆ@½ºpÀáPq¹^<SånW……H‡M5‘ü,‘·I\0[€ó{|É­³j@Ñˆ#Ì•Ü?KpÏ¹Vó–>¡bD}DÊËƒ¢\"9×Dxn·3á\0¾aw@“ÜëNE>Õ “®P«ıX`ël§\"!Dë§69™ l&­£Â  ô£z× o‘(´½æzAA‡i±¢ÎLW†‰jDàªcM\"§Ö8X¼sàS*Ò!\'!‚l †‡ó®`=uz…e!¾›êD†ïõ¡ÃŸw¶•±	Xœ}“œHŞªÃw^ˆ¬AIÛ/ºj,äÔé‘ìKÔø×@D × ï3ÓäBÔ!’yA4u:ieİ‚#@…ùuˆd¤üœà|ßÌ;3\"—ä¢’#¨ŞRƒCBg\"RÃw\r¼Gùu»&çJÖ¬Y—ä¢r× aE­¯¯ÚÒ”2\rZİ[Ì‘‡T¥ÅGCîG‡GáRÛY©é-y«à¡MV\0^Q·kĞ\"p¦AÍ´}÷H¨ó¼x ‚Š	570À±#vGÁ–a)Ô}Tsæ†º­¾$ı@\0ñ;‡{[ êw\r†œB%8¹ºF òãj*´›Òj`à–YÅIŒµËj] 9Â\r$,R\nˆ&ÉÏÙædDÎm£Š™NEƒœ-–œKvŒI]X‹]DŠıêGP‚Õu_HtCk,ÈÊ¹ª˜ Zø#æÁ!0Ö¤F8hvìïä*5phŠõ_ÇR™yu0M\0Î|ÒøRRPc Ì7dñs\nÊ‘‘Y—UÂ¡)G˜,¬Î(fçR>±T,ĞœÚ¬A—‰ øh½3I‹y¨‡C4CDH9IX ¬›ù>H/·\rfşPÅqEz†³¤&#\"Èv¼â0+9k®hÎ3Ğéj‡Æ)++/,*ÎÈÊ?pzøô\rëg•3—‰E­œ·ÄæK§v••)?*b“V\ZxhY¹ÑGS}ŒßÔéj¬ç\Zøb¿`ö4÷à5;Ï$¬\'N ªá=«))/ˆ˜8ÒÇøŒk`·Œ}§|µ-æôïW3JK5@G9\"ò‹n9ú×ÑK\Z¸6¯@Ñ/¸…ghëÁam‡.î0lI÷ İa3HdÅM(ÂÄE$e/eÀ,§B)‘¤È8¿ÈÅ5ïão†}iÜ\'èy·ÀñÁ{ã/”—•+V+J¹|ıÎ€›õ®¤ƒ‹‡	´±ìåwWv»Öòi9p>È2pÌòßÖ/\'û„\"1K‚âlN5\"‡€š1ê	VÏùpòã\ZZßG,k¾hóoÚ†e£ßÛÑ´¯	`”Î£Wu±¬Í…-ú‡˜z¡¯©y¿Ÿ¹»³s•Ü¯‡H~aÑß½W0ØÓöíEÇ¬¶BÁòÇöï|f­<ÃÆùIr–†“¨ŠÛk.$&ÓB|a*Ó¬ƒğ%ÊûøÒpßñ¹^Ş¥.Aè°ãÈåVƒ¾2fuÇQ+Z˜g–Í¥oğ«Ş+ïæÈ»¿Å‹HyyùâñÜ©4x\\ú‡T¥Cu¸[É4äİË>>dœOY÷y]›>.Ç5ÌŸ@«‡¦§¨6ÎÙĞ}në~Ë¼Ç•âõa^·0éeÀÎe¢6ó0u÷^—Ï{›€‘ì{:XÂ”ÅK¡F­¦êŸ˜p²sÜ¸Ò¶–ã;X¶%Z¸JU^N˜ÏÜ›´p_Š¿\'$úÈ/İè2´õ\\†×ÿ1d7¾ƒ<€G/UPæi×Àİq\\§:í#ríÖİ6Cæ3¼Û]Ì#ŠU›#–ÑÓ?¬ãÀ/ñåù>¦í|Â1í¶±ÕYí=—»ô¾_Ê/\r£–aèÇ[àH+];ˆdåä5éG»ƒîìTEkò‹U¹·=L‘	©r\rÁ¿½–š{€~Åk\rÿĞ¬%´¯°yƒ;¼³°¸XÊÁµƒH½ŞiõiW>ó|ğ%ã®<U‡U©/ˆÁVƒØÎfƒÃEXŸq—:).…ˆ‹¨œB`ä”	a~[\Z“aìİyRG\"¤¸xĞåE\'øßvŠv.“a¦dñœ—_h{ûT‹ˆim¨—åêQ›ØbX¢6o/B‡¯]*‘IÁ•Ú¨\\›Îï®d\\ë:~5hUIl#òÇÍ»M=èkj¤ªèè\r}ÖéÀó\'»ÏÅ[PÏ*±0¿5Æbƒw¦¯âx4}„hÖ×¤•¬Ÿ—G­@·\r$·±•ˆ·2s›¡JEf5‘vC©ßØÔ=èâµ;V#ÚàÈÙ0OL[!˜Lt{?ä¤ÉÖ¨Ÿ˜ÒvmĞSjõzYÖ\"n~«Ñ˜æBP9<C¡HáDÄ¥õÊ¡€4>7S(Iç¯X\ncÈí¬û\r‚¨ñ>$¤Gà‡Î½>ßÎ‰Hİ^ÔîªW¨6EBtŠÎë÷\n”BdRàJ>7YÁº1!ºŒYÎƒHfV.¶m/ß%ã‘\rÆCÅ&§VÒÄš#µºÓ¼V´a}Ûwò 2+l/\ZƒV\nâ|¥Å\0ÊÙ×|*ë^ òëï7˜æãìNY3ÑÄ-¨”#ØTW%b–œi“&nÛ#ˆ¼æE=KÅn2\'@ÁŞÏçì$,))mÖ—n=L¥¨ÂÆ1}±ù£í#ˆ¼8€†í9ç¦¬ÌÌMàºxé›pU\"&å4ÿÀ(îS×Y#r>í:òq\0v£ûôiD<¦mÔUÇ›‘eúÁd~t*92Ö¸K?7ÄraYú†sóÊp\Z¿kè¼K‹ª’>¦ÄSAäÕ1TĞvºY³@Èn` =ı%”+J\r„,‘æ{Äf‡Ì\rø’†9\"G²²óJ-‘\0=ç”~¥Úã„6%ÀäémõÌ“ RWzàSDdsTR3æé¬ÆXÿÌ/Úq°ÚÄçÀi4Ôl¥§\'b9SDÃ®n·¹KJEDŞ3íq¤Œ¥³Wí·©\\ŠŠëõ¤\"º_åB\"³ó÷¬k`æİû\"\"/É¡ªEé‘à) #6–(é?e­MD’Î_EI\räS¡¶LÊˆ©6x%Éi·(\"73ïÕÔ˜t¤ê0ğ¯[+ŠJKŸêfDñ¼*(ş«cñWÅ\0¼«À©kÑŸú;œ¦ˆÄLoîÊ ¼5Ìxˆ‚e²Ì@ûN¶u\Z‰¾çûé;¥VÁ$¹4a!èTÓNŠÈì•Ñø³,d©…ç<5céÙ´›V¹ÿ °¾`õçwA¨m¹ˆ0sÓ´E¤½P ’ïÒQUéL¹~½ïG+D~8s	¿WiõàËÕnÌo¬ıÆCIiY–Ú­R[–€vQ.§¬zc%¥Q37Z!Ò×n(´·ìš[n°“P?©İÃß÷ ğ9¡°Ê*t¯† ¾ı°%lM¬©İ.ş*—öVíå*æ—Õödï@ÃŒ\\¹,…¸ĞÌ*%f‰	$\rË,Š&EÅ%¬H¤ÀXXÉ#k©²C³Ë8ÿc8p<E.\"0º8©¡æ Ş‡›h¦ÉúİÇÔØ]K‘°¯e)~xLÃ²-ßËÚ·Ìp*3ºU—]ıpæw3\"í†QÏM¥a£€ƒrÓ‘Œ†)Ûñè9Î5‡NÖ*ÉÆR5ÓB÷˜i%¤¬ ä8…‘hÆÖ\\V?\"\"é›8<Åù2LŒVI6Vnà*VêOır¹i-SVèUDÎyÁP =´˜á/#(Qq®çM\Záø†ä‰\'~X–—oàÌ82ŞQ»çïAº%v\rÿÙ›J=Â|5ÎŠ76§‚8ª:¹™r}¡¯ˆÈ¿ÆQ -÷şµ¦Æ¯\\™õmèdpO­ ç›\0³¥]qYFÔ”´ë÷ó\n\nÇf8_äiŸ“_¹Vzh²4+B;­”›Š‡ˆ0Ã6ÄïÚZ,ßi—²¢.O^ˆEñÍ9†UÛ°2œæC®Ûcw%_ÊÀ=&®óöß‰/r]oéş™ÓÅé(°¨bÀÔµ†äÔkÌêØ•‘œ§¶2]F/i9€~šgŞéòÙvÄtW\\²!;7¿IŞ¸FCµÊPcÊÕ|¬Sz~Ä©æ8bÉÜNœš¹–‘cûÚ+å!a¡2Şµ9ÆP~òÃ–˜\'¦gT}º»¿˜‹÷™³ª{‰oø,üª›_n3œ>ÏüˆÀŞ§¦¯Šˆ$¹,fz%·\\ëAø}~¹Í[†g1ù»e-iPj/&`\'K‘¸CÑJDUø¶‚Î—¶8È8¨O[TªJd¶\"X<£Œ;©„¯Ù•h×pÑÁ`Jl‰t:Õd‘Ö‚ÑEq&¿ Èúl@—‘4Àq©>¬\0Gì2Ğî¢UmÀÌJÄ®a¹UdÃDsü]y6àÂÅ›¬Ğ	}asb:!Â‚N„\nĞ´û\nlMu9}=dÛâM‹#WÖ\'jl>Â4¿ÍÓ8~:We`Uç°\Z6oÏGîİ2×k}2Ï7€zÓ”)UŠ@­‡)®¡H/¦âb•]ÀVTÍ¨c³0v´\Zš›gı//X#‚<°	bW”\ZÛ EÅ­¬–ƒçÛ¼>aû¦€ÿúC8<ÇÈ¢ß:5M¨ºaF¸ŒÕgÊz›\'¬õˆåv:™|‰Ã£Ÿq(,YÇÌJ³ş!áqRÿokR7€âó÷=Û«ò®ñÿ_`×[Yd¾\nÜ WÀäĞTìlÑ°a}«kwåföà›\Z¹Š÷Z™7¥yØ®-Yà[[^ü­ÓËüœo®ŞÊ–ÆÂÚC“nı  xzè§Ü‚˜–6ï&D:B/û*¡¶€ˆúa-/‡CÔ§zú¯‰­îšÍ)Û¿İjù\ZöÑÏç.w›°¶Õ yİ+o†3€ w°­`¡ánÑ|½Š“xaò0¨˜?Œ(b\"K¨ÏíŒûÁí††¹~¸ñâÕŒêÔ§ÄòËCÄÜF:›zÍ7,²ÇÄ5\r{4jéUˆ‹¼!x„|5Àj7l	Ê˜	P“~Ğ-é3l	MwYˆÅjòæáPš¬ï\Z€ãÉ37ÍÛtøzF¶ dèéİ„±–”¤¤ßX™4mqdï	+Ÿ|ËX·§C× VÓ®î±üç(,Û0)ñl\'îÜÖínDÊkôg[çm<•ríæ]H¢ü”°˜¤BT½ñ^Vv?¯àFFÎÙôÛ‡“.®?a\\=rÆ†ÎC<ş¦±ÖëŸ×zãóZ]Ot3>Ñ}®øô¨øÂ~ÓÕˆ´Ù?gãü ê\'“ƒv„}¿;îLRêõô«™w²ïãªƒVXÍå-ŸDàëù¨\0\0\0\0IEND®B`‚','SDI Issued');
/*!40000 ALTER TABLE `receiver` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `request`
--

DROP TABLE IF EXISTS `request`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `request` (
  `id` int(11) NOT NULL auto_increment,
  `user` text,
  `owner` text,
  `fname` text,
  `decrypt` text,
  `pkey1` text,
  `pkey2` text,
  `status` text,
  PRIMARY KEY  (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `request`
--

LOCK TABLES `request` WRITE;
/*!40000 ALTER TABLE `request` DISABLE KEYS */;
INSERT INTO `request` VALUES (20,'receiver','send','Connect.jsp','Permitted','[B@1b','bc779','Generated'),(21,'tmksmanju','Manjunath','Result.jsp','Permitted','[B@cb','f92','Generated');
/*!40000 ALTER TABLE `request` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sdi`
--

DROP TABLE IF EXISTS `sdi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `sdi` (
  `name` text,
  `pass` text
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sdi`
--

LOCK TABLES `sdi` WRITE;
/*!40000 ALTER TABLE `sdi` DISABLE KEYS */;
INSERT INTO `sdi` VALUES ('secure','secure');
/*!40000 ALTER TABLE `sdi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sdimetadata`
--

DROP TABLE IF EXISTS `sdimetadata`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `sdimetadata` (
  `id` int(11) NOT NULL auto_increment,
  `fname` text,
  `owner` text,
  `trapdoor` text,
  `dt` text,
  PRIMARY KEY  (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sdimetadata`
--

LOCK TABLES `sdimetadata` WRITE;
/*!40000 ALTER TABLE `sdimetadata` DISABLE KEYS */;
INSERT INTO `sdimetadata` VALUES (13,'Connect.jsp','send','-61ee1737f9ebf0b5517f5ff4a3e6d0778716f699','19/08/2016   16:37:20'),(14,'Key.jsp','Manjunath','-898fe628302eaa234334d651b5748646a5a6850','19/08/2016   17:15:33'),(15,'Result.jsp','Manjunath','-3ffd05b7251cd7755b18b84f30ba3ad390ca31cb','19/08/2016   17:15:55');
/*!40000 ALTER TABLE `sdimetadata` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sender`
--

DROP TABLE IF EXISTS `sender`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `sender` (
  `id` int(11) NOT NULL auto_increment,
  `name` text,
  `pass` text,
  `email` text,
  `mobile` text,
  `addr` text,
  `dob` text,
  `gender` text,
  `pin` text,
  `location` text,
  `imagess` longblob,
  `status` text,
  PRIMARY KEY  (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sender`
--

LOCK TABLES `sender` WRITE;
/*!40000 ALTER TABLE `sender` DISABLE KEYS */;
INSERT INTO `sender` VALUES (13,'send','hi','receiver@gmail.com','9535866270','# 223','08/09/1991','Male','560064','bangalore','ÿØÿà\0JFIF\0\0\0d\0d\0\0ÿì\0Ducky\0\0\0\0\0<\0\0ÿî\0Adobe\0dÀ\0\0\0ÿÛ\0„\0		\n\n\n\n\r\r\Z\ZÿÀ\0\0Ğ\0Æ\0ÿÄ\0’\0\0\0\0\0\0\0\0\0\0\0\0\0\0	\0\0\0\0\0\0\0\0\0\0\0\0	\0\0\0!1AQa\"q2‘¡±ÁBRb#3Ñr‚’$á¢Csƒ4\0\0\0\0\0\0!1AQ\"qa‘ÿÚ\0\0\0?\0õ\0 ƒÌŸî‹·.ÿ\0‡»ÃL[œ]¿÷áÒçÏ ­\"Ö\r»ÀÍ\ZH£ñ[q±‡•ZˆğÅ¢[Gîœ©¦éõgOC}×#*(¬€j-n*5¢\Zsk‘Àğ¢’\rôãnTAÚk}4 1©Ö¨\'E%—Këå@’§,ÇÂ±VR¤*€ê èü(¾Wğ úwT\n@(3oŸ»süÇÇ¹Y¨l­×.2EıÓ(ÿ\0µ¯ö¨¯!eG|i£µÈ`TÇõÚ·Q^@VgŒëà>µ…‹‘ÏAo:*ª5çÊˆb[ê/¡7°ı4\r”à©tª[Aÿ\0­…°Í>•AÜx}ªŸ.uP“nzTò®µš°ŠŠ1U\nAÕ	ãDğ ?/µôîª\0 æbcæbO‰‚L|ˆÚ)Q…ÁW$±¡î}’m—¹s¶yß–\\rÜ¬„ô¶¾<jÊ(Ùh#Êô¥äŞ:yÖhG#¯3õ¢’A\noÔUC\'¨¶£jŠl¡µÀ¹\'Z@^»NÓ ¿TAüh>TRMÏüj„ÛÆˆjUºéYªb²£ªƒª<è¨;ßéáD4Nê@(\0 óGû‘íÕÁî¼}â4\"-ÊÒ2€½‘®|×¤Ò€oĞ{sİlTÀåâ)G2\\¯WÊ\"OßKÜp6¨¦™tÓK<h\ZoM”qç@–p8ò	<nt6 #ÇëÊ€Y¼>ô	=T	4BN£ÈĞs2Ùˆ¬Õ¡U@t\n\Z:¨¯z§u@ ‚#pî<\\<¿Ë²–\"İL8×û¦·Fi•ıÀl_æ>>løI&ÜâêöŸĞöû•?jë+˜áä=ò7tR:MŠ±åéÓ@>•ve	ş×A>¡éÈ\ZN§¨‹ÜÑc¥Ì¼íÇ‡Ú’lÂüH½5‹^×<¨Ãõñ?ğ¢\nÖı—¢†´BI 6ûP$ƒ@ÄËc~F¥Xj²¥\n¨1T 1c}mT¼h>Õ@ ‚ŸŞ¸ÿ\0—5xf¯Ù×óÿ\0­¿KàE»vÑÅ–ÏT\r£údR§ö×£¯cÍİ?§‡»“m—7?o”^L9İ8hJ±Súë§áÅVAÑ#/}Gèµ@ói{ò°òäj«N®\"ŞZ£~\Z4\0ù\r(„9ØñúĞ’F  OAçÏ‘4Ê£~4Ó\\k@Ü‹tÓíPsšŠ\0Ğª(<?eTÏ\n§U@ ‚—òVz¦ÙùdÖWâ<g}=¦tÛÕ^í÷;zL…êŒp­i×ˆÆİ™¬Kæ\\hG}en­ñ÷2…½~—ñºš¸JÉ3ĞÅ<#=-ásÆ³P’£§N\0z¾¦Šl¥Àn$èŞ¶ş4†öµÓ2åÀøĞ4ù\nŸ…ÛNíøuµL˜#®SYö_Q1›ß!ÂËêm‹ƒ{Ôö04”ŞÜ«R³8±«BjAŠj õğ¢>Õ€PpïˆÛğ_\"×#EfkÆï’û‹4’“UvåGÉ†eÜÀé+YsõEü«µ;{=EßŒlOòÉÃõŠUb{ÜÁÔ‚Y:šÚØğıµš8 Rñ)ğ#ÀÚ¤	cÒ@á~cè9ESbA#Kf¢¹dÊ7!yp©“zäm/ö¬İš¤…‰Ö³vjjéÛ…c-à±‚äè5©ì³Wf&Á“ÖT?Z—væ‹dM†Ò\\‰\0½­Yùõ(³íócîbJ,ğ·K×£^^]¦:k{pÒº2ç\"²ÔT UQôÇnÊ“\'d•=¹u—½ˆ¤¹k}q]UX\n®æƒŞÙ²×!z‡ÚjÈ£Ü1ŒxR ¥‰L¢FµëHs|ÃsíìÌ62Æz?æãõŠ«^sİ±Bã¸‘nÈŞ\0±o§Ò³YŠôR{p¸Ğ°·‰:ÜÔÊ£çÊ¹ô.ó¬«‘İ¤%Ö³vYEë6µ#»½´¬]›š¥q¶Wki\\îî³GWø ªx6€ùøV=šõIlÛbK?¶Ëê‡:–µ¬^öÍ£õ êóåáXË¼ÕdÃ€Kb\0ŠğÊú²?”¶4Û÷ÄÉˆdwaıq›~Â+ÙÑ¶f?ìkŠ¢d¡ô®îãY Pª(–5G³¥ùïoÛòr¶Òc«nÚõVEÛ³+\'`|Ù²w\\rƒÅÈ‰Ê´LÀ›r?z3*ÿ\0‡¹áf\\A(vW˜©•º•¹(lÔóFı•¨jóÛLñn’Gü²úêKÈ›–™s\"´ƒÄ÷Q€:Š+ù+=¿qÍE[+Ñ/+I®”Ù–Q‘’×õkãõ®m8BtåãYµ]8È^0\0¹:V-j&06y¥#Óú«Û:ë¢Õµìã­>•Çm¦«[:F•\0òã\\ítš¸wŞÈÊ…äÆ3 ü<›‡Æµ®ÅÕ¶f°™2Lyxä&\\,,|Z­ŒÊ½á¨Íé‘/Ë©]sz%OíÑº¸mBãHÒ‹ó6ß ÃÃÉ±!e*O‡Rß÷W«ëùx~ÔdòGt6\0“^·*€Ü*P*T(pªŞt™·‰e^’Ç_:¹Líıÿ\0\'iİbÊ†B‚ö{\"³´†í^úÈX;‰{qoÆ¼şÖWX¹/Ê_äq=°ŒÃ¥”Zôé¶XÎ\\òË¹4ÖÕQûÕÂ-k™¡Kñ\"´GNF9A§\Zakùî	,,°‡¡ÁÜ\r:—P	úTÙs4ı\n:‰ğâMsÜÖUoì}³Úı7ãÓõ½qìÛİzå¬íİ$xË\'E¯ÊÕÂ×³]¸·\"É~bºz¤[ã/÷z@¶€Ú¡„Ná»G…Œ\0&×K†OÜ=×.sdBŠ¹›¼‰O‘¯FšWŸ~ÈĞ¾9Ş±78×Ûk‘¡^cÈ×-õÅuêŞV›Eê<ª=ß}º»Ïnåb ¾GG\\ı‰ê_ÓÂºuíŠãß×í«ÎKFêU”ô°<Aæ\r{ß)’$túT\0TPuDš³\Z!è\"iW™6ïÇ[şF2nU”u\nòïåÓUš=©qòm`MÅté¦ğÖéK,lO•z¬sY6U‰q¸\Z¸]K’uy:/z‹j·òn®ñÛ9x«šB¾äQ.É®‡‘©´Gš{of‘ûš%’ö1d/“Ô¦Êş“æN•Ão\rkå—Û»„9R¢ h•Ø$@·Ğñ¤©csøG³ËløY2¨ê™æ×áb4?já¾¿Ó×Ñ8jû†0Ç‰¢T\0*ØWİbµ’İHbP¶„§âıUÎ¶‡ÊíM·*ŞäsÏ9Öí,‚ße TŒU7ä.ËÛ6îßÈÍ‰äL„RÊ‹#~ä×]/.³†0˜îG‰ã­{£çÚ›íÛ7`İaÎ€Ù/ıè¹2óûÖ;4Ìo¯³Ö½9°o°n[T9P°d•AQõ¯_OK—Dr^OP%M›ÈøyÔt¬?åŞÆÂİÿ\0ÉáA–År‚è¢q¯Pÿ\0˜qó¯_Fùáó~Ï^.c8ËM¯CÊáa©úÔ	 0h¨šT[ëTtc°hÜJH|g¹ãÉ¶¢éry6œºéR}Ã¹Ã0,À­4¸­Ù•oyİFF(–-zMÁ®×´øæ=½Ü€Áí“fµˆ5Û]œ*J,ÒÒõ©×Â´‰{´øæÚQTäÛÇ%)k– sçXÚ‡xÄTËepk—å[oÆy‰…ñÎÕ™‹ãdd,ƒÄÄ‘ÿ\0kWë‹—»ëÌê›İ·ÅÉOvîA&¨Ëây}|kÏµËÙ­á\nsb	Ğ“ªŠÁ—v6\\Rn©âj#Ÿ»¶2;o2¶–\r!ÔÜƒZœ9vLÇ›¶<Lyc>â¨?Õ\'œwéºş*÷ë_/y„Öÿ\0±cG¶ñÔ1Zò/Šó®¶pç*Ûñfóm¯†ÒXÂÄ#_‚PıF¾wtÆÏ£ÑÙÂÏ¸÷l	LdfAuq~…6åÄ~Õˆö{)ß¹dîÛ.D2¥½”÷\0\0UCÕ Ó¦ãhóıu¬¾aÖ¾vã_AóQ“U(Ed\n ô °®+Úí{Š±-&áMZ\Z7ÇÈq™cg°ÇZãÙªëVñİFlA [F¼ñÒ×nm[¦^ßê¹lÃ÷×}uŒŞÊgpLİ³-d±MÖ·+oØs£%v6¸®šª};‡:]ÅÆ†µ‘Ÿ»bîR˜1ìÅ¸­cm„|ÿ\0\Z>Lf`½,u¹¯>ËI;‹\'³fÈÚs¤ÚrÛªNÇ¶é÷s¸Ñ–¦ú{Ç^ßKÿ\0ƒÜÒÇ#O·e&^ÿ\0©7äz5y®–y{\'d¼ÇbgK”âH–>¦‰ºk§c\rû­½»›hÔ¸#[xéÆõ•vSV	‰ìÊëf¶¼hç½`]ïÚñl}Èf?ğ²Ø‡A C¥‡ÜW§ëïøx{µCcå–ÇŸ_r3ƒÅ£=$ıÅ{%y°ˆíÙŸt8ÈÄ7¶¨n¿ûMy{õü½Um•¦i¯Ji}xö¯,{5®•‹#+\nvÃ‹ÿ\0P‰f“ƒßB¨9Öõ”Úşl±”‘â<Šşƒ_B>uGä!ê#Ã_ÓUÄTQ\n ¼gGí© kHˆI÷5ª:°³¥ÇpÑ1\rJ,›^í¹ÈÚ`Z+×+ªå¼ö<yhp¶÷\0ê$\"g¸»;/…A{xV°·Uü.fÜ &0E&ÈË{ãtŞ1wW…]£FS[”Z¾ƒ730ÍåõĞšÆÃÑ>ÌC¢Âö©c¬yóæı«¤ûè¶\nnM]ëËû‘;G\"ğt%HûŠÕ‰•‹`ù\nlL…vC‘ÀüÌ`	SÌ¨°Û\\wé—Ã¾Öyl;FëŸ¶¦N&JKè™*têæ¯Ì­y¶×W«Móá!ƒÜsãHa›Fìk•jÜ«½÷™n\"»²0aô®»ŠãÙ®c3Üdxsğ!ƒ¡-úÖ¾“À†ÈÉl}Ñ2Pğ\"M<F‡õ\ZÎó1½.+HÂÌÄİ6ÒWY•oo§^aïÑ9d™k	U%\0ĞXiÂµìé4‘“÷>pîùB#èë¿Oas^Ş¾uÙ?ª‚™yñ¾†¶ÃŠU±ò nÕĞj‘vÆã¸-˜q¸åXö*+~ì}Ïoşã©(5&Õ}‘»T‡¥ĞÊÀÛÄ^®U¶v—aÌ|yúA[~â²oµûu6øD`zW…$t×U‰áR„UÓİ’©]\Z²çubŸ-ö[tşj5Ö>u¼±`|3	µ„ ØŠ»\rî)HÁQ¥«±šü¿°¶fÏ1E¹\nH«/.{G–2‘‘™X© ¥tG	Ff²‚O•Ïã¨;Ãsã 2bd¹xòƒíºşæˆ®]’VµŞêÓûƒ;eÈ†<ˆúâÉOrY‡¸~ 6ğ¯6ÚXõkÙ*µº¿ç1LY=ØÑOº§GK:ÖpŞU=äÆƒ#›©CÃQ ık^Í/ó+™wx×‘^]+hØ{7â®íÜ6\r»¸vwllØDÙ%MÁ*êêR+t{ÌÇ];®¿ã³sØ;ÇgÂšIö§D@lYÔş€55Æ}m³Ë­û3¯süÔ²¼¹²ÈÄ±º‘©¯d’L<·lÜ¢$÷ğñ¨8å@G;-‰¨\nƒİ[hàÅn\"[«Z³†õ×.nóìülœ&Õ›mpÇ¢ìvÆÎ³-ã¾ŸJŒ5ŞÇUÆÇXl@<«Rµªî’ QÒ*»äD–úT+~U)!mŸ˜ÚæôÜôšÍáÏhóVÙ¹fìİÊJ†Uë±\ZÛtÎcQö^pÌÛáv~¢Ê+ÓD¯qmæ`É¸\"•­ã\nÈøCó[´²tÿ\0jV¿O™§µrÂ{iø+kÇ3ÇÔG\"*/­i}±Ø{v©AÑkuºãVF½pª¸\r¿³wnÒ›kÃËY{«o?˜Û`Ä¾FGPÑÑÄWöÕ‡ós®w·Yy¥–±ÎéİöÌ§lÜ¶Í¡0-€‘·²î$’XÇL†Vn/u±¸ú×·õ†æÎnæì‰öşÀÙûáŸ·ïÜ±˜Ä2±bzÕ…ì8W«®\\rçÙe®ÎÖøxßû^.àÏİpö|LÈŒøQd7T²G¯K[•\rm+;öúş‰¦[\'À³8øË\Z<®—Á›+ÕÓ©zãÏ\"\\05ééÛ1’]âwìÌ9q“\Z,Åş0Yÿ\0œ½7û\ZŞÕÎÌ°^éÚ÷,Xfí¹€’AšT6şµºşºÅ«%S²Ú6TFr şÚ—\nÉŠ&>¨–üì:eÄøXÍÁ|î}0ün/W·…ÅLxvîç¸	b\rÀ\"£®”ş|¢xLd\\\ZÍjò‹dG—Ô€ZV\\ıRx›2Dİ@[éL74I¤DUËx:ª<(¸*ÉÏX¨ıÓˆ™½Æ¢³YÙ•÷\'Æ°dÌòÃW:ŞÜër,=›´æíĞ,2Jè)+KÖ>4ó‹-É«¤•]k‡6Õ“‰eŠ«*Ü/ı\\4¬v[¬öN/\'µ¾hîxû¾EÍlF%Ÿó?œcQ2‚}.¡º:ZÕåéß{|ùı›4M¤åw‚GŸ¸¾Fáˆî\ZØ“œm¼\"ŸôúõÎ¤ñ/Æ½Ûy¬Í–\\M£lÚ¤’\\<l}½¥İlh•]€à\ZB:´®š}Mu]·c_/íNF$ãoUƒ\"9L¶µƒ7rmâkÏÙÓfüxOyb²6Çù=ºäHòaÏkˆK?Z\09ô±?¦½šxÃÛrìí^ßİ»c\r17ÇF‰f‰Yqdn¨ÍˆK•µ|µ­Ã××p‘ìÍî.×î]çh•ºp7@»H?·:ëâ:Z¾‡ÓíáÃ¶-á·nä¼[fÚù‘5ÿ\0¾À&8ó2¿§şÛšï{¥ñËœë·Ï7c¾ß’¹İÕ,;Fø8E_9:n¢C=Ñ¼Áé¯6ÿ\0fKŒóúœ»Î¾D}Û•Ç°`ïR0>äxpuÎx³œuôÖ´û:ìÍê±YUí‰:eÄÈÁa£bê=¢»Í£•İfìù«ÿ\0¹«_ødµÿ\0Aé5¤É¦øãpªŒÄxËsa§…Töz·öy±aXõéZãµÕ`\\KjºzœXqkT(PkP4İJ4¢»R”½êå#oÄ*àÀÌ$lUEÀ&…x7EÈÇèŠhÒÒ/ ÿ\0ğó®öfpóÍŒo.gqn]nO„‘Æ½Q·8Ê‡ƒñ¯ÿ\0Vö_êñúw×·×ˆŒÁøW³ñr¦±DÓd1yfSÜH¾‚½]}:ë1¶–Ş\\yİ‘¼v»6_hd6lz¤†3c1ñ›|ÚôÖ½lğÆ,/eù6İÃeî\\Ûw<Ù{)3àO)şö\rD€O“•ÎQÿ\0\"vQ•em×\Z9ÁT9c$ß@½ø×Ÿ»³®Œë·~7î¶İŞ1\n	éöÏ»î(6¸öÏH_6\"¹üóÄågUh{–Õ“´æì[Nû»õb,ñô˜!	ê¼².\r§ÇÆ¼İÚc¿œ»iúòÌ›âM«3\n	 {Ü “Ú}ñ6EEÖßZå{ºúåõßï†ç]·»VõÜ›Îã“Nø½zq‘®²ex(°T@™®s·nÙÍãõ8kÖiL÷]¥†#—yÆ—rrİpâ¸Tr°°$yŞ·§Ã¯ı¿üMöŞÿ\0ˆé»—»²ñÆ?nm©ƒ†ú\"âF¡€<ú˜aZ¿nŞ5˜ÿ\0ø¯šÎ3>Ûñ²?;Ü›–>ÛÒ´³õË×4G¨‹s®ší½‰ë¬óQ=×Ÿñß¶É…±âË™”?]Ê(?}Mwëëßöç¾Úş#4æJÈQLƒ®.£¨ükÛ‡¶Th¼kYwÒŠ\ZÚˆITª ÚØĞH K¦šTôµøP:µ•}”dÛN×Ü0ƒdY‡…µ­vy6×•³u‡q…FÎc%ĞBİ3Æm«@|£ƒWJšì™ÅîÏ`D™ı/+ñwT!wáíL§X%B­¥ÿ\0E&Î²¤òrİƒ¶éĞBüÛÂµvÇ•ò‰ÆØ·™·,H±^d²dJÆâKÛÃƒ(\Z?\Zòo¿¾}fp³__*WÈ»fiÜ¤Ÿ.û{ËbtÜzúzµ$×ÎŞãl~›³ò¥bwäı’™1ån’bE˜°dA\ZÊY@º1ı¦âşu×£Km²á¶ÄÂ¹Ûÿ\0 wÆõşVTÊŠ}›.ñd¬Ñ¹Œdpdõ)Öàò¯GÇ<Ô÷koı«ùtÂ”áÁ”ˆ>TĞ;ƒÿ\0Ëb5¯.¿OYyvùí˜Z÷İû\'I»wN&&â<$RÌ¾W.Õ×}{/Ÿø’é?\nãò§j\0·¢¿LùZ-ÿ\0˜.µÎ}ig+·éUŞ¾dî|¨ÚW\\8al>¼kÑ§K†İŒçy—vİ¥÷òfgnm#ß^®¾¼9]‘rãí˜ËÕ—’/ü«©®¸L×ß¶ â€ûM£Êxı¾ôÌ1^ŞÉì+¢˜Ôª/P ¥¨\0kéP(\néR¨\Z.E›wş\'³¾E§!5?Ô+â¸o9B`çË‹ŒGI¾Fºë³•‹Ù½àî2;L2òE0’ç%OğNƒø´ôÈ=CÌi]8¤ÛöèÛÎŒ¸yrÅ¨1æëF­£DúôÏ„şÂ+t¸áÓO+ûÛxÉ‘Ï€Ù_¯ ~½Ëp-!<<\0¯\'Ë¦“\Zëk¼ÒíÍ¸V;÷sÜ·mãÍøØPºÈ°ÀY§¸66›ÓÓ¡·¤V6ß~ÌK$‰´×_sz;9,$‚&ôÈ?Pş¢×&½\Zhájªvl«4nÍÚ˜”Ş&ò+]g	VLåÚ7C¿â\r³p:~{ı\'>,¼«¦%g˜èİ»ecÇ*<ôÉ‚OÃ nUgR{«y[¾×·7[!jüpÍ@f÷²‹®,\"ßÌÕs!„gpîY71\n…tÊâ#ÚV}I¹ó¬©¾uQôJ¹½aÓT¶  4Ö¢‰–âµÕøUg ißÀÔ2aDª¯ÈFm¥r]±Ü5ü†³³ñ4–pÜ%r¥E;+‚„‹k§ÒºJÍ^6á\"ÂÍ”ÆSÿ\0æÊŠ2ykÄb»K”—÷İŸ><‡ÎÁ›ØÌ+itƒ 0ğjå·TkÙPÎî6Ÿñ²/ër6ñ®_+ì§d4“¹TUÚkR×.AHVÓÎ‘(ñ:Öç[7dNù°Œ²³1•-Äp½1UMÇ¸ò“6Hq%xğØİ\"¹°¦Wù2$•‹9$f¢š½	4QuPè>ŠÚ³^¡è*¥®hH½tR\Z@\Zƒš\\‹\Z‰’DÁùı¨™Ş•EÓ­.çˆ¹[|ğ6¡ĞÕK8fÆ3“ xÛG‰ŠŸ±®QÆ™±½nV]IGC)µ«r¥Y6~ò¿\'¸úñ¯é\'^Ÿ¥v×y|²Ì~Fî½ o>\r¤X­êépH£n÷*tc\n‘Äq§²ú«y[†LìZYÉãsYËNVe:šƒ—,X«Š,8ŒJƒãUÒˆM(ÑBÀq¬½D™EêÌãÆ{Ğ!¥<›f&¢dÔ‘õ:–å÷© t\nª;^¨0QİØ|ÈKY&õ¯Ş¹_.;Et-ÁO\n0%\'Ûóµ”Ãƒr”û$ŞÆÖ­Ê˜dÀÒ&|Âú1½mbİ&˜Xš º%Q° N3]-áHS· @v úÙ—àmXz=ˆ9$Ô2üè\rêƒµÚ¢……ØU	gYÈÁ««òIù˜£PzıxVw{¨:d¿Ö\\éÂF^Fª#·XmU”e=Õ	\\’ÖĞ×XŠÉ\ZŸ\nĞ@Z9P1	è”¯#Q]ª@tz|*›V*QO,|Í\"–±›~ú.\Z)^ÑªÚ·™ğ¨ŒÚ‰¡b.9r¬ØFèÒ£9>·µk\nŒî½¿ó{$êÙXûTÚp›xd³¡°>\ZW7\ZçY‘¾Æª\ZÌˆIàøRË»0îŒmÂºêŠ‚\nØ+Ğ\n­<Ã¦Uo\ZŠ|j* è\0 ÿÙ','SDI Issued'),(16,'arun','hi','arun.cs@gmail.com','9535866270','# 444','08/08/0899','Male','560017','bangalore','ÿØÿà\0JFIF\0\0\0d\0d\0\0ÿì\0Ducky\0\0\0\0\0<\0\0ÿî\0Adobe\0dÀ\0\0\0ÿÛ\0„\0		\n\n\n\n\r\r\Z\ZÿÀ\0\0Ğ\0Æ\0ÿÄ\0’\0\0\0\0\0\0\0\0\0\0\0\0\0\0	\0\0\0\0\0\0\0\0\0\0\0\0	\0\0\0!1AQa\"q2‘¡±ÁBRb#3Ñr‚’$á¢Csƒ4\0\0\0\0\0\0!1AQ\"qa‘ÿÚ\0\0\0?\0õ\0 ƒÌŸî‹·.ÿ\0‡»ÃL[œ]¿÷áÒçÏ ­\"Ö\r»ÀÍ\ZH£ñ[q±‡•ZˆğÅ¢[Gîœ©¦éõgOC}×#*(¬€j-n*5¢\Zsk‘Àğ¢’\rôãnTAÚk}4 1©Ö¨\'E%—Këå@’§,ÇÂ±VR¤*€ê èü(¾Wğ úwT\n@(3oŸ»süÇÇ¹Y¨l­×.2EıÓ(ÿ\0µ¯ö¨¯!eG|i£µÈ`TÇõÚ·Q^@VgŒëà>µ…‹‘ÏAo:*ª5çÊˆb[ê/¡7°ı4\r”à©tª[Aÿ\0­…°Í>•AÜx}ªŸ.uP“nzTò®µš°ŠŠ1U\nAÕ	ãDğ ?/µôîª\0 æbcæbO‰‚L|ˆÚ)Q…ÁW$±¡î}’m—¹s¶yß–\\rÜ¬„ô¶¾<jÊ(Ùh#Êô¥äŞ:yÖhG#¯3õ¢’A\noÔUC\'¨¶£jŠl¡µÀ¹\'Z@^»NÓ ¿TAüh>TRMÏüj„ÛÆˆjUºéYªb²£ªƒª<è¨;ßéáD4Nê@(\0 óGû‘íÕÁî¼}â4\"-ÊÒ2€½‘®|×¤Ò€oĞ{sİlTÀåâ)G2\\¯WÊ\"OßKÜp6¨¦™tÓK<h\ZoM”qç@–p8ò	<nt6 #ÇëÊ€Y¼>ô	=T	4BN£ÈĞs2Ùˆ¬Õ¡U@t\n\Z:¨¯z§u@ ‚#pî<\\<¿Ë²–\"İL8×û¦·Fi•ıÀl_æ>>løI&ÜâêöŸĞöû•?jë+˜áä=ò7tR:MŠ±åéÓ@>•ve	ş×A>¡éÈ\ZN§¨‹ÜÑc¥Ì¼íÇ‡Ú’lÂüH½5‹^×<¨Ãõñ?ğ¢\nÖı—¢†´BI 6ûP$ƒ@ÄËc~F¥Xj²¥\n¨1T 1c}mT¼h>Õ@ ‚ŸŞ¸ÿ\0—5xf¯Ù×óÿ\0­¿KàE»vÑÅ–ÏT\r£údR§ö×£¯cÍİ?§‡»“m—7?o”^L9İ8hJ±Súë§áÅVAÑ#/}Gèµ@ói{ò°òäj«N®\"ŞZ£~\Z4\0ù\r(„9ØñúĞ’F  OAçÏ‘4Ê£~4Ó\\k@Ü‹tÓíPsšŠ\0Ğª(<?eTÏ\n§U@ ‚—òVz¦ÙùdÖWâ<g}=¦tÛÕ^í÷;zL…êŒp­i×ˆÆİ™¬Kæ\\hG}en­ñ÷2…½~—ñºš¸JÉ3ĞÅ<#=-ásÆ³P’£§N\0z¾¦Šl¥Àn$èŞ¶ş4†öµÓ2åÀøĞ4ù\nŸ…ÛNíøuµL˜#®SYö_Q1›ß!ÂËêm‹ƒ{Ôö04”ŞÜ«R³8±«BjAŠj õğ¢>Õ€PpïˆÛğ_\"×#EfkÆï’û‹4’“UvåGÉ†eÜÀé+YsõEü«µ;{=EßŒlOòÉÃõŠUb{ÜÁÔ‚Y:šÚØğıµš8 Rñ)ğ#ÀÚ¤	cÒ@á~cè9ESbA#Kf¢¹dÊ7!yp©“zäm/ö¬İš¤…‰Ö³vjjéÛ…c-à±‚äè5©ì³Wf&Á“ÖT?Z—væ‹dM†Ò\\‰\0½­Yùõ(³íócîbJ,ğ·K×£^^]¦:k{pÒº2ç\"²ÔT UQôÇnÊ“\'d•=¹u—½ˆ¤¹k}q]UX\n®æƒŞÙ²×!z‡ÚjÈ£Ü1ŒxR ¥‰L¢FµëHs|ÃsíìÌ62Æz?æãõŠ«^sİ±Bã¸‘nÈŞ\0±o§Ò³YŠôR{p¸Ğ°·‰:ÜÔÊ£çÊ¹ô.ó¬«‘İ¤%Ö³vYEë6µ#»½´¬]›š¥q¶Wki\\îî³GWø ªx6€ùøV=šõIlÛbK?¶Ëê‡:–µ¬^öÍ£õ êóåáXË¼ÕdÃ€Kb\0ŠğÊú²?”¶4Û÷ÄÉˆdwaıq›~Â+ÙÑ¶f?ìkŠ¢d¡ô®îãY Pª(–5G³¥ùïoÛòr¶Òc«nÚõVEÛ³+\'`|Ù²w\\rƒÅÈ‰Ê´LÀ›r?z3*ÿ\0‡¹áf\\A(vW˜©•º•¹(lÔóFı•¨jóÛLñn’Gü²úêKÈ›–™s\"´ƒÄ÷Q€:Š+ù+=¿qÍE[+Ñ/+I®”Ù–Q‘’×õkãõ®m8BtåãYµ]8È^0\0¹:V-j&06y¥#Óú«Û:ë¢Õµìã­>•Çm¦«[:F•\0òã\\ítš¸wŞÈÊ…äÆ3 ü<›‡Æµ®ÅÕ¶f°™2Lyxä&\\,,|Z­ŒÊ½á¨Íé‘/Ë©]sz%OíÑº¸mBãHÒ‹ó6ß ÃÃÉ±!e*O‡Rß÷W«ëùx~ÔdòGt6\0“^·*€Ü*P*T(pªŞt™·‰e^’Ç_:¹Líıÿ\0\'iİbÊ†B‚ö{\"³´†í^úÈX;‰{qoÆ¼şÖWX¹/Ê_äq=°ŒÃ¥”Zôé¶XÎ\\òË¹4ÖÕQûÕÂ-k™¡Kñ\"´GNF9A§\Zakùî	,,°‡¡ÁÜ\r:—P	úTÙs4ı\n:‰ğâMsÜÖUoì}³Úı7ãÓõ½qìÛİzå¬íİ$xË\'E¯ÊÕÂ×³]¸·\"É~bºz¤[ã/÷z@¶€Ú¡„Ná»G…Œ\0&×K†OÜ=×.sdBŠ¹›¼‰O‘¯FšWŸ~ÈĞ¾9Ş±78×Ûk‘¡^cÈ×-õÅuêŞV›Eê<ª=ß}º»Ïnåb ¾GG\\ı‰ê_ÓÂºuíŠãß×í«ÎKFêU”ô°<Aæ\r{ß)’$túT\0TPuDš³\Z!è\"iW™6ïÇ[şF2nU”u\nòïåÓUš=©qòm`MÅté¦ğÖéK,lO•z¬sY6U‰q¸\Z¸]K’uy:/z‹j·òn®ñÛ9x«šB¾äQ.É®‡‘©´Gš{of‘ûš%’ö1d/“Ô¦Êş“æN•Ão\rkå—Û»„9R¢ h•Ø$@·Ğñ¤©csøG³ËløY2¨ê™æ×áb4?já¾¿Ó×Ñ8jû†0Ç‰¢T\0*ØWİbµ’İHbP¶„§âıUÎ¶‡ÊíM·*ŞäsÏ9Öí,‚ße TŒU7ä.ËÛ6îßÈÍ‰äL„RÊ‹#~ä×]/.³†0˜îG‰ã­{£çÚ›íÛ7`İaÎ€Ù/ıè¹2óûÖ;4Ìo¯³Ö½9°o°n[T9P°d•AQõ¯_OK—Dr^OP%M›ÈøyÔt¬?åŞÆÂİÿ\0ÉáA–År‚è¢q¯Pÿ\0˜qó¯_Fùáó~Ï^.c8ËM¯CÊáa©úÔ	 0h¨šT[ëTtc°hÜJH|g¹ãÉ¶¢éry6œºéR}Ã¹Ã0,À­4¸­Ù•oyİFF(–-zMÁ®×´øæ=½Ü€Áí“fµˆ5Û]œ*J,ÒÒõ©×Â´‰{´øæÚQTäÛÇ%)k– sçXÚ‡xÄTËepk—å[oÆy‰…ñÎÕ™‹ãdd,ƒÄÄ‘ÿ\0kWë‹—»ëÌê›İ·ÅÉOvîA&¨Ëây}|kÏµËÙ­á\nsb	Ğ“ªŠÁ—v6\\Rn©âj#Ÿ»¶2;o2¶–\r!ÔÜƒZœ9vLÇ›¶<Lyc>â¨?Õ\'œwéºş*÷ë_/y„Öÿ\0±cG¶ñÔ1Zò/Šó®¶pç*Ûñfóm¯†ÒXÂÄ#_‚PıF¾wtÆÏ£ÑÙÂÏ¸÷l	LdfAuq~…6åÄ~Õˆö{)ß¹dîÛ.D2¥½”÷\0\0UCÕ Ó¦ãhóıu¬¾aÖ¾vã_AóQ“U(Ed\n ô °®+Úí{Š±-&áMZ\Z7ÇÈq™cg°ÇZãÙªëVñİFlA [F¼ñÒ×nm[¦^ßê¹lÃ÷×}uŒŞÊgpLİ³-d±MÖ·+oØs£%v6¸®šª};‡:]ÅÆ†µ‘Ÿ»bîR˜1ìÅ¸­cm„|ÿ\0\Z>Lf`½,u¹¯>ËI;‹\'³fÈÚs¤ÚrÛªNÇ¶é÷s¸Ñ–¦ú{Ç^ßKÿ\0ƒÜÒÇ#O·e&^ÿ\0©7äz5y®–y{\'d¼ÇbgK”âH–>¦‰ºk§c\rû­½»›hÔ¸#[xéÆõ•vSV	‰ìÊëf¶¼hç½`]ïÚñl}Èf?ğ²Ø‡A C¥‡ÜW§ëïøx{µCcå–ÇŸ_r3ƒÅ£=$ıÅ{%y°ˆíÙŸt8ÈÄ7¶¨n¿ûMy{õü½Um•¦i¯Ji}xö¯,{5®•‹#+\nvÃ‹ÿ\0P‰f“ƒßB¨9Öõ”Úşl±”‘â<Šşƒ_B>uGä!ê#Ã_ÓUÄTQ\n ¼gGí© kHˆI÷5ª:°³¥ÇpÑ1\rJ,›^í¹ÈÚ`Z+×+ªå¼ö<yhp¶÷\0ê$\"g¸»;/…A{xV°·Uü.fÜ &0E&ÈË{ãtŞ1wW…]£FS[”Z¾ƒ730ÍåõĞšÆÃÑ>ÌC¢Âö©c¬yóæı«¤ûè¶\nnM]ëËû‘;G\"ğt%HûŠÕ‰•‹`ù\nlL…vC‘ÀüÌ`	SÌ¨°Û\\wé—Ã¾Öyl;FëŸ¶¦N&JKè™*têæ¯Ì­y¶×W«Móá!ƒÜsãHa›Fìk•jÜ«½÷™n\"»²0aô®»ŠãÙ®c3Üdxsğ!ƒ¡-úÖ¾“À†ÈÉl}Ñ2Pğ\"M<F‡õ\ZÎó1½.+HÂÌÄİ6ÒWY•oo§^aïÑ9d™k	U%\0ĞXiÂµìé4‘“÷>pîùB#èë¿Oas^Ş¾uÙ?ª‚™yñ¾†¶ÃŠU±ò nÕĞj‘vÆã¸-˜q¸åXö*+~ì}Ïoşã©(5&Õ}‘»T‡¥ĞÊÀÛÄ^®U¶v—aÌ|yúA[~â²oµûu6øD`zW…$t×U‰áR„UÓİ’©]\Z²çubŸ-ö[tşj5Ö>u¼±`|3	µ„ ØŠ»\rî)HÁQ¥«±šü¿°¶fÏ1E¹\nH«/.{G–2‘‘™X© ¥tG	Ff²‚O•Ïã¨;Ãsã 2bd¹xòƒíºşæˆ®]’VµŞêÓûƒ;eÈ†<ˆúâÉOrY‡¸~ 6ğ¯6ÚXõkÙ*µº¿ç1LY=ØÑOº§GK:ÖpŞU=äÆƒ#›©CÃQ ık^Í/ó+™wx×‘^]+hØ{7â®íÜ6\r»¸vwllØDÙ%MÁ*êêR+t{ÌÇ];®¿ã³sØ;ÇgÂšIö§D@lYÔş€55Æ}m³Ë­û3¯süÔ²¼¹²ÈÄ±º‘©¯d’L<·lÜ¢$÷ğñ¨8å@G;-‰¨\nƒİ[hàÅn\"[«Z³†õ×.nóìülœ&Õ›mpÇ¢ìvÆÎ³-ã¾ŸJŒ5ŞÇUÆÇXl@<«Rµªî’ QÒ*»äD–úT+~U)!mŸ˜ÚæôÜôšÍáÏhóVÙ¹fìİÊJ†Uë±\ZÛtÎcQö^pÌÛáv~¢Ê+ÓD¯qmæ`É¸\"•­ã\nÈøCó[´²tÿ\0jV¿O™§µrÂ{iø+kÇ3ÇÔG\"*/­i}±Ø{v©AÑkuºãVF½pª¸\r¿³wnÒ›kÃËY{«o?˜Û`Ä¾FGPÑÑÄWöÕ‡ós®w·Yy¥–±ÎéİöÌ§lÜ¶Í¡0-€‘·²î$’XÇL†Vn/u±¸ú×·õ†æÎnæì‰öşÀÙûáŸ·ïÜ±˜Ä2±bzÕ…ì8W«®\\rçÙe®ÎÖøxßû^.àÏİpö|LÈŒøQd7T²G¯K[•\rm+;öúş‰¦[\'À³8øË\Z<®—Á›+ÕÓ©zãÏ\"\\05ééÛ1’]âwìÌ9q“\Z,Åş0Yÿ\0œ½7û\ZŞÕÎÌ°^éÚ÷,Xfí¹€’AšT6şµºşºÅ«%S²Ú6TFr şÚ—\nÉŠ&>¨–üì:eÄøXÍÁ|î}0ün/W·…ÅLxvîç¸	b\rÀ\"£®”ş|¢xLd\\\ZÍjò‹dG—Ô€ZV\\ıRx›2Dİ@[éL74I¤DUËx:ª<(¸*ÉÏX¨ıÓˆ™½Æ¢³YÙ•÷\'Æ°dÌòÃW:ŞÜër,=›´æíĞ,2Jè)+KÖ>4ó‹-É«¤•]k‡6Õ“‰eŠ«*Ü/ı\\4¬v[¬öN/\'µ¾hîxû¾EÍlF%Ÿó?œcQ2‚}.¡º:ZÕåéß{|ùı›4M¤åw‚GŸ¸¾Fáˆî\ZØ“œm¼\"ŸôúõÎ¤ñ/Æ½Ûy¬Í–\\M£lÚ¤’\\<l}½¥İlh•]€à\ZB:´®š}Mu]·c_/íNF$ãoUƒ\"9L¶µƒ7rmâkÏÙÓfüxOyb²6Çù=ºäHòaÏkˆK?Z\09ô±?¦½šxÃÛrìí^ßİ»c\r17ÇF‰f‰Yqdn¨ÍˆK•µ|µ­Ã××p‘ìÍî.×î]çh•ºp7@»H?·:ëâ:Z¾‡ÓíáÃ¶-á·nä¼[fÚù‘5ÿ\0¾À&8ó2¿§şÛšï{¥ñËœë·Ï7c¾ß’¹İÕ,;Fø8E_9:n¢C=Ñ¼Áé¯6ÿ\0fKŒóúœ»Î¾D}Û•Ç°`ïR0>äxpuÎx³œuôÖ´û:ìÍê±YUí‰:eÄÈÁa£bê=¢»Í£•İfìù«ÿ\0¹«_ødµÿ\0Aé5¤É¦øãpªŒÄxËsa§…Töz·öy±aXõéZãµÕ`\\KjºzœXqkT(PkP4İJ4¢»R”½êå#oÄ*àÀÌ$lUEÀ&…x7EÈÇèŠhÒÒ/ ÿ\0ğó®öfpóÍŒo.gqn]nO„‘Æ½Q·8Ê‡ƒñ¯ÿ\0Vö_êñúw×·×ˆŒÁøW³ñr¦±DÓd1yfSÜH¾‚½]}:ë1¶–Ş\\yİ‘¼v»6_hd6lz¤†3c1ñ›|ÚôÖ½lğÆ,/eù6İÃeî\\Ûw<Ù{)3àO)şö\rD€O“•ÎQÿ\0\"vQ•em×\Z9ÁT9c$ß@½ø×Ÿ»³®Œë·~7î¶İŞ1\n	éöÏ»î(6¸öÏH_6\"¹üóÄågUh{–Õ“´æì[Nû»õb,ñô˜!	ê¼².\r§ÇÆ¼İÚc¿œ»iúòÌ›âM«3\n	 {Ü “Ú}ñ6EEÖßZå{ºúåõßï†ç]·»VõÜ›Îã“Nø½zq‘®²ex(°T@™®s·nÙÍãõ8kÖiL÷]¥†#—yÆ—rrİpâ¸Tr°°$yŞ·§Ã¯ı¿üMöŞÿ\0ˆé»—»²ñÆ?nm©ƒ†ú\"âF¡€<ú˜aZ¿nŞ5˜ÿ\0ø¯šÎ3>Ûñ²?;Ü›–>ÛÒ´³õË×4G¨‹s®ší½‰ë¬óQ=×Ÿñß¶É…±âË™”?]Ê(?}Mwëëßöç¾Úş#4æJÈQLƒ®.£¨ükÛ‡¶Th¼kYwÒŠ\ZÚˆITª ÚØĞH K¦šTôµøP:µ•}”dÛN×Ü0ƒdY‡…µ­vy6×•³u‡q…FÎc%ĞBİ3Æm«@|£ƒWJšì™ÅîÏ`D™ı/+ñwT!wáíL§X%B­¥ÿ\0E&Î²¤òrİƒ¶éĞBüÛÂµvÇ•ò‰ÆØ·™·,H±^d²dJÆâKÛÃƒ(\Z?\Zòo¿¾}fp³__*WÈ»fiÜ¤Ÿ.û{ËbtÜzúzµ$×ÎŞãl~›³ò¥bwäı’™1ån’bE˜°dA\ZÊY@º1ı¦âşu×£Km²á¶ÄÂ¹Ûÿ\0 wÆõşVTÊŠ}›.ñd¬Ñ¹Œdpdõ)Öàò¯GÇ<Ô÷koı«ùtÂ”áÁ”ˆ>TĞ;ƒÿ\0Ëb5¯.¿OYyvùí˜Z÷İû\'I»wN&&â<$RÌ¾W.Õ×}{/Ÿø’é?\nãò§j\0·¢¿LùZ-ÿ\0˜.µÎ}ig+·éUŞ¾dî|¨ÚW\\8al>¼kÑ§K†İŒçy—vİ¥÷òfgnm#ß^®¾¼9]‘rãí˜ËÕ—’/ü«©®¸L×ß¶ â€ûM£Êxı¾ôÌ1^ŞÉì+¢˜Ôª/P ¥¨\0kéP(\néR¨\Z.E›wş\'³¾E§!5?Ô+â¸o9B`çË‹ŒGI¾Fºë³•‹Ù½àî2;L2òE0’ç%OğNƒø´ôÈ=CÌi]8¤ÛöèÛÎŒ¸yrÅ¨1æëF­£DúôÏ„şÂ+t¸áÓO+ûÛxÉ‘Ï€Ù_¯ ~½Ëp-!<<\0¯\'Ë¦“\Zëk¼ÒíÍ¸V;÷sÜ·mãÍøØPºÈ°ÀY§¸66›ÓÓ¡·¤V6ß~ÌK$‰´×_sz;9,$‚&ôÈ?Pş¢×&½\Zhájªvl«4nÍÚ˜”Ş&ò+]g	VLåÚ7C¿â\r³p:~{ı\'>,¼«¦%g˜èİ»ecÇ*<ôÉ‚OÃ nUgR{«y[¾×·7[!jüpÍ@f÷²‹®,\"ßÌÕs!„gpîY71\n…tÊâ#ÚV}I¹ó¬©¾uQôJ¹½aÓT¶  4Ö¢‰–âµÕøUg ißÀÔ2aDª¯ÈFm¥r]±Ü5ü†³³ñ4–pÜ%r¥E;+‚„‹k§ÒºJÍ^6á\"ÂÍ”ÆSÿ\0æÊŠ2ykÄb»K”—÷İŸ><‡ÎÁ›ØÌ+itƒ 0ğjå·TkÙPÎî6Ÿñ²/ër6ñ®_+ì§d4“¹TUÚkR×.AHVÓÎ‘(ñ:Öç[7dNù°Œ²³1•-Äp½1UMÇ¸ò“6Hq%xğØİ\"¹°¦Wù2$•‹9$f¢š½	4QuPè>ŠÚ³^¡è*¥®hH½tR\Z@\Zƒš\\‹\Z‰’DÁùı¨™Ş•EÓ­.çˆ¹[|ğ6¡ĞÕK8fÆ3“ xÛG‰ŠŸ±®QÆ™±½nV]IGC)µ«r¥Y6~ò¿\'¸úñ¯é\'^Ÿ¥v×y|²Ì~Fî½ o>\r¤X­êépH£n÷*tc\n‘Äq§²ú«y[†LìZYÉãsYËNVe:šƒ—,X«Š,8ŒJƒãUÒˆM(ÑBÀq¬½D™EêÌãÆ{Ğ!¥<›f&¢dÔ‘õ:–å÷© t\nª;^¨0QİØ|ÈKY&õ¯Ş¹_.;Et-ÁO\n0%\'Ûóµ”Ãƒr”û$ŞÆÖ­Ê˜dÀÒ&|Âú1½mbİ&˜Xš º%Q° N3]-áHS· @v úÙ—àmXz=ˆ9$Ô2üè\rêƒµÚ¢……ØU	gYÈÁ««òIù˜£PzıxVw{¨:d¿Ö\\éÂF^Fª#·XmU”e=Õ	\\’ÖĞ×XŠÉ\ZŸ\nĞ@Z9P1	è”¯#Q]ª@tz|*›V*QO,|Í\"–±›~ú.\Z)^ÑªÚ·™ğ¨ŒÚ‰¡b.9r¬ØFèÒ£9>·µk\nŒî½¿ó{$êÙXûTÚp›xd³¡°>\ZW7\ZçY‘¾Æª\ZÌˆIàøRË»0îŒmÂºêŠ‚\nØ+Ğ\n­<Ã¦Uo\ZŠ|j* è\0 ÿÙ','SDI Issued'),(17,'Manjunath','Manjunath','tmksmanju13@gmail.com','9535866270','#363,Rajaji nagar,Bangalore-21','05/06/1987','Male','560021','Bangalore-21','ÿØÿà\0JFIF\0\0`\0`\0\0ÿÛ\0C\0		\n\n\r\n\n	\rÿÛ\0CÿÀ\0\0e\0q\"\0ÿÄ\0\0\0\0\0\0\0\0\0\0\0	\nÿÄ\0µ\0\0\0}\0!1AQa\"q2‘¡#B±ÁRÑğ$3br‚	\n\Z%&\'()*456789:CDEFGHIJSTUVWXYZcdefghijstuvwxyzƒ„…†‡ˆ‰Š’“”•–—˜™š¢£¤¥¦§¨©ª²³´µ¶·¸¹ºÂÃÄÅÆÇÈÉÊÒÓÔÕÖ×ØÙÚáâãäåæçèéêñòóôõö÷øùúÿÄ\0\0\0\0\0\0\0\0	\nÿÄ\0µ\0\0w\0!1AQaq\"2B‘¡±Á	#3RğbrÑ\n$4á%ñ\Z&\'()*56789:CDEFGHIJSTUVWXYZcdefghijstuvwxyz‚ƒ„…†‡ˆ‰Š’“”•–—˜™š¢£¤¥¦§¨©ª²³´µ¶·¸¹ºÂÃÄÅÆÇÈÉÊÒÓÔÕÖ×ØÙÚâãäåæçèéêòóôõö÷øùúÿÚ\0\0\0?\0ıü¢Šk6Ğy÷ .:˜Ï“Šùÿ\0öÖıº¬¿fY4ßèZD¾3øŸâdó4o[L\"+l5åÔ‡ˆ-”«üÍ÷Ê0*ÈñüwñÃ~?øÛÕÏÅï‹~$¸ûj¨›Ã>\nœéZ5·÷¡‘±ºár:Éó©ã\'óyß`2Ïv¼¯.ËWóíó>‹%áŒfe­%h÷ÿ\0#õH¼áç¥9Xqõøİ?ìÕğãÁWãPğô=ğ©lwG¨éZüÑİ¡ëÇ¾qÒ½Oà×íÓñ[ö[„_ëzõÏÆ¿†í¿Qk˜„>&ğô;¹—qÀ¹T;7˜ry;âEÍ|¶Wâ¶I‹Ä¬$Û§&ìœ¾û_dıl}gá®k„Ãıf+š+Ëş¨W3ğ§â¦‡ñ—ÀzW‰|5¨C«è:Ì\"{;ÈNU9È à«©YXVV5~˜šjèüöI§fQE1Q@Q@Q@dxãÄÖ^\nğ–§­jw	g¦i6²Ş^\\;mKxcFwr{U\'ğ­zñ?ø(ù™`ŸŒ&Û¿áÔ·më³ìÒoÿ\0Ç7VueËÍ(ÁN¤`ú´|ğÏâŒúş¥­|KñSîñ‡Å|j-\"æ_ì/qû%”g\0ùB-œ…]Ì	mÇtµŸÚ\\Ç¶Ü»*çnä ş¢¹½^Ö×P¶Ñ$±Á±m\"ĞÚ°éäycf1ÛUÍ?AóH\0íšşÎx³Š«Vu^²”›ï«Ñ|•’?²2l›„ÁÒä]‘«Ï.¬Ä¸Â)È_ñªzV¡wámV;ÛI\Z)¢Î\0\'r‡:{\në¦ğîÔãÖN§¦y@œ}Ş~õóT±zÛ¡ô´±0œ]7³è{Güâ\"üı©u†y°x/âEƒø§Ãvä(‡OÔ\"ÂŞÚÇ“º<KŒíQ\nÌ[ôF¿,f¥ÓöÙı› —{ÏÉ Eı›6ÿ\0ı”ûœ{WêjdNMkø]™ÖÇpå\nµÛrWßUÒr?‘<AËéa3º´èìõŠ(¯Ğ‰\n(¢€\n(¢€\n(¢€\nÇñß„ì<}àıWAÕmÒóKÖí&°¼·q•chäCìUˆük_p¯3ı©?jŸşÉ_î|SâÛÇŠ[ÙYÛ¨’ïT¹ ”·279Áê@P1UŒêÎ‹”İ’ÜÒ”\'9¨ÓWocó/á×†5OÜjÿ\0\n¼EòøÏá]Ãiî‚?(jÚfAµ»‰OT1”ÀÚ»A9`w¡X£íïœWñÍ~#~Ù¿-ş\'ê“hßu­ÒK_é–6Ÿl¾’\"ûÇö•Æå¤#Ã?È¥ŸÌÉ¶ı§5/‡s_‰>	Öt›…m®i½î™ræ¹d\'ä;›¯\0×ñwğwµÌ*âò&ªÓ›o•n›ÕÙ}¨ŞöjíÓ¹o‰,Â.--ú}ç®Şèê–ùğ®voÉ¬ßb\n¥¾óˆ½	?Ÿç\\}ïíÁğÑíØYêZ¶µs’ÒÓN¸2HßÜÁ@7{+›ñ‹|cûCBÚlz]çÃÏJÉöÉ$5R2	1ªŒù Œ[œ7V”üV…snlT-å=>äõ“ì’û–§µG2ß—D¿«/™ô‡ü+Àcãçí}­|N€Jşøi§?…¼?6ğa¿ÔeÃŞ\\Gƒœ$L#\'XJ„1Ãıq_^ı¬¾,~ÈşÑ>|)ñ.“­i¾1¬ü4š¦‡Qğœßi\r)%WÉxÛÎfİ\"0$(ØÛı“@ı/,´ø“Å?\Z¾8ø—Y#7“ÅâémmÚ_â\n…d} ä¿N˜¯íŞ¥†E‡[wI-Vm§fÚï{ŸÍ|dñ_Úõ–1ZiíÛ·ùŸ¦T_›Çö2ğ\\ÈÂïXø•ªï7Û<exùúàŠ¥sÿ\0öø9¨ôß\rj:<“uâEË{q8¯¯å>^èı\'¸¿Ò-òºD?Úm¿Î²/ş\'xwIV7zö‹k·¯}ùµ~p7üö~Ÿ{7Ã[_“gS8ú´ä~«¶ğM?€z~\Z‡‡÷µ]E¿ny£”>öºı¦şXƒçøÿ\0Á0:K®Ú§ózŞğOÄmâ=›İxZÒ5ÛHÛcÏ§^Çu\Z6ÚY	\0àç¯‚ôïØsàÎ–¾\\?\rü2ñöG$øúsŸÇ4ß†ŸôÙçöÿ\0ø3uğ÷N¶ğœŞ5ş×Ò¼C§iÀÃi«XÁb×)$Œ¨h¦\nC(RLŠ=w ™ú%ETÚ¼?_ñ¢¤e_x®ÃÁ¿ÖuKÈ4ı/J¶’òòæfÚC\Zwbx\0*’Iè5ùñ3ã¡ûNüU›âÎ½Ì~{<>Ñî(Ğ4°øûYMì¿j¸d-¸ĞC0mû+şñ{o€^øu§ß‹-OâÇˆ-´YJßC§ÆÂ{¹”w\n©\Z6xÛ1ëáÏj1jš¬Ïo‘h?uk\nŒ$§Èˆ£°~õø‹ÜIVŒ)å8y[sOü;%óëä¼ÏÜü\ZáZXÌDóDoh—ŸõùËá¹\0ğÅfgİ3—b ’Orrr{æ‹½KÊ!•Š\0dc?§å^uàŸÉ£[K¿6[e«(ÜÑsê3ùgÒºZ]Æ\nÜ¦f$Ëøı\\î”(%\Z[³WÊªS¬ù•Õôe½GXyT«HÒä$àõÏêú¸±´2î\0€v÷\'…úÔ\n¼J]@ªŸjçuYäÕfLçjœõü³_#WSSŞÛó=œ\n1³–ˆÀı“­ÿ\0á/ÿ\0‚ŒA©,lağ‡=ä®Ãå24g\n=‹’?à¾Î\Z¦ÂyƒÉşñîkäø\'*-ÎŸñKÇ29a¯êÑhöˆGÜHËN[=ÎÆ‰Höµô,^&Áåòsë_Üü9€ú–W‡ÂõŒ\"Ÿ­µünñNbñù¾\'{©ÎMz^Ëğ;äÖÕs“úT±kaÏ®?	7sÂõÇj½c¨O¨!Iz¨ãó¯lğNÅ5‚ù¸bÛRk†˜àÎMaéš<².\"ú?_OÂº=>æßNl(±#«PÆ“`#ty™YÏ@àJÈı–âçÁG<I¨¢$–ü—&å¹¼Õ.şĞ\nûı–ÊHçô«0êMpş\\dyŒEÇ.N8­/ø%›7‰<ñâ\rÍÄ«ã¿\Zß.á-¦Xí°µSïş)ÈãæúÒeDúÇ`ô•´T~|ÁUuØu_Úÿ\0áŞ¨ÂóÂ>\rÖõØ\\ò®JZ¯öÍ¿JùrÁîyDr,ŸgÛçÖÙÚvÎ3Œà×Ôÿ\0ğU\r\röÅøY©Ì¯ü&¾\ZÖ<.×&8Ş#Ä*N0¬Ï+©Ï¡¯’>X%‡Ä¯Š–ì\nÜ\\ÿ\0c]l<ª’ÄxõÃ­,x­JrÎñ$ş\nP’ó\\Ü¯î»gôÿ\0…YŒpÙ58A]Î§+ò¿3¿áo™ĞÛÛ9«éù^İjÍ–İ\'iäW/§ütÒüAww†t/øé¬eÃxoF–ú([ĞÉò©ú‚s3_’åù^ešÔtòê2¨Öüªöõ{/™ú6kÄ8,¾<øÚ±‚{]Úş‡Htı…r¿µsá/†> Ô#˜[Íke!Š^ñÈËµõ;ˆÀõ§\\|h×£Qåü ø®1È\ZCÇ×$ŠóoÚ›Æ>/ñÁİB¿‡ş#ğşš)nn¯š2#Q\"•GÌ}¼ãs_qÃŞ\Zq³*[ÂÊ4¹ãÌÛ‘M_­öò>:ñ+&²ÃbªrË•$õvÓ¥¿èOØÿ\0áÕŸƒÿ\0d[Ê\rÎ´·\ZõÁGO.ØIã§•\ZcÛšôˆt96’Ó±ï—ÿ\0\0+Ïü!ñÁº§Ãï½§Œ¼%coi£YØkİ^ŞÎKsÄÉ²FS‚T·«08#uş2x6ÑÀ›â#ã<kp¸ÿ\0ÇI¯ìî‡ò{=\ZÎ+B¥mâÊ}ÒË»k^}xÃ@H•xëşĞí•ŒŸü¡z•»‘ÿ\0ô4Ùj/†öÍ‡ø“á<œ(»cø„…cÚ—]\0º¥M|cƒŸÆ¼\ZÛ/áMˆÄ¿4b{ù:}ü¿—îj´ÿ\0·¿ÁË)\0ˆLïŒ…‡C½lß˜Áü=!ØöOŒ¿cømğÅ^\"k•µ›AÒ®o­²TÜ$Mä©÷iv(í’+ë?ø\'÷ÂX>~Æ?ü5\r¬¶RØøzÖ[Èdl²İÍç9ç&y%<ôÍ|à]\'Rÿ\0‚kZWƒü¢kïğÖâö)¼_âİNÁílæµ·¸I^ÊÕIÊîˆ	ã\nYvoÏêì`3ÏLTÈi¢Š*J<{öØı”ìÿ\0l‚³øZmFïBÕ-ncÔôMbİwÉ£jgÉ¸	¹C¹•”‘•vÁVÃÌ]áÄ„_¶&­¦üFÒ4?VÕ|!#Áw¥OçYk+ì8¹Lá‘Š£eœ\0@¯Ù¼q_(ÁQ¿eïüYğ¯†|à(d¿ñßÃ)î.-tÍà&·c:*İÚã2Edë¬¸%Ô¯Âñ×SÍ²êÎœ·ä’‹õÖß6‘õü!ÄU2ìe8Î_»æM¯5Ôø×Qğïü$šı›%±¿·’ßÌQóÃ½Jî9ı*çÀïÚâŸÀ/…ÚG¤øS¡x·NğôÒÎûIñ$zjË4‘Ï!9,ÃnX“ƒœ™~ø·Aø·§M¨xjëÙØ­î—9òït¹!£•#igqÁ5ÙX[µ¼ H®˜<îÅ&ğßg<%V¶…4¹šæŒâôjıš}{Û©ûÇä9oBj²~êÑÅ÷¶÷Mt9?~Óÿ\0uFv‹à•¼Q‚oZÈ?H…q#ø“ñ—Ä²Àÿ\0ümêÉ$Wš¿ÚQÔŒeP2=:\Z÷™V6·éÇ®zÖEÖ“=ñ\"8K¾ƒ¹¯©ŸÜG-©Ò_öì¿Y)‡ğË\'o÷’¿Ä¿ùå=#örñv½¯,iàO‚VRÜ1m³Gyå.8!2\0ãdŠí¿cØoâ\'í…áıKYĞşüÑ<=ew%œZ¦«¥LÑê2Æådû:©weR0Y‚®FH`;¯k\Z¿‰|\\Ÿ\r~ ×¾\'x‰^d2²ørÄ—7(>Rª’sÉÉ\\+Šÿ\0¥¿²ìÿ\0§şË¿³ç…¼¥Í%Í§†í<ƒ<ƒ\rs33I4¤dã|¯#àp7`tÍ~ßá—ñsJ¦77Š7nD£Êßw«nİ‚ã|Ÿ&Ë¥>_w>·w²û·>µÿ\0‚/|L$§üÓ\0è-<\"Óú\0ÏãWâÿ\0‚+|Q“o“ñoáöŒ3ÊÚü9´˜¡fZı$¢¿UægÀzgü{â\\	ûïÚ&ÍOı;ü5°ˆÄOÏã]…ÿ\0ZÑµÁ|Bøã¯XÃ ’m.ÛÉÑ´İ@“Ç.ëx‘HõÅ}·E`eø[Â–ğõ“§ZEg¦évÑÙÚ[F1´1¨XãQÙU@P=zÓU ‚–Š@QE\0Ä{×3íE˜?~ÓğM…ß´æºúş¡c©x_ÆEYSÄ¾\Z»:n¨¤àfPRVÂ€\ZTv¡cæ?Ú3öø‘û3øõ#ãµæ©¥Ù‚RËTğ­½ÅÃ„\n÷hfÎ9;sŞŠ+çó~Ê±ğçÆáá7çÏ{\'Î±Ô*F•\Z²QísæŸ|]øŸñÆPhqø¿FÓ¥_+íKáõ”r†\\Ò¾Îğ_üO]ñİ„ş?øçâÍnÆVK£i iPhU>T­)d9ÁÆÒG¡ÁãeĞ—´¥„¦¤º¨£ßÏ3ìÂ4Òi+ŸQşÏ²·€¿e¿6™àOiş·÷İI./›s¶é¦rÒHA‘±¹Ñ€0+Ñ°\0éE÷ŠŠ²GÁÎ¤¦ÜæîØ´QEP‚Š( Š( Š( ÿÙ','SDI Issued');
/*!40000 ALTER TABLE `sender` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `transaction`
--

DROP TABLE IF EXISTS `transaction`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `transaction` (
  `id` int(11) NOT NULL auto_increment,
  `user` text,
  `fname` text,
  `sk` text,
  `task` text,
  `dt` text,
  PRIMARY KEY  (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `transaction`
--

LOCK TABLES `transaction` WRITE;
/*!40000 ALTER TABLE `transaction` DISABLE KEYS */;
INSERT INTO `transaction` VALUES (74,'send','Connect.jsp','[B@1efc208','Upload','19/08/2016   16:37:20'),(75,'receiver','con',NULL,'Search','19/08/2016   16:39:57'),(76,'receiver','Connect.jsp','[B@1bbc779','Download','19/08/2016   16:42:26'),(77,'Manjunath','Key.jsp','[B@4b12d9','Upload','19/08/2016   17:15:33'),(78,'Manjunath','Result.jsp','[B@9bc984','Upload','19/08/2016   17:15:55'),(79,'tmksmanju','con',NULL,'Search','19/08/2016   17:18:42'),(80,'tmksmanju','Result.jsp','[B@cbf92','Download','19/08/2016   17:21:34'),(81,'Manjunath','Result.jsp',NULL,'Update','19/08/2016   17:24:47'),(82,'Attacked','Result.jsp','2','Delete','19/08/2016   17:25:14');
/*!40000 ALTER TABLE `transaction` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2016-08-19 17:51:38
