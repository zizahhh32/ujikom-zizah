-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 19 Nov 2025 pada 02.54
-- Versi server: 10.4.32-MariaDB
-- Versi PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `cl1kn4`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) NOT NULL,
  `value` mediumtext NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('pt_paksigurdha_paramarta_cache_spatie.permission.cache', 'a:3:{s:5:\"alias\";a:6:{s:1:\"a\";s:2:\"id\";s:1:\"b\";s:4:\"name\";s:1:\"c\";s:10:\"guard_name\";s:1:\"r\";s:5:\"roles\";s:1:\"l\";s:11:\"description\";s:1:\"m\";s:6:\"status\";}s:11:\"permissions\";a:43:{i:0;a:4:{s:1:\"a\";i:1;s:1:\"b\";s:20:\"admin.category.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:1;a:4:{s:1:\"a\";i:2;s:1:\"b\";s:21:\"admin.category.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:2;a:4:{s:1:\"a\";i:3;s:1:\"b\";s:19:\"admin.category.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:3;a:4:{s:1:\"a\";i:4;s:1:\"b\";s:21:\"admin.category.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:4;a:4:{s:1:\"a\";i:5;s:1:\"b\";s:21:\"admin.dashboard.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:5;a:4:{s:1:\"a\";i:6;s:1:\"b\";s:16:\"admin.foto.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:6;a:4:{s:1:\"a\";i:7;s:1:\"b\";s:17:\"admin.foto.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:7;a:4:{s:1:\"a\";i:8;s:1:\"b\";s:15:\"admin.foto.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:8;a:4:{s:1:\"a\";i:9;s:1:\"b\";s:17:\"admin.foto.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:9;a:4:{s:1:\"a\";i:10;s:1:\"b\";s:18:\"admin.galery.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:10;a:4:{s:1:\"a\";i:11;s:1:\"b\";s:19:\"admin.galery.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:11;a:4:{s:1:\"a\";i:12;s:1:\"b\";s:17:\"admin.galery.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:12;a:4:{s:1:\"a\";i:13;s:1:\"b\";s:19:\"admin.galery.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:13;a:4:{s:1:\"a\";i:14;s:1:\"b\";s:16:\"admin.post.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:14;a:4:{s:1:\"a\";i:15;s:1:\"b\";s:17:\"admin.post.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:15;a:4:{s:1:\"a\";i:16;s:1:\"b\";s:15:\"admin.post.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:16;a:4:{s:1:\"a\";i:17;s:1:\"b\";s:17:\"admin.post.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:17;a:4:{s:1:\"a\";i:18;s:1:\"b\";s:20:\"admin.profiles.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:18;a:4:{s:1:\"a\";i:19;s:1:\"b\";s:21:\"admin.profiles.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:19;a:4:{s:1:\"a\";i:20;s:1:\"b\";s:19:\"admin.profiles.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:20;a:4:{s:1:\"a\";i:21;s:1:\"b\";s:21:\"admin.profiles.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:21;a:4:{s:1:\"a\";i:22;s:1:\"b\";s:16:\"admin.role.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:22;a:4:{s:1:\"a\";i:23;s:1:\"b\";s:17:\"admin.role.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:23;a:4:{s:1:\"a\";i:24;s:1:\"b\";s:15:\"admin.role.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:24;a:4:{s:1:\"a\";i:25;s:1:\"b\";s:18:\"admin.role.destroy\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:25;a:4:{s:1:\"a\";i:26;s:1:\"b\";s:21:\"admin.ui-config.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:26;a:4:{s:1:\"a\";i:27;s:1:\"b\";s:20:\"admin.ui-config.show\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:27;a:4:{s:1:\"a\";i:28;s:1:\"b\";s:22:\"admin.ui-config.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:28;a:4:{s:1:\"a\";i:29;s:1:\"b\";s:20:\"admin.ui-config.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:29;a:4:{s:1:\"a\";i:30;s:1:\"b\";s:22:\"admin.ui-config.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:30;a:4:{s:1:\"a\";i:31;s:1:\"b\";s:27:\"admin.ui-config-group.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:31;a:4:{s:1:\"a\";i:32;s:1:\"b\";s:28:\"admin.ui-config-group.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:32;a:4:{s:1:\"a\";i:33;s:1:\"b\";s:26:\"admin.ui-config-group.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:33;a:4:{s:1:\"a\";i:34;s:1:\"b\";s:28:\"admin.ui-config-group.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:34;a:4:{s:1:\"a\";i:35;s:1:\"b\";s:26:\"admin.ui-config-group.sort\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:35;a:4:{s:1:\"a\";i:36;s:1:\"b\";s:16:\"admin.user.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:36;a:4:{s:1:\"a\";i:37;s:1:\"b\";s:17:\"admin.user.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:37;a:4:{s:1:\"a\";i:38;s:1:\"b\";s:15:\"admin.user.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:38;a:4:{s:1:\"a\";i:39;s:1:\"b\";s:17:\"admin.user.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:39;a:4:{s:1:\"a\";i:40;s:1:\"b\";s:17:\"admin.major.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:40;a:4:{s:1:\"a\";i:41;s:1:\"b\";s:18:\"admin.major.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:41;a:4:{s:1:\"a\";i:42;s:1:\"b\";s:16:\"admin.major.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:42;a:4:{s:1:\"a\";i:43;s:1:\"b\";s:18:\"admin.major.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}}s:5:\"roles\";a:1:{i:0;a:5:{s:1:\"a\";i:1;s:1:\"b\";s:5:\"Admin\";s:1:\"c\";s:3:\"web\";s:1:\"l\";s:67:\"Administrator role with full access to all permissions and features\";s:1:\"m\";i:1;}}}', 1763421154),
