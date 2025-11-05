-- MySQL dump 10.13  Distrib 5.7.31, for Linux (x86_64)
--
-- Host: localhost    Database: cl61189239
-- ------------------------------------------------------
-- Server version	5.7.31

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
-- Current Database: `cl61189239`
--

/*!40000 DROP DATABASE IF EXISTS `cl61189239`*/;

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `cl61189239` /*!40100 DEFAULT CHARACTER SET utf8mb4 */;

USE `cl61189239`;

--
-- Table structure for table `canjiahuiyi`
--

DROP TABLE IF EXISTS `canjiahuiyi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `canjiahuiyi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `huiyibiaoti` varchar(200) DEFAULT NULL COMMENT '会议标题',
  `renshu` int(11) DEFAULT NULL COMMENT '参加人数',
  `jiaoshigonghao` varchar(200) DEFAULT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `baomingshijian` datetime DEFAULT NULL COMMENT '报名时间',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560565289 DEFAULT CHARSET=utf8 COMMENT='参加会议';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `canjiahuiyi`
--

LOCK TABLES `canjiahuiyi` WRITE;
/*!40000 ALTER TABLE `canjiahuiyi` DISABLE KEYS */;
INSERT INTO `canjiahuiyi` VALUES (201,'2024-04-08 07:02:32','会议标题1',1,'教师工号1','教师姓名1','2024-04-08 15:02:32',1,1),(202,'2024-04-08 07:02:32','会议标题2',2,'教师工号2','教师姓名2','2024-04-08 15:02:32',2,2),(203,'2024-04-08 07:02:32','会议标题3',3,'教师工号3','教师姓名3','2024-04-08 15:02:32',3,3),(204,'2024-04-08 07:02:32','会议标题4',4,'教师工号4','教师姓名4','2024-04-08 15:02:32',4,4),(205,'2024-04-08 07:02:32','会议标题5',5,'教师工号5','教师姓名5','2024-04-08 15:02:32',5,5),(206,'2024-04-08 07:02:32','会议标题6',6,'教师工号6','教师姓名6','2024-04-08 15:02:32',6,6),(1712560565288,'2024-04-08 07:16:04','共渡难关烦恼规范',1,'001','张三','2024-04-08 15:16:08',1712560173823,1712560412510);
/*!40000 ALTER TABLE `canjiahuiyi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `chengjixinxi`
--

DROP TABLE IF EXISTS `chengjixinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `chengjixinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `xuehao` varchar(200) NOT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) NOT NULL COMMENT '学生姓名',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  `kechengmingcheng` varchar(200) DEFAULT NULL COMMENT '课程名称',
  `chengji` int(11) DEFAULT NULL COMMENT '成绩',
  `xuefen` int(11) DEFAULT NULL COMMENT '学分',
  `zongxueshi` int(11) DEFAULT NULL COMMENT '总学时',
  `jidian` double DEFAULT NULL COMMENT '绩点',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560678503 DEFAULT CHARSET=utf8 COMMENT='成绩信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `chengjixinxi`
--

LOCK TABLES `chengjixinxi` WRITE;
/*!40000 ALTER TABLE `chengjixinxi` DISABLE KEYS */;
INSERT INTO `chengjixinxi` VALUES (131,'2024-04-08 07:02:32','学号1','学生姓名1','班级1','课程名称1',1,1,1,1),(132,'2024-04-08 07:02:32','学号2','学生姓名2','班级2','课程名称2',2,2,2,2),(133,'2024-04-08 07:02:32','学号3','学生姓名3','班级3','课程名称3',3,3,3,3),(134,'2024-04-08 07:02:32','学号4','学生姓名4','班级4','课程名称4',4,4,4,4),(135,'2024-04-08 07:02:32','学号5','学生姓名5','班级5','课程名称5',5,5,5,5),(136,'2024-04-08 07:02:32','学号6','学生姓名6','班级6','课程名称6',6,6,6,6),(1712560678502,'2024-04-08 07:17:57','123123','李斯','20会计三班','但是深V收到v',90,4,36,4);
/*!40000 ALTER TABLE `chengjixinxi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `config`
--

DROP TABLE IF EXISTS `config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `config` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `name` varchar(100) NOT NULL COMMENT '配置参数名称',
  `value` varchar(100) DEFAULT NULL COMMENT '配置参数值',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8 COMMENT='配置文件';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `config`
--

LOCK TABLES `config` WRITE;
/*!40000 ALTER TABLE `config` DISABLE KEYS */;
INSERT INTO `config` VALUES (1,'swiper1','file/swiperPicture1.jpg'),(2,'swiper2','file/swiperPicture2.jpg'),(3,'swiper3','file/swiperPicture3.jpg');
/*!40000 ALTER TABLE `config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `exampaper`
--

DROP TABLE IF EXISTS `exampaper`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `exampaper` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `name` varchar(200) NOT NULL COMMENT '试卷名称',
  `time` int(11) NOT NULL COMMENT '考试时长(分钟)',
  `status` varchar(200) DEFAULT NULL COMMENT '试卷状态',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560485921 DEFAULT CHARSET=utf8 COMMENT='试卷管理';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `exampaper`
--

LOCK TABLES `exampaper` WRITE;
/*!40000 ALTER TABLE `exampaper` DISABLE KEYS */;
INSERT INTO `exampaper` VALUES (1,'2024-04-08 07:02:32','试卷1',120,'1'),(1712560485920,'2024-04-08 07:14:45','测试卷1',60,'1');
/*!40000 ALTER TABLE `exampaper` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `examquestion`
--

DROP TABLE IF EXISTS `examquestion`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `examquestion` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `paperid` bigint(20) NOT NULL COMMENT '试卷id（外键）',
  `papername` varchar(200) NOT NULL COMMENT '试卷名称',
  `questionname` varchar(200) NOT NULL COMMENT '试题名称',
  `options` longtext COMMENT '选项，json字符串',
  `score` bigint(20) DEFAULT NULL COMMENT '分值',
  `answer` varchar(200) DEFAULT NULL COMMENT '正确答案',
  `analysis` longtext COMMENT '答案解析',
  `type` bigint(20) DEFAULT NULL COMMENT '试题类型',
  `sequence` bigint(20) DEFAULT NULL COMMENT '试题排序，值越大排越前面',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560521893 DEFAULT CHARSET=utf8 COMMENT='试题管理';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `examquestion`
--

LOCK TABLES `examquestion` WRITE;
/*!40000 ALTER TABLE `examquestion` DISABLE KEYS */;
INSERT INTO `examquestion` VALUES (1,'2024-04-08 07:02:32',1,'试卷1','1+1等于多少?','[{\"text\":\"2\",\"code\":\"A\"},{\"text\":\"11\",\"code\":\"B\"},{\"text\":\"十\",\"code\":\"C\"},{\"text\":\"王\",\"code\":\"D\"}]',20,'A','2',0,1),(2,'2024-04-08 07:02:32',1,'试卷1','2-1等于1，对吗?','[{\"text\":\"对\",\"code\":\"A\"},{\"text\":\"错\",\"code\":\"B\"}]',20,'A','2-1等于1',2,2),(3,'2024-04-08 07:02:32',1,'试卷1','下面哪些数是质数？。','[{\"text\":\"2\",\"code\":\"A\"},{\"text\":\"3\",\"code\":\"B\"},{\"text\":\"4\",\"code\":\"C\"},{\"text\":\"5\",\"code\":\"D\"}]',30,'A,B,D','2,3,5属于质数',1,3),(4,'2024-04-08 07:02:32',1,'试卷1','最小的自然是( )。','[]',30,'0','最小的自然数是0',3,4),(1712560521892,'2024-04-08 07:15:21',1712560485920,'测试卷1','李白是什么朝代的','[{\"text\":\"唐\",\"code\":\"A\"},{\"text\":\"宋\",\"code\":\"B\"},{\"text\":\"西汉\",\"code\":\"C\"},{\"text\":\"东汉\",\"code\":\"D\"}]',99,'A','啊擦擦手多擦',0,1);
/*!40000 ALTER TABLE `examquestion` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `examrecord`
--

DROP TABLE IF EXISTS `examrecord`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `examrecord` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `username` varchar(200) NOT NULL COMMENT '用户名',
  `paperid` bigint(20) NOT NULL COMMENT '试卷id（外键）',
  `papername` varchar(200) NOT NULL COMMENT '试卷名称',
  `questionid` bigint(20) NOT NULL COMMENT '试题id（外键）',
  `questionname` varchar(200) NOT NULL COMMENT '试题名称',
  `options` longtext COMMENT '选项，json字符串',
  `score` bigint(20) DEFAULT NULL COMMENT '分值',
  `answer` varchar(200) DEFAULT NULL COMMENT '正确答案',
  `analysis` longtext COMMENT '答案解析',
  `myscore` bigint(20) DEFAULT NULL COMMENT '试题得分',
  `myanswer` varchar(200) DEFAULT NULL COMMENT '考生答案',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560693117 DEFAULT CHARSET=utf8 COMMENT='考试记录';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `examrecord`
--

LOCK TABLES `examrecord` WRITE;
/*!40000 ALTER TABLE `examrecord` DISABLE KEYS */;
INSERT INTO `examrecord` VALUES (1712560693116,'2024-04-08 07:18:12','123123',1712560485920,'测试卷1',1712560521892,'李白是什么朝代的','[{\"text\":\"唐\",\"code\":\"A\"},{\"text\":\"宋\",\"code\":\"B\"},{\"text\":\"西汉\",\"code\":\"C\"},{\"text\":\"东汉\",\"code\":\"D\"}]',99,'A','啊擦擦手多擦',99,'A',1712560218864);
/*!40000 ALTER TABLE `examrecord` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `feiyongxinxi`
--

DROP TABLE IF EXISTS `feiyongxinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `feiyongxinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `feiyongmingcheng` varchar(200) DEFAULT NULL COMMENT '费用名称',
  `feiyongleixing` varchar(200) DEFAULT NULL COMMENT '费用类型',
  `feiyong` double DEFAULT NULL COMMENT '费用',
  `feiyongxiangqing` longtext COMMENT '费用详情',
  `fabushijian` datetime DEFAULT NULL COMMENT '发布时间',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  `ispay` varchar(200) DEFAULT NULL COMMENT '是否支付',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560308974 DEFAULT CHARSET=utf8 COMMENT='费用信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `feiyongxinxi`
--

LOCK TABLES `feiyongxinxi` WRITE;
/*!40000 ALTER TABLE `feiyongxinxi` DISABLE KEYS */;
INSERT INTO `feiyongxinxi` VALUES (141,'2024-04-08 07:02:32','费用名称1','学杂费',1,'费用详情1','2024-04-08 15:02:32','学号1','学生姓名1','班级1','未支付'),(142,'2024-04-08 07:02:32','费用名称2','学杂费',2,'费用详情2','2024-04-08 15:02:32','学号2','学生姓名2','班级2','未支付'),(143,'2024-04-08 07:02:32','费用名称3','学杂费',3,'费用详情3','2024-04-08 15:02:32','学号3','学生姓名3','班级3','未支付'),(144,'2024-04-08 07:02:32','费用名称4','学杂费',4,'费用详情4','2024-04-08 15:02:32','学号4','学生姓名4','班级4','未支付'),(145,'2024-04-08 07:02:32','费用名称5','学杂费',5,'费用详情5','2024-04-08 15:02:32','学号5','学生姓名5','班级5','未支付'),(146,'2024-04-08 07:02:32','费用名称6','学杂费',6,'费用详情6','2024-04-08 15:02:32','学号6','学生姓名6','班级6','未支付'),(1712560308973,'2024-04-08 07:11:48','的深V都是VS的','学杂费',6850,'啊成都市VS的','2024-04-08 15:11:42','123123','李斯','20会计三班','已支付');
/*!40000 ALTER TABLE `feiyongxinxi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `huodongbaoming`
--

DROP TABLE IF EXISTS `huodongbaoming`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `huodongbaoming` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `baomingbianhao` varchar(200) DEFAULT NULL COMMENT '报名编号',
  `huodongmingcheng` varchar(200) DEFAULT NULL COMMENT '活动名称',
  `huodongdidian` varchar(200) DEFAULT NULL COMMENT '活动地点',
  `baomingshijian` datetime DEFAULT NULL COMMENT '报名时间',
  `minge` int(11) DEFAULT NULL COMMENT '报名人数',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`),
  UNIQUE KEY `baomingbianhao` (`baomingbianhao`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560627995 DEFAULT CHARSET=utf8 COMMENT='活动报名';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `huodongbaoming`
--

LOCK TABLES `huodongbaoming` WRITE;
/*!40000 ALTER TABLE `huodongbaoming` DISABLE KEYS */;
INSERT INTO `huodongbaoming` VALUES (181,'2024-04-08 07:02:32','1111111111','活动名称1','活动地点1','2024-04-08 15:02:32',1,'学号1','学生姓名1','联系方式1',1,1),(182,'2024-04-08 07:02:32','2222222222','活动名称2','活动地点2','2024-04-08 15:02:32',2,'学号2','学生姓名2','联系方式2',2,2),(183,'2024-04-08 07:02:32','3333333333','活动名称3','活动地点3','2024-04-08 15:02:32',3,'学号3','学生姓名3','联系方式3',3,3),(184,'2024-04-08 07:02:32','4444444444','活动名称4','活动地点4','2024-04-08 15:02:32',4,'学号4','学生姓名4','联系方式4',4,4),(185,'2024-04-08 07:02:32','5555555555','活动名称5','活动地点5','2024-04-08 15:02:32',5,'学号5','学生姓名5','联系方式5',5,5),(186,'2024-04-08 07:02:32','6666666666','活动名称6','活动地点6','2024-04-08 15:02:32',6,'学号6','学生姓名6','联系方式6',6,6),(1712560627994,'2024-04-08 07:17:07','1712560630231','收到VB分别放到','a505','2024-04-08 15:17:10',1,'123123','李斯','13548235685',1712560218864,1712560390160);
/*!40000 ALTER TABLE `huodongbaoming` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `huodongxinxi`
--

DROP TABLE IF EXISTS `huodongxinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `huodongxinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `huodongmingcheng` varchar(200) NOT NULL COMMENT '活动名称',
  `huodongtupian` longtext COMMENT '活动图片',
  `kaishishijian` datetime DEFAULT NULL COMMENT '开始时间',
  `jieshushijian` datetime DEFAULT NULL COMMENT '结束时间',
  `huodongdidian` varchar(200) DEFAULT NULL COMMENT '活动地点',
  `minge` int(11) DEFAULT NULL COMMENT '名额',
  `huodongneirong` longtext COMMENT '活动内容',
  `fabushijian` datetime DEFAULT NULL COMMENT '发布时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560390161 DEFAULT CHARSET=utf8 COMMENT='活动信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `huodongxinxi`
--

LOCK TABLES `huodongxinxi` WRITE;
/*!40000 ALTER TABLE `huodongxinxi` DISABLE KEYS */;
INSERT INTO `huodongxinxi` VALUES (171,'2024-04-08 07:02:32','活动名称1','file/huodongxinxiHuodongtupian1.jpg,file/huodongxinxiHuodongtupian2.jpg,file/huodongxinxiHuodongtupian3.jpg','2024-04-08 15:02:32','2024-04-08 15:02:32','活动地点1',1,'活动内容1','2024-04-08 15:02:32'),(172,'2024-04-08 07:02:32','活动名称2','file/huodongxinxiHuodongtupian2.jpg,file/huodongxinxiHuodongtupian3.jpg,file/huodongxinxiHuodongtupian4.jpg','2024-04-08 15:02:32','2024-04-08 15:02:32','活动地点2',2,'活动内容2','2024-04-08 15:02:32'),(173,'2024-04-08 07:02:32','活动名称3','file/huodongxinxiHuodongtupian3.jpg,file/huodongxinxiHuodongtupian4.jpg,file/huodongxinxiHuodongtupian5.jpg','2024-04-08 15:02:32','2024-04-08 15:02:32','活动地点3',3,'活动内容3','2024-04-08 15:02:32'),(174,'2024-04-08 07:02:32','活动名称4','file/huodongxinxiHuodongtupian4.jpg,file/huodongxinxiHuodongtupian5.jpg,file/huodongxinxiHuodongtupian6.jpg','2024-04-08 15:02:32','2024-04-08 15:02:32','活动地点4',4,'活动内容4','2024-04-08 15:02:32'),(175,'2024-04-08 07:02:32','活动名称5','file/huodongxinxiHuodongtupian5.jpg,file/huodongxinxiHuodongtupian6.jpg,file/huodongxinxiHuodongtupian7.jpg','2024-04-08 15:02:32','2024-04-08 15:02:32','活动地点5',5,'活动内容5','2024-04-08 15:02:32'),(176,'2024-04-08 07:02:32','活动名称6','file/huodongxinxiHuodongtupian6.jpg,file/huodongxinxiHuodongtupian7.jpg,file/huodongxinxiHuodongtupian8.jpg','2024-04-08 15:02:32','2024-04-08 15:02:32','活动地点6',6,'活动内容6','2024-04-08 15:02:32'),(1712560390160,'2024-04-08 07:13:09','收到VB分别放到','file/1712560372930.png','2024-04-09 02:00:00','2024-04-23 12:02:00','a505',49,'<p>撒大V水电费北大法宝代发</p>','2024-04-08 15:12:51');
/*!40000 ALTER TABLE `huodongxinxi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `jiaoshikebiao`
--

DROP TABLE IF EXISTS `jiaoshikebiao`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `jiaoshikebiao` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `kechengmingcheng` varchar(200) DEFAULT NULL COMMENT '课程名称',
  `shangkedidian` varchar(200) DEFAULT NULL COMMENT '上课地点',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  `jiaoshigonghao` varchar(200) DEFAULT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `zhouci` varchar(200) DEFAULT NULL COMMENT '周次',
  `xingqi` varchar(200) DEFAULT NULL COMMENT '星期',
  `jieshu` varchar(200) DEFAULT NULL COMMENT '节数',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560288246 DEFAULT CHARSET=utf8 COMMENT='教师课表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `jiaoshikebiao`
--

LOCK TABLES `jiaoshikebiao` WRITE;
/*!40000 ALTER TABLE `jiaoshikebiao` DISABLE KEYS */;
INSERT INTO `jiaoshikebiao` VALUES (121,'2024-04-08 07:02:32','课程名称1','上课地点1','班级1','教师工号1','教师姓名1','第1周','星期一','第一二节'),(122,'2024-04-08 07:02:32','课程名称2','上课地点2','班级2','教师工号2','教师姓名2','第1周','星期一','第一二节'),(123,'2024-04-08 07:02:32','课程名称3','上课地点3','班级3','教师工号3','教师姓名3','第1周','星期一','第一二节'),(124,'2024-04-08 07:02:32','课程名称4','上课地点4','班级4','教师工号4','教师姓名4','第1周','星期一','第一二节'),(125,'2024-04-08 07:02:32','课程名称5','上课地点5','班级5','教师工号5','教师姓名5','第1周','星期一','第一二节'),(126,'2024-04-08 07:02:32','课程名称6','上课地点6','班级6','教师工号6','教师姓名6','第1周','星期一','第一二节'),(1712560288245,'2024-04-08 07:11:27','吃饭饭不得分','a405','三班','001','张三','第1周','星期三','第三四节');
/*!40000 ALTER TABLE `jiaoshikebiao` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `jiaozhigong`
--

DROP TABLE IF EXISTS `jiaozhigong`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `jiaozhigong` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `jiaoshigonghao` varchar(200) NOT NULL COMMENT '教师工号',
  `mima` varchar(200) NOT NULL COMMENT '密码',
  `jiaoshixingming` varchar(200) NOT NULL COMMENT '教师姓名',
  `touxiang` longtext COMMENT '头像',
  `xingbie` varchar(200) DEFAULT NULL COMMENT '性别',
  `lianxidianhua` varchar(200) DEFAULT NULL COMMENT '联系电话',
  PRIMARY KEY (`id`),
  UNIQUE KEY `jiaoshigonghao` (`jiaoshigonghao`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560173824 DEFAULT CHARSET=utf8 COMMENT='教职工';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `jiaozhigong`
--

LOCK TABLES `jiaozhigong` WRITE;
/*!40000 ALTER TABLE `jiaozhigong` DISABLE KEYS */;
INSERT INTO `jiaozhigong` VALUES (41,'2024-04-08 07:02:32','教师工号1','123456','教师姓名1','file/jiaozhigongTouxiang1.jpg','男','19819881111'),(42,'2024-04-08 07:02:32','教师工号2','123456','教师姓名2','file/jiaozhigongTouxiang2.jpg','男','19819881112'),(43,'2024-04-08 07:02:32','教师工号3','123456','教师姓名3','file/jiaozhigongTouxiang3.jpg','男','19819881113'),(44,'2024-04-08 07:02:32','教师工号4','123456','教师姓名4','file/jiaozhigongTouxiang4.jpg','男','19819881114'),(45,'2024-04-08 07:02:32','教师工号5','123456','教师姓名5','file/jiaozhigongTouxiang5.jpg','男','19819881115'),(46,'2024-04-08 07:02:32','教师工号6','123456','教师姓名6','file/jiaozhigongTouxiang6.jpg','男','19819881116'),(1712560173823,'2024-04-08 07:09:33','001','123456','张三','file/1712560168130.jpeg','男','13548235685');
/*!40000 ALTER TABLE `jiaozhigong` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `kechengleixing`
--

DROP TABLE IF EXISTS `kechengleixing`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `kechengleixing` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `kechengleixing` varchar(200) DEFAULT NULL COMMENT '课程类型',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560326122 DEFAULT CHARSET=utf8 COMMENT='课程类型';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `kechengleixing`
--

LOCK TABLES `kechengleixing` WRITE;
/*!40000 ALTER TABLE `kechengleixing` DISABLE KEYS */;
INSERT INTO `kechengleixing` VALUES (81,'2024-04-08 07:02:32','课程类型1'),(82,'2024-04-08 07:02:32','课程类型2'),(83,'2024-04-08 07:02:32','课程类型3'),(84,'2024-04-08 07:02:32','课程类型4'),(85,'2024-04-08 07:02:32','课程类型5'),(86,'2024-04-08 07:02:32','课程类型6'),(1712560326121,'2024-04-08 07:12:06','学科');
/*!40000 ALTER TABLE `kechengleixing` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `menu`
--

DROP TABLE IF EXISTS `menu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `menu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `menujson` longtext COMMENT '菜单',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='菜单';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `menu`
--

LOCK TABLES `menu` WRITE;
/*!40000 ALTER TABLE `menu` DISABLE KEYS */;
INSERT INTO `menu` VALUES (1,'2024-04-08 07:02:32','[{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-newshot\",\"buttons\":[\"查看\",\"修改\"],\"menu\":\"管理员\",\"menuJump\":\"列表\",\"tableName\":\"users\"},{\"appFrontIcon\":\"cuIcon-form\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"学生\",\"menuJump\":\"列表\",\"tableName\":\"xuesheng\"},{\"appFrontIcon\":\"cuIcon-present\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"教职工\",\"menuJump\":\"列表\",\"tableName\":\"jiaozhigong\"}],\"fontClass\":\"icon-common10\",\"menu\":\"用户管理\",\"unicode\":\"&#xedd1;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-clothes\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"学生课表\",\"menuJump\":\"列表\",\"tableName\":\"xueshengkebiao\"},{\"appFrontIcon\":\"cuIcon-goodsnew\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"教师课表\",\"menuJump\":\"列表\",\"tableName\":\"jiaoshikebiao\"}],\"fontClass\":\"icon-common5\",\"menu\":\"课表信息管理\",\"unicode\":\"&#xedae;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-goods\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"费用信息\",\"menuJump\":\"列表\",\"tableName\":\"feiyongxinxi\"}],\"fontClass\":\"icon-common33\",\"menu\":\"费用信息管理\",\"unicode\":\"&#xee6a;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-vip\",\"buttons\":[\"查看\",\"修改\",\"删除\",\"成绩统计\",\"首页统计\"],\"menu\":\"成绩信息\",\"menuJump\":\"列表\",\"tableName\":\"chengjixinxi\"}],\"fontClass\":\"icon-common22\",\"menu\":\"成绩信息管理\",\"unicode\":\"&#xee04;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-newshot\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"课程类型\",\"menuJump\":\"列表\",\"tableName\":\"kechengleixing\"},{\"appFrontIcon\":\"cuIcon-time\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\",\"首页总数\"],\"menu\":\"选课中心\",\"menuJump\":\"列表\",\"tableName\":\"xuankezhongxin\"},{\"appFrontIcon\":\"cuIcon-flashlightopen\",\"buttons\":[\"查看\",\"删除\",\"修改\",\"学生选课课程类型数据统计\",\"首页统计\"],\"menu\":\"选课信息\",\"menuJump\":\"列表\",\"tableName\":\"xuankexinxi\"}],\"fontClass\":\"icon-common45\",\"menu\":\"选课信息管理\",\"unicode\":\"&#xef3b;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-shop\",\"buttons\":[\"查看\",\"删除\"],\"menu\":\"学习资料\",\"menuJump\":\"列表\",\"tableName\":\"xuexiziliao\"}],\"fontClass\":\"icon-common39\",\"menu\":\"学习资料管理\",\"unicode\":\"&#xeeba;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-attentionfavor\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\",\"首页总数\",\"报名\"],\"menu\":\"活动信息\",\"menuJump\":\"列表\",\"tableName\":\"huodongxinxi\"},{\"appFrontIcon\":\"cuIcon-copy\",\"buttons\":[\"查看\",\"修改\",\"删除\",\"报名统计\"],\"menu\":\"活动报名\",\"menuJump\":\"列表\",\"tableName\":\"huodongbaoming\"}],\"fontClass\":\"icon-common49\",\"menu\":\"活动信息管理\",\"unicode\":\"&#xef79;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-camera\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"学术会议\",\"menuJump\":\"列表\",\"tableName\":\"xueshuhuiyi\"},{\"appFrontIcon\":\"cuIcon-medal\",\"buttons\":[\"查看\",\"修改\",\"删除\"],\"menu\":\"参加会议\",\"menuJump\":\"列表\",\"tableName\":\"canjiahuiyi\"}],\"fontClass\":\"icon-common47\",\"menu\":\"学术会议管理\",\"unicode\":\"&#xef63;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-skin\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"研究项目\",\"menuJump\":\"列表\",\"tableName\":\"yanjiuxiangmu\"},{\"appFrontIcon\":\"cuIcon-brand\",\"buttons\":[\"查看\",\"修改\",\"删除\"],\"menu\":\"项目参与\",\"menuJump\":\"列表\",\"tableName\":\"xiangmucanyu\"}],\"fontClass\":\"icon-common44\",\"menu\":\"研究项目管理\",\"unicode\":\"&#xef28;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-paint\",\"buttons\":[\"查看\"],\"menu\":\"投诉建议\",\"menuJump\":\"列表\",\"tableName\":\"tousujianyi\"}],\"fontClass\":\"icon-common50\",\"menu\":\"投诉建议管理\",\"unicode\":\"&#xef96;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-shop\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"轮播图\",\"menuJump\":\"列表\",\"tableName\":\"config\"},{\"appFrontIcon\":\"cuIcon-flashlightopen\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"校园公告\",\"menuJump\":\"列表\",\"tableName\":\"news\"}],\"fontClass\":\"icon-common37\",\"menu\":\"系统管理\",\"unicode\":\"&#xeea4;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-phone\",\"buttons\":[\"查看\",\"选课\"],\"menu\":\"选课中心\",\"menuJump\":\"列表\",\"tableName\":\"xuankezhongxin\"}],\"menu\":\"选课中心\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-link\",\"buttons\":[\"查看\",\"报名\"],\"menu\":\"活动信息\",\"menuJump\":\"列表\",\"tableName\":\"huodongxinxi\"}],\"menu\":\"活动信息\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-goodsnew\",\"buttons\":[\"查看\"],\"menu\":\"学习资料\",\"menuJump\":\"列表\",\"tableName\":\"xuexiziliao\"}],\"menu\":\"学习资料\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-cardboard\",\"buttons\":[\"查看\"],\"menu\":\"校园公告\",\"menuJump\":\"列表\",\"tableName\":\"news\"}],\"menu\":\"校园公告\"}],\"hasBackLogin\":\"是\",\"hasBackRegister\":\"否\",\"hasFrontLogin\":\"否\",\"hasFrontRegister\":\"否\",\"roleName\":\"管理员\",\"tableName\":\"users\"},{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-clothes\",\"buttons\":[\"查看\"],\"menu\":\"学生课表\",\"menuJump\":\"列表\",\"tableName\":\"xueshengkebiao\"}],\"fontClass\":\"icon-common5\",\"menu\":\"课表信息管理\",\"unicode\":\"&#xedae;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-goods\",\"buttons\":[\"查看\",\"支付\"],\"menu\":\"费用信息\",\"menuJump\":\"列表\",\"tableName\":\"feiyongxinxi\"}],\"fontClass\":\"icon-common33\",\"menu\":\"费用信息管理\",\"unicode\":\"&#xee6a;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-vip\",\"buttons\":[\"查看\"],\"menu\":\"成绩信息\",\"menuJump\":\"列表\",\"tableName\":\"chengjixinxi\"}],\"fontClass\":\"icon-common22\",\"menu\":\"成绩信息管理\",\"unicode\":\"&#xee04;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-camera\",\"buttons\":[\"查看\"],\"menu\":\"试卷列表\",\"menuJump\":\"12\",\"tableName\":\"exampaper\"},{\"appFrontIcon\":\"cuIcon-full\",\"buttons\":[\"查看\"],\"menu\":\"考试记录\",\"tableName\":\"examrecord\"},{\"appFrontIcon\":\"cuIcon-full\",\"buttons\":[\"查看\"],\"menu\":\"错题本\",\"menuJump\":\"22\",\"tableName\":\"examrecord\"}],\"fontClass\":\"icon-common36\",\"menu\":\"考试管理\",\"unicode\":\"&#xee9f;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-flashlightopen\",\"buttons\":[\"查看\"],\"menu\":\"选课信息\",\"menuJump\":\"列表\",\"tableName\":\"xuankexinxi\"}],\"fontClass\":\"icon-common45\",\"menu\":\"选课信息管理\",\"unicode\":\"&#xef3b;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-copy\",\"buttons\":[\"查看\"],\"menu\":\"活动报名\",\"menuJump\":\"列表\",\"tableName\":\"huodongbaoming\"}],\"fontClass\":\"icon-common49\",\"menu\":\"活动信息管理\",\"unicode\":\"&#xef79;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-paint\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"投诉建议\",\"menuJump\":\"列表\",\"tableName\":\"tousujianyi\"}],\"fontClass\":\"icon-common50\",\"menu\":\"投诉建议管理\",\"unicode\":\"&#xef96;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-phone\",\"buttons\":[\"查看\",\"选课\"],\"menu\":\"选课中心\",\"menuJump\":\"列表\",\"tableName\":\"xuankezhongxin\"}],\"menu\":\"选课中心\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-link\",\"buttons\":[\"查看\",\"报名\"],\"menu\":\"活动信息\",\"menuJump\":\"列表\",\"tableName\":\"huodongxinxi\"}],\"menu\":\"活动信息\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-goodsnew\",\"buttons\":[\"查看\"],\"menu\":\"学习资料\",\"menuJump\":\"列表\",\"tableName\":\"xuexiziliao\"}],\"menu\":\"学习资料\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-cardboard\",\"buttons\":[\"查看\"],\"menu\":\"校园公告\",\"menuJump\":\"列表\",\"tableName\":\"news\"}],\"menu\":\"校园公告\"}],\"hasBackLogin\":\"否\",\"hasBackRegister\":\"否\",\"hasFrontLogin\":\"是\",\"hasFrontRegister\":\"是\",\"roleName\":\"学生\",\"tableName\":\"xuesheng\"},{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-goodsnew\",\"buttons\":[\"查看\"],\"menu\":\"教师课表\",\"menuJump\":\"列表\",\"tableName\":\"jiaoshikebiao\"}],\"fontClass\":\"icon-common5\",\"menu\":\"课表信息管理\",\"unicode\":\"&#xedae;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-vip\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"成绩信息\",\"menuJump\":\"列表\",\"tableName\":\"chengjixinxi\"}],\"fontClass\":\"icon-common22\",\"menu\":\"成绩信息管理\",\"unicode\":\"&#xee04;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-camera\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\",\"组卷\"],\"menu\":\"试卷管理\",\"tableName\":\"exampaper\"}],\"fontClass\":\"icon-common40\",\"menu\":\"试卷管理\",\"unicode\":\"&#xeebb;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-cardboard\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\",\"打印\",\"导出\"],\"menu\":\"试题管理\",\"menuJump\":\"列表\",\"tableName\":\"examquestion\"}],\"fontClass\":\"icon-common14\",\"menu\":\"试题管理\",\"unicode\":\"&#xedfb;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-full\",\"buttons\":[\"查看\"],\"menu\":\"考试记录\",\"tableName\":\"examrecord\"}],\"fontClass\":\"icon-common36\",\"menu\":\"考试管理\",\"unicode\":\"&#xee9f;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-flashlightopen\",\"buttons\":[\"查看\"],\"menu\":\"选课信息\",\"menuJump\":\"列表\",\"tableName\":\"xuankexinxi\"}],\"fontClass\":\"icon-common45\",\"menu\":\"选课信息管理\",\"unicode\":\"&#xef3b;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-shop\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"学习资料\",\"menuJump\":\"列表\",\"tableName\":\"xuexiziliao\"}],\"fontClass\":\"icon-common39\",\"menu\":\"学习资料管理\",\"unicode\":\"&#xeeba;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-camera\",\"buttons\":[\"查看\",\"参加\"],\"menu\":\"学术会议\",\"menuJump\":\"列表\",\"tableName\":\"xueshuhuiyi\"},{\"appFrontIcon\":\"cuIcon-medal\",\"buttons\":[\"查看\"],\"menu\":\"参加会议\",\"menuJump\":\"列表\",\"tableName\":\"canjiahuiyi\"}],\"fontClass\":\"icon-common47\",\"menu\":\"学术会议管理\",\"unicode\":\"&#xef63;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-skin\",\"buttons\":[\"查看\",\"参与\"],\"menu\":\"研究项目\",\"menuJump\":\"列表\",\"tableName\":\"yanjiuxiangmu\"},{\"appFrontIcon\":\"cuIcon-brand\",\"buttons\":[\"查看\"],\"menu\":\"项目参与\",\"menuJump\":\"列表\",\"tableName\":\"xiangmucanyu\"}],\"fontClass\":\"icon-common44\",\"menu\":\"研究项目管理\",\"unicode\":\"&#xef28;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-phone\",\"buttons\":[\"查看\",\"选课\"],\"menu\":\"选课中心\",\"menuJump\":\"列表\",\"tableName\":\"xuankezhongxin\"}],\"menu\":\"选课中心\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-link\",\"buttons\":[\"查看\",\"报名\"],\"menu\":\"活动信息\",\"menuJump\":\"列表\",\"tableName\":\"huodongxinxi\"}],\"menu\":\"活动信息\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-goodsnew\",\"buttons\":[\"查看\"],\"menu\":\"学习资料\",\"menuJump\":\"列表\",\"tableName\":\"xuexiziliao\"}],\"menu\":\"学习资料\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-cardboard\",\"buttons\":[\"查看\"],\"menu\":\"校园公告\",\"menuJump\":\"列表\",\"tableName\":\"news\"}],\"menu\":\"校园公告\"}],\"hasBackLogin\":\"是\",\"hasBackRegister\":\"是\",\"hasFrontLogin\":\"否\",\"hasFrontRegister\":\"否\",\"roleName\":\"教职工\",\"tableName\":\"jiaozhigong\"}]');
/*!40000 ALTER TABLE `menu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `news`
--

DROP TABLE IF EXISTS `news`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `news` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `title` varchar(200) NOT NULL COMMENT '标题',
  `introduction` longtext COMMENT '简介',
  `picture` longtext NOT NULL COMMENT '图片',
  `content` longtext NOT NULL COMMENT '内容',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560458237 DEFAULT CHARSET=utf8 COMMENT='校园公告';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `news`
--

LOCK TABLES `news` WRITE;
/*!40000 ALTER TABLE `news` DISABLE KEYS */;
INSERT INTO `news` VALUES (161,'2024-04-08 07:02:32','青花瓷','素胚勾勒出青花笔锋浓转淡，瓶身描绘的牡丹一如你初妆，冉冉檀香透过窗心事我了然，宣上走笔至此搁一半，釉色渲染仕女图韵味被私藏，而你嫣然的一笑如含苞待放，你的美缕飘散，去到我去不了的地方，天青色等烟雨 而我在等你，炊烟袅袅升起','file/newsPicture1.jpg','素胚勾勒出青花笔锋浓转淡，瓶身描绘的牡丹一如你初妆，冉冉檀香透过窗心事我了然，宣上走笔至此搁一半，釉色渲染仕女图韵味被私藏，而你嫣然的一笑如含苞待放，你的美缕飘散，去到我去不了的地方，天青色等烟雨 而我在等你，炊烟袅袅升起， 隔江千万里，在瓶底书前朝的飘逸，就当我为遇见你伏笔，天青色等烟雨， 而我在等你，月色被打捞起， 晕开了局，如传世的青花瓷自顾自美丽，你眼带笑意，色白花青的锦鲤跃然于碗底，临摹宋体落款时却惦记着你，你隐藏在窑烧里千年的秘密，极细腻犹如绣花针落地，帘外芭蕉惹骤雨门环惹铜绿，而我路过那江南小镇惹了你，在泼墨山水画里，你从墨色深处被隐去，天青色等烟雨 ，而我在等你，炊烟袅袅升起 ，隔江千万里，在瓶底书汉隶仿前朝的飘逸，就当我为遇见你伏笔，天色等烟雨 ，而我在等你，月色被打捞起， 晕开了结局，如传世的青花瓷自顾自美丽，你眼带笑意，天青色等烟雨 ，而我在等你，炊烟袅袅升起 ，隔江千万里，在瓶底书汉隶仿前朝的飘逸，就当我为遇见你伏笔，天青色等烟雨， 而我在等你，月色被打捞起 ，晕开了结局，如传世的青花瓷自顾自美丽，你眼带笑意。'),(162,'2024-04-08 07:02:32','理想三旬','雨后有车驶来，驶过暮色苍白，旧铁皮往南开，恋人已不在，收听浓烟下的，诗歌电台，不动情的咳嗽，至少看起来，归途也还可爱，琴弦少了姿态，再不见那夜里，听歌的小孩，时光匆匆独白，将颠沛磨成卡带，已枯倦的情怀，踏碎成年代，就老去吧，孤独别醒来，你渴望的离开，只是无处停摆，就歌唱吧，眼睛眯起来，而热泪的崩坏，只是没抵达的存在','file/newsPicture2.jpg','雨后有车驶来，驶过暮色苍白，旧铁皮往南开，恋人已不在，收听浓烟下的，诗歌电台，不动情的咳嗽，至少看起来，归途也还可爱，琴弦少了姿态，再不见那夜里，听歌的小孩，时光匆匆独白，将颠沛磨成卡带，已枯倦的情怀，踏碎成年代，就老去吧，孤独别醒来，你渴望的离开，只是无处停摆，就歌唱吧，眼睛眯起来，而热泪的崩坏，只是没抵达的存在，青春又醉倒在，籍籍无名的怀，靠嬉笑来虚度，聚散得慷慨，辗转却去不到，对的站台，如果漂泊是成长，必经的路牌，你迷醒岁月中，那贫瘠的未来，像遗憾季节里，未结果的爱，弄脏了每一页诗，吻最疼痛的告白，而风声吹到这，已不需要释怀，就老去吧，孤独别醒来，渴望的离开只是无处停摆就歌唱吧，眼睛眯起来而热泪的崩坏，只是没抵达的存在，就甜蜜地忍耐，繁星润湿窗台，光影跳动着像在，困倦里说爱，再无谓的感慨，以为明白，梦倒塌的地方，今已爬满青苔。'),(163,'2024-04-08 07:02:32','七里香','窗外的麻雀在电线杆上多嘴，你说这一句很有夏天的感觉，手中的铅笔在纸上来来回回，我用几行字形容你是我的谁，秋刀鱼的滋味猫跟你都想了解，初恋的香味就这样被我们寻回，那温暖的阳光像刚摘的鲜艳草莓，你说你舍不得吃掉这一种感觉，雨下整夜我的爱溢出就像雨水，院子落叶跟我的思念厚厚一叠','file/newsPicture3.jpg','窗外的麻雀在电线杆上多嘴，你说这一句很有夏天的感觉，手中的铅笔在纸上来来回回，我用几行字形容你是我的谁，秋刀鱼的滋味猫跟你都想了解，初恋的香味就这样被我们寻回，那温暖的阳光像刚摘的鲜艳草莓，你说你舍不得吃掉这一种感觉，雨下整夜我的爱溢出就像雨水，院子落叶跟我的思念厚厚一叠，几句是非也无法将我的热情冷却，你出现在我诗的每一页，雨下整夜我的爱溢出就像雨水，窗台蝴蝶像诗里纷飞的美丽章节，我接着写，把永远爱你写进诗的结尾，你是我唯一想要的了解，雨下整夜我的爱溢出就像雨水，院子落叶跟我的思念厚厚一叠，几句是非也无法将我的热情冷却，你出现在我诗的每一页，那饱满的稻穗幸福了这个季节，而你的脸颊像田里熟透的番茄，你突然对我说七里香的名字很美，我此刻却只想亲吻你倔强的嘴，雨下整夜我的爱溢出就像雨水，院子落叶跟我的思念厚厚一叠，几句是非也无法将我的热情冷却，你出现在我诗的每一页，整夜我的爱溢出就像雨水，窗台蝴蝶像诗里纷飞的美丽章节，我接着写，把永远爱你写进诗的结尾，是我唯一想要的了解。'),(164,'2024-04-08 07:02:32','江南','风到这里就是粘，粘住过客的思念，雨到了这里缠成线，缠着我们流连人世间，你在身边就是缘，缘分写在三生石上面，爱有万分之一甜，宁愿我就葬在这一点，圈圈圆圆圈圈，天天年年天天的我，深深看你的脸，生气的温柔，埋怨的温柔的脸','file/newsPicture4.jpg','风到这里就是粘，粘住过客的思念，雨到了这里缠成线，缠着我们流连人世间，你在身边就是缘，缘分写在三生石上面，爱有万分之一甜，宁愿我就葬在这一点，圈圈圆圆圈圈，天天年年天天的我，深深看你的脸，生气的温柔，埋怨的温柔的脸，不懂爱恨情愁煎熬的我们，都以为相爱就像风云的善变，相信爱一天抵过永远，在这一刹那冻结了时间，不懂怎么表现温柔的我们，还以为殉情只是古老的传言，离愁能有多痛痛有多浓，当梦被埋在江南烟雨中，心碎了才懂，圈圈圆圆圈圈，天天年年天天的我，深深看你的脸，生气的温柔，埋怨的温柔的脸，不懂爱恨情愁煎熬的我们，都以为相爱就像风云的善变，相信爱一天 抵过永远，在这一刹那冻结了时间，不懂怎么表现温柔的我们，还以为殉情只是古老的传言，离愁能有多痛 痛有多浓，当梦被埋在江南烟雨中，心碎了才懂，相信爱一天抵过永远。在这一刹那冻结了时间，不懂怎么表现温柔的我们，还以为殉情只是古老的传言，离愁能有多痛 痛有多浓，当梦被埋在江南烟雨中，心碎了才懂。'),(165,'2024-04-08 07:02:32','那些你很冒险的梦','当两颗心开始震动，当你瞳孔学会闪躲，当爱慢慢被遮住只剩下黑，距离像影子被拉拖，当爱的故事剩听说，我找不到你单纯的面孔，当生命每分每秒都为你转动，心多执着就加倍心痛，那些你很冒险的梦， 我陪你去疯，折纸飞机碰到雨天终究会坠落','file/newsPicture5.jpg','当两颗心开始震动，当你瞳孔学会闪躲，当爱慢慢被遮住只剩下黑，距离像影子被拉拖，当爱的故事剩听说，我找不到你单纯的面孔，当生命每分每秒都为你转动，心多执着就加倍心痛，那些你很冒险的梦， 我陪你去疯，折纸飞机碰到雨天终究会坠落，太残忍的话我直说 因为爱很重，你却不想懂 只往反方向走，当爱的故事剩听说，我找不到你单纯的面孔，当生命每分每秒都为你转动，心有多执着就加倍心痛，那些你很冒险的梦 我陪你去疯，折纸飞机 碰到雨天 终究会坠落，太残忍的话我直说 因为爱很重，你却不想懂 只往反方向走，我不想放手 你松开的左手，你爱的放纵 我白不回天空，我输了 累了，但你再也 不回头，那些你很冒险的梦 我陪你去疯，折纸飞机 碰到雨天 终究会坠落，太残忍的话我直说 因为爱很重，你却不想懂 只往反方向走，你真的不懂 我的爱已降落。'),(166,'2024-04-08 07:02:32','孤勇者','都，是勇敢的，你额头的伤口 你的 不同 你犯的错，都 不必隐藏，你破旧的玩偶 你的 面具 你的自我，他们说 要带着光 驯服每一头怪兽，他们说 要缝好你的伤，没有人爱小丑 为何孤独 不可 光荣，人只有不完美 值得歌颂，谁说污泥满身的不算英雄，爱你孤身走暗巷，爱你不跪的模样，爱你对峙过绝望','file/newsPicture6.jpg','都，是勇敢的，你额头的伤口 你的 不同 你犯的错，都 不必隐藏，你破旧的玩偶 你的 面具 你的自我，他们说 要带着光 驯服每一头怪兽，他们说 要缝好你的伤，没有人爱小丑 为何孤独 不可 光荣，人只有不完美 值得歌颂，谁说污泥满身的不算英雄，爱你孤身走暗巷，爱你不跪的模样，爱你对峙过绝望，不肯哭一场，爱你破烂的衣裳，却敢堵命运的枪，爱你和我那么像，缺口都一样，去吗 配吗 这褴褛的披风，战吗 战啊 以最卑微的梦，致那黑夜中的呜咽与怒吼，谁说站在光里的才算英雄，他们说 要戒了你的狂，就像擦掉了污垢，他们说 要顺台阶而上，而代价是低头，那就让我 不可 乘风，你一样骄傲着 那种孤勇，谁说对弈平凡的不算英雄，爱你孤身走暗巷 爱你不跪的模样，爱你对峙过绝望 不肯哭一场，爱你破烂的衣裳 却敢堵命运的枪，爱你和我那么像 缺口都一样，去吗 配吗 这褴褛的披风，战吗 战啊 以最卑微的梦，致那黑夜中的呜咽与怒吼，谁说站在光里的才算英雄，你的斑驳 与众不同 与众不同，你的沉默 震耳欲聋 震耳欲聋，You Are The Hero，爱你孤身走暗巷 爱你不跪的模样，爱你对峙过绝望 不肯哭一场，爱你来自于蛮荒 一生不借谁的光，你将造你的城邦 在废墟之上，去吗 去啊 以最卑微的梦，战吗 战啊 以最孤高的梦，致那黑夜中的呜咽与怒吼，谁说站在光里的才算英雄。'),(1712560458236,'2024-04-08 07:14:18','辅导班大逆不道给你发个你刚发','但是方便豆腐脑冠农股份','file/1712560453432.png','<p>十多个地方冠农股份那份个</p>');
/*!40000 ALTER TABLE `news` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `token`
--

DROP TABLE IF EXISTS `token`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `token` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  `username` varchar(100) NOT NULL COMMENT '用户名',
  `tablename` varchar(100) DEFAULT NULL COMMENT '表名',
  `role` varchar(100) DEFAULT NULL COMMENT '角色',
  `token` varchar(200) NOT NULL COMMENT '密码',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  `expiratedtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '过期时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8 COMMENT='token表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `token`
--

LOCK TABLES `token` WRITE;
/*!40000 ALTER TABLE `token` DISABLE KEYS */;
INSERT INTO `token` VALUES (1,31,'学号1','xuesheng','学生','v1w48crhxb76tzza1re7ss24f9dglgcz','2024-04-08 07:07:41','2024-04-08 08:07:42'),(2,1,'admin','users','管理员','oiehz9fbcnayumjx97i5zjrxc2yyhpr5','2024-04-08 07:09:41','2024-04-08 08:09:42'),(3,1712560218864,'123123','xuesheng','学生','achu6d9n3oquu3bbs57tmxfmmygkbrue','2024-04-08 07:10:28','2024-04-08 08:16:41'),(4,1712560173823,'001','jiaozhigong','教职工','89s3xpr5it6mmn3ux6whs8xcnqvxrx7b','2024-04-08 07:14:29','2024-04-08 08:14:29');
/*!40000 ALTER TABLE `token` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tousujianyi`
--

DROP TABLE IF EXISTS `tousujianyi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `tousujianyi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `neirongxiangqing` longtext COMMENT '内容详情',
  `shijian` datetime DEFAULT NULL COMMENT '时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560724559 DEFAULT CHARSET=utf8 COMMENT='投诉建议';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tousujianyi`
--

LOCK TABLES `tousujianyi` WRITE;
/*!40000 ALTER TABLE `tousujianyi` DISABLE KEYS */;
INSERT INTO `tousujianyi` VALUES (231,'2024-04-08 07:02:32','学号1','学生姓名1','内容详情1','2024-04-08 15:02:32'),(232,'2024-04-08 07:02:32','学号2','学生姓名2','内容详情2','2024-04-08 15:02:32'),(233,'2024-04-08 07:02:32','学号3','学生姓名3','内容详情3','2024-04-08 15:02:32'),(234,'2024-04-08 07:02:32','学号4','学生姓名4','内容详情4','2024-04-08 15:02:32'),(235,'2024-04-08 07:02:32','学号5','学生姓名5','内容详情5','2024-04-08 15:02:32'),(236,'2024-04-08 07:02:32','学号6','学生姓名6','内容详情6','2024-04-08 15:02:32'),(1712560724558,'2024-04-08 07:18:43','123123','李斯','阿森松岛VS电饭煲VS发吧VS发吧算法的','2024-04-08 15:18:45');
/*!40000 ALTER TABLE `tousujianyi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `users` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `username` varchar(200) NOT NULL COMMENT '用户名',
  `password` varchar(200) NOT NULL COMMENT '密码',
  `role` varchar(200) DEFAULT NULL COMMENT '角色',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='管理员';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'2024-04-08 07:02:32','admin','admin','管理员');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xiangmucanyu`
--

DROP TABLE IF EXISTS `xiangmucanyu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xiangmucanyu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `xiangmumingcheng` varchar(200) DEFAULT NULL COMMENT '项目名称',
  `jiaoshigonghao` varchar(200) DEFAULT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `baomingshijian` datetime DEFAULT NULL COMMENT '报名时间',
  `baomingrenshu` int(11) DEFAULT NULL COMMENT '报名人数',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560574189 DEFAULT CHARSET=utf8 COMMENT='项目参与';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xiangmucanyu`
--

LOCK TABLES `xiangmucanyu` WRITE;
/*!40000 ALTER TABLE `xiangmucanyu` DISABLE KEYS */;
INSERT INTO `xiangmucanyu` VALUES (221,'2024-04-08 07:02:32','项目名称1','教师工号1','教师姓名1','2024-04-08 15:02:32',1,1,1),(222,'2024-04-08 07:02:32','项目名称2','教师工号2','教师姓名2','2024-04-08 15:02:32',2,2,2),(223,'2024-04-08 07:02:32','项目名称3','教师工号3','教师姓名3','2024-04-08 15:02:32',3,3,3),(224,'2024-04-08 07:02:32','项目名称4','教师工号4','教师姓名4','2024-04-08 15:02:32',4,4,4),(225,'2024-04-08 07:02:32','项目名称5','教师工号5','教师姓名5','2024-04-08 15:02:32',5,5,5),(226,'2024-04-08 07:02:32','项目名称6','教师工号6','教师姓名6','2024-04-08 15:02:32',6,6,6),(1712560574188,'2024-04-08 07:16:13','渡过难关烦恼规范能发货','001','张三','2024-04-08 15:16:16',1,1712560173823,1712560437167);
/*!40000 ALTER TABLE `xiangmucanyu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xuankexinxi`
--

DROP TABLE IF EXISTS `xuankexinxi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xuankexinxi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `kechengmingcheng` varchar(200) DEFAULT NULL COMMENT '课程名称',
  `kechengleixing` varchar(200) DEFAULT NULL COMMENT '课程类型',
  `jiaoshigonghao` varchar(200) DEFAULT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `kaikeshijian` varchar(200) DEFAULT NULL COMMENT '开课时间',
  `shangkedidian` varchar(200) DEFAULT NULL COMMENT '上课地点',
  `minge` int(11) DEFAULT NULL COMMENT '选课人数',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560608913 DEFAULT CHARSET=utf8 COMMENT='选课信息';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xuankexinxi`
--

LOCK TABLES `xuankexinxi` WRITE;
/*!40000 ALTER TABLE `xuankexinxi` DISABLE KEYS */;
INSERT INTO `xuankexinxi` VALUES (101,'2024-04-08 07:02:32','课程名称1','课程类型1','教师工号1','教师姓名1','开课时间1','上课地点1',1,'学号1','学生姓名1',1,1),(102,'2024-04-08 07:02:32','课程名称2','课程类型2','教师工号2','教师姓名2','开课时间2','上课地点2',2,'学号2','学生姓名2',2,2),(103,'2024-04-08 07:02:32','课程名称3','课程类型3','教师工号3','教师姓名3','开课时间3','上课地点3',3,'学号3','学生姓名3',3,3),(104,'2024-04-08 07:02:32','课程名称4','课程类型4','教师工号4','教师姓名4','开课时间4','上课地点4',4,'学号4','学生姓名4',4,4),(105,'2024-04-08 07:02:32','课程名称5','课程类型5','教师工号5','教师姓名5','开课时间5','上课地点5',5,'学号5','学生姓名5',5,5),(106,'2024-04-08 07:02:32','课程名称6','课程类型6','教师工号6','教师姓名6','开课时间6','上课地点6',6,'学号6','学生姓名6',6,6),(1712560608912,'2024-04-08 07:16:48','v都是VS发的不对发不发达','学科','001','张三','发不发大部分大不大方','a102',1,'123123','李斯',1712560218864,1712560354164);
/*!40000 ALTER TABLE `xuankexinxi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xuankezhongxin`
--

DROP TABLE IF EXISTS `xuankezhongxin`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xuankezhongxin` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `kechengmingcheng` varchar(200) NOT NULL COMMENT '课程名称',
  `kechengleixing` varchar(200) DEFAULT NULL COMMENT '课程类型',
  `kechengfengmian` longtext COMMENT '课程封面',
  `kechengjieshao` longtext COMMENT '课程介绍',
  `jiaoshigonghao` varchar(200) DEFAULT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `kaikeshijian` varchar(200) DEFAULT NULL COMMENT '开课时间',
  `shangkedidian` varchar(200) DEFAULT NULL COMMENT '上课地点',
  `minge` int(11) DEFAULT NULL COMMENT '名额',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560354165 DEFAULT CHARSET=utf8 COMMENT='选课中心';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xuankezhongxin`
--

LOCK TABLES `xuankezhongxin` WRITE;
/*!40000 ALTER TABLE `xuankezhongxin` DISABLE KEYS */;
INSERT INTO `xuankezhongxin` VALUES (91,'2024-04-08 07:02:32','课程名称1','课程类型1','file/xuankezhongxinKechengfengmian1.jpg,file/xuankezhongxinKechengfengmian2.jpg,file/xuankezhongxinKechengfengmian3.jpg','课程介绍1','教师工号1','教师姓名1','开课时间1','上课地点1',1),(92,'2024-04-08 07:02:32','课程名称2','课程类型2','file/xuankezhongxinKechengfengmian2.jpg,file/xuankezhongxinKechengfengmian3.jpg,file/xuankezhongxinKechengfengmian4.jpg','课程介绍2','教师工号2','教师姓名2','开课时间2','上课地点2',2),(93,'2024-04-08 07:02:32','课程名称3','课程类型3','file/xuankezhongxinKechengfengmian3.jpg,file/xuankezhongxinKechengfengmian4.jpg,file/xuankezhongxinKechengfengmian5.jpg','课程介绍3','教师工号3','教师姓名3','开课时间3','上课地点3',3),(94,'2024-04-08 07:02:32','课程名称4','课程类型4','file/xuankezhongxinKechengfengmian4.jpg,file/xuankezhongxinKechengfengmian5.jpg,file/xuankezhongxinKechengfengmian6.jpg','课程介绍4','教师工号4','教师姓名4','开课时间4','上课地点4',4),(95,'2024-04-08 07:02:32','课程名称5','课程类型5','file/xuankezhongxinKechengfengmian5.jpg,file/xuankezhongxinKechengfengmian6.jpg,file/xuankezhongxinKechengfengmian7.jpg','课程介绍5','教师工号5','教师姓名5','开课时间5','上课地点5',5),(96,'2024-04-08 07:02:32','课程名称6','课程类型6','file/xuankezhongxinKechengfengmian6.jpg,file/xuankezhongxinKechengfengmian7.jpg,file/xuankezhongxinKechengfengmian8.jpg','课程介绍6','教师工号6','教师姓名6','开课时间6','上课地点6',6),(1712560354164,'2024-04-08 07:12:33','v都是VS发的不对发不发达','学科','file/1712560342021.png','<p>收到VS的VB方式大不大方表达法表达法</p>','001','张三','发不发大部分大不大方','a102',49);
/*!40000 ALTER TABLE `xuankezhongxin` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xuesheng`
--

DROP TABLE IF EXISTS `xuesheng`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xuesheng` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `mima` varchar(200) DEFAULT NULL COMMENT '密码',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `touxiang` longtext COMMENT '头像',
  `xingbie` varchar(200) DEFAULT NULL COMMENT '性别',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  `lianxifangshi` varchar(200) DEFAULT NULL COMMENT '联系方式',
  PRIMARY KEY (`id`),
  UNIQUE KEY `xuehao` (`xuehao`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560218865 DEFAULT CHARSET=utf8 COMMENT='学生';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xuesheng`
--

LOCK TABLES `xuesheng` WRITE;
/*!40000 ALTER TABLE `xuesheng` DISABLE KEYS */;
INSERT INTO `xuesheng` VALUES (31,'2024-04-08 07:02:32','学号1','123456','学生姓名1','file/xueshengTouxiang1.jpg','男','班级1','19819881111'),(32,'2024-04-08 07:02:32','学号2','123456','学生姓名2','file/xueshengTouxiang2.jpg','男','班级2','19819881112'),(33,'2024-04-08 07:02:32','学号3','123456','学生姓名3','file/xueshengTouxiang3.jpg','男','班级3','19819881113'),(34,'2024-04-08 07:02:32','学号4','123456','学生姓名4','file/xueshengTouxiang4.jpg','男','班级4','19819881114'),(35,'2024-04-08 07:02:32','学号5','123456','学生姓名5','file/xueshengTouxiang5.jpg','男','班级5','19819881115'),(36,'2024-04-08 07:02:32','学号6','123456','学生姓名6','file/xueshengTouxiang6.jpg','男','班级6','19819881116'),(1712560218864,'2024-04-08 07:10:18','123123','123456','李斯','file/1712560210384.jpeg','女','20会计三班','13548235685');
/*!40000 ALTER TABLE `xuesheng` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xueshengkebiao`
--

DROP TABLE IF EXISTS `xueshengkebiao`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xueshengkebiao` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `kechengmingcheng` varchar(200) DEFAULT NULL COMMENT '课程名称',
  `shangkedidian` varchar(200) DEFAULT NULL COMMENT '上课地点',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `zhouci` varchar(200) DEFAULT NULL COMMENT '周次',
  `xingqi` varchar(200) DEFAULT NULL COMMENT '星期',
  `jieshu` varchar(200) DEFAULT NULL COMMENT '节数',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `banji` varchar(200) DEFAULT NULL COMMENT '班级',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560249440 DEFAULT CHARSET=utf8 COMMENT='学生课表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xueshengkebiao`
--

LOCK TABLES `xueshengkebiao` WRITE;
/*!40000 ALTER TABLE `xueshengkebiao` DISABLE KEYS */;
INSERT INTO `xueshengkebiao` VALUES (111,'2024-04-08 07:02:32','课程名称1','上课地点1','教师姓名1','第1周','星期一','第一二节','学号1','学生姓名1','班级1'),(112,'2024-04-08 07:02:32','课程名称2','上课地点2','教师姓名2','第1周','星期一','第一二节','学号2','学生姓名2','班级2'),(113,'2024-04-08 07:02:32','课程名称3','上课地点3','教师姓名3','第1周','星期一','第一二节','学号3','学生姓名3','班级3'),(114,'2024-04-08 07:02:32','课程名称4','上课地点4','教师姓名4','第1周','星期一','第一二节','学号4','学生姓名4','班级4'),(115,'2024-04-08 07:02:32','课程名称5','上课地点5','教师姓名5','第1周','星期一','第一二节','学号5','学生姓名5','班级5'),(116,'2024-04-08 07:02:32','课程名称6','上课地点6','教师姓名6','第1周','星期一','第一二节','学号6','学生姓名6','班级6'),(1712560249439,'2024-04-08 07:10:48','测试大幅度v','d401','001','第1周','星期三','第三四节','123123','李斯','20会计三班');
/*!40000 ALTER TABLE `xueshengkebiao` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xueshuhuiyi`
--

DROP TABLE IF EXISTS `xueshuhuiyi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xueshuhuiyi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `huiyibiaoti` varchar(200) DEFAULT NULL COMMENT '会议标题',
  `huiyifengmian` longtext COMMENT '会议封面',
  `huiyixiangqing` longtext COMMENT '会议详情',
  `huiyishijian` datetime DEFAULT NULL COMMENT '会议时间',
  `renshu` int(11) DEFAULT NULL COMMENT '会议人数',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560412511 DEFAULT CHARSET=utf8 COMMENT='学术会议';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xueshuhuiyi`
--

LOCK TABLES `xueshuhuiyi` WRITE;
/*!40000 ALTER TABLE `xueshuhuiyi` DISABLE KEYS */;
INSERT INTO `xueshuhuiyi` VALUES (191,'2024-04-08 07:02:32','会议标题1','file/xueshuhuiyiHuiyifengmian1.jpg,file/xueshuhuiyiHuiyifengmian2.jpg,file/xueshuhuiyiHuiyifengmian3.jpg','会议详情1','2024-04-08 15:02:32',1),(192,'2024-04-08 07:02:32','会议标题2','file/xueshuhuiyiHuiyifengmian2.jpg,file/xueshuhuiyiHuiyifengmian3.jpg,file/xueshuhuiyiHuiyifengmian4.jpg','会议详情2','2024-04-08 15:02:32',2),(193,'2024-04-08 07:02:32','会议标题3','file/xueshuhuiyiHuiyifengmian3.jpg,file/xueshuhuiyiHuiyifengmian4.jpg,file/xueshuhuiyiHuiyifengmian5.jpg','会议详情3','2024-04-08 15:02:32',3),(194,'2024-04-08 07:02:32','会议标题4','file/xueshuhuiyiHuiyifengmian4.jpg,file/xueshuhuiyiHuiyifengmian5.jpg,file/xueshuhuiyiHuiyifengmian6.jpg','会议详情4','2024-04-08 15:02:32',4),(195,'2024-04-08 07:02:32','会议标题5','file/xueshuhuiyiHuiyifengmian5.jpg,file/xueshuhuiyiHuiyifengmian6.jpg,file/xueshuhuiyiHuiyifengmian7.jpg','会议详情5','2024-04-08 15:02:32',5),(196,'2024-04-08 07:02:32','会议标题6','file/xueshuhuiyiHuiyifengmian6.jpg,file/xueshuhuiyiHuiyifengmian7.jpg,file/xueshuhuiyiHuiyifengmian8.jpg','会议详情6','2024-04-08 15:02:32',6),(1712560412510,'2024-04-08 07:13:32','共渡难关烦恼规范','file/1712560402258.png','<p>电饭煲电脑版感不感动</p>','2024-04-23 02:00:00',61);
/*!40000 ALTER TABLE `xueshuhuiyi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xuexiziliao`
--

DROP TABLE IF EXISTS `xuexiziliao`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xuexiziliao` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `ziliaomingcheng` varchar(200) NOT NULL COMMENT '资料名称',
  `fengmian` longtext COMMENT '封面',
  `ziliaoleixing` varchar(200) DEFAULT NULL COMMENT '资料类型',
  `suoshuxueke` varchar(200) DEFAULT NULL COMMENT '所属学科',
  `ziliaoxiangqing` longtext COMMENT '资料详情',
  `shangchuanshijian` datetime DEFAULT NULL COMMENT '上传时间',
  `jiaoshigonghao` varchar(200) DEFAULT NULL COMMENT '教师工号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560558809 DEFAULT CHARSET=utf8 COMMENT='学习资料';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xuexiziliao`
--

LOCK TABLES `xuexiziliao` WRITE;
/*!40000 ALTER TABLE `xuexiziliao` DISABLE KEYS */;
INSERT INTO `xuexiziliao` VALUES (151,'2024-04-08 07:02:32','资料名称1','file/xuexiziliaoFengmian1.jpg,file/xuexiziliaoFengmian2.jpg,file/xuexiziliaoFengmian3.jpg','资料类型1','所属学科1','','2024-04-08 15:02:32','教师工号1','教师姓名1'),(152,'2024-04-08 07:02:32','资料名称2','file/xuexiziliaoFengmian2.jpg,file/xuexiziliaoFengmian3.jpg,file/xuexiziliaoFengmian4.jpg','资料类型2','所属学科2','','2024-04-08 15:02:32','教师工号2','教师姓名2'),(153,'2024-04-08 07:02:32','资料名称3','file/xuexiziliaoFengmian3.jpg,file/xuexiziliaoFengmian4.jpg,file/xuexiziliaoFengmian5.jpg','资料类型3','所属学科3','','2024-04-08 15:02:32','教师工号3','教师姓名3'),(154,'2024-04-08 07:02:32','资料名称4','file/xuexiziliaoFengmian4.jpg,file/xuexiziliaoFengmian5.jpg,file/xuexiziliaoFengmian6.jpg','资料类型4','所属学科4','','2024-04-08 15:02:32','教师工号4','教师姓名4'),(155,'2024-04-08 07:02:32','资料名称5','file/xuexiziliaoFengmian5.jpg,file/xuexiziliaoFengmian6.jpg,file/xuexiziliaoFengmian7.jpg','资料类型5','所属学科5','','2024-04-08 15:02:32','教师工号5','教师姓名5'),(156,'2024-04-08 07:02:32','资料名称6','file/xuexiziliaoFengmian6.jpg,file/xuexiziliaoFengmian7.jpg,file/xuexiziliaoFengmian8.jpg','资料类型6','所属学科6','','2024-04-08 15:02:32','教师工号6','教师姓名6'),(1712560558808,'2024-04-08 07:15:58','发不发大部分的北大法宝代发','file/1712560541387.png','谁说的发不发大不大方','是否百分点上不封顶','file/1712560546287.png','2024-04-08 15:15:38','001','张三');
/*!40000 ALTER TABLE `xuexiziliao` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `yanjiuxiangmu`
--

DROP TABLE IF EXISTS `yanjiuxiangmu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `yanjiuxiangmu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `xiangmumingcheng` varchar(200) DEFAULT NULL COMMENT '项目名称',
  `xiangmufengmian` longtext COMMENT '项目封面',
  `canyutiaojian` longtext COMMENT '参与条件',
  `xiangmuxiangqing` longtext COMMENT '项目详情',
  `xiangmushijian` varchar(200) DEFAULT NULL COMMENT '项目时间',
  `baomingrenshu` int(11) DEFAULT NULL COMMENT '参与人数',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1712560437168 DEFAULT CHARSET=utf8 COMMENT='研究项目';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `yanjiuxiangmu`
--

LOCK TABLES `yanjiuxiangmu` WRITE;
/*!40000 ALTER TABLE `yanjiuxiangmu` DISABLE KEYS */;
INSERT INTO `yanjiuxiangmu` VALUES (211,'2024-04-08 07:02:32','项目名称1','file/yanjiuxiangmuXiangmufengmian1.jpg,file/yanjiuxiangmuXiangmufengmian2.jpg,file/yanjiuxiangmuXiangmufengmian3.jpg','参与条件1','项目详情1','项目时间1',1),(212,'2024-04-08 07:02:32','项目名称2','file/yanjiuxiangmuXiangmufengmian2.jpg,file/yanjiuxiangmuXiangmufengmian3.jpg,file/yanjiuxiangmuXiangmufengmian4.jpg','参与条件2','项目详情2','项目时间2',2),(213,'2024-04-08 07:02:32','项目名称3','file/yanjiuxiangmuXiangmufengmian3.jpg,file/yanjiuxiangmuXiangmufengmian4.jpg,file/yanjiuxiangmuXiangmufengmian5.jpg','参与条件3','项目详情3','项目时间3',3),(214,'2024-04-08 07:02:32','项目名称4','file/yanjiuxiangmuXiangmufengmian4.jpg,file/yanjiuxiangmuXiangmufengmian5.jpg,file/yanjiuxiangmuXiangmufengmian6.jpg','参与条件4','项目详情4','项目时间4',4),(215,'2024-04-08 07:02:32','项目名称5','file/yanjiuxiangmuXiangmufengmian5.jpg,file/yanjiuxiangmuXiangmufengmian6.jpg,file/yanjiuxiangmuXiangmufengmian7.jpg','参与条件5','项目详情5','项目时间5',5),(216,'2024-04-08 07:02:32','项目名称6','file/yanjiuxiangmuXiangmufengmian6.jpg,file/yanjiuxiangmuXiangmufengmian7.jpg,file/yanjiuxiangmuXiangmufengmian8.jpg','参与条件6','项目详情6','项目时间6',6),(1712560437167,'2024-04-08 07:13:56','渡过难关烦恼规范能发货','file/1712560424327.png','发不发大不大方北大法宝个','<p>的方法不耐烦冠农股份</p>','2024年第一学期',61);
/*!40000 ALTER TABLE `yanjiuxiangmu` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2024-04-09 13:44:04
