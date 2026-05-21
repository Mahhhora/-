SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";

CREATE TABLE `catalog` (
  `id` int NOT NULL AUTO_INCREMENT,
  `image` VARCHAR(255) NOT NULL,
  `name` VARCHAR(255) NOT NULL,
  `description` text NOT NULL,
  `year` date NOT NULL,
  `id_category` int NOT NULL,
  `country` VARCHAR(255) NOT NULL,
  `model` VARCHAR(255) NOT NULL,
  `price` VARCHAR(255) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;


INSERT INTO `catalog` (`id`, `image`, `name`, `description`, `year`, `id_category`, `country`, `model`, `price`) VALUES
(1, 'https://avatars.mds.yandex.net/i?id=99642bfc86bd01349213dea068aa6193f5290370-4113342-images-thumbs&n=13', 'Принтер 1', 'Огого какой принтер', '2025-11-13', 1, 'Россия', 'Модель', '101000'),
(2, 'https://avatars.mds.yandex.net/i?id=cdfc760e8878da9efea7d79bdcb0e5621f78fe69-12193070-images-thumbs&n=13', 'Принтер 1', 'Огого какой принтер', '2025-11-13', 1, 'Россия', 'Модель', '101000'),
(3, 'https://avatars.mds.yandex.net/i?id=99642bfc86bd01349213dea068aa6193f5290370-4113342-images-thumbs&n=13', 'Принтер 1', 'Огого какой принтер', '2025-11-13', 1, 'Россия', 'Модель', '101000'),
(4, 'https://avatars.mds.yandex.net/i?id=cdfc760e8878da9efea7d79bdcb0e5621f78fe69-12193070-images-thumbs&n=13', 'Принтер 1', 'Огого какой принтер', '2025-11-13', 1, 'Россия', 'Модель', '101000'),
(5, 'https://avatars.mds.yandex.net/i?id=cdfc760e8878da9efea7d79bdcb0e5621f78fe69-12193070-images-thumbs&n=13', 'Принтер 1', 'Огого какой принтер', '2025-11-13', 1, 'Россия', 'Модель', '101000');


CREATE TABLE `users` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` VARCHAR(255) NOT NULL,
  `surname` VARCHAR(255) NOT NULL,
  `patronymic` VARCHAR(255),
  `login` VARCHAR(255) NOT NULL,
  `email` VARCHAR(255) NOT NULL,
  `password` VARCHAR(255) NOT NULL,
  `created_at` VARCHAR(255) NOT NULL,
  `updated_at` VARCHAR(255) NOT NULL,
  `role` VArchar (255) not null,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

INSERT INTO `users` (`id`, `name`, `surname`, `patronymic`, `login`, `email`, `password`, `created_at`, `updated_at`, `role`) VALUES
(2, 'Никита', 'Пирожков', NULL, 'forstik', 'forstik@gmail.com', '$2y$10$026xD.FylqAWIxDNx/uUc.NBZOaKC/8aTZLvBaZAnilPSmO2wUNj6', '2026-05-20 00:32:59', '2026-05-20 01:32:26', 'admin');

CREATE TABLE `articles` (
  `id` int NOT NULL AUTO_INCREMENT,
  `title` VARCHAR(255) NOT NULL,
  `description` VARCHAR(255) NOT NULL,
  `name` VARCHAR(255),
  `created_at` VARCHAR(255) NOT NULL,
  `updated_at` VARCHAR(255) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

CREATE TABLE `promocode` (
  `id` int NOT NULL AUTO_INCREMENT,
  `tag` VARCHAR(255) NOT NULL,
  `description` VARCHAR(255) NOT NULL,
  `tip` VARCHAR(255) NOT NULL,
  `usage_limit` VARCHAR(255) NOT NULL,
  `created_at` VARCHAR(255) NOT NULL,
  `updated_at` VARCHAR(255) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

