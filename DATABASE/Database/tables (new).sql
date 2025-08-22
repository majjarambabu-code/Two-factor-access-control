create database phe;
use phe;

CREATE TABLE `attacker` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `user` text,
  `fname` text,
  `sk` text,
  `dt` text,
  `attacktype` text,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1 DEFAULT CHARSET=utf8;


CREATE TABLE `cloudserver` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `fname` text,
  `fgroup` text,
  `ct` text,
  `trapdoor` text,
  `rank` int(11) DEFAULT NULL,
  `dt` text,
  `downer` text,
  `fshare` text,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1 DEFAULT CHARSET=utf8;

CREATE TABLE `downer` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `name` text,
  `pass` text,
  `egroup` text,
  `email` text,
  `mobile` text,
  `addr` text,
  `dob` text,
  `gender` text,
  `pin` text,
  `location` text,
  `imagess` longblob,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1 DEFAULT CHARSET=utf8;

CREATE TABLE `ownerfiles` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `fname` text,
  `fgroup` text,
  `ct` text,
  `trapdoor` text,
  `rank` int(11) DEFAULT NULL,
  `dt` text,
  `downer` text,
  `fshare` text,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1 DEFAULT CHARSET=utf8;

CREATE TABLE `request` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `user` text,
  `owner` text,
  `fname` text,
  `sk` text,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1 DEFAULT CHARSET=utf8;

CREATE TABLE `transaction` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `user` text,
  `fname` text,
  `fgroup` text,
  `sk` text,
  `task` text,
  `dt` text,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1 DEFAULT CHARSET=utf8;

CREATE TABLE `user` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `name` text,
  `pass` text,
  `rgroup` text,
  `email` text,
  `mobile` text,
  `addr` text,
  `dob` text,
  `gender` text,
  `pin` text,
  `location` text,
  `imagess` longblob,
  `fshare` text,
  `attacker` text,
  `editper` text,
  `downloadper` text,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1 DEFAULT CHARSET=utf8;

CREATE TABLE `cloud` (
  `name` text,
  `pass` text
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
INSERT INTO `cloud`(`name`,`pass`)VALUES('cloud','cloud');

CREATE TABLE `traitor` (
  `name` text,
  `pass` text
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
INSERT INTO `traitor`(`name`,`pass`)VALUES('traitor','traitor');