('website_cache_spatie.permission.cache', 'a:3:{s:5:\"alias\";a:6:{s:1:\"a\";s:2:\"id\";s:1:\"b\";s:4:\"name\";s:1:\"c\";s:10:\"guard_name\";s:1:\"r\";s:5:\"roles\";s:1:\"l\";s:11:\"description\";s:1:\"m\";s:6:\"status\";}s:11:\"permissions\";a:43:{i:0;a:4:{s:1:\"a\";i:1;s:1:\"b\";s:20:\"admin.category.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:1;a:4:{s:1:\"a\";i:2;s:1:\"b\";s:21:\"admin.category.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:2;a:4:{s:1:\"a\";i:3;s:1:\"b\";s:19:\"admin.category.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:3;a:4:{s:1:\"a\";i:4;s:1:\"b\";s:21:\"admin.category.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:4;a:4:{s:1:\"a\";i:5;s:1:\"b\";s:21:\"admin.dashboard.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:5;a:4:{s:1:\"a\";i:6;s:1:\"b\";s:16:\"admin.foto.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:6;a:4:{s:1:\"a\";i:7;s:1:\"b\";s:17:\"admin.foto.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:7;a:4:{s:1:\"a\";i:8;s:1:\"b\";s:15:\"admin.foto.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:8;a:4:{s:1:\"a\";i:9;s:1:\"b\";s:17:\"admin.foto.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:9;a:4:{s:1:\"a\";i:10;s:1:\"b\";s:18:\"admin.galery.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:10;a:4:{s:1:\"a\";i:11;s:1:\"b\";s:19:\"admin.galery.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:11;a:4:{s:1:\"a\";i:12;s:1:\"b\";s:17:\"admin.galery.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:12;a:4:{s:1:\"a\";i:13;s:1:\"b\";s:19:\"admin.galery.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:13;a:4:{s:1:\"a\";i:14;s:1:\"b\";s:16:\"admin.post.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:14;a:4:{s:1:\"a\";i:15;s:1:\"b\";s:17:\"admin.post.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:15;a:4:{s:1:\"a\";i:16;s:1:\"b\";s:15:\"admin.post.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:16;a:4:{s:1:\"a\";i:17;s:1:\"b\";s:17:\"admin.post.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:17;a:4:{s:1:\"a\";i:18;s:1:\"b\";s:20:\"admin.profiles.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:18;a:4:{s:1:\"a\";i:19;s:1:\"b\";s:21:\"admin.profiles.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:19;a:4:{s:1:\"a\";i:20;s:1:\"b\";s:19:\"admin.profiles.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:20;a:4:{s:1:\"a\";i:21;s:1:\"b\";s:21:\"admin.profiles.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:21;a:4:{s:1:\"a\";i:22;s:1:\"b\";s:16:\"admin.role.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:22;a:4:{s:1:\"a\";i:23;s:1:\"b\";s:17:\"admin.role.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:23;a:4:{s:1:\"a\";i:24;s:1:\"b\";s:15:\"admin.role.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:24;a:4:{s:1:\"a\";i:25;s:1:\"b\";s:18:\"admin.role.destroy\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:25;a:4:{s:1:\"a\";i:26;s:1:\"b\";s:21:\"admin.ui-config.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:26;a:4:{s:1:\"a\";i:27;s:1:\"b\";s:20:\"admin.ui-config.show\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:27;a:4:{s:1:\"a\";i:28;s:1:\"b\";s:22:\"admin.ui-config.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:28;a:4:{s:1:\"a\";i:29;s:1:\"b\";s:20:\"admin.ui-config.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:29;a:4:{s:1:\"a\";i:30;s:1:\"b\";s:22:\"admin.ui-config.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:30;a:4:{s:1:\"a\";i:31;s:1:\"b\";s:27:\"admin.ui-config-group.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:31;a:4:{s:1:\"a\";i:32;s:1:\"b\";s:28:\"admin.ui-config-group.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:32;a:4:{s:1:\"a\";i:33;s:1:\"b\";s:26:\"admin.ui-config-group.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:33;a:4:{s:1:\"a\";i:34;s:1:\"b\";s:28:\"admin.ui-config-group.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:34;a:4:{s:1:\"a\";i:35;s:1:\"b\";s:26:\"admin.ui-config-group.sort\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:35;a:4:{s:1:\"a\";i:36;s:1:\"b\";s:16:\"admin.user.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:36;a:4:{s:1:\"a\";i:37;s:1:\"b\";s:17:\"admin.user.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:37;a:4:{s:1:\"a\";i:38;s:1:\"b\";s:15:\"admin.user.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:38;a:4:{s:1:\"a\";i:39;s:1:\"b\";s:17:\"admin.user.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:39;a:4:{s:1:\"a\";i:40;s:1:\"b\";s:17:\"admin.major.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:40;a:4:{s:1:\"a\";i:41;s:1:\"b\";s:18:\"admin.major.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:41;a:4:{s:1:\"a\";i:42;s:1:\"b\";s:16:\"admin.major.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}i:42;a:4:{s:1:\"a\";i:43;s:1:\"b\";s:18:\"admin.major.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:1;}}}s:5:\"roles\";a:1:{i:0;a:5:{s:1:\"a\";i:1;s:1:\"b\";s:5:\"Admin\";s:1:\"c\";s:3:\"web\";s:1:\"l\";s:67:\"Administrator role with full access to all permissions and features\";s:1:\"m\";i:1;}}}', 1763599871);

-- --------------------------------------------------------

--
-- Struktur dari tabel `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) NOT NULL,
  `owner` varchar(255) NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `foto`
--

CREATE TABLE `foto` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `galery_id` bigint(20) UNSIGNED NOT NULL,
  `file` varchar(255) NOT NULL,
  `judul` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `foto`
--

INSERT INTO `foto` (`id`, `galery_id`, `file`, `judul`, `created_at`, `updated_at`) VALUES
(5, 3, 'foto/5QGCqaNnCV9bC1TAY3wLKr5mnUSQEHoBrboC3d5e.png', 'Testing', '2025-11-17 01:25:34', '2025-11-17 01:25:34'),
(7, 3, 'foto/uOcPLvhe5laj06rnQEcokXUQCP2TXEt3HRJ6NcP2.jpg', 'Foto Sekolah', '2025-11-17 01:58:57', '2025-11-17 01:58:57'),
(10, 6, 'foto/v2v0xkZCLmN5lFnHMrQoG5VHfywRYnZ0sRNohC7e.jpg', '2', '2025-11-17 13:57:36', '2025-11-17 13:57:36'),
(11, 5, 'foto/KB1TkHUhPbffMRIpAi7z92w3fMADLuhaSBHx7SsO.jpg', '2', '2025-11-17 14:17:13', '2025-11-17 14:17:13'),
(12, 7, 'foto/ep8nNTHRBY8TMdPuW91k1MqqPQS9hbshoLbn051w.jpg', 'TEST', '2025-11-19 01:33:08', '2025-11-19 01:33:08'),
(13, 8, 'foto/N44RTgFhZEI6clUOYNQhz75TQZYu8l4NQ2tTT6Xd.jpg', 'TEST', '2025-11-19 01:33:37', '2025-11-19 01:33:37'),
(14, 9, 'foto/lr96wjIlKak69rQooRt3FoYh3pzx5fWjSYxZ3xKO.jpg', 'TEST', '2025-11-19 01:35:07', '2025-11-19 01:35:07'),
(15, 10, 'foto/hQa2xvTKuyeDL9GUZOQ4rtB5tD9NmnIp4JsXbEF8.jpg', 'TEST', '2025-11-19 01:35:33', '2025-11-19 01:35:33');

-- --------------------------------------------------------

--
-- Struktur dari tabel `galery`
--

CREATE TABLE `galery` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `post_id` bigint(20) UNSIGNED NOT NULL,
  `position` int(11) NOT NULL DEFAULT 0,
  `status` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `galery`
--

INSERT INTO `galery` (`id`, `post_id`, `position`, `status`, `created_at`, `updated_at`) VALUES
(3, 2, 0, 1, '2025-11-17 01:24:37', '2025-11-17 01:24:37'),
(5, 4, 0, 1, '2025-11-17 03:21:27', '2025-11-17 03:21:27'),
(6, 1, 0, 1, '2025-11-17 13:55:30', '2025-11-17 13:58:01'),
(7, 7, 0, 1, '2025-11-19 01:32:55', '2025-11-19 01:32:55'),
(8, 8, 0, 1, '2025-11-19 01:33:21', '2025-11-19 01:33:21'),
(9, 9, 0, 1, '2025-11-19 01:34:49', '2025-11-19 01:34:49'),
(10, 10, 0, 1, '2025-11-19 01:35:19', '2025-11-19 01:35:19');

-- --------------------------------------------------------

--
-- Struktur dari tabel `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `queue` varchar(255) NOT NULL,
  `payload` longtext NOT NULL,
  `attempts` tinyint(3) UNSIGNED NOT NULL,
  `reserved_at` int(10) UNSIGNED DEFAULT NULL,
  `available_at` int(10) UNSIGNED NOT NULL,
  `created_at` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `total_jobs` int(11) NOT NULL,
  `pending_jobs` int(11) NOT NULL,
  `failed_jobs` int(11) NOT NULL,
  `failed_job_ids` longtext NOT NULL,
  `options` mediumtext DEFAULT NULL,
  `cancelled_at` int(11) DEFAULT NULL,
  `created_at` int(11) NOT NULL,
  `finished_at` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `kategori`
--

CREATE TABLE `kategori` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `type` int(11) DEFAULT 1,
  `judul` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `kategori`
--

