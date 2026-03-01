CREATE DATABASE IF NOT EXISTS manager
    DEFAULT CHARACTER SET utf8mb4
    DEFAULT COLLATE utf8mb4_general_ci;

USE manager;

CREATE TABLE IF NOT EXISTS admin (
                                     id INT PRIMARY KEY AUTO_INCREMENT,
                                     username VARCHAR(50),
                                     password VARCHAR(100),
                                     name VARCHAR(50),
                                     phone VARCHAR(30),
                                     email VARCHAR(100),
                                     avatar VARCHAR(255),
                                     role VARCHAR(30)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

CREATE TABLE IF NOT EXISTS notice (
                                      id INT PRIMARY KEY AUTO_INCREMENT,
                                      title VARCHAR(200),
                                      content TEXT,
                                      time VARCHAR(50),
                                      `user` VARCHAR(50)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;
