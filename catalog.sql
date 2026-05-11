-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Хост: MySQL-8.0
-- Время создания: Апр 22 2026 г., 13:47
-- Версия сервера: 8.0.44
-- Версия PHP: 8.1.34

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- База данных: `market`
--

-- --------------------------------------------------------

--
-- Структура таблицы `catalog`
--

CREATE TABLE `catalog` (
  `id` int NOT NULL,
  `image` text NOT NULL,
  `name` text NOT NULL,
  `description` text NOT NULL,
  `year` date NOT NULL,
  `id_category` int NOT NULL,
  `country` text NOT NULL,
  `model` text NOT NULL,
  `price` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Дамп данных таблицы `catalog`
--

INSERT INTO `catalog` (`id`, `image`, `name`, `description`, `year`, `id_category`, `country`, `model`, `price`) VALUES
(1, 'https://avatars.mds.yandex.net/i?id=99642bfc86bd01349213dea068aa6193f5290370-4113342-images-thumbs&n=13', 'Принтер 1', 'Огого какой принтер', '2025-11-13', 1, 'Россия', 'Модель', '101000'),
(2, 'https://avatars.mds.yandex.net/i?id=cdfc760e8878da9efea7d79bdcb0e5621f78fe69-12193070-images-thumbs&n=13', 'Принтер 1', 'Огого какой принтер', '2025-11-13', 1, 'Россия', 'Модель', '101000'),
(3, 'https://avatars.mds.yandex.net/i?id=99642bfc86bd01349213dea068aa6193f5290370-4113342-images-thumbs&n=13', 'Принтер 1', 'Огого какой принтер', '2025-11-13', 1, 'Россия', 'Модель', '101000'),
(4, 'https://avatars.mds.yandex.net/i?id=cdfc760e8878da9efea7d79bdcb0e5621f78fe69-12193070-images-thumbs&n=13', 'Принтер 1', 'Огого какой принтер', '2025-11-13', 1, 'Россия', 'Модель', '101000'),
(5, 'https://avatars.mds.yandex.net/i?id=cdfc760e8878da9efea7d79bdcb0e5621f78fe69-12193070-images-thumbs&n=13', 'Принтер 1', 'Огого какой принтер', '2025-11-13', 1, 'Россия', 'Модель', '101000');

--
-- Индексы сохранённых таблиц
--

--
-- Индексы таблицы `catalog`
--
ALTER TABLE `catalog`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT для сохранённых таблиц
--

--
-- AUTO_INCREMENT для таблицы `catalog`
--
ALTER TABLE `catalog`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