INSERT INTO `kategori` (`id`, `type`, `judul`, `created_at`, `updated_at`) VALUES
(1, 1, 'Informasi Terkini', '2025-11-16 14:17:31', '2025-11-16 14:17:31'),
(2, 2, 'Galery Sekolah', '2025-11-16 14:17:39', '2025-11-17 03:12:03'),
(3, 3, 'Agenda Sekolah', '2025-11-16 14:17:47', '2025-11-17 03:11:57'),
(4, 4, 'Peta Sekolah', '2025-11-16 14:37:40', '2025-11-17 00:56:18');

-- --------------------------------------------------------

--
-- Struktur dari tabel `majors`
--

CREATE TABLE `majors` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) NOT NULL,
  `description` text DEFAULT NULL,
  `image` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `majors`
--

INSERT INTO `majors` (`id`, `title`, `description`, `image`, `created_at`, `updated_at`) VALUES
(1, 'PPLG', 'Pengembangan Perangkat Lunak Dan Gim', 'major/D4p2yR9Ar80ByPy1FTsnOKvhmxrht6DzuDJoacb4.png', '2025-11-16 16:39:19', '2025-11-16 16:39:19'),
(2, 'TJKT', 'Teknik Jaringan Komputer dan Telekomunikasi', 'major/8slXytb24FCQW7s6VAz40zMB7pnnQNaVc5bwIV6s.jpg', '2025-11-17 13:14:07', '2025-11-17 13:14:07'),
(3, 'TKRO', 'Teknik Kendaraan Ringan Otomotif', 'major/hcXWgv3xZnvHR6b3d4vx0hJj0PLwfufXi6J2K1TP.jpg', '2025-11-17 13:38:22', '2025-11-17 13:38:22'),
(4, 'TPFL', 'Teknik Pengelasan dan Fabrikasi Logam', 'major/FqLoxe6iNWJ3ngb44f7tiNnU1y5lSua34o4owihc.jpg', '2025-11-17 13:41:13', '2025-11-17 13:41:13');

-- --------------------------------------------------------

--
-- Struktur dari tabel `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(11, '0001_01_01_000000_create_users_table', 1),
(12, '0001_01_01_000001_create_cache_table', 1),
(13, '0001_01_01_000002_create_jobs_table', 1),
(14, '2025_04_14_030235_create_permission_tables', 1),
(15, '2025_04_16_072049_add_column_to_roles_table', 1),
(16, '2025_07_02_154654_create_ui_config_groups_table', 1),
(17, '2025_07_02_154655_create_ui_configs_table', 1),
(18, '2025_11_16_203836_create_profiles_table', 1),
(19, '2025_11_16_204625_create_categories_table', 1),
(20, '2025_11_16_205119_create_posts_table', 1),
(21, '2025_11_16_205806_create_galeries_table', 1),
(22, '2025_11_16_205950_create_fotos_table', 1),
(23, '2025_11_16_233505_create_majors_table', 2),
(24, '2025_11_17_000001_update_foreign_keys_cascade', 3);

-- --------------------------------------------------------

--
-- Struktur dari tabel `model_has_permissions`
--

CREATE TABLE `model_has_permissions` (
  `permission_id` bigint(20) UNSIGNED NOT NULL,
  `model_type` varchar(255) NOT NULL,
  `model_id` bigint(20) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `model_has_roles`
--

CREATE TABLE `model_has_roles` (
  `role_id` bigint(20) UNSIGNED NOT NULL,
  `model_type` varchar(255) NOT NULL,
  `model_id` bigint(20) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `model_has_roles`
--

INSERT INTO `model_has_roles` (`role_id`, `model_type`, `model_id`) VALUES
(1, 'App\\Models\\User', 1);

-- --------------------------------------------------------

--
-- Struktur dari tabel `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `permissions`
--

CREATE TABLE `permissions` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `guard_name` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `permissions`
--

