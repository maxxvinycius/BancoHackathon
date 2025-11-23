-- MySQL dump 10.13  Distrib 8.0.44, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: gerenciamento_usuario
-- ------------------------------------------------------
-- Server version	5.5.5-10.4.32-MariaDB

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
-- Table structure for table `usuarios`
--

DROP TABLE IF EXISTS `usuarios`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `usuarios` (
  `id_usuario` int(11) NOT NULL AUTO_INCREMENT,
  `nome_usuario` varchar(22) NOT NULL,
  `senha_usuario` varchar(25) NOT NULL,
  `email_usuario` varchar(30) NOT NULL,
  `sintoma_usuario` text NOT NULL,
  PRIMARY KEY (`id_usuario`),
  UNIQUE KEY `email_usuario` (`email_usuario`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `usuarios`
--

LOCK TABLES `usuarios` WRITE;
/*!40000 ALTER TABLE `usuarios` DISABLE KEYS */;
INSERT INTO `usuarios` VALUES (1,'joão silva','Xr7!pL9@vT2#qW8zK1$eM','joaosilvausrr0101001@gmail.com','Dor de Cabeça intensa'),(2,'gilmar pereira','mZ3$uY7!kT9#oP2@xL6vN1','gilmarpereirausr1011@gmail.com','perda de olfato e paladar'),(3,'ana costa','B8#eT5@qL1!zW9mK2$pY7n','anacostauser4002001@gmail.com','febre alta e calafrios'),(4,'carla souza','qW2@xL9!mT7#eP5$K1vN8r','carlasouzauser16001@gmail.com','fadiga e dores musculares'),(5,'elisa martins','L7!qP2#xN9$eT5@vK1mW8r','elisamartinsusr05901@gmail.com','Perda de olfato e paladar'),(6,'marcos alexandre','Q7#mP2!vK9$eT4@xW1&nB6','marcosalexandreu7791@gmail.com','Tosse seca persistente'),(7,'fabiane machado','L3@tF8#qN1!yR5$kC7%wG2&','fabianemachadousr031@gmail.com','Dor de Garganta'),(8,'alex castro','Z8$gW4!sB1@pT6#vJ3%kQ7&','alexcastrouser000000@gmail.com','congestão nasal'),(9,'pietro nazario','H5!cL2@xM9#tP3$gR8%wF1&','pietronazariousr401@gmail.com','Dor na Costela'),(10,'marcio alcantra','J5@cIopY23UinM!7jWXzpu&bW','marcioa7223@gmail.com','Falta de Ar');
/*!40000 ALTER TABLE `usuarios` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-11-23 20:10:10