INSERT INTO `permissions` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1, 'admin.category.index', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(2, 'admin.category.create', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(3, 'admin.category.edit', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(4, 'admin.category.delete', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(5, 'admin.dashboard.index', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(6, 'admin.foto.index', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(7, 'admin.foto.create', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(8, 'admin.foto.edit', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(9, 'admin.foto.delete', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(10, 'admin.galery.index', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(11, 'admin.galery.create', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(12, 'admin.galery.edit', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(13, 'admin.galery.delete', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(14, 'admin.post.index', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(15, 'admin.post.create', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(16, 'admin.post.edit', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(17, 'admin.post.delete', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(18, 'admin.profiles.index', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(19, 'admin.profiles.create', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(20, 'admin.profiles.edit', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(21, 'admin.profiles.delete', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(22, 'admin.role.index', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(23, 'admin.role.create', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(24, 'admin.role.edit', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(25, 'admin.role.destroy', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(26, 'admin.ui-config.index', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(27, 'admin.ui-config.show', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(28, 'admin.ui-config.create', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(29, 'admin.ui-config.edit', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(30, 'admin.ui-config.delete', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(31, 'admin.ui-config-group.index', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(32, 'admin.ui-config-group.create', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(33, 'admin.ui-config-group.edit', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(34, 'admin.ui-config-group.delete', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(35, 'admin.ui-config-group.sort', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(36, 'admin.user.index', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(37, 'admin.user.create', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(38, 'admin.user.edit', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(39, 'admin.user.delete', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49'),
(40, 'admin.major.index', 'web', '2025-11-16 16:35:05', '2025-11-16 16:35:05'),
(41, 'admin.major.create', 'web', '2025-11-16 16:35:05', '2025-11-16 16:35:05'),
(42, 'admin.major.edit', 'web', '2025-11-16 16:35:05', '2025-11-16 16:35:05'),
(43, 'admin.major.delete', 'web', '2025-11-16 16:35:05', '2025-11-16 16:35:05');

-- --------------------------------------------------------

--
-- Struktur dari tabel `petugas`
--

CREATE TABLE `petugas` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `petugas`
--

INSERT INTO `petugas` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'admin', 'admin@gmail.com', NULL, '$2y$12$U8q4.eEamLbuoqH4RUfZfurAChKc8WXOL3nFJW5MNwWq0qS51mZ6.', NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Struktur dari tabel `posts`
--

CREATE TABLE `posts` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `judul` varchar(255) NOT NULL,
  `kategori_id` bigint(20) UNSIGNED NOT NULL,
  `isi` text DEFAULT NULL,
  `petugas_id` bigint(20) UNSIGNED NOT NULL,
  `status` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `posts`
--

INSERT INTO `posts` (`id`, `judul`, `kategori_id`, `isi`, `petugas_id`, `status`, `created_at`, `updated_at`) VALUES
(1, 'Kegiatan Sosialisasi Treacer Study untuk Siswa/Siswi kelas XII', 2, '<p>Kegiatan Sosialisasi Treacer Study untuk Siswa/Siswi kelas XII</p>', 1, 1, '2025-11-16 14:38:29', '2025-11-17 13:55:03'),
(2, 'Peta Sekolah', 4, '<p>Kami adalah lembaga pendidikan yang berkomitmen mencetak generasi unggul, berkarakter, dan berdaya saing global. Dengan kurikulum berbasis teknologi serta pengajar profesional, kami siap mendampingi setiap siswa meraih masa depan gemilang.</p>', 1, 1, '2025-11-17 00:49:57', '2025-11-17 02:00:23'),
(3, 'Agenda Kegiatan Sekolah: Membangun Kreativitas dan Karakter Siswa', 3, '<p>Dalam rangka meningkatkan kualitas pendidikan serta mengembangkan potensi siswa secara menyeluruh, sekolah kami menyusun serangkaian agenda kegiatan yang akan dilaksanakan sepanjang semester ini. Kegiatan-kegiatan ini dirancang tidak hanya untuk memperkaya pengetahuan akademik, tetapi juga untuk menumbuhkan kreativitas, tanggung jawab, kepedulian sosial, dan keterampilan hidup.</p>\r\n\r\n<h2><strong>1. Upacara Pembukaan Semester</strong></h2>\r\n\r\n<p>Sebagai langkah awal memasuki semester baru, sekolah akan mengadakan upacara pembukaan pada:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p><strong>Tanggal:</strong> Senin, 8 Januari 2025</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Waktu:</strong> 07.00 WIB</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Lokasi:</strong> Lapangan Upacara</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Kegiatan ini bertujuan memberikan arahan kepada seluruh siswa mengenai program dan aturan sekolah selama satu semester ke depan.</p>\r\n\r\n<h2><strong>2. Pekan Literasi Sekolah</strong></h2>\r\n\r\n<p>Untuk menumbuhkan budaya membaca sejak dini, sekolah menyelenggarakan <em>Pekan Literasi</em> dengan berbagai kegiatan:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Lomba membaca puisi</p>\r\n	</li>\r\n	<li>\r\n	<p>Bedah buku</p>\r\n	</li>\r\n	<li>\r\n	<p>Pojok baca kreatif</p>\r\n	</li>\r\n	<li>\r\n	<p>Donasi buku layak baca</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Kegiatan ini akan berlangsung pada <strong>15&ndash;19 Januari 2025</strong>.</p>\r\n\r\n<h2><strong>3. Workshop Karya Seni dan Kreativitas</strong></h2>\r\n\r\n<p>Workshop ini memberikan kesempatan bagi siswa untuk mengeksplorasi bakat seni mereka, mulai dari seni rupa, musik, hingga kerajinan tangan.</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p><strong>Tanggal:</strong> 25 Januari 2025</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Peserta:</strong> Siswa kelas 7&ndash;9</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Pembicara:</strong> Seniman dan praktisi kreatif lokal</p>\r\n	</li>\r\n</ul>\r\n\r\n<h2><strong>4. Lomba Kebersihan Kelas</strong></h2>\r\n\r\n<p>Sebagai bentuk pembiasaan hidup bersih dan disiplin, setiap kelas akan mengikuti lomba kebersihan yang dinilai berdasarkan:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Kerapian ruang kelas</p>\r\n	</li>\r\n	<li>\r\n	<p>Kreativitas dekorasi</p>\r\n	</li>\r\n	<li>\r\n	<p>Keaktifan piket</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Lomba ini diadakan sepanjang bulan Februari dan pengumuman pemenang pada <strong>1 Maret 2025</strong>.</p>\r\n\r\n<h2><strong>5. Kegiatan Bakti Sosial</strong></h2>\r\n\r\n<p>Untuk meningkatkan rasa empati dan kepedulian sosial, OSIS bersama seluruh siswa akan melaksanakan bakti sosial berupa:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Donasi sembako</p>\r\n	</li>\r\n	<li>\r\n	<p>Santunan anak yatim</p>\r\n	</li>\r\n	<li>\r\n	<p>Kunjungan ke panti jompo</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Kegiatan dilaksanakan pada <strong>10 Maret 2025</strong>.</p>\r\n\r\n<h2><strong>6. Class Meeting Akhir Semester</strong></h2>\r\n\r\n<p>Sebagai penutup semester, sekolah mengadakan <em>Class Meeting</em> yang berisi:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Lomba olahraga</p>\r\n	</li>\r\n	<li>\r\n	<p>Lomba seni</p>\r\n	</li>\r\n	<li>\r\n	<p>Permainan edukatif</p>\r\n	</li>\r\n	<li>\r\n	<p>Pentas seni</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Kegiatan ini dijadwalkan pada <strong>17&ndash;21 Juni 2025</strong>.</p>\r\n\r\n<hr />\r\n<h1><strong>Penutup</strong></h1>\r\n\r\n<p>Agenda kegiatan sekolah ini diharapkan dapat menjadi wadah bagi siswa untuk berkembang tidak hanya dalam bidang akademik, tetapi juga dalam karakter dan keterampilan sosial. Dengan dukungan guru, orang tua, dan seluruh warga sekolah, kegiatan ini diharapkan berjalan dengan sukses dan memberikan manfaat besar bagi seluruh siswa.</p>', 1, 1, '2025-11-17 03:11:21', '2025-11-17 14:21:46'),
(4, 'Kegiatan Recruitment PT. Dharma Polimetal', 1, '<p>Kegiatan Recruitment PT. Dharma Polimetal</p>', 1, 1, '2025-11-17 03:21:14', '2025-11-17 14:16:50'),
(5, 'Agenda Kegiatan Sekolah: Membangun Kreativitas dan Karakter Siswa', 3, '<p>Dalam rangka meningkatkan kualitas pendidikan serta mengembangkan potensi siswa secara menyeluruh, sekolah kami menyusun serangkaian agenda kegiatan yang akan dilaksanakan sepanjang semester ini. Kegiatan-kegiatan ini dirancang tidak hanya untuk memperkaya pengetahuan akademik, tetapi juga untuk menumbuhkan kreativitas, tanggung jawab, kepedulian sosial, dan keterampilan hidup.</p>\r\n\r\n<h2><strong>1. Upacara Pembukaan Semester</strong></h2>\r\n\r\n<p>Sebagai langkah awal memasuki semester baru, sekolah akan mengadakan upacara pembukaan pada:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p><strong>Tanggal:</strong> Senin, 8 Januari 2025</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Waktu:</strong> 07.00 WIB</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Lokasi:</strong> Lapangan Upacara</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Kegiatan ini bertujuan memberikan arahan kepada seluruh siswa mengenai program dan aturan sekolah selama satu semester ke depan.</p>\r\n\r\n<h2><strong>2. Pekan Literasi Sekolah</strong></h2>\r\n\r\n<p>Untuk menumbuhkan budaya membaca sejak dini, sekolah menyelenggarakan <em>Pekan Literasi</em> dengan berbagai kegiatan:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Lomba membaca puisi</p>\r\n	</li>\r\n	<li>\r\n	<p>Bedah buku</p>\r\n	</li>\r\n	<li>\r\n	<p>Pojok baca kreatif</p>\r\n	</li>\r\n	<li>\r\n	<p>Donasi buku layak baca</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Kegiatan ini akan berlangsung pada <strong>15&ndash;19 Januari 2025</strong>.</p>\r\n\r\n<h2><strong>3. Workshop Karya Seni dan Kreativitas</strong></h2>\r\n\r\n<p>Workshop ini memberikan kesempatan bagi siswa untuk mengeksplorasi bakat seni mereka, mulai dari seni rupa, musik, hingga kerajinan tangan.</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p><strong>Tanggal:</strong> 25 Januari 2025</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Peserta:</strong> Siswa kelas 7&ndash;9</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Pembicara:</strong> Seniman dan praktisi kreatif lokal</p>\r\n	</li>\r\n</ul>\r\n\r\n<h2><strong>4. Lomba Kebersihan Kelas</strong></h2>\r\n\r\n<p>Sebagai bentuk pembiasaan hidup bersih dan disiplin, setiap kelas akan mengikuti lomba kebersihan yang dinilai berdasarkan:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Kerapian ruang kelas</p>\r\n	</li>\r\n	<li>\r\n	<p>Kreativitas dekorasi</p>\r\n	</li>\r\n	<li>\r\n	<p>Keaktifan piket</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Lomba ini diadakan sepanjang bulan Februari dan pengumuman pemenang pada <strong>1 Maret 2025</strong>.</p>\r\n\r\n<h2><strong>5. Kegiatan Bakti Sosial</strong></h2>\r\n\r\n<p>Untuk meningkatkan rasa empati dan kepedulian sosial, OSIS bersama seluruh siswa akan melaksanakan bakti sosial berupa:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Donasi sembako</p>\r\n	</li>\r\n	<li>\r\n	<p>Santunan anak yatim</p>\r\n	</li>\r\n	<li>\r\n	<p>Kunjungan ke panti jompo</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Kegiatan dilaksanakan pada <strong>10 Maret 2025</strong>.</p>\r\n\r\n<h2><strong>6. Class Meeting Akhir Semester</strong></h2>\r\n\r\n<p>Sebagai penutup semester, sekolah mengadakan <em>Class Meeting</em> yang berisi:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Lomba olahraga</p>\r\n	</li>\r\n	<li>\r\n	<p>Lomba seni</p>\r\n	</li>\r\n	<li>\r\n	<p>Permainan edukatif</p>\r\n	</li>\r\n	<li>\r\n	<p>Pentas seni</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Kegiatan ini dijadwalkan pada <strong>17&ndash;21 Juni 2025</strong>.</p>\r\n\r\n<hr />\r\n<h1><strong>Penutup</strong></h1>\r\n\r\n<p>Agenda kegiatan sekolah ini diharapkan dapat menjadi wadah bagi siswa untuk berkembang tidak hanya dalam bidang akademik, tetapi juga dalam karakter dan keterampilan sosial. Dengan dukungan guru, orang tua, dan seluruh warga sekolah, kegiatan ini diharapkan berjalan dengan sukses dan memberikan manfaat besar bagi seluruh siswa.</p>', 1, 1, '2025-11-19 01:31:16', '2025-11-19 01:31:16'),
(6, 'Agenda Kegiatan Sekolah: Membangun Kreativitas dan Karakter Siswa', 3, '<p>Dalam rangka meningkatkan kualitas pendidikan serta mengembangkan potensi siswa secara menyeluruh, sekolah kami menyusun serangkaian agenda kegiatan yang akan dilaksanakan sepanjang semester ini. Kegiatan-kegiatan ini dirancang tidak hanya untuk memperkaya pengetahuan akademik, tetapi juga untuk menumbuhkan kreativitas, tanggung jawab, kepedulian sosial, dan keterampilan hidup.</p>\r\n\r\n<h2><strong>1. Upacara Pembukaan Semester</strong></h2>\r\n\r\n<p>Sebagai langkah awal memasuki semester baru, sekolah akan mengadakan upacara pembukaan pada:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p><strong>Tanggal:</strong> Senin, 8 Januari 2025</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Waktu:</strong> 07.00 WIB</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Lokasi:</strong> Lapangan Upacara</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Kegiatan ini bertujuan memberikan arahan kepada seluruh siswa mengenai program dan aturan sekolah selama satu semester ke depan.</p>\r\n\r\n<h2><strong>2. Pekan Literasi Sekolah</strong></h2>\r\n\r\n<p>Untuk menumbuhkan budaya membaca sejak dini, sekolah menyelenggarakan <em>Pekan Literasi</em> dengan berbagai kegiatan:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Lomba membaca puisi</p>\r\n	</li>\r\n	<li>\r\n	<p>Bedah buku</p>\r\n	</li>\r\n	<li>\r\n	<p>Pojok baca kreatif</p>\r\n	</li>\r\n	<li>\r\n	<p>Donasi buku layak baca</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Kegiatan ini akan berlangsung pada <strong>15&ndash;19 Januari 2025</strong>.</p>\r\n\r\n<h2><strong>3. Workshop Karya Seni dan Kreativitas</strong></h2>\r\n\r\n<p>Workshop ini memberikan kesempatan bagi siswa untuk mengeksplorasi bakat seni mereka, mulai dari seni rupa, musik, hingga kerajinan tangan.</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p><strong>Tanggal:</strong> 25 Januari 2025</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Peserta:</strong> Siswa kelas 7&ndash;9</p>\r\n	</li>\r\n	<li>\r\n	<p><strong>Pembicara:</strong> Seniman dan praktisi kreatif lokal</p>\r\n	</li>\r\n</ul>\r\n\r\n<h2><strong>4. Lomba Kebersihan Kelas</strong></h2>\r\n\r\n<p>Sebagai bentuk pembiasaan hidup bersih dan disiplin, setiap kelas akan mengikuti lomba kebersihan yang dinilai berdasarkan:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Kerapian ruang kelas</p>\r\n	</li>\r\n	<li>\r\n	<p>Kreativitas dekorasi</p>\r\n	</li>\r\n	<li>\r\n	<p>Keaktifan piket</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Lomba ini diadakan sepanjang bulan Februari dan pengumuman pemenang pada <strong>1 Maret 2025</strong>.</p>\r\n\r\n<h2><strong>5. Kegiatan Bakti Sosial</strong></h2>\r\n\r\n<p>Untuk meningkatkan rasa empati dan kepedulian sosial, OSIS bersama seluruh siswa akan melaksanakan bakti sosial berupa:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Donasi sembako</p>\r\n	</li>\r\n	<li>\r\n	<p>Santunan anak yatim</p>\r\n	</li>\r\n	<li>\r\n	<p>Kunjungan ke panti jompo</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Kegiatan dilaksanakan pada <strong>10 Maret 2025</strong>.</p>\r\n\r\n<h2><strong>6. Class Meeting Akhir Semester</strong></h2>\r\n\r\n<p>Sebagai penutup semester, sekolah mengadakan <em>Class Meeting</em> yang berisi:</p>\r\n\r\n<ul>\r\n	<li>\r\n	<p>Lomba olahraga</p>\r\n	</li>\r\n	<li>\r\n	<p>Lomba seni</p>\r\n	</li>\r\n	<li>\r\n	<p>Permainan edukatif</p>\r\n	</li>\r\n	<li>\r\n	<p>Pentas seni</p>\r\n	</li>\r\n</ul>\r\n\r\n<p>Kegiatan ini dijadwalkan pada <strong>17&ndash;21 Juni 2025</strong>.</p>\r\n\r\n<hr />\r\n<h1><strong>Penutup</strong></h1>\r\n\r\n<p>Agenda kegiatan sekolah ini diharapkan dapat menjadi wadah bagi siswa untuk berkembang tidak hanya dalam bidang akademik, tetapi juga dalam karakter dan keterampilan sosial. Dengan dukungan guru, orang tua, dan seluruh warga sekolah, kegiatan ini diharapkan berjalan dengan sukses dan memberikan manfaat besar bagi seluruh siswa.</p>', 1, 1, '2025-11-19 01:31:47', '2025-11-19 01:31:47'),
(7, 'Kegiatan Sosialisasi Treacer Study untuk Siswa/Siswi kelas XII', 2, '<p>Kegiatan Sosialisasi Treacer Study untuk Siswa/Siswi kelas XII</p>', 1, 1, '2025-11-19 01:32:12', '2025-11-19 01:32:12'),
(8, 'Kegiatan Sosialisasi Treacer Study untuk Siswa/Siswi kelas XII', 2, '<p>Kegiatan Sosialisasi Treacer Study untuk Siswa/Siswi kelas XII</p>', 1, 1, '2025-11-19 01:32:15', '2025-11-19 01:32:15'),
(9, 'Kegiatan Recruitment PT. Dharma Polimetal', 1, '<p>Kegiatan Recruitment PT. Dharma Polimetal</p>', 1, 1, '2025-11-19 01:34:28', '2025-11-19 01:34:28'),
(10, 'Kegiatan Recruitment PT. Dharma Polimetal', 1, '<p>Kegiatan Recruitment PT. Dharma Polimetal Yang Berlangsung Di Smkn 4</p>', 1, 1, '2025-11-19 01:34:33', '2025-11-19 01:36:13');

-- --------------------------------------------------------

--
-- Struktur dari tabel `profile`
--

CREATE TABLE `profile` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `judul` varchar(255) NOT NULL,
  `isi` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `profile`
--

INSERT INTO `profile` (`id`, `judul`, `isi`, `created_at`, `updated_at`) VALUES
(1, 'Profile', '<h2 style=\"text-align:center\">SMKN 4 Bogor</h2>\r\n\r\n<p><input alt=\"\" src=\"http://localhost/Ujikom/c1/forum-diskusi%20-%20backup/public/storage/ckeditor/JrJPSnjWU3OUWIdEdWK75I00AR83koZofW3w3CJz.jpg\" style=\"float:left; height:100%; margin:10px; width:100%\" type=\"image\" /></p>\r\n\r\n<p>SMK Negeri (SMKN) 4 Bogor adalah&nbsp;sekolah menengah kejuruan negeri yang berfokus pada bidang&nbsp;<strong>Teknologi Informasi dan Komunikasi serta Teknologi dan Rekayasa</strong>, terletak di Jalan Raya Tajur, Muarasari, Bogor. Sekolah ini didirikan pada tahun 2009 dan telah memiliki akreditasi A. SMKN 4 Bogor menawarkan empat jurusan keahlian: Teknik Kendaraan Ringan, Teknik Fabrikasi Logam, Teknik Komputer Jaringan, dan Rekayasa Perangkat Lunak.&nbsp;</p>\r\n\r\n<p>Informasi umum</p>\r\n\r\n<ul>\r\n	<li><strong>Status</strong>: Negeri</li>\r\n	<li><strong>NPSN</strong>: 20258095</li>\r\n	<li><strong>Tahun Berdiri</strong>: 2009</li>\r\n	<li><strong>Akreditasi</strong>: A</li>\r\n	<li><strong>Lokasi</strong>: Jalan Raya Tajur, Kp. Buntar, Muarasari, Bogor</li>\r\n	<li><strong>Luas Lahan</strong>: 12.724 m&sup2;&nbsp;</li>\r\n</ul>\r\n\r\n<p>Jurusan keahlian</p>\r\n\r\n<ul>\r\n	<li><a href=\"https://www.google.com/search?q=Teknik+Kendaraan+Ringan&amp;rlz=1C1GCEB_enID1161ID1161&amp;oq=tentang+smkn+&amp;gs_lcrp=EgZjaHJvbWUqBwgBEAAYgAQyBggAEEUYOTIHCAEQABiABDIHCAIQABiABDIHCAMQABiABDIHCAQQABiABDIHCAUQABiABDIICAYQABgWGB4yCAgHEAAYFhgeMggICBAAGBYYHjIICAkQABgWGB7SAQgzOTAxajBqN6gCALACAA&amp;sourceid=chrome&amp;ie=UTF-8&amp;mstk=AUtExfAxPVtQj5NFZSqBjQSW4UcfwkeAmTdvj6ZRSQbn1E84HiZ4lGRugKb9dqtcaas6S8aHF5ij2aIVL7TOkf2Mj9ZASqTIQy01XNe1rfgRqJh7yiJEFgFrdZ6irs5bPa4zihkWKY7kFcy2EVKxbGx2VVy8RIQrpZkYlzCKmn5RXZjGk6vdNQ4gFduPnJsHB9uaAhrioQbfX7ANHel8wQwpBF8ObzsvJxsM_l08wzijVi5uyGW3ay55aan8C8LudWJhNV5_jcxmxRXnCn_KZXBwWTb0&amp;csui=3&amp;ved=2ahUKEwjJ0b_e6PeQAxWwxjgGHWXRGeYQgK4QegQIBRAB\">Teknik Kendaraan Ringan</a></li>\r\n	<li><a href=\"https://www.google.com/search?q=Teknik+Fabrikasi+Logam&amp;rlz=1C1GCEB_enID1161ID1161&amp;oq=tentang+smkn+&amp;gs_lcrp=EgZjaHJvbWUqBwgBEAAYgAQyBggAEEUYOTIHCAEQABiABDIHCAIQABiABDIHCAMQABiABDIHCAQQABiABDIHCAUQABiABDIICAYQABgWGB4yCAgHEAAYFhgeMggICBAAGBYYHjIICAkQABgWGB7SAQgzOTAxajBqN6gCALACAA&amp;sourceid=chrome&amp;ie=UTF-8&amp;mstk=AUtExfAxPVtQj5NFZSqBjQSW4UcfwkeAmTdvj6ZRSQbn1E84HiZ4lGRugKb9dqtcaas6S8aHF5ij2aIVL7TOkf2Mj9ZASqTIQy01XNe1rfgRqJh7yiJEFgFrdZ6irs5bPa4zihkWKY7kFcy2EVKxbGx2VVy8RIQrpZkYlzCKmn5RXZjGk6vdNQ4gFduPnJsHB9uaAhrioQbfX7ANHel8wQwpBF8ObzsvJxsM_l08wzijVi5uyGW3ay55aan8C8LudWJhNV5_jcxmxRXnCn_KZXBwWTb0&amp;csui=3&amp;ved=2ahUKEwjJ0b_e6PeQAxWwxjgGHWXRGeYQgK4QegQIBRAD\">Teknik Fabrikasi Logam</a></li>\r\n	<li><a href=\"https://www.google.com/search?q=Teknik+Komputer+Jaringan&amp;rlz=1C1GCEB_enID1161ID1161&amp;oq=tentang+smkn+&amp;gs_lcrp=EgZjaHJvbWUqBwgBEAAYgAQyBggAEEUYOTIHCAEQABiABDIHCAIQABiABDIHCAMQABiABDIHCAQQABiABDIHCAUQABiABDIICAYQABgWGB4yCAgHEAAYFhgeMggICBAAGBYYHjIICAkQABgWGB7SAQgzOTAxajBqN6gCALACAA&amp;sourceid=chrome&amp;ie=UTF-8&amp;mstk=AUtExfAxPVtQj5NFZSqBjQSW4UcfwkeAmTdvj6ZRSQbn1E84HiZ4lGRugKb9dqtcaas6S8aHF5ij2aIVL7TOkf2Mj9ZASqTIQy01XNe1rfgRqJh7yiJEFgFrdZ6irs5bPa4zihkWKY7kFcy2EVKxbGx2VVy8RIQrpZkYlzCKmn5RXZjGk6vdNQ4gFduPnJsHB9uaAhrioQbfX7ANHel8wQwpBF8ObzsvJxsM_l08wzijVi5uyGW3ay55aan8C8LudWJhNV5_jcxmxRXnCn_KZXBwWTb0&amp;csui=3&amp;ved=2ahUKEwjJ0b_e6PeQAxWwxjgGHWXRGeYQgK4QegQIBRAF\">Teknik Komputer Jaringan</a></li>\r\n	<li><a href=\"https://www.google.com/search?q=Rekayasa+Perangkat+Lunak&amp;rlz=1C1GCEB_enID1161ID1161&amp;oq=tentang+smkn+&amp;gs_lcrp=EgZjaHJvbWUqBwgBEAAYgAQyBggAEEUYOTIHCAEQABiABDIHCAIQABiABDIHCAMQABiABDIHCAQQABiABDIHCAUQABiABDIICAYQABgWGB4yCAgHEAAYFhgeMggICBAAGBYYHjIICAkQABgWGB7SAQgzOTAxajBqN6gCALACAA&amp;sourceid=chrome&amp;ie=UTF-8&amp;mstk=AUtExfAxPVtQj5NFZSqBjQSW4UcfwkeAmTdvj6ZRSQbn1E84HiZ4lGRugKb9dqtcaas6S8aHF5ij2aIVL7TOkf2Mj9ZASqTIQy01XNe1rfgRqJh7yiJEFgFrdZ6irs5bPa4zihkWKY7kFcy2EVKxbGx2VVy8RIQrpZkYlzCKmn5RXZjGk6vdNQ4gFduPnJsHB9uaAhrioQbfX7ANHel8wQwpBF8ObzsvJxsM_l08wzijVi5uyGW3ay55aan8C8LudWJhNV5_jcxmxRXnCn_KZXBwWTb0&amp;csui=3&amp;ved=2ahUKEwjJ0b_e6PeQAxWwxjgGHWXRGeYQgK4QegQIBRAH\">Rekayasa Perangkat Lunak</a>&nbsp;</li>\r\n</ul>\r\n\r\n<p>Program dan kegiatan unggulan</p>\r\n\r\n<ul>\r\n	<li><strong><a href=\"https://www.google.com/search?q=Pendidikan+Karakter+Pancawaluya&amp;rlz=1C1GCEB_enID1161ID1161&amp;oq=tentang+smkn+&amp;gs_lcrp=EgZjaHJvbWUqBwgBEAAYgAQyBggAEEUYOTIHCAEQABiABDIHCAIQABiABDIHCAMQABiABDIHCAQQABiABDIHCAUQABiABDIICAYQABgWGB4yCAgHEAAYFhgeMggICBAAGBYYHjIICAkQABgWGB7SAQgzOTAxajBqN6gCALACAA&amp;sourceid=chrome&amp;ie=UTF-8&amp;mstk=AUtExfAxPVtQj5NFZSqBjQSW4UcfwkeAmTdvj6ZRSQbn1E84HiZ4lGRugKb9dqtcaas6S8aHF5ij2aIVL7TOkf2Mj9ZASqTIQy01XNe1rfgRqJh7yiJEFgFrdZ6irs5bPa4zihkWKY7kFcy2EVKxbGx2VVy8RIQrpZkYlzCKmn5RXZjGk6vdNQ4gFduPnJsHB9uaAhrioQbfX7ANHel8wQwpBF8ObzsvJxsM_l08wzijVi5uyGW3ay55aan8C8LudWJhNV5_jcxmxRXnCn_KZXBwWTb0&amp;csui=3&amp;ved=2ahUKEwjJ0b_e6PeQAxWwxjgGHWXRGeYQgK4QegQICBAB\">Pendidikan Karakter Pancawaluya</a></strong>: Mengintegrasikan nilai-nilai karakter seperti Cageur (Sehat), Bageur (Baik), Bener (Benar), Pinter (Pintar), dan Singer (Mahir) ke dalam kegiatan sehari-hari.</li>\r\n	<li><strong><a href=\"https://www.google.com/search?q=Program+KR4BAT+Ekologi&amp;rlz=1C1GCEB_enID1161ID1161&amp;oq=tentang+smkn+&amp;gs_lcrp=EgZjaHJvbWUqBwgBEAAYgAQyBggAEEUYOTIHCAEQABiABDIHCAIQABiABDIHCAMQABiABDIHCAQQABiABDIHCAUQABiABDIICAYQABgWGB4yCAgHEAAYFhgeMggICBAAGBYYHjIICAkQABgWGB7SAQgzOTAxajBqN6gCALACAA&amp;sourceid=chrome&amp;ie=UTF-8&amp;mstk=AUtExfAxPVtQj5NFZSqBjQSW4UcfwkeAmTdvj6ZRSQbn1E84HiZ4lGRugKb9dqtcaas6S8aHF5ij2aIVL7TOkf2Mj9ZASqTIQy01XNe1rfgRqJh7yiJEFgFrdZ6irs5bPa4zihkWKY7kFcy2EVKxbGx2VVy8RIQrpZkYlzCKmn5RXZjGk6vdNQ4gFduPnJsHB9uaAhrioQbfX7ANHel8wQwpBF8ObzsvJxsM_l08wzijVi5uyGW3ay55aan8C8LudWJhNV5_jcxmxRXnCn_KZXBwWTb0&amp;csui=3&amp;ved=2ahUKEwjJ0b_e6PeQAxWwxjgGHWXRGeYQgK4QegQICBAD\">Program KR4BAT Ekologi</a></strong>: Gerakan pendidikan dan aksi nyata untuk menumbuhkan kesadaran dan kepedulian terhadap lingkungan, sebut&nbsp;<a href=\"https://www.tiktok.com/@smkn4kotabogor\" rel=\"noopener\" target=\"_blank\">TikTok</a>.</li>\r\n	<li><strong>Kegiatan lainnya</strong>: Makanan bergizi gratis, pengembangan ekstrakurikuler, dan gerakan mendorong siswa untuk berjalan kaki atau menggunakan transportasi umum.&nbsp;</li>\r\n</ul>', '2025-11-16 23:13:08', '2025-11-16 23:50:20');

-- --------------------------------------------------------

--
-- Struktur dari tabel `roles`
--

CREATE TABLE `roles` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `guard_name` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `description` text DEFAULT NULL,
  `status` tinyint(1) NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `roles`
--

INSERT INTO `roles` (`id`, `name`, `guard_name`, `created_at`, `updated_at`, `description`, `status`) VALUES
(1, 'Admin', 'web', '2025-11-16 14:13:49', '2025-11-16 14:13:49', 'Administrator role with full access to all permissions and features', 1);

-- --------------------------------------------------------

--
-- Struktur dari tabel `role_has_permissions`
--

CREATE TABLE `role_has_permissions` (
  `permission_id` bigint(20) UNSIGNED NOT NULL,
  `role_id` bigint(20) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `role_has_permissions`
--

INSERT INTO `role_has_permissions` (`permission_id`, `role_id`) VALUES
(1, 1),
(2, 1),
(3, 1),
(4, 1),
(5, 1),
(6, 1),
(7, 1),
(8, 1),
(9, 1),
(10, 1),
(11, 1),
(12, 1),
(13, 1),
(14, 1),
(15, 1),
(16, 1),
(17, 1),
(18, 1),
(19, 1),
(20, 1),
(21, 1),
(22, 1),
(23, 1),
(24, 1),
(25, 1),
(26, 1),
(27, 1),
(28, 1),
(29, 1),
(30, 1),
(31, 1),
(32, 1),
(33, 1),
(34, 1),
(35, 1),
(36, 1),
(37, 1),
(38, 1),
(39, 1),
(40, 1),
(41, 1),
(42, 1),
(43, 1);

-- --------------------------------------------------------

--
-- Struktur dari tabel `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `user_agent` text DEFAULT NULL,
  `payload` longtext NOT NULL,
  `last_activity` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('Lc3bkdctz4oTAlMdofw54kVLymhC1EQ6SzKSg1d0', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTo1OntzOjY6Il90b2tlbiI7czo0MDoiY3BFQVpBU2pJSkxZVDdXekFINml0RW1FZU1XMGd0YUlOVkJ1MTVmQSI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6NDk6Imh0dHA6Ly9sb2NhbGhvc3QvVWppa29tL2MxL3VqaWtvbS9wdWJsaWMvYWJvdXQ/MT0iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX1zOjM6InVybCI7YToxOntzOjg6ImludGVuZGVkIjtzOjQ2OiJodHRwOi8vbG9jYWxob3N0L1VqaWtvbS9jMS91amlrb20vcHVibGljL2FkbWluIjt9czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6MTt9', 1763517154);

-- --------------------------------------------------------

--
-- Struktur dari tabel `ui_configs`
--

CREATE TABLE `ui_configs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `key` varchar(255) NOT NULL,
  `value` text DEFAULT NULL,
  `label` varchar(255) DEFAULT NULL,
  `type` enum('text_field','text_area','ckeditor','image','file') NOT NULL DEFAULT 'text_field',
  `ui_config_group_id` bigint(20) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `ui_configs`
--

INSERT INTO `ui_configs` (`id`, `key`, `value`, `label`, `type`, `ui_config_group_id`, `created_at`, `updated_at`) VALUES
(1, 'logo', 'ui-config/J0oXTfxHX66QNrtjPqqLMqn0QhHRfz1ZuuK2OU4d.jpg', 'Logo', 'image', 1, '2025-11-16 14:13:23', '2025-11-17 13:51:30'),
(3, 'icon', 'ui-config/byIH3ttevWAYUlSrv2uylfFAkhECTUBe39NdalWm.jpg', 'Icon', 'image', 1, '2025-11-16 14:13:23', '2025-11-17 13:51:39'),
(4, 'title', 'SMKN 4 Bogor', 'Site Title', 'text_field', 1, '2025-11-16 14:13:23', '2025-11-17 12:56:21'),
(5, 'copyright', 'SMKN 4 Bogor. All rights reserved.', 'Copyright Text', 'text_field', 1, '2025-11-16 14:13:23', '2025-11-17 12:56:38'),
(17, 'image', 'ui-config/Cyzv9T0DoUaoMIULXTPLGHSZ1QTDzqKp3uo0p3D3.jpg', 'Image', 'image', 4, '2025-11-16 14:13:23', '2025-11-16 14:51:39'),
(18, 'yt_embed_id', 'auya1s3yif4', 'Youtube Embed Video ID example:(aqz-KE-bpKQ)', 'text_field', 5, '2025-11-16 16:30:55', '2025-11-16 16:43:40'),
(19, 'title', 'About Us', 'Title', 'text_field', 6, '2025-11-16 16:32:11', '2025-11-16 16:32:11'),
(20, 'description', 'Kami adalah lembaga pendidikan yang berkomitmen mencetak generasi unggul, berkarakter, dan berdaya saing global. Dengan kurikulum berbasis teknologi serta pengajar profesional, kami siap mendampingi setiap siswa meraih masa depan gemilang.', 'Description', 'text_field', 6, '2025-11-16 16:32:28', '2025-11-16 16:32:28'),
(21, 'image', 'ui-config/Mo7xsqkfPqJ8WAn0yw0xWHPnc4KGaSMf8dPMpMld.jpg', 'Image', 'image', 6, '2025-11-16 16:33:10', '2025-11-16 16:33:30');

-- --------------------------------------------------------

--
-- Struktur dari tabel `ui_config_groups`
--

CREATE TABLE `ui_config_groups` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) NOT NULL,
  `slug` text NOT NULL,
  `order` int(11) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data untuk tabel `ui_config_groups`
--

INSERT INTO `ui_config_groups` (`id`, `title`, `slug`, `order`, `created_at`, `updated_at`) VALUES
(1, 'Web Setting', 'web-setting', 0, '2025-11-16 14:13:22', '2025-11-16 14:13:22'),
(4, 'Auth Setting', 'auth-setting', 0, '2025-11-16 14:13:22', '2025-11-16 14:13:22'),
(5, 'Banner', 'banner', 1, '2025-11-16 16:29:23', '2025-11-16 16:29:23'),
(6, 'About', 'about', 2, '2025-11-16 16:31:30', '2025-11-16 16:31:45');

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`);

--
-- Indeks untuk tabel `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`);

--
-- Indeks untuk tabel `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indeks untuk tabel `foto`
--
ALTER TABLE `foto`
  ADD PRIMARY KEY (`id`),
  ADD KEY `foto_galery_id_foreign` (`galery_id`);

--
-- Indeks untuk tabel `galery`
--
ALTER TABLE `galery`
  ADD PRIMARY KEY (`id`),
  ADD KEY `galery_post_id_foreign` (`post_id`);

--
-- Indeks untuk tabel `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indeks untuk tabel `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `kategori`
--
ALTER TABLE `kategori`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `majors`
--
ALTER TABLE `majors`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `model_has_permissions`
--
ALTER TABLE `model_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`model_id`,`model_type`),
  ADD KEY `model_has_permissions_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indeks untuk tabel `model_has_roles`
--
ALTER TABLE `model_has_roles`
  ADD PRIMARY KEY (`role_id`,`model_id`,`model_type`),
  ADD KEY `model_has_roles_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indeks untuk tabel `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indeks untuk tabel `permissions`
--
ALTER TABLE `permissions`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `permissions_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indeks untuk tabel `petugas`
--
ALTER TABLE `petugas`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `petugas_email_unique` (`email`);

--
-- Indeks untuk tabel `posts`
--
ALTER TABLE `posts`
  ADD PRIMARY KEY (`id`),
  ADD KEY `posts_kategori_id_foreign` (`kategori_id`),
  ADD KEY `posts_petugas_id_foreign` (`petugas_id`);

--
-- Indeks untuk tabel `profile`
--
ALTER TABLE `profile`
  ADD PRIMARY KEY (`id`);

--
-- Indeks untuk tabel `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `roles_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indeks untuk tabel `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`role_id`),
  ADD KEY `role_has_permissions_role_id_foreign` (`role_id`);

--
-- Indeks untuk tabel `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indeks untuk tabel `ui_configs`
--
ALTER TABLE `ui_configs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `ui_configs_ui_config_group_id_foreign` (`ui_config_group_id`);

--
-- Indeks untuk tabel `ui_config_groups`
--
ALTER TABLE `ui_config_groups`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `ui_config_groups_slug_unique` (`slug`) USING HASH;

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `foto`
--
ALTER TABLE `foto`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT untuk tabel `galery`
--
ALTER TABLE `galery`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT untuk tabel `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT untuk tabel `kategori`
--
ALTER TABLE `kategori`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT untuk tabel `majors`
--
ALTER TABLE `majors`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT untuk tabel `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT untuk tabel `permissions`
--
ALTER TABLE `permissions`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=48;

--
-- AUTO_INCREMENT untuk tabel `petugas`
--
ALTER TABLE `petugas`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `posts`
--
ALTER TABLE `posts`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT untuk tabel `profile`
--
ALTER TABLE `profile`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `roles`
--
ALTER TABLE `roles`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT untuk tabel `ui_configs`
--
ALTER TABLE `ui_configs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT untuk tabel `ui_config_groups`
--
ALTER TABLE `ui_config_groups`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- Ketidakleluasaan untuk tabel pelimpahan (Dumped Tables)
--

--
-- Ketidakleluasaan untuk tabel `foto`
--
ALTER TABLE `foto`
  ADD CONSTRAINT `foto_galery_id_foreign` FOREIGN KEY (`galery_id`) REFERENCES `galery` (`id`) ON DELETE CASCADE;

--
-- Ketidakleluasaan untuk tabel `galery`
--
ALTER TABLE `galery`
  ADD CONSTRAINT `galery_post_id_foreign` FOREIGN KEY (`post_id`) REFERENCES `posts` (`id`) ON DELETE CASCADE;

--
-- Ketidakleluasaan untuk tabel `model_has_permissions`
--
ALTER TABLE `model_has_permissions`
  ADD CONSTRAINT `model_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE;

--
-- Ketidakleluasaan untuk tabel `model_has_roles`
--
ALTER TABLE `model_has_roles`
  ADD CONSTRAINT `model_has_roles_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;

--
-- Ketidakleluasaan untuk tabel `posts`
--
ALTER TABLE `posts`
  ADD CONSTRAINT `posts_kategori_id_foreign` FOREIGN KEY (`kategori_id`) REFERENCES `kategori` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `posts_petugas_id_foreign` FOREIGN KEY (`petugas_id`) REFERENCES `petugas` (`id`) ON DELETE CASCADE;

--
-- Ketidakleluasaan untuk tabel `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD CONSTRAINT `role_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `role_has_permissions_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;

--
-- Ketidakleluasaan untuk tabel `ui_configs`
--
ALTER TABLE `ui_configs`
  ADD CONSTRAINT `ui_configs_ui_config_group_id_foreign` FOREIGN KEY (`ui_config_group_id`) REFERENCES `ui_config_groups` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
