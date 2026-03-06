-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Mar 04, 2026 at 10:23 AM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.0.28

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `prostocalc_db`
--
CREATE DATABASE IF NOT EXISTS `prostocalc_db` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE `prostocalc_db`;

-- --------------------------------------------------------

--
-- Table structure for table `ai_chats`
--
-- Creation: Feb 18, 2026 at 08:32 AM
--

CREATE TABLE IF NOT EXISTS `ai_chats` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `user_id` int(11) NOT NULL,
  `user_role` enum('patient','dentist') NOT NULL,
  `message` text NOT NULL,
  `response` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `session_id` int(11) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `user_id` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=102 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `ai_chats`:
--

--
-- Dumping data for table `ai_chats`
--

INSERT INTO `ai_chats` (`id`, `user_id`, `user_role`, `message`, `response`, `created_at`, `session_id`) VALUES
(72, 7, 'patient', 'Explain the professional cost breakdown for my plan.', 'Pothuraju, as a doctor, no specific case context is loaded yet. The cost breakdown will depend on the treatments, consultations, and procedures included in your plan.', '2026-02-18 09:10:23', 6),
(73, 7, 'patient', 'Detail the treatment timeline and session sequence.', 'Pothuraju, no specific case context is loaded yet.', '2026-02-18 09:11:30', 6),
(74, 4, 'dentist', 'Explain the professional cost breakdown for my plan.', 'NANOBOT CLINICAL INTELLIGENCE\n\nCORE OBJECTIVE: Economic Justification\n\nMETHODOLOGY:\n• Methodology: Calculation based on material biocompatibility and clinical chair-time.\n• Value: Investment in high-precision components to reduce secondary procedural risks.\n\nRATIONALE: Cost-benefit balance optimized for clinical durability.\n\nINVESTMENT NODE: Established at ₹Dynamic\nSTATUS: Optimal for current clinical parameters.\n\n*(Processed via Local SLM Simulation)*', '2026-02-18 09:24:10', 8),
(75, 7, 'patient', 'Explain the professional cost breakdown for my plan.', 'Pothuraju, your plan has no associated cost (₹0.0) and includes 1 visit. As a patient, ensure you follow your dentist\'s post-treatment instructions for optimal results.', '2026-02-19 04:40:44', 6),
(76, 7, 'patient', 'Explain the professional cost breakdown for my plan.', 'Pothuraju, your plan has a total cost of ₹0.0, which means there are no additional professional fees associated with it. As a patient, ensure you follow your treatment plan and maintain good oral hygiene for optimal results.', '2026-02-19 04:47:33', 6),
(77, 7, 'patient', 'Explain the professional cost breakdown for my plan.', 'Pothuraju, your plan has no associated cost (₹0.0). As a patient, focus on maintaining good oral hygiene by brushing twice daily and flossing regularly.', '2026-02-19 04:47:44', 6),
(78, 7, 'patient', 'Detail the treatment timeline and session sequence for my sequence.', 'Pothuraju, as a patient, ensure you follow your dentist\'s advice for regular check-ups and maintain good oral hygiene. The treatment timeline and session sequence will depend on your specific dental needs, so consult your dentist for a personalized plan.', '2026-02-19 04:56:22', 6),
(79, 7, 'patient', 'Hi', 'Hello Pothuraju, how can I assist you today?', '2026-02-19 04:56:40', 6),
(80, 7, 'patient', 'I have tooth pain, what can i eat today', 'Pothuraju, stick to soft foods like yogurt, applesauce, or mashed potatoes. Avoid hard, chewy, or extremely hot/cold foods.', '2026-02-19 05:00:01', 6),
(81, 7, 'patient', 'Hi', 'Hello Pothuraju. How can I assist you with your dental health today?', '2026-02-19 05:20:20', 6),
(82, 7, 'patient', 'Explain the professional cost breakdown for my plan.', 'Pothuraju, your plan costs ₹1465.0 for 2 visits. This covers professional fees and basic treatment expenses.', '2026-02-19 07:45:01', 6),
(83, 7, 'patient', 'Detail the treatment timeline and session sequence for my sequence.', 'Pothuraju, your treatment involves 2 visits. The first session will focus on initial assessment and preparation, while the second session will complete the procedure. The total cost is ₹1465.0.', '2026-02-19 07:45:20', 7),
(84, 7, 'patient', 'Explain the professional cost breakdown for my plan.', 'Pothuraju, your plan costs ₹1465.0 for 2 visits. This covers consultation and treatment fees.', '2026-02-19 07:45:31', 7),
(85, 7, 'patient', 'Analyze potential clinical risks or prerequisites of my treatment.', 'Pothuraju, potential risks may include infection or adverse reactions to anesthesia. Prerequisites include a thorough medical history and possibly pre-treatment blood tests.', '2026-02-19 07:45:35', 7),
(86, 4, 'dentist', 'Explain the professional cost breakdown for my plan.', 'NANOBOT CLINICAL INTELLIGENCE\n\nCORE OBJECTIVE: Economic Justification\n\nMETHODOLOGY:\n• Methodology: Calculation based on material biocompatibility and clinical chair-time.\n• Value: Investment in high-precision components to reduce secondary procedural risks.\n\nRATIONALE: Cost-benefit balance optimized for clinical durability.\n\nINVESTMENT NODE: Established at ₹Dynamic\nSTATUS: Optimal for current clinical parameters.\n\n*(Processed via Local SLM Simulation)*', '2026-02-19 09:26:50', 8),
(87, 4, 'dentist', 'Detail the treatment timeline and session sequence for my sequence.', 'Venka Reddy, please load a specific case context for accurate treatment planning.', '2026-02-19 09:26:53', 8),
(88, 4, 'dentist', 'Explain the professional cost breakdown for my plan.', 'Venka Reddy, please load a specific case context to proceed with the cost breakdown.', '2026-02-19 09:26:58', 8),
(89, 4, 'dentist', 'Explain the professional cost breakdown for my plan.', 'Venka Reddy, please load a specific case context for a detailed cost breakdown.', '2026-02-24 09:46:22', 8),
(90, 4, 'dentist', 'Analyze potential clinical risks or prerequisites of my treatment.', 'Venka Reddy, please load a specific case context for accurate analysis. Without it, I can\'t assess risks or prerequisites.', '2026-02-24 09:46:30', 8),
(91, 4, 'dentist', 'Hi', 'Hi Venka Reddy, please load a specific case context for a detailed response.', '2026-02-24 09:46:36', 8),
(92, 4, 'dentist', 'How are you', 'Hello Venka Reddy. I\'m here to help. Please load a specific case context to proceed.', '2026-02-24 09:46:52', 8),
(93, 4, 'dentist', 'I have too much too the pain', 'Venka Reddy, please load a specific case context to proceed.', '2026-02-24 09:47:05', 8),
(94, 4, 'dentist', 'I have tooth pain', 'Venka Reddy, please load a specific case context for accurate assistance.', '2026-02-24 09:47:18', 8),
(95, 4, 'dentist', 'Explain the professional cost breakdown for my plan.', 'Venka Reddy, please load a specific case context to proceed with the cost breakdown.', '2026-02-24 09:47:55', 9),
(96, 1, 'dentist', 'Explain the professional cost breakdown for my plan.', 'Dr Ramesh, the cost is currently ₹0.0. Please load a specific case context for a detailed breakdown.', '2026-02-25 10:12:05', 10),
(97, 1, 'dentist', 'Analyze potential clinical risks or prerequisites of my treatment.', 'Dr Ramesh, please load a specific case context for accurate analysis.', '2026-02-25 10:12:19', 10),
(98, 1, 'dentist', 'H', 'Dr Ramesh, please load a specific case context for accurate assistance.', '2026-02-25 10:12:24', 10),
(99, 1, 'dentist', 'What is the cost of the crown in andhara pradesh', 'Dr Ramesh, please load a specific case context to get an accurate cost estimate for a crown in Andhra Pradesh.', '2026-02-25 10:12:49', 10),
(100, 1, 'dentist', 'Detail the treatment timeline and session sequence for my sequence.', 'Dr Ramesh, please load a specific case context for accurate treatment planning.', '2026-02-26 04:00:45', 10),
(101, 1, 'dentist', 'Explain the professional cost breakdown for my plan.', 'Dr Ramesh, please load a specific case context to proceed with the cost breakdown.', '2026-03-03 02:59:25', 10);

-- --------------------------------------------------------

--
-- Table structure for table `ai_chat_sessions`
--
-- Creation: Feb 18, 2026 at 08:32 AM
--

CREATE TABLE IF NOT EXISTS `ai_chat_sessions` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `user_id` int(11) NOT NULL,
  `user_role` varchar(20) NOT NULL DEFAULT 'patient',
  `title` varchar(255) DEFAULT 'New Chat',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `ai_chat_sessions`:
--

--
-- Dumping data for table `ai_chat_sessions`
--

INSERT INTO `ai_chat_sessions` (`id`, `user_id`, `user_role`, `title`, `created_at`, `updated_at`) VALUES
(6, 7, 'patient', 'Sriram22', '2026-02-18 09:10:12', '2026-02-19 07:45:01'),
(7, 7, 'patient', 'New Case 2', '2026-02-18 09:11:42', '2026-02-19 07:45:35'),
(8, 4, 'dentist', 'New Case 1', '2026-02-18 09:23:51', '2026-02-24 09:47:18'),
(9, 4, 'dentist', 'Chat 2', '2026-02-24 09:47:36', '2026-02-24 09:47:55'),
(10, 1, 'dentist', 'Chat 1', '2026-02-25 10:12:00', '2026-03-03 02:59:25'),
(11, 1, 'dentist', 'New Case 2', '2026-02-25 10:13:22', '2026-02-25 10:13:22');

-- --------------------------------------------------------

--
-- Table structure for table `ai_cost_estimations`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `ai_cost_estimations` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `user_id` int(11) NOT NULL,
  `patient_id` int(11) DEFAULT NULL,
  `dentist_id` int(11) DEFAULT NULL,
  `treatment_plan_id` int(11) DEFAULT NULL,
  `mode` enum('calculator','approved') NOT NULL,
  `total_estimated_cost` decimal(10,2) NOT NULL,
  `currency` varchar(10) DEFAULT 'INR',
  `confidence_score` decimal(3,2) DEFAULT 0.00,
  `visibility` enum('private','shared_with_patient') DEFAULT 'private',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=146 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `ai_cost_estimations`:
--

--
-- Dumping data for table `ai_cost_estimations`
--

INSERT INTO `ai_cost_estimations` (`id`, `user_id`, `patient_id`, `dentist_id`, `treatment_plan_id`, `mode`, `total_estimated_cost`, `currency`, `confidence_score`, `visibility`, `created_at`) VALUES
(1, 1, NULL, NULL, NULL, 'calculator', 1633.50, 'INR', 0.88, 'private', '2026-02-09 07:17:51'),
(2, 1, NULL, NULL, NULL, 'calculator', 1633.50, 'INR', 0.88, 'private', '2026-02-09 07:17:58'),
(3, 1, NULL, NULL, NULL, 'calculator', 13939.20, 'INR', 0.88, 'private', '2026-02-09 07:18:36'),
(4, 1, NULL, 1, NULL, 'calculator', 1633.50, 'INR', 0.88, 'private', '2026-02-09 07:25:56'),
(5, 1, NULL, 1, NULL, 'calculator', 1633.50, 'INR', 0.88, 'private', '2026-02-09 07:26:19'),
(6, 1, NULL, 1, NULL, 'calculator', 1633.50, 'INR', 0.88, 'private', '2026-02-09 07:45:29'),
(7, 1, NULL, 1, NULL, 'calculator', 1208.79, 'INR', 0.88, 'private', '2026-02-09 07:58:44'),
(8, 1, NULL, 1, NULL, 'calculator', 1208.79, 'INR', 0.88, 'private', '2026-02-09 08:07:20'),
(9, 1, NULL, 1, NULL, 'calculator', 544.50, 'INR', 0.88, 'private', '2026-02-09 08:11:54'),
(10, 1, NULL, 1, NULL, 'calculator', 1415.70, 'INR', 0.88, 'private', '2026-02-09 08:54:06'),
(11, 1, NULL, 1, NULL, 'calculator', 1415.70, 'INR', 0.88, 'private', '2026-02-09 08:55:53'),
(12, 1, NULL, 1, NULL, 'calculator', 1415.70, 'INR', 0.88, 'private', '2026-02-09 09:10:18'),
(13, 1, NULL, 1, NULL, 'calculator', 1415.70, 'INR', 0.88, 'private', '2026-02-10 03:15:35'),
(14, 1, NULL, 1, NULL, 'calculator', 108.90, 'INR', 0.88, 'private', '2026-02-10 08:48:42'),
(15, 1, 7, 1, NULL, 'approved', 1681.50, 'INR', 1.00, 'private', '2026-02-10 08:50:07'),
(16, 1, 7, 1, NULL, 'approved', 1681.50, 'INR', 1.00, 'private', '2026-02-10 08:56:11'),
(17, 1, 7, 1, NULL, 'approved', 1465.00, 'INR', 1.00, 'private', '2026-02-11 03:25:21'),
(18, 1, 7, 1, NULL, 'approved', 11210.00, 'INR', 1.00, 'private', '2026-02-11 04:16:02'),
(19, 1, 7, 1, NULL, 'approved', 11210.00, 'INR', 1.00, 'private', '2026-02-11 04:16:28'),
(94, 1, NULL, 1, NULL, 'calculator', 1430.00, 'INR', 0.94, 'private', '2026-02-12 04:51:19'),
(95, 1, NULL, 1, NULL, 'calculator', 491.40, 'INR', 0.94, 'private', '2026-02-12 04:53:44'),
(115, 1, NULL, 1, NULL, 'calculator', 2750.00, 'INR', 0.94, 'private', '2026-02-12 04:57:01'),
(122, 1, NULL, 1, NULL, 'calculator', 110.00, 'INR', 0.94, 'private', '2026-02-12 05:22:40'),
(125, 1, NULL, 1, NULL, 'calculator', 1430.00, 'INR', 0.94, 'private', '2026-02-12 05:29:59'),
(126, 1, NULL, 1, NULL, 'calculator', 220.00, 'INR', 0.94, 'private', '2026-02-12 05:30:32'),
(127, 1, NULL, 1, NULL, 'calculator', 220.00, 'INR', 0.94, 'private', '2026-02-12 06:59:25'),
(128, 1, NULL, 1, NULL, 'calculator', 220.00, 'INR', 0.94, 'private', '2026-02-12 08:10:16'),
(129, 1, 8, 1, 28, 'approved', 194.50, 'INR', 1.00, 'private', '2026-02-12 09:22:20'),
(130, 4, NULL, 4, NULL, 'calculator', 12222.10, 'INR', 0.94, 'private', '2026-02-13 07:59:33'),
(131, 1, 8, 1, 29, 'approved', 299.50, 'INR', 1.00, 'private', '2026-02-17 08:38:12'),
(132, 1, 8, 1, 30, 'approved', 299.50, 'INR', 1.00, 'private', '2026-02-18 04:01:57'),
(133, 1, NULL, 1, NULL, 'calculator', 1430.00, 'INR', 0.94, 'private', '2026-02-18 05:24:08'),
(134, 4, NULL, 4, NULL, 'calculator', 220.00, 'INR', 0.94, 'private', '2026-02-18 09:21:56'),
(135, 1, 8, 1, 31, 'approved', 299.50, 'INR', 1.00, 'private', '2026-02-19 02:55:14'),
(136, 1, 8, 1, 32, 'approved', 299.50, 'INR', 1.00, 'private', '2026-02-19 02:55:20'),
(137, 1, 8, 1, 33, 'approved', 2799.50, 'INR', 1.00, 'private', '2026-02-19 02:55:29'),
(138, 4, NULL, 4, NULL, 'calculator', 220.00, 'INR', 0.94, 'private', '2026-02-19 09:26:06'),
(139, 1, NULL, 1, NULL, 'calculator', 110.00, 'INR', 0.94, 'private', '2026-02-24 08:11:30'),
(140, 4, NULL, 4, NULL, 'calculator', 1100.00, 'INR', 0.94, 'private', '2026-02-24 09:45:47'),
(141, 1, 7, 1, 34, 'approved', 866.84, 'INR', 1.00, 'private', '2026-02-25 07:58:58'),
(142, 1, NULL, 1, NULL, 'calculator', 66.00, 'INR', 0.94, 'private', '2026-02-25 08:27:05'),
(143, 1, NULL, 1, NULL, 'calculator', 462.00, 'INR', 0.94, 'private', '2026-02-26 04:00:26'),
(144, 1, NULL, 1, NULL, 'calculator', 1430.00, 'INR', 0.94, 'private', '2026-03-03 04:36:41'),
(145, 1, 7, 1, 35, 'approved', 1050.00, 'INR', 1.00, 'private', '2026-03-04 04:49:48');

-- --------------------------------------------------------

--
-- Table structure for table `ai_cost_estimation_items`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `ai_cost_estimation_items` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `ai_cost_estimation_id` int(11) NOT NULL,
  `treatment_code` varchar(50) DEFAULT NULL,
  `treatment_name` varchar(255) NOT NULL,
  `unit_cost` decimal(10,2) NOT NULL,
  `quantity` int(11) DEFAULT 1,
  `subtotal` decimal(10,2) NOT NULL,
  `cost_source` enum('default','dentist_catalog','ai_adjusted') DEFAULT 'default',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `ai_cost_estimation_id` (`ai_cost_estimation_id`)
) ENGINE=InnoDB AUTO_INCREMENT=63 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `ai_cost_estimation_items`:
--   `ai_cost_estimation_id`
--       `ai_cost_estimations` -> `id`
--

--
-- Dumping data for table `ai_cost_estimation_items`
--

INSERT INTO `ai_cost_estimation_items` (`id`, `ai_cost_estimation_id`, `treatment_code`, `treatment_name`, `unit_cost`, `quantity`, `subtotal`, `cost_source`, `created_at`) VALUES
(1, 1, NULL, 'Extraction', 1633.50, 1, 1633.50, 'ai_adjusted', '2026-02-09 07:17:51'),
(2, 2, NULL, 'Extraction', 1633.50, 1, 1633.50, 'ai_adjusted', '2026-02-09 07:17:58'),
(3, 3, NULL, 'Crown', 13939.20, 1, 13939.20, 'ai_adjusted', '2026-02-09 07:18:36'),
(4, 4, NULL, 'Extraction', 1633.50, 1, 1633.50, 'ai_adjusted', '2026-02-09 07:25:56'),
(5, 5, NULL, 'Extraction', 1633.50, 1, 1633.50, 'ai_adjusted', '2026-02-09 07:26:19'),
(6, 6, NULL, 'Extraction', 1633.50, 1, 1633.50, 'ai_adjusted', '2026-02-09 07:45:29'),
(7, 7, NULL, 'Extraction', 1208.79, 1, 1208.79, 'dentist_catalog', '2026-02-09 07:58:44'),
(8, 8, NULL, 'Extraction', 1208.79, 1, 1208.79, 'dentist_catalog', '2026-02-09 08:07:20'),
(9, 9, NULL, 'Extraction', 544.50, 1, 544.50, 'ai_adjusted', '2026-02-09 08:11:54'),
(10, 10, NULL, 'Crown', 1415.70, 1, 1415.70, 'dentist_catalog', '2026-02-09 08:54:06'),
(11, 11, NULL, 'Crown', 1415.70, 1, 1415.70, 'dentist_catalog', '2026-02-09 08:55:53'),
(12, 12, NULL, 'Crown', 1415.70, 1, 1415.70, 'dentist_catalog', '2026-02-09 09:10:18'),
(13, 13, NULL, 'Crown', 1415.70, 1, 1415.70, 'dentist_catalog', '2026-02-10 03:15:35'),
(14, 14, NULL, 'Extraction', 108.90, 1, 108.90, 'dentist_catalog', '2026-02-10 08:48:42'),
(15, 15, NULL, 'AI Estimated Treatment', 1681.50, 1, 1681.50, 'dentist_catalog', '2026-02-10 08:50:07'),
(16, 16, NULL, 'AI Estimated Treatment', 1681.50, 1, 1681.50, 'dentist_catalog', '2026-02-10 08:56:11'),
(17, 125, NULL, 'Crown', 1430.00, 1, 1430.00, 'dentist_catalog', '2026-02-12 05:29:59'),
(18, 126, NULL, 'Cap Coupling', 220.00, 1, 220.00, 'dentist_catalog', '2026-02-12 05:30:32'),
(19, 127, NULL, 'Cap Coupling', 220.00, 1, 220.00, 'dentist_catalog', '2026-02-12 06:59:25'),
(20, 128, NULL, 'Cap Coupling', 220.00, 1, 220.00, 'dentist_catalog', '2026-02-12 08:10:16'),
(21, 129, NULL, 'AI: Extraction', 94.50, 1, 94.50, 'dentist_catalog', '2026-02-12 09:22:20'),
(22, 129, NULL, 'Extraction', 100.00, 1, 100.00, 'dentist_catalog', '2026-02-12 09:22:20'),
(23, 130, NULL, 'Crown', 12222.10, 1, 12222.10, 'dentist_catalog', '2026-02-13 07:59:33'),
(24, 131, NULL, 'AI Estimated Treatment', 94.50, 1, 94.50, 'dentist_catalog', '2026-02-17 08:38:12'),
(25, 131, NULL, 'Extraction', 100.00, 1, 100.00, 'dentist_catalog', '2026-02-17 08:38:12'),
(26, 131, NULL, 'AI: Extraction', 105.00, 1, 105.00, 'dentist_catalog', '2026-02-17 08:38:12'),
(27, 132, NULL, 'AI Estimated Treatment', 94.50, 1, 94.50, 'dentist_catalog', '2026-02-18 04:01:57'),
(28, 132, NULL, 'Extraction', 100.00, 1, 100.00, 'dentist_catalog', '2026-02-18 04:01:57'),
(29, 132, NULL, 'AI Estimated Treatment', 105.00, 1, 105.00, 'dentist_catalog', '2026-02-18 04:01:57'),
(30, 133, NULL, 'Crown', 1430.00, 1, 1430.00, 'dentist_catalog', '2026-02-18 05:24:08'),
(31, 134, NULL, 'Cap Coupling', 220.00, 1, 220.00, 'dentist_catalog', '2026-02-18 09:21:56'),
(32, 135, NULL, 'AI Estimated Treatment', 94.50, 1, 94.50, 'dentist_catalog', '2026-02-19 02:55:14'),
(33, 135, NULL, 'Extraction', 100.00, 1, 100.00, 'dentist_catalog', '2026-02-19 02:55:14'),
(34, 135, NULL, 'AI Estimated Treatment', 105.00, 1, 105.00, 'dentist_catalog', '2026-02-19 02:55:14'),
(35, 136, NULL, 'AI Estimated Treatment', 94.50, 1, 94.50, 'dentist_catalog', '2026-02-19 02:55:20'),
(36, 136, NULL, 'Extraction', 100.00, 1, 100.00, 'dentist_catalog', '2026-02-19 02:55:20'),
(37, 136, NULL, 'AI Estimated Treatment', 105.00, 1, 105.00, 'dentist_catalog', '2026-02-19 02:55:20'),
(47, 137, NULL, 'AI Estimated Treatment', 94.50, 1, 94.50, 'dentist_catalog', '2026-02-19 04:26:25'),
(48, 137, NULL, 'Extraction', 100.00, 1, 100.00, 'dentist_catalog', '2026-02-19 04:26:25'),
(49, 137, NULL, 'AI Estimated Treatment', 105.00, 1, 105.00, 'dentist_catalog', '2026-02-19 04:26:25'),
(50, 137, NULL, 'Implant', 2500.00, 1, 2500.00, 'dentist_catalog', '2026-02-19 04:26:25'),
(51, 138, NULL, 'Cap Coupling', 220.00, 1, 220.00, 'dentist_catalog', '2026-02-19 09:26:06'),
(52, 139, NULL, 'Laddu', 110.00, 1, 110.00, 'dentist_catalog', '2026-02-24 08:11:30'),
(53, 140, NULL, 'Maaaa', 1100.00, 1, 1100.00, 'dentist_catalog', '2026-02-24 09:45:47'),
(56, 142, NULL, 'RPD', 66.00, 1, 66.00, 'dentist_catalog', '2026-02-25 08:27:05'),
(57, 143, NULL, 'RCT', 462.00, 1, 462.00, 'dentist_catalog', '2026-02-26 04:00:26'),
(58, 141, NULL, 'AI Estimated Treatment', 210.00, 1, 210.00, 'dentist_catalog', '2026-02-26 09:57:33'),
(59, 141, NULL, 'Root Canal Treatment (RCT)', 420.00, 1, 420.00, 'dentist_catalog', '2026-02-26 09:57:33'),
(60, 141, NULL, 'AI: Extraction', 236.84, 1, 236.84, 'dentist_catalog', '2026-02-26 09:57:33'),
(61, 144, NULL, 'Crown', 1430.00, 1, 1430.00, 'dentist_catalog', '2026-03-03 04:36:41'),
(62, 145, NULL, 'AI: Check 3', 1050.00, 1, 1050.00, 'dentist_catalog', '2026-03-04 04:49:48');

-- --------------------------------------------------------

--
-- Table structure for table `ai_treatment_explanations`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `ai_treatment_explanations` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `ai_cost_estimation_id` int(11) NOT NULL,
  `context` enum('calculator','approved_plan','timeline') NOT NULL,
  `explanation_text` text NOT NULL,
  `language` varchar(10) DEFAULT 'en',
  `disclaimer_version` varchar(50) DEFAULT 'v1.0',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `ai_cost_estimation_id` (`ai_cost_estimation_id`)
) ENGINE=InnoDB AUTO_INCREMENT=37 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `ai_treatment_explanations`:
--   `ai_cost_estimation_id`
--       `ai_cost_estimations` -> `id`
--

--
-- Dumping data for table `ai_treatment_explanations`
--

INSERT INTO `ai_treatment_explanations` (`id`, `ai_cost_estimation_id`, `context`, `explanation_text`, `language`, `disclaimer_version`, `created_at`) VALUES
(1, 6, 'calculator', '```markdown\n# **Dental Treatment Plan: Tooth Extraction**\n\n## **1. Clinical Analysis**\n- **Condition**: The tooth in question is **non-restorable** due to extensive decay, fracture, or advanced periodontal disease.\n- **Necessity**:\n  - **Pain or Infection**: The tooth may be causing persistent pain or infection, requiring immediate removal.\n  - **Orthodontic Needs**: Extraction may be necessary to create space for orthodontic treatment.\n  - **Prosthetic Planning**: The tooth may need to be removed to prepare for a dental implant, bridge, or denture.\n  - **Medium Complexity**: The extraction is categorized as **medium complexity** due to factors like tooth position, root morphology, or surrounding bone density.\n\n## **2. Procedure Architecture**\n- **Step 1: Anesthesia**\n  - Local anesthesia is administered to ensure the patient\'s comfort during the procedure.\n- **Step 2: Tooth Extraction**\n  - The dentist uses specialized instruments to **loosen and remove** the tooth.\n  - In some cases, a **surgical extraction** may be required, involving minor incisions or bone removal.\n- **Step 3: Socket Preservation (if needed)**\n  - The extraction site may be prepared for future dental implants or other restorative procedures.\n- **Step 4: Post-Extraction Care**\n  - The dentist provides instructions for **post-operative care**, including pain management and dietary restrictions.\n\n## **3. Financial Logic**\n- **Cost Breakdown**:\n  - **Professional Fees**: ₹1,200 (Dentist\'s expertise and time).\n  - **Materials**: ₹200 (Anesthesia, sutures, and any necessary medications).\n  - **Complexity Adjustment**: ₹233.50 (Additional cost due to medium complexity).\n- **Justification**:\n  - **Materials**: High-quality anesthesia and sutures', 'en', 'v1.0', '2026-02-09 07:45:29'),
(2, 7, 'calculator', '# **Dental Treatment Plan: Tooth Extraction**\n\n## **1. Clinical Analysis**\n- **Condition**: The affected tooth is **severely damaged** or compromised due to decay, trauma, or advanced periodontal disease.\n- **Necessity**:\n  - The tooth cannot be restored with conventional treatments (e.g., fillings, crowns).\n  - Extraction is necessary to **prevent infection, pain, or further damage** to adjacent teeth.\n  - **Medium complexity** due to factors like tooth position, root structure, or surrounding bone density.\n  - **Standard material** refers to routine extraction tools and anesthesia.\n\n## **2. Procedure Architecture**\n- **Step 1: Pre-Extraction Assessment**\n  - Review medical history and dental X-rays to confirm extraction necessity.\n  - Administer **local anesthesia** for pain management.\n- **Step 2: Tooth Extraction**\n  - Use specialized instruments to **loosen and remove** the tooth.\n  - **Socket preservation** (if needed) to maintain bone structure for future dental work.\n- **Step 3: Post-Extraction Care**\n  - Provide **detailed aftercare instructions** (e.g., bleeding control, pain management, diet restrictions).\n  - Schedule a follow-up if necessary.\n\n## **3. Financial Logic**\n- **Cost Breakdown**:\n  - **₹1208.79** covers:\n    - **Clinical expertise** (dentist’s time and skill).\n    - **Anesthesia and materials** (sutures, gauze, disinfectants).\n    - **Medium complexity** (additional time and precision required).\n    - **Standard material** (routine extraction tools).\n- **Longevity & Value**:\n  - Extraction prevents **costlier complications** (e.g., infections, bone loss).\n  - Ensures **long-term oral health** and potential future restorative options (e.g., implants, bridges).\n\n## **', 'en', 'v1.0', '2026-02-09 07:58:44'),
(3, 8, 'calculator', '# **Dental Treatment Plan: Tooth Extraction**\n\n## **1. Clinical Analysis**\n- **Condition**: The tooth in question is **damaged, decayed, or compromised** beyond repair, necessitating removal to prevent further oral health issues.\n- **Necessity**: Extraction is recommended to:\n  - **Eliminate pain or infection**.\n  - **Prevent further damage** to adjacent teeth.\n  - **Create space** for orthodontic treatment or dental implants.\n- **Complexity**: **Medium** due to the tooth\'s position, root structure, or surrounding bone density.\n\n## **2. Procedure Architecture**\n- **Step 1: Anesthesia**\n  - Local anesthetic is administered to ensure a **pain-free** procedure.\n- **Step 2: Tooth Loosening**\n  - The dentist uses specialized tools to **loosen the tooth** from the socket.\n- **Step 3: Extraction**\n  - The tooth is **gently removed** using forceps or surgical techniques if necessary.\n- **Step 4: Socket Care**\n  - The extraction site is **cleaned and inspected** for any remaining debris.\n- **Step 5: Post-Extraction Instructions**\n  - The patient receives **care guidelines** to promote healing and avoid complications.\n\n## **3. Financial Logic**\n- **Materials**: Includes **sterile instruments, sutures (if needed), and anesthesia**.\n- **Complexity**: **Medium** due to the tooth\'s position and potential need for surgical intervention.\n- **Longevity**: Ensures **long-term oral health** by preventing further complications.\n- **Cost Breakdown**:\n  - **Clinical Fees**: ₹800 (Dentist\'s expertise, time, and precision).\n  - **Materials & Disposables**: ₹200 (Anesthesia, sutures, and sterile tools).\n  - **Facility & Overhead**: ₹208.79', 'en', 'v1.0', '2026-02-09 08:07:20'),
(4, 9, 'calculator', '1. Clinical Analysis:\n• The patient requires a tooth extraction due to severe decay, advanced periodontal disease, or trauma that has compromised the tooth\'s structural integrity.\n• The extraction is classified as medium complexity, indicating the tooth may be partially impacted or has curved roots, requiring careful manipulation.\n• Extraction is necessary to prevent further infection, alleviate pain, and maintain oral health.\n\n2. Procedure Architecture:\n• Step 1: Local Anesthesia - The dentist will administer a local anesthetic to numb the area around the tooth to ensure the patient\'s comfort during the procedure.\n• Step 2: Tooth Loosening - Using specialized tools, the dentist will loosen the tooth within the socket by rocking it back and forth.\n• Step 3: Tooth Removal - Once the tooth is sufficiently loosened, the dentist will extract it using forceps, ensuring minimal trauma to the surrounding bone and tissues.\n• Step 4: Socket Inspection - The dentist will inspect the empty socket to ensure no tooth fragments remain and to assess the condition of the surrounding bone.\n• Step 5: Socket Preservation (if necessary) - In some cases, the dentist may place a bone graft or other material in the socket to preserve the bone structure for future dental implants.\n• Step 6: Suturing - The dentist will close the extraction site with sutures to promote healing and protect the area.\n• Step 7: Post-Operative Instructions - The dentist will provide detailed aftercare instructions to ensure proper healing and minimize complications.\n\n3. Financial Logic:\n• The cost of ₹544.50 is justified by the following factors:\n  - Professional Fees: The dentist\'s expertise and time invested in performing the procedure safely and effectively.\n  - Anesthesia: The cost of local anesthetic materials and administration.\n  - Surgical Instruments: The use of specialized tools and equipment designed for tooth extraction.\n  - Post-Operative Care: The inclusion of sutures and any necessary medications or', 'en', 'v1.0', '2026-02-09 08:11:54'),
(5, 10, 'calculator', '1. Clinical Analysis:\n• The tooth in question has significant structural damage, likely due to decay, fracture, or a large filling that has failed. This damage compromises the tooth\'s integrity and function.\n• A crown is necessary to restore the tooth\'s shape, size, strength, and appearance. Without a crown, the tooth may continue to deteriorate, leading to further complications such as infection, pain, or even tooth loss.\n• The crown will protect the remaining healthy tooth structure, allow for normal chewing function, and prevent the surrounding teeth from shifting.\n\n2. Procedure Architecture:\n• Preparation: The dentist will numb the area and prepare the tooth by removing any decay and shaping the tooth to fit the crown. This step ensures the crown fits accurately and securely.\n• Impression: An impression of the prepared tooth and surrounding teeth is taken to create a custom-fit crown. This impression is sent to a dental lab where the crown is fabricated.\n• Temporary Crown: A temporary crown is placed on the tooth to protect it while the permanent crown is being made. This temporary crown will stay in place for about 1-2 weeks.\n• Final Placement: Once the permanent crown is ready, the temporary crown is removed, and the permanent crown is cemented into place. The dentist will check the fit and make any necessary adjustments to ensure comfort and proper bite.\n\n3. Financial Logic:\n• The cost of ₹1415.7 covers the clinical expertise of the dentist, the materials used for the crown (standard material), and the lab fees for fabricating the custom crown.\n• The cost also includes the temporary crown, any necessary adjustments, and the final placement of the permanent crown.\n• This price is competitive and reflects the quality of care and materials used. Investing in a crown now can prevent more costly and invasive procedures in the future.\n\n4. Timeline Strategy:\n• The procedure is completed in one visit, but the timeline involves multiple steps to ensure the best outcome.\n• The', 'en', 'v1.0', '2026-02-09 08:54:06'),
(6, 11, 'calculator', '1. Clinical Analysis:\n• The tooth in question has significant structural damage, likely due to decay, fracture, or extensive wear.\n• A crown is necessary to restore the tooth\'s function, aesthetics, and structural integrity.\n• The crown will protect the remaining tooth structure and prevent further damage or loss.\n\n2. Procedure Architecture:\n• Initial examination and diagnosis: Assessment of the tooth\'s condition and suitability for a crown.\n• Tooth preparation: The dentist will reshape the tooth to accommodate the crown, removing any decay and damaged structure.\n• Impression taking: An impression of the prepared tooth and surrounding teeth is taken to create a custom crown.\n• Temporary crown placement: A temporary crown is placed to protect the prepared tooth while the permanent crown is being fabricated.\n• Permanent crown placement: The temporary crown is removed, and the permanent crown is fitted, adjusted, and cemented in place.\n\n3. Financial Logic:\n• The cost of ₹1415.7 covers the following:\n  - Clinical expertise and time of the dentist and dental team.\n  - High-quality standard materials used for the crown.\n  - Laboratory fees for the fabrication of the custom crown.\n  - Equipment and technology used during the procedure.\n  - Overhead costs of the dental practice, including staff salaries, utilities, and maintenance.\n\n4. Timeline Strategy:\n• This procedure is typically completed in one visit because:\n  - Modern dental practices use advanced technology like CAD/CAM systems to design and fabricate crowns in-house.\n  - The dentist can prepare the tooth, design the crown, and place the permanent crown all in the same appointment.\n  - This approach minimizes patient discomfort and reduces the number of visits required.', 'en', 'v1.0', '2026-02-09 08:55:53'),
(7, 12, 'calculator', '1. Clinical Analysis:\n• The tooth in question has significant structural damage, likely due to decay, fracture, or extensive wear.\n• A crown is necessary to restore the tooth\'s function, aesthetics, and longevity.\n• The crown will protect the remaining tooth structure and prevent further damage or infection.\n• Medium complexity is indicated due to the need for precise fitting and alignment with adjacent teeth.\n\n2. Procedure Architecture:\n• Step 1: Tooth Preparation - The dentist will numb the area and prepare the tooth by removing decay and shaping it to fit the crown.\n• Step 2: Impression Taking - An impression of the prepared tooth and surrounding teeth will be taken to create a custom crown.\n• Step 3: Temporary Crown Placement - A temporary crown will be placed to protect the tooth while the permanent crown is being made.\n• Step 4: Crown Fabrication - The dental lab will use the impression to create a permanent crown using standard materials.\n• Step 5: Crown Placement - Once the permanent crown is ready, the dentist will remove the temporary crown and place the permanent one, ensuring a proper fit and bite.\n\n3. Financial Logic:\n• The cost of ₹1415.7 covers the clinical expertise of the dentist, the dental lab fees for crown fabrication, and the materials used.\n• The fee also includes the cost of the temporary crown, any necessary medications, and follow-up care.\n• The price reflects the medium complexity of the procedure, which requires precise fitting and alignment.\n\n4. Timeline Strategy:\n• This procedure is completed in one visit because it involves straightforward preparation and fitting of the crown.\n• The single visit includes all steps from tooth preparation to the final placement of the permanent crown.\n• The efficiency of the process is designed to minimize patient discomfort and convenience, ensuring the tooth is restored in one appointment.', 'en', 'v1.0', '2026-02-09 09:10:18'),
(8, 13, 'calculator', '1. Clinical Analysis:\n• The tooth in question has significant structural damage, likely due to decay, fracture, or extensive wear.\n• A crown is necessary to restore the tooth\'s function, aesthetics, and longevity.\n• The tooth may have undergone a root canal treatment or has a large filling, making it vulnerable to further damage without a crown.\n• The crown will protect the remaining tooth structure and prevent further decay or fracture.\n\n2. Procedure Architecture:\n• Tooth Preparation: The dentist will numb the area and prepare the tooth by removing any decay and shaping it to fit the crown.\n• Impression: An impression of the prepared tooth and surrounding teeth will be taken to create a custom crown.\n• Temporary Crown: A temporary crown will be placed to protect the tooth while the permanent crown is being made.\n• Permanent Crown Placement: Once the permanent crown is ready, the temporary crown will be removed, and the permanent crown will be cemented in place.\n• Final Adjustments: The dentist will make any necessary adjustments to ensure the crown fits comfortably and functions properly.\n\n3. Financial Logic:\n• The cost of ₹1415.7 covers the materials used for the crown, which is a standard material suitable for medium complexity cases.\n• It also includes the dentist\'s expertise, the laboratory fees for creating the custom crown, and the clinical time spent on the procedure.\n• The cost is justified by the durability and longevity of the crown, which will protect the tooth and prevent the need for more extensive and costly treatments in the future.\n\n4. Timeline Strategy:\n• This procedure is completed in one visit because it is a standard case with medium complexity.\n• The single visit includes tooth preparation, impression taking, and placement of the temporary crown.\n• The permanent crown will be placed in a subsequent visit once it is ready from the laboratory.\n• The timeline is designed to ensure the best possible outcome for the patient, with minimal discomfort and maximum efficiency.', 'en', 'v1.0', '2026-02-10 03:15:35'),
(9, 14, 'calculator', '1. Clinical Analysis:\n• The clinical analysis indicates that the patient requires an extraction of a single tooth. This is likely due to severe decay, advanced periodontal disease, or trauma that has compromised the tooth\'s structural integrity beyond repair. Extraction is necessary to prevent further infection, alleviate pain, and maintain overall oral health.\n\n2. Procedure Architecture:\n• Pre-Operative Assessment: Initial examination and X-rays to confirm the need for extraction and assess the tooth\'s position and root structure.\n• Anesthesia: Local anesthesia is administered to numb the area around the tooth to ensure the patient\'s comfort during the procedure.\n• Tooth Extraction: The dentist will use specialized tools to loosen the tooth from the socket and remove it. In some cases, a surgical extraction may be required if the tooth is impacted or broken.\n• Socket Preservation (if needed): The dentist may place a bone graft or other material in the empty socket to preserve the bone structure for future dental implants or other restorative procedures.\n• Post-Operative Care: Instructions will be provided for aftercare, including pain management, diet restrictions, and oral hygiene practices to promote healing.\n\n3. Financial Logic:\n• The total cost of ₹108.90000000000002 is justified by several factors:\n  - Professional Fees: The dentist\'s expertise and time invested in the procedure.\n  - Anesthesia and Medications: Costs associated with local anesthesia and any necessary medications.\n  - Surgical Instruments and Materials: The use of specialized tools and materials, such as bone grafts if required.\n  - Facility and Overhead Costs: Expenses related to the dental clinic\'s operation, including staff, utilities, and maintenance.\n  - Post-Operative Care: Follow-up visits and any additional treatments needed to ensure proper healing.\n\n4. Timeline Strategy:\n• This procedure is typically completed in a single visit, as indicated by the \"Visits: 1\" in', 'en', 'v1.0', '2026-02-10 08:48:42'),
(10, 15, 'approved_plan', '**[NANOBOT CLINICAL INTELLIGENCE]**\n\n**CORE OBJECTIVE:** Holistic Case Analysis\n\n**METHODOLOGY:**\n• Synthesis: Comprehensive evaluation of the proposed treatment journey.\n• Architecture: Multi-phase protocol designed for functional and aesthetic restoration.\n\n**RATIONALE:** Custom clinical path determined by existing tooth-by-tooth diagnosis.\n\n**INVESTMENT NODE:** Established at ₹1682\n**STATUS:** Optimal for current clinical parameters.\n\n*(Processed via Local SLM)*', 'en', 'v1.0', '2026-02-10 08:50:07'),
(11, 16, 'approved_plan', 'Clinical Analysis:\n• The AI has estimated a treatment plan based on the available data.\n• The specific condition is not detailed in the provided context, but the treatment is likely for a common dental issue such as a filling, cleaning, or minor restoration.\n• The necessity of the treatment is implied by the AI\'s estimation, suggesting that the identified condition requires professional dental intervention to prevent further complications.\n\nProcedure Architecture:\n• Step 1: Initial Examination - The dentist will conduct a thorough examination of the identified tooth to confirm the AI\'s diagnosis and assess the extent of the condition.\n• Step 2: Treatment Planning - Based on the examination, the dentist will finalize the treatment plan, which may include procedures like a filling, cleaning, or minor restoration.\n• Step 3: Procedure Execution - The dentist will perform the necessary procedure to address the identified condition. This may involve removing decay, cleaning the tooth, and applying a filling or restoration.\n• Step 4: Post-Treatment Care - The dentist will provide instructions for post-treatment care to ensure proper healing and maintenance of the treated tooth.\n\nFinancial Logic:\n• The estimated cost of ₹1681.5 is justified by the complexity of the procedure, the materials used, and the expertise of the dental professional.\n• The cost covers the initial examination, the procedure itself, and any necessary follow-up care.\n• The financial breakdown may include fees for the dentist\'s time, the cost of materials (such as filling materials or restorative components), and any additional costs associated with the use of dental equipment or technology.\n\nTimeline Strategy:\n• The AI has estimated that this treatment can be completed in 1 visit. This suggests that the procedure is relatively straightforward and does not require multiple sessions for completion.\n• The single-visit timeline is beneficial for the patient as it minimizes the number of appointments needed and allows for a quicker resolution of the dental issue.\n• However, if the initial examination reveals a more complex condition, the dentist may recommend additional visits to', 'en', 'v1.0', '2026-02-10 08:56:11'),
(12, 125, 'calculator', 'Standard cost estimation calculated based on clinic parameters.', 'en', 'v1.0', '2026-02-12 05:29:59'),
(13, 126, 'calculator', '1. Clinical Analysis:\n• The cap coupling procedure is typically recommended for patients who have a damaged or decayed tooth that cannot be restored with a simple filling.\n• This treatment is necessary to protect the tooth from further damage, restore its function, and maintain the integrity of the surrounding teeth.\n• The procedure involves placing a cap, or crown, over the affected tooth to provide strength and protection.\n\n2. Procedure Architecture:\n• Initial examination and diagnosis: The dentist will examine the affected tooth and take X-rays to assess the extent of the damage.\n• Tooth preparation: The dentist will numb the area and prepare the tooth by removing any decay and shaping it to fit the crown.\n• Impression taking: An impression of the prepared tooth and surrounding teeth will be taken to create a custom-fitted crown.\n• Temporary crown placement: A temporary crown will be placed over the prepared tooth to protect it while the permanent crown is being made.\n• Permanent crown placement: Once the permanent crown is ready, the dentist will remove the temporary crown and place the permanent crown over the prepared tooth. The crown will be adjusted for fit and comfort, and then cemented in place.\n\n3. Financial Logic:\n• The cost of the cap coupling procedure is justified by the materials used, the expertise of the dental professional, and the time required to complete the procedure.\n• The cost includes the initial examination, tooth preparation, impression taking, temporary crown placement, and permanent crown placement.\n• The cost also covers the materials used, such as the temporary and permanent crowns, as well as any necessary follow-up appointments to ensure the crown fits properly and comfortably.\n\n4. Timeline Strategy:\n• The cap coupling procedure typically requires only one visit to the dentist\'s office.\n• During the first visit, the dentist will examine the affected tooth, prepare it for the crown, take an impression, and place a temporary crown.\n• The permanent crown will be made in a dental laboratory, which usually takes about two weeks.\n• Once the', 'en', 'v1.0', '2026-02-12 05:30:32'),
(14, 127, 'calculator', '1. Clinical Analysis:\n• Condition: The patient has a damaged or decayed tooth that requires restoration to prevent further damage and maintain oral health.\n• Necessity: A cap coupling (crown) is necessary to protect the remaining tooth structure, restore function, and improve aesthetics. This procedure is essential to prevent further decay, infection, or tooth loss.\n\n2. Procedure Architecture:\n• Step 1: Examination and Preparation: The dentist will examine the tooth and surrounding area to ensure it is suitable for a cap coupling. The tooth will be prepared by removing any decay and shaping it to accommodate the crown.\n• Step 2: Impression Taking: An impression of the prepared tooth and surrounding teeth will be taken to create a custom-fit crown.\n• Step 3: Temporary Crown Placement: A temporary crown will be placed to protect the tooth while the permanent crown is being fabricated.\n• Step 4: Permanent Crown Placement: Once the permanent crown is ready, the temporary crown will be removed, and the permanent crown will be fitted and cemented into place.\n• Step 5: Final Adjustments: The dentist will make any necessary adjustments to ensure the crown fits comfortably and functions properly.\n\n3. Financial Logic:\n• Cost Justification: The cost of ₹220.00000000000003 covers the following:\n  - Clinical expertise and time of the dentist and dental team.\n  - High-quality standard materials used for the crown.\n  - Laboratory fees for custom fabrication of the crown.\n  - Use of advanced dental technology and equipment.\n  - Follow-up care and adjustments to ensure the best possible outcome.\n\n4. Timeline Strategy:\n• Single Visit: This procedure typically requires only one visit because it involves straightforward preparation and placement of the crown. The entire process, from preparation to final adjustments, can be completed efficiently in a single appointment.\n• Efficiency: The single-visit approach minimizes patient inconvenience and ensures that the tooth is', 'en', 'v1.0', '2026-02-12 06:59:25'),
(15, 128, 'calculator', 'Standard cost estimation calculated based on clinic parameters.', 'en', 'v1.0', '2026-02-12 08:10:16'),
(16, 129, 'approved_plan', '**Clinical Justification for Tooth Extractions (Tooth #2, bilateral)**\n\nBoth **tooth #2 (maxillary right central incisor)** require extraction due to **severe periapical pathology** (radiographic evidence of irreversible bone loss) and **non-restorable decay**, confirmed via clinical examination. These teeth exhibit **compromised pulp vitality**, ruling out endodontic salvage. Extraction prevents **systemic infection risk** and **adjacent bone resorption**, preserving adjacent structures.\n\n**Clinical Value**: Removing these teeth stabilizes the **occlusal plane**, preventing **malocclusion** and **temporomandibular joint (TMJ) strain**. It also reduces **periodontal stress** on remaining teeth, mitigating future periodontal compromise.\n\n**Cost Justification**: The ₹194.5 investment reflects **minimal surgical complexity** (simple extraction) and **standard anesthesia costs**. Delaying extraction risks higher expenses from **infection management, bone grafts, or future prosthetics**.\n\n---\n*\"Estimation only. Final clinical judgment and biological response determined by the attending surgeon.\"*', 'en', 'v1.0', '2026-02-12 09:22:20'),
(17, 130, 'calculator', '**[NANOBOT CLINICAL INTELLIGENCE]**\n\n**CORE OBJECTIVE:** General Clinical Synthesis\n\n**METHODOLOGY:**\n• Analysis focused on biological stability and long-term restorative precision.\n\n**RATIONALE:** Routine care protocol aimed at maintaining oral ecosystem health.\n\n**INVESTMENT NODE:** Established at ₹12222\n**STATUS:** Optimal for current clinical parameters.\n\n*(Processed via Local SLM)*', 'en', 'v1.0', '2026-02-13 07:59:33'),
(18, 131, 'approved_plan', 'Critical Note: For 1 teeth involving Extraction, our AI model suggests a focused follow-up after 48 hours to monitor tissue adaptation.', 'en', 'v1.0', '2026-02-17 08:38:12'),
(19, 132, 'approved_plan', '1. Clinical Analysis:\n• The treatment plan involves addressing a dental condition that requires both restorative and surgical intervention.\n• The first and third treatments are likely restorative procedures (e.g., fillings, crowns, or root canals) aimed at preserving the tooth structure and function.\n• The second treatment is an extraction, indicating that one of the teeth is severely damaged or compromised and cannot be saved.\n• The condition necessitates a combination of saving what can be preserved and removing what cannot to maintain overall oral health.\n\n2. Procedure Architecture:\n• First Treatment (AI Estimated Treatment):\n  - Diagnosis and preparation of the tooth.\n  - Cleaning and removal of decay or damaged tissue.\n  - Application of restorative material to restore the tooth\'s function and appearance.\n• Second Treatment (Extraction):\n  - Administration of local anesthesia to numb the area.\n  - Gentle removal of the tooth to prevent damage to surrounding tissues.\n  - Post-extraction care instructions to ensure proper healing.\n• Third Treatment (AI Estimated Treatment):\n  - Follow-up assessment of the restorative work.\n  - Adjustments or additional restorative procedures if necessary.\n  - Final polishing and finishing touches to ensure optimal results.\n\n3. Financial Logic:\n• The total cost of ₹299.5 is divided among the three procedures.\n• The cost includes the professional fees for the dentist, the use of specialized materials and equipment, and the overhead costs of running a dental clinic.\n• The extraction procedure may have a slightly higher cost due to the surgical nature of the treatment, while the restorative treatments involve materials that contribute to the overall cost.\n• The breakdown ensures that each step of the treatment is adequately covered, providing value for the patient\'s investment in their oral health.\n\n4. Timeline Strategy:\n• Multiple sessions are necessary to ensure the best possible outcomes for each procedure.\n• The first restorative treatment requires time for the materials to set and for the tooth to stabilize.\n• The extraction needs a separate', 'en', 'v1.0', '2026-02-18 04:01:57'),
(20, 133, 'calculator', 'Patient, a crown is a dental restoration that covers the entire visible portion of a damaged or weakened tooth. It is designed to restore the tooth\'s shape, size, strength, and appearance. Crowns are typically recommended when a tooth has undergone extensive decay, fracture, or root canal treatment, and a filling alone is insufficient to restore its function.\n\nThe cost of a crown, in this case ₹1430, covers the materials used, the dentist\'s expertise, and the laboratory fees if the crown is fabricated outside the clinic. This single-visit procedure involves preparing the tooth by removing any decay or old filling, reshaping it to accommodate the crown, and then taking an impression or digital scan to create a custom-fit restoration.\n\nDuring your visit, the dentist will ensure the crown fits precisely and matches the color of your natural teeth. Proper care, including good oral hygiene and regular dental check-ups, will help extend the lifespan of your crown. Avoid habits like chewing hard objects or grinding your teeth, as these can damage the restoration.', 'en', 'v1.0', '2026-02-18 05:24:08'),
(21, 134, 'calculator', 'NANOBOT CLINICAL INTELLIGENCE\n\nCORE OBJECTIVE: General Clinical Synthesis\n\nMETHODOLOGY:\n• Analysis focused on biological stability and long-term restorative precision.\n\nRATIONALE: Routine care protocol aimed at maintaining oral ecosystem health.\n\nINVESTMENT NODE: Established at ₹220\nSTATUS: Optimal for current clinical parameters.\n\n*(Processed via Local SLM Simulation)*', 'en', 'v1.0', '2026-02-18 09:21:56'),
(22, 135, 'approved_plan', '1. Clinical Analysis:\n• The treatment plan involves addressing a dental condition that requires both restorative and surgical intervention.\n• The first and third treatments are likely restorative procedures (e.g., fillings, crowns, or root canals) aimed at preserving the tooth structure and function.\n• The second treatment is an extraction, indicating that one of the teeth is severely damaged or compromised and cannot be saved.\n• The condition necessitates a combination of saving what can be preserved and removing what cannot to maintain overall oral health.\n\n2. Procedure Architecture:\n• First Treatment (AI Estimated Treatment):\n  - Diagnosis and preparation of the tooth.\n  - Cleaning and removal of decay or damaged tissue.\n  - Application of restorative material to restore the tooth\'s function and appearance.\n• Second Treatment (Extraction):\n  - Administration of local anesthesia to numb the area.\n  - Gentle removal of the tooth to prevent damage to surrounding tissues.\n  - Post-extraction care instructions to ensure proper healing.\n• Third Treatment (AI Estimated Treatment):\n  - Follow-up assessment of the restorative work.\n  - Adjustments or additional restorative procedures if necessary.\n  - Final polishing and finishing touches to ensure optimal results.\n\n3. Financial Logic:\n• The total cost of ₹299.5 is divided among the three procedures.\n• The cost includes the professional fees for the dentist, the use of specialized materials and equipment, and the overhead costs of running a dental clinic.\n• The extraction procedure may have a slightly higher cost due to the surgical nature of the treatment, while the restorative treatments involve materials that contribute to the overall cost.\n• The breakdown ensures that each step of the treatment is adequately covered, providing value for the patient\'s investment in their oral health.\n\n4. Timeline Strategy:\n• Multiple sessions are necessary to ensure the best possible outcomes for each procedure.\n• The first restorative treatment requires time for the materials to set and for the tooth to stabilize.\n• The extraction needs a separate', 'en', 'v1.0', '2026-02-19 02:55:14'),
(23, 136, 'approved_plan', '1. Clinical Analysis:\n• The treatment plan involves addressing a dental condition that requires both restorative and surgical intervention.\n• The first and third treatments are likely restorative procedures (e.g., fillings, crowns, or root canals) aimed at preserving the tooth structure and function.\n• The second treatment is an extraction, indicating that one of the teeth is severely damaged or compromised and cannot be saved.\n• The condition necessitates a combination of saving what can be preserved and removing what cannot to maintain overall oral health.\n\n2. Procedure Architecture:\n• First Treatment (AI Estimated Treatment):\n  - Diagnosis and preparation of the tooth.\n  - Cleaning and removal of decay or damaged tissue.\n  - Application of restorative material to restore the tooth\'s function and appearance.\n• Second Treatment (Extraction):\n  - Administration of local anesthesia to numb the area.\n  - Gentle removal of the tooth to prevent damage to surrounding tissues.\n  - Post-extraction care instructions to ensure proper healing.\n• Third Treatment (AI Estimated Treatment):\n  - Follow-up assessment of the restorative work.\n  - Adjustments or additional restorative procedures if necessary.\n  - Final polishing and finishing touches to ensure optimal results.\n\n3. Financial Logic:\n• The total cost of ₹299.5 is divided among the three procedures.\n• The cost includes the professional fees for the dentist, the use of specialized materials and equipment, and the overhead costs of running a dental clinic.\n• The extraction procedure may have a slightly higher cost due to the surgical nature of the treatment, while the restorative treatments involve materials that contribute to the overall cost.\n• The breakdown ensures that each step of the treatment is adequately covered, providing value for the patient\'s investment in their oral health.\n\n4. Timeline Strategy:\n• Multiple sessions are necessary to ensure the best possible outcomes for each procedure.\n• The first restorative treatment requires time for the materials to set and for the tooth to stabilize.\n• The extraction needs a separate', 'en', 'v1.0', '2026-02-19 02:55:20'),
(27, 137, 'approved_plan', '1. Clinical Analysis:\n• The treatment plan involves addressing a dental condition that requires both restorative and surgical intervention.\n• The first and third treatments are likely restorative procedures (e.g., fillings, crowns, or root canals) aimed at preserving the tooth structure and function.\n• The second treatment is an extraction, indicating that one of the teeth is severely damaged or compromised and cannot be saved.\n• The condition necessitates a combination of saving what can be preserved and removing what cannot to maintain overall oral health.\n\n2. Procedure Architecture:\n• First Treatment (AI Estimated Treatment):\n  - Diagnosis and preparation of the tooth.\n  - Cleaning and removal of decay or damaged tissue.\n  - Application of restorative material to restore the tooth\'s function and appearance.\n• Second Treatment (Extraction):\n  - Administration of local anesthesia to numb the area.\n  - Gentle removal of the tooth to prevent damage to surrounding tissues.\n  - Post-extraction care instructions to ensure proper healing.\n• Third Treatment (AI Estimated Treatment):\n  - Follow-up assessment of the restorative work.\n  - Adjustments or additional restorative procedures if necessary.\n  - Final polishing and finishing touches to ensure optimal results.\n\n3. Financial Logic:\n• The total cost of ₹299.5 is divided among the three procedures.\n• The cost includes the professional fees for the dentist, the use of specialized materials and equipment, and the overhead costs of running a dental clinic.\n• The extraction procedure may have a slightly higher cost due to the surgical nature of the treatment, while the restorative treatments involve materials that contribute to the overall cost.\n• The breakdown ensures that each step of the treatment is adequately covered, providing value for the patient\'s investment in their oral health.\n\n4. Timeline Strategy:\n• Multiple sessions are necessary to ensure the best possible outcomes for each procedure.\n• The first restorative treatment requires time for the materials to set and for the tooth to stabilize.\n• The extraction needs a separate', 'en', 'v1.0', '2026-02-19 04:26:25'),
(28, 138, 'calculator', 'Patient, let\'s break down the treatment you\'re considering: Cap Coupling.\n\nCap Coupling is a procedure used to join two separate dental crowns or other dental prostheses together. This is often done to restore or replace missing teeth, especially when the teeth are not adjacent to each other. The process involves creating a cap that fits over the existing crowns or prostheses, effectively coupling them together to function as a single unit.\n\nThe cost of this procedure is approximately ₹220. This cost can vary depending on the complexity of your case, the materials used, and the expertise of the dentist performing the procedure. It\'s important to discuss these factors with your dentist to get a more accurate estimate.\n\nCap Coupling typically requires only one visit to the dentist. During this visit, the dentist will prepare the existing crowns or prostheses, take impressions, and fit the coupling cap. The entire process is usually completed in a single appointment, making it a convenient option for many patients.', 'en', 'v1.0', '2026-02-19 09:26:06'),
(29, 139, 'calculator', 'Patient, let\'s break down the treatment called \"Laddu\" for you. This is a term that might not be familiar to many, but it\'s a specific type of dental treatment. The cost for this treatment is approximately ₹110.00. It seems like this is a one-time visit procedure, which is great because it means you won\'t need to come back for multiple appointments.\n\nThe term \"Laddu\" in dental context often refers to a type of filling or restoration. It might be a small filling to fix a minor cavity or a small area of decay in your tooth. This procedure is usually quick and straightforward. The dentist will remove the decayed part of your tooth and then fill it with a suitable material to restore the tooth\'s function and appearance.\n\nSince this is a one-visit treatment, you can expect to be in and out of the dental office relatively quickly. It\'s a simple procedure that helps to prevent further damage to your tooth. If you have any concerns or questions about the treatment, feel free to ask your dentist. They are there to help you understand the process and ensure you\'re comfortable.', 'en', 'v1.0', '2026-02-24 08:11:30'),
(30, 140, 'calculator', 'Patient, I understand that you\'re looking for a professional breakdown of the treatment you\'re considering. The treatment you mentioned, \"Maaaa,\" seems to be a placeholder or perhaps a typo. Could you please clarify or provide more details about the treatment you\'re referring to? This will help me give you the most accurate and helpful information.\n\nIf \"Maaaa\" is a specific procedure or product, please let me know so I can explain it in simple terms. My goal is to ensure you understand what the treatment involves, why it\'s recommended, and what you can expect during and after the procedure.\n\nIn the meantime, I can tell you that the cost of ₹1100.0 and the single visit requirement suggest that this is likely a straightforward or minor dental procedure. Once you provide more details, I can give you a clearer picture of what to expect.', 'en', 'v1.0', '2026-02-24 09:45:47'),
(32, 142, 'calculator', 'Patient, an RPD stands for Removable Partial Denture. It\'s a type of dental prosthesis that replaces one or more missing teeth in your mouth. Unlike a full denture, which replaces all teeth in an arch, an RPD fills in the gaps where some teeth are missing.\n\nThe cost you\'ve mentioned, ₹66.0, seems quite low for an RPD. Typically, the cost can vary greatly depending on the materials used, the complexity of the case, and the location of the dental clinic. It\'s important to have a thorough consultation with your dentist to understand what\'s included in this price.\n\nIn one visit, it\'s unlikely that the entire RPD process can be completed. Usually, several appointments are needed for impressions, fitting, adjustments, and final placement. Please discuss this with your dentist to ensure you\'re fully informed about the treatment plan and the expected number of visits.', 'en', 'v1.0', '2026-02-25 08:27:05'),
(33, 143, 'calculator', 'Patient, I understand you\'re looking for information about a Root Canal Treatment (RCT). This is a common dental procedure used to treat and save a tooth that is badly decayed or infected. During an RCT, the dentist removes the damaged area of the tooth (the pulp), cleans and disinfects it, and then fills and seals it.\n\nThe cost you\'ve mentioned, ₹462, seems quite low for a complete RCT procedure. Typically, the cost can vary depending on the complexity of the case, the location of the clinic, and the dentist\'s expertise. It\'s important to consider that a lower cost might indicate a simpler procedure or perhaps only a part of the treatment.\n\nIn just one visit, a dentist might be able to complete a straightforward RCT, but often, it takes two or more visits. During your first visit, the dentist will examine the tooth and take X-rays to determine the extent of the damage. If you have any concerns or questions about the cost or the procedure, it\'s always a good idea to discuss them openly with your dentist. They can provide personalized advice based on your specific situation.', 'en', 'v1.0', '2026-02-26 04:00:26'),
(34, 141, 'approved_plan', 'Patient Report\n\nDate: [Current Date]\n\nTo: Pothuraju\n\nSubject: Dental Extraction Summary\n\nThis report summarizes the recent dental procedure performed on Pothuraju, which involved the extraction of one tooth. The procedure was categorized as medium complexity due to the tooth\'s positioning and structural considerations. Dr. Dentist utilized standard dental materials throughout the extraction process. The total estimated cost for this procedure is ₹237. \n\nIf you have any questions or require further assistance, please do not hesitate to contact our office.\n\nSincerely,\n\n[Your Clinic\'s Name]\n\n[MID: Medium] [MAT: Standard] [UNT: 1]', 'en', 'v1.0', '2026-02-26 09:57:33'),
(35, 144, 'calculator', 'Hello Patient, I\'m glad you\'re seeking information about your dental treatment. A crown is like a cap that goes over your tooth to restore its shape, size, and strength. It\'s often needed when a tooth is broken, decayed, or has had a large filling. The crown covers the visible part of the tooth, protecting it from further damage.\n\nThe cost you\'ve mentioned is for a single crown, and it seems like this treatment can be completed in just one visit. This is great because it means less time in the dental chair. The exact procedure and materials used can affect the cost, but your dentist will explain all the details to you.\n\nRemember, the cost also includes the expertise of the dentist and the materials used to make the crown. It\'s important to discuss any concerns or questions you have with your dentist. They\'re there to help you make the best decision for your oral health.', 'en', 'v1.0', '2026-03-03 04:36:41'),
(36, 145, 'approved_plan', 'Patient Name: Pothuraju\n\nDental Procedure Report:\n\nOn the date of consultation, Dr. Dentist performed a medium-complexity dental evaluation and treatment on a single tooth using standard material. The procedure went as planned with no complications, effectively addressing the dental issue at hand. Pothuraju is advised to follow the post-procedure care instructions thoroughly to ensure optimal healing and dental health. The estimated cost for this procedure is ₹1050.\n\n[MID: Medium] [MAT: Standard] [UNT: 1]', 'en', 'v1.0', '2026-03-04 04:49:48');

-- --------------------------------------------------------

--
-- Table structure for table `ai_usage_logs`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `ai_usage_logs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `dentist_id` int(11) NOT NULL,
  `ai_type` enum('COST_PREDICTION','TREATMENT_EXPLANATION','OUTCOME_FORECAST') DEFAULT NULL,
  `input_summary` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `dentist_id` (`dentist_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `ai_usage_logs`:
--   `dentist_id`
--       `dentists` -> `id`
--

-- --------------------------------------------------------

--
-- Table structure for table `appointments`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `appointments` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `request_id` int(11) NOT NULL,
  `scheduled_date` date NOT NULL,
  `scheduled_time` time NOT NULL,
  `duration_minutes` int(11) DEFAULT 30,
  `status` enum('SCHEDULED','COMPLETED','CANCELLED') DEFAULT 'SCHEDULED',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `visit_status` enum('scheduled','arrived','in_progress','visited','not_visited','postponed','cancelled') DEFAULT 'scheduled',
  `visit_type` enum('initial','follow_up','procedure','review') DEFAULT 'initial',
  `rescheduled_from` int(11) DEFAULT NULL,
  `dentist_notes` text DEFAULT NULL,
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `check_in_time` datetime DEFAULT NULL,
  `actual_start_time` datetime DEFAULT NULL,
  `actual_end_time` datetime DEFAULT NULL,
  `priority` enum('NORMAL','URGENT','EMERGENCY') DEFAULT 'NORMAL',
  `visit_category` enum('CONSULTATION','PROCEDURE','FOLLOW_UP','EMERGENCY') DEFAULT 'CONSULTATION',
  PRIMARY KEY (`id`),
  KEY `request_id` (`request_id`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `appointments`:
--   `request_id`
--       `consultation_requests` -> `id`
--

--
-- Dumping data for table `appointments`
--

INSERT INTO `appointments` (`id`, `request_id`, `scheduled_date`, `scheduled_time`, `duration_minutes`, `status`, `created_at`, `visit_status`, `visit_type`, `rescheduled_from`, `dentist_notes`, `updated_at`, `check_in_time`, `actual_start_time`, `actual_end_time`, `priority`, `visit_category`) VALUES
(1, 31, '2026-02-09', '10:00:00', 60, 'SCHEDULED', '2026-02-07 04:32:03', 'visited', 'initial', NULL, NULL, '2026-02-10 03:59:43', NULL, NULL, NULL, 'NORMAL', 'CONSULTATION'),
(2, 33, '2026-02-09', '10:52:33', 30, 'SCHEDULED', '2026-02-09 05:22:44', 'visited', 'initial', NULL, NULL, '2026-02-10 03:59:33', NULL, NULL, NULL, 'NORMAL', 'CONSULTATION'),
(3, 34, '2026-02-10', '09:40:56', 45, 'SCHEDULED', '2026-02-10 04:11:04', 'postponed', 'initial', NULL, NULL, '2026-02-10 04:23:29', '2026-02-10 09:45:39', '2026-02-10 09:53:16', '2026-02-10 09:53:18', 'NORMAL', 'CONSULTATION'),
(13, 34, '2026-02-11', '09:53:00', 45, 'SCHEDULED', '2026-02-10 04:23:29', 'postponed', 'initial', 3, NULL, '2026-02-10 04:37:24', '2026-02-10 09:53:35', '2026-02-10 09:53:37', '2026-02-10 09:53:39', 'NORMAL', 'CONSULTATION'),
(14, 34, '2026-02-10', '10:06:11', 45, 'SCHEDULED', '2026-02-10 04:37:24', 'postponed', 'initial', 13, NULL, '2026-02-10 07:02:50', '2026-02-10 10:07:32', '2026-02-10 10:07:33', '2026-02-10 10:07:34', 'NORMAL', 'CONSULTATION'),
(15, 34, '2026-02-12', '12:32:00', 45, 'SCHEDULED', '2026-02-10 07:02:50', 'postponed', 'initial', 14, NULL, '2026-02-12 03:38:48', '2026-02-10 12:33:04', '2026-02-10 13:26:20', '2026-02-10 13:26:23', 'NORMAL', 'CONSULTATION'),
(16, 34, '2026-02-13', '14:20:00', 45, 'SCHEDULED', '2026-02-10 08:51:05', 'visited', 'initial', 15, NULL, '2026-02-10 08:51:20', '2026-02-10 14:21:17', '2026-02-10 14:21:19', '2026-02-10 14:21:20', 'NORMAL', 'CONSULTATION'),
(17, 35, '2026-02-18', '14:55:00', 30, 'SCHEDULED', '2026-02-10 09:25:08', 'postponed', 'initial', NULL, NULL, '2026-02-12 03:10:30', '2026-02-12 08:39:57', '2026-02-12 08:39:58', '2026-02-12 08:39:59', 'NORMAL', 'CONSULTATION'),
(18, 35, '2026-02-26', '08:39:00', 30, 'SCHEDULED', '2026-02-12 03:10:30', 'postponed', 'initial', 17, NULL, '2026-02-12 03:39:05', NULL, NULL, NULL, 'NORMAL', 'CONSULTATION'),
(19, 35, '2026-02-26', '09:08:00', 30, 'SCHEDULED', '2026-02-12 03:39:05', 'postponed', 'initial', 18, NULL, '2026-02-19 08:08:26', '2026-02-19 13:37:59', NULL, NULL, 'NORMAL', 'CONSULTATION'),
(20, 36, '2026-02-13', '14:24:00', 30, 'SCHEDULED', '2026-02-12 08:54:33', 'scheduled', 'initial', NULL, NULL, '2026-02-12 08:54:33', NULL, NULL, NULL, 'NORMAL', 'CONSULTATION'),
(21, 35, '2026-02-19', '13:37:51', 30, 'SCHEDULED', '2026-02-19 08:08:26', 'postponed', 'initial', 19, NULL, '2026-02-24 04:12:27', '2026-02-24 09:42:12', '2026-02-24 09:42:16', '2026-02-24 09:42:20', 'NORMAL', 'CONSULTATION'),
(22, 35, '2026-02-24', '09:42:04', 30, 'SCHEDULED', '2026-02-24 04:12:27', 'postponed', 'initial', 21, NULL, '2026-02-24 07:44:58', '2026-02-24 13:14:42', '2026-02-24 13:14:45', NULL, 'NORMAL', 'CONSULTATION'),
(23, 35, '2026-02-25', '13:14:00', 30, 'SCHEDULED', '2026-02-24 07:44:58', 'postponed', 'initial', 22, NULL, '2026-02-26 04:50:26', NULL, NULL, NULL, 'NORMAL', 'CONSULTATION'),
(24, 37, '2026-02-24', '15:13:25', 30, 'SCHEDULED', '2026-02-24 09:44:01', 'postponed', 'initial', NULL, NULL, '2026-02-26 07:08:58', NULL, NULL, NULL, 'NORMAL', 'CONSULTATION'),
(25, 35, '2026-02-26', '10:20:00', 30, 'SCHEDULED', '2026-02-26 04:50:26', 'postponed', 'initial', 23, NULL, '2026-02-26 07:08:09', '2026-02-26 12:37:48', '2026-02-26 12:37:54', NULL, 'NORMAL', 'CONSULTATION'),
(26, 35, '2026-02-25', '12:36:00', 30, 'SCHEDULED', '2026-02-26 07:08:09', 'postponed', 'initial', 25, NULL, '2026-02-26 07:08:29', '2026-02-26 12:38:19', NULL, NULL, 'NORMAL', 'CONSULTATION'),
(27, 35, '2026-02-26', '12:36:00', 30, 'SCHEDULED', '2026-02-26 07:08:29', 'arrived', 'initial', 26, NULL, '2026-02-26 08:36:12', '2026-02-26 14:06:12', NULL, NULL, 'NORMAL', 'CONSULTATION'),
(28, 37, '2026-02-28', '12:36:00', 30, 'SCHEDULED', '2026-02-26 07:08:58', 'postponed', 'initial', 24, NULL, '2026-02-26 07:11:26', '2026-02-26 12:41:15', NULL, NULL, 'NORMAL', 'CONSULTATION'),
(29, 37, '2026-03-02', '12:40:00', 30, 'SCHEDULED', '2026-02-26 07:11:26', 'visited', 'initial', 28, NULL, '2026-03-02 06:53:20', '2026-03-02 10:46:57', '2026-03-02 12:23:15', '2026-03-02 12:23:20', 'NORMAL', 'CONSULTATION'),
(30, 38, '2026-03-04', '10:19:00', 30, 'SCHEDULED', '2026-03-04 04:49:05', 'visited', 'initial', NULL, NULL, '2026-03-04 05:03:37', '2026-03-04 10:33:21', '2026-03-04 10:33:27', '2026-03-04 10:33:37', 'NORMAL', 'CONSULTATION');

-- --------------------------------------------------------

--
-- Table structure for table `appointment_status_history`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `appointment_status_history` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `appointment_id` int(11) NOT NULL,
  `old_status` varchar(30) DEFAULT NULL,
  `new_status` varchar(30) DEFAULT NULL,
  `changed_by` enum('dentist','system') DEFAULT 'dentist',
  `reason` text DEFAULT NULL,
  `metadata` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`metadata`)),
  `changed_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `appointment_id` (`appointment_id`)
) ENGINE=InnoDB AUTO_INCREMENT=132 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `appointment_status_history`:
--   `appointment_id`
--       `appointments` -> `id`
--

--
-- Dumping data for table `appointment_status_history`
--

INSERT INTO `appointment_status_history` (`id`, `appointment_id`, `old_status`, `new_status`, `changed_by`, `reason`, `metadata`, `changed_at`) VALUES
(1, 2, 'scheduled', 'visited', 'dentist', NULL, NULL, '2026-02-10 03:59:33'),
(2, 2, 'visited', 'visited', 'dentist', NULL, NULL, '2026-02-10 03:59:36'),
(3, 2, 'visited', 'visited', 'dentist', NULL, NULL, '2026-02-10 03:59:40'),
(4, 1, 'scheduled', 'visited', 'dentist', NULL, NULL, '2026-02-10 03:59:43'),
(5, 1, 'visited', 'visited', 'dentist', NULL, NULL, '2026-02-10 03:59:46'),
(6, 2, 'visited', 'visited', 'dentist', NULL, NULL, '2026-02-10 04:00:30'),
(7, 1, 'visited', 'visited', 'dentist', NULL, NULL, '2026-02-10 04:02:29'),
(8, 1, 'visited', 'visited', 'dentist', NULL, NULL, '2026-02-10 04:02:31'),
(9, 2, 'visited', 'visited', 'dentist', NULL, NULL, '2026-02-10 04:02:34'),
(74, 3, 'arrived', 'in_progress', 'dentist', NULL, NULL, '2026-02-10 04:23:16'),
(75, 3, 'in_progress', 'visited', 'dentist', NULL, NULL, '2026-02-10 04:23:18'),
(76, 3, 'visited', 'postponed', 'dentist', '', NULL, '2026-02-10 04:23:29'),
(77, 13, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-02-10 04:23:35'),
(78, 13, 'arrived', 'in_progress', 'dentist', NULL, NULL, '2026-02-10 04:23:37'),
(79, 13, 'in_progress', 'visited', 'dentist', NULL, NULL, '2026-02-10 04:23:39'),
(80, 13, 'visited', 'postponed', 'dentist', '', NULL, '2026-02-10 04:37:24'),
(81, 14, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-02-10 04:37:32'),
(82, 14, 'arrived', 'in_progress', 'dentist', NULL, NULL, '2026-02-10 04:37:33'),
(83, 14, 'in_progress', 'visited', 'dentist', NULL, NULL, '2026-02-10 04:37:34'),
(84, 13, 'postponed', 'postponed', 'dentist', 'I am in leave', NULL, '2026-02-10 07:02:03'),
(85, 13, 'postponed', 'postponed', 'dentist', '', NULL, '2026-02-10 07:02:34'),
(86, 14, 'visited', 'postponed', 'dentist', '', NULL, '2026-02-10 07:02:50'),
(87, 15, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-02-10 07:03:04'),
(88, 15, 'arrived', 'in_progress', 'dentist', NULL, NULL, '2026-02-10 07:56:20'),
(89, 15, 'in_progress', 'visited', 'dentist', NULL, NULL, '2026-02-10 07:56:23'),
(90, 3, 'postponed', 'postponed', 'dentist', '', NULL, '2026-02-10 08:50:39'),
(91, 15, 'visited', 'postponed', 'dentist', 'I have lot of work', NULL, '2026-02-10 08:51:05'),
(92, 16, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-02-10 08:51:17'),
(93, 16, 'arrived', 'in_progress', 'dentist', NULL, NULL, '2026-02-10 08:51:19'),
(94, 16, 'in_progress', 'visited', 'dentist', NULL, NULL, '2026-02-10 08:51:20'),
(95, 15, 'postponed', 'cancelled', 'dentist', NULL, NULL, '2026-02-12 03:09:24'),
(96, 15, 'cancelled', 'not_visited', 'dentist', NULL, NULL, '2026-02-12 03:09:43'),
(97, 17, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-02-12 03:09:57'),
(98, 17, 'arrived', 'in_progress', 'dentist', NULL, NULL, '2026-02-12 03:09:58'),
(99, 17, 'in_progress', 'visited', 'dentist', NULL, NULL, '2026-02-12 03:09:59'),
(100, 17, 'visited', 'not_visited', 'dentist', NULL, NULL, '2026-02-12 03:10:18'),
(101, 17, 'not_visited', 'postponed', 'dentist', NULL, NULL, '2026-02-12 03:10:30'),
(102, 15, 'not_visited', 'cancelled', 'dentist', NULL, NULL, '2026-02-12 03:37:20'),
(103, 18, 'scheduled', 'cancelled', 'dentist', NULL, NULL, '2026-02-12 03:37:42'),
(104, 15, 'cancelled', 'postponed', 'dentist', NULL, NULL, '2026-02-12 03:38:48'),
(105, 18, 'cancelled', 'postponed', 'dentist', NULL, NULL, '2026-02-12 03:39:05'),
(106, 19, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-02-19 08:07:59'),
(107, 19, 'arrived', 'postponed', 'dentist', 'I don’t have lot of time', NULL, '2026-02-19 08:08:26'),
(108, 18, 'postponed', 'postponed', 'dentist', NULL, NULL, '2026-02-24 04:11:12'),
(109, 21, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-02-24 04:12:12'),
(110, 21, 'arrived', 'in_progress', 'dentist', NULL, NULL, '2026-02-24 04:12:16'),
(111, 21, 'in_progress', 'visited', 'dentist', NULL, NULL, '2026-02-24 04:12:20'),
(112, 21, 'visited', 'postponed', 'dentist', NULL, NULL, '2026-02-24 04:12:27'),
(113, 22, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-02-24 07:44:42'),
(114, 22, 'arrived', 'in_progress', 'dentist', NULL, NULL, '2026-02-24 07:44:45'),
(115, 22, 'in_progress', 'postponed', 'dentist', NULL, NULL, '2026-02-24 07:44:58'),
(116, 23, 'scheduled', 'postponed', 'dentist', NULL, NULL, '2026-02-26 04:50:26'),
(117, 25, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-02-26 07:07:48'),
(118, 25, 'arrived', 'in_progress', 'dentist', NULL, NULL, '2026-02-26 07:07:54'),
(119, 25, 'in_progress', 'postponed', 'dentist', NULL, NULL, '2026-02-26 07:08:09'),
(120, 26, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-02-26 07:08:19'),
(121, 26, 'arrived', 'postponed', 'dentist', NULL, NULL, '2026-02-26 07:08:29'),
(122, 24, 'scheduled', 'postponed', 'dentist', NULL, NULL, '2026-02-26 07:08:58'),
(123, 28, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-02-26 07:11:15'),
(124, 28, 'arrived', 'postponed', 'dentist', NULL, NULL, '2026-02-26 07:11:26'),
(125, 27, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-02-26 08:36:12'),
(126, 29, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-03-02 05:16:57'),
(127, 29, 'arrived', 'in_progress', 'dentist', NULL, NULL, '2026-03-02 06:53:15'),
(128, 29, 'in_progress', 'visited', 'dentist', NULL, NULL, '2026-03-02 06:53:20'),
(129, 30, 'scheduled', 'arrived', 'dentist', NULL, NULL, '2026-03-04 05:03:21'),
(130, 30, 'arrived', 'in_progress', 'dentist', NULL, NULL, '2026-03-04 05:03:27'),
(131, 30, 'in_progress', 'visited', 'dentist', NULL, NULL, '2026-03-04 05:03:37');

-- --------------------------------------------------------

--
-- Table structure for table `behavior_baseline`
--
-- Creation: Feb 14, 2026 at 07:32 AM
--

CREATE TABLE IF NOT EXISTS `behavior_baseline` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `patient_id` int(11) NOT NULL,
  `tobacco_baseline` int(11) DEFAULT 0,
  `areca_baseline` int(11) DEFAULT 0,
  `baseline_recorded_date` date DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  UNIQUE KEY `unique_baseline` (`patient_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `behavior_baseline`:
--

-- --------------------------------------------------------

--
-- Table structure for table `chats`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `chats` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `patient_id` int(11) NOT NULL,
  `dentist_id` int(11) NOT NULL,
  `appointment_id` int(11) DEFAULT NULL,
  `is_active` tinyint(1) DEFAULT 0,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `patient_id` (`patient_id`),
  KEY `dentist_id` (`dentist_id`),
  KEY `appointment_id` (`appointment_id`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `chats`:
--   `patient_id`
--       `patients` -> `id`
--   `dentist_id`
--       `dentists` -> `id`
--   `appointment_id`
--       `appointments` -> `id`
--

--
-- Dumping data for table `chats`
--

INSERT INTO `chats` (`id`, `patient_id`, `dentist_id`, `appointment_id`, `is_active`, `created_at`) VALUES
(1, 7, 1, 1, 1, '2026-02-07 04:32:03'),
(2, 7, 1, 2, 1, '2026-02-09 05:22:44'),
(3, 7, 1, 3, 1, '2026-02-10 04:11:04'),
(4, 7, 1, 17, 1, '2026-02-10 09:25:08'),
(5, 7, 1, 19, 1, '2026-02-12 07:20:51'),
(6, 8, 1, 20, 1, '2026-02-12 08:54:33'),
(7, 7, 1, 22, 1, '2026-02-24 04:50:18'),
(8, 7, 1, 24, 1, '2026-02-24 09:44:01'),
(9, 7, 1, 27, 1, '2026-03-03 03:01:54'),
(10, 7, 1, 29, 1, '2026-03-04 04:33:19'),
(11, 7, 1, 30, 1, '2026-03-04 04:49:05');

-- --------------------------------------------------------

--
-- Table structure for table `consultation_requests`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `consultation_requests` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `patient_id` int(11) NOT NULL,
  `dentist_id` int(11) NOT NULL,
  `status` enum('PENDING','APPROVED','REJECTED','CANCELLED','COMPLETED') DEFAULT 'PENDING',
  `request_message` text DEFAULT NULL,
  `requested_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `responded_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `patient_id` (`patient_id`),
  KEY `dentist_id` (`dentist_id`)
) ENGINE=InnoDB AUTO_INCREMENT=39 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `consultation_requests`:
--   `patient_id`
--       `patients` -> `id`
--   `dentist_id`
--       `dentists` -> `id`
--

--
-- Dumping data for table `consultation_requests`
--

INSERT INTO `consultation_requests` (`id`, `patient_id`, `dentist_id`, `status`, `request_message`, `requested_at`, `responded_at`) VALUES
(30, 7, 1, 'REJECTED', 'I would like to request a consultation regarding my dental record.', '2026-02-07 04:16:58', '2026-02-07 04:29:30'),
(31, 7, 1, 'COMPLETED', 'I would like to request a consultation regarding my dental record.', '2026-02-07 04:30:32', '2026-02-07 04:32:03'),
(32, 8, 1, 'REJECTED', 'I would like to request a consultation regarding my dental record.', '2026-02-09 03:56:53', '2026-02-09 03:58:38'),
(33, 7, 1, 'COMPLETED', 'I would like to request a consultation regarding my dental record.', '2026-02-09 05:21:43', '2026-02-09 05:22:44'),
(34, 7, 1, 'COMPLETED', 'I would like to request a consultation regarding my dental record.', '2026-02-10 04:09:30', '2026-02-10 04:11:04'),
(35, 7, 1, 'COMPLETED', 'I would like to request a consultation regarding my dental record.', '2026-02-10 09:03:29', '2026-02-10 09:25:08'),
(36, 8, 1, 'COMPLETED', 'I would like to request a consultation regarding my dental record.', '2026-02-12 08:53:16', '2026-02-12 08:54:33'),
(37, 7, 1, 'COMPLETED', 'I would like to request a consultation regarding my dental record.', '2026-02-24 09:42:54', '2026-02-24 09:44:01'),
(38, 7, 1, 'APPROVED', 'I would like to request a consultation regarding my dental record.', '2026-03-04 04:46:41', '2026-03-04 04:49:05');

-- --------------------------------------------------------

--
-- Table structure for table `daily_behavior_logs`
--
-- Creation: Feb 14, 2026 at 06:45 AM
--

CREATE TABLE IF NOT EXISTS `daily_behavior_logs` (
  `id` varchar(36) NOT NULL,
  `user_id` int(11) NOT NULL,
  `behavior_type` enum('tobacco','physio') NOT NULL,
  `date` date NOT NULL,
  `quantity` int(11) DEFAULT 0,
  `craving_level` int(11) DEFAULT NULL,
  `completed` tinyint(1) DEFAULT 0,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  UNIQUE KEY `user_id` (`user_id`,`behavior_type`,`date`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `daily_behavior_logs`:
--

--
-- Dumping data for table `daily_behavior_logs`
--

INSERT INTO `daily_behavior_logs` (`id`, `user_id`, `behavior_type`, `date`, `quantity`, `craving_level`, `completed`, `created_at`) VALUES
('11e4000c-81c0-4ceb-8746-e06962ee3e76', 1, 'physio', '2026-01-29', 33, NULL, 1, '2026-02-14 06:46:38'),
('13ef1881-7456-4502-91e3-b34b1fa3c144', 1, 'physio', '2026-02-11', 30, NULL, 1, '2026-02-14 06:46:38'),
('154dd1a1-2de3-4a3c-ac67-c09c65b102eb', 1, 'tobacco', '2026-01-26', 0, 3, 1, '2026-02-14 06:46:38'),
('1566e0f1-b036-4e57-993e-fdd7afdea465', 1, 'tobacco', '2026-01-21', 0, 4, 1, '2026-02-14 06:46:38'),
('17004cf3-5912-4244-91ae-96d9d58a3bfe', 1, 'tobacco', '2026-02-01', 0, 2, 1, '2026-02-14 06:46:38'),
('1a4e61b6-dfd9-4588-a598-dafe1a2cc206', 1, 'physio', '2026-01-21', 0, NULL, 0, '2026-02-14 06:46:38'),
('1caa8cac-7963-44e1-bdf0-98981e4ab7d8', 1, 'tobacco', '2026-02-10', 0, 1, 1, '2026-02-14 06:46:38'),
('2c9b824d-da40-4f51-af06-ee78e0acf437', 1, 'physio', '2026-02-12', 33, NULL, 1, '2026-02-14 06:46:38'),
('358adc64-e90e-45ac-8fc5-a03aabf210b7', 1, 'tobacco', '2026-02-04', 5, 2, 0, '2026-02-14 06:46:38'),
('36ac331d-1deb-4e5c-b176-bf2a59730916', 1, 'tobacco', '2026-01-22', 0, 4, 1, '2026-02-14 06:46:38'),
('3885953c-f6e4-4cf0-b25f-07340d1f6aae', 1, 'tobacco', '2026-02-05', 0, 1, 1, '2026-02-14 06:46:38'),
('3db95a1f-d0d1-422d-94ed-e27451424cf0', 1, 'tobacco', '2026-02-06', 0, 1, 1, '2026-02-14 06:46:38'),
('3e06a35b-6d85-4745-8d53-6190209e9e3c', 1, 'physio', '2026-01-16', 33, NULL, 1, '2026-02-14 06:46:38'),
('3f1244cc-fe7e-4c9e-8fe6-00d2fcc29be0', 1, 'tobacco', '2026-02-11', 0, 1, 1, '2026-02-14 06:46:38'),
('457ffdd4-e2cb-407b-8a58-40c4674caa03', 1, 'physio', '2026-01-25', 37, NULL, 1, '2026-02-14 06:46:38'),
('4fe5d324-bf4e-444c-a55d-72efec9c0dd5', 1, 'tobacco', '2026-01-23', 0, 4, 1, '2026-02-14 06:46:38'),
('5067f68e-29a3-4487-ba2e-7efb22e1c7ce', 1, 'physio', '2026-01-31', 0, NULL, 0, '2026-02-14 06:46:38'),
('5391359b-637d-47d5-8181-f7c7ad662cb3', 1, 'physio', '2026-01-27', 31, NULL, 1, '2026-02-14 06:46:38'),
('57743717-9266-4374-913b-a6b34c12a4bd', 1, 'physio', '2026-02-01', 0, NULL, 0, '2026-02-14 06:46:38'),
('5b083ce6-3458-416e-90d7-e365d8046352', 1, 'physio', '2026-01-28', 39, NULL, 1, '2026-02-14 06:46:38'),
('68714e05-2ccd-49f2-a4cb-ad95cd0d71a9', 1, 'physio', '2026-01-19', 0, NULL, 0, '2026-02-14 06:46:38'),
('6a644ba3-755f-4511-9c58-319c09ea0cd2', 1, 'tobacco', '2026-02-12', 0, 1, 1, '2026-02-14 06:46:38'),
('6f93ed51-d097-45c1-9a00-017e74a09d16', 1, 'physio', '2026-01-22', 31, NULL, 1, '2026-02-14 06:46:38'),
('6feed885-e1bd-41bc-b99f-47254578abfc', 1, 'tobacco', '2026-02-09', 0, 1, 1, '2026-02-14 06:46:38'),
('73aa4c23-670b-4773-84ab-bf922f83c78f', 1, 'tobacco', '2026-02-13', 0, 1, 1, '2026-02-14 06:46:38'),
('744de2b8-957b-4dcd-b938-7d7fc68d2c48', 1, 'tobacco', '2026-01-19', 10, 5, 0, '2026-02-14 06:46:38'),
('787f311f-baa9-43bf-a5fb-a19e7b189670', 1, 'tobacco', '2026-02-02', 0, 2, 1, '2026-02-14 06:46:38'),
('7cde3e80-9134-403b-8917-ee34c92efc11', 1, 'physio', '2026-02-06', 36, NULL, 1, '2026-02-14 06:46:38'),
('854958b6-274e-440d-8e07-cdf15d9db1eb', 1, 'physio', '2026-01-18', 30, NULL, 1, '2026-02-14 06:46:38'),
('88df2af5-05ab-440a-9132-c07f1e13b0b2', 1, 'physio', '2026-02-07', 38, NULL, 1, '2026-02-14 06:46:38'),
('8c70ab76-9528-4089-b92f-ade66c6c5fb4', 1, 'physio', '2026-02-13', 31, NULL, 1, '2026-02-14 06:46:38'),
('8e9e562e-ce85-474c-9baf-ee436e46f8c2', 1, 'tobacco', '2026-02-14', 0, 1, 1, '2026-02-14 06:46:38'),
('8ec2076a-b7d9-4a7f-a78e-26b36b779c1a', 1, 'tobacco', '2026-01-29', 0, 3, 1, '2026-02-14 06:46:38'),
('941f6883-90a5-40ff-bcb7-6f455a9103b6', 1, 'tobacco', '2026-01-25', 0, 4, 1, '2026-02-14 06:46:38'),
('952699a1-13e9-4bc0-8b12-b62329f454aa', 1, 'tobacco', '2026-01-16', 10, 5, 0, '2026-02-14 06:46:38'),
('96847708-b404-4352-91b8-bdd6baf53515', 1, 'tobacco', '2026-01-18', 10, 5, 0, '2026-02-14 06:46:38'),
('9a7a91a0-cb07-4d00-be3e-5e0703bf5e31', 1, 'tobacco', '2026-01-27', 0, 3, 1, '2026-02-14 06:46:38'),
('a48015fd-d5e8-4971-b81d-297049f80586', 1, 'physio', '2026-02-10', 37, NULL, 1, '2026-02-14 06:46:38'),
('b3e9182e-80eb-471c-b3c6-4b9db8f5bd8f', 1, 'physio', '2026-02-09', 30, NULL, 1, '2026-02-14 06:46:38'),
('b749cd84-a951-48b2-9f2c-b3a2093ae3ff', 1, 'tobacco', '2026-01-30', 0, 3, 1, '2026-02-14 06:46:38'),
('b8d9664b-30c4-4dc0-92ac-5ad60f259ca6', 1, 'tobacco', '2026-01-31', 0, 2, 1, '2026-02-14 06:46:38'),
('b9bf8b8b-d206-42bc-a19f-d9de96f57690', 1, 'physio', '2026-02-05', 36, NULL, 1, '2026-02-14 06:46:38'),
('bcccc41e-99c4-4590-9eec-64624981c06c', 1, 'physio', '2026-02-14', 34, NULL, 1, '2026-02-14 06:46:38'),
('c001d540-c37e-41d0-997c-7f50e3e41eab', 1, 'physio', '2026-01-17', 33, NULL, 1, '2026-02-14 06:46:38'),
('c41f1151-57c2-4307-b732-d816e8d91bed', 1, 'tobacco', '2026-02-08', 0, 1, 1, '2026-02-14 06:46:38'),
('cca077dd-5720-4791-bb03-f7913432a6d0', 1, 'tobacco', '2026-01-17', 10, 5, 0, '2026-02-14 06:46:38'),
('d07d5fef-606a-40b2-abe9-0a3052576cae', 1, 'tobacco', '2026-01-24', 0, 4, 1, '2026-02-14 06:46:38'),
('d0eb7b13-278d-4caa-9ffc-af2f0d053803', 1, 'physio', '2026-02-03', 32, NULL, 1, '2026-02-14 06:46:38'),
('d60c19b7-8fe6-44a0-a431-f9a979a80199', 1, 'tobacco', '2026-01-28', 0, 3, 1, '2026-02-14 06:46:38'),
('d8efb135-4695-456e-b9d4-5dcbbf641069', 1, 'tobacco', '2026-02-03', 0, 2, 1, '2026-02-14 06:46:38'),
('dad74cba-9b79-417a-97ab-0d0a6b284790', 1, 'physio', '2026-01-24', 30, NULL, 1, '2026-02-14 06:46:38'),
('e11be6cd-f019-48fc-8553-e2add297127f', 1, 'physio', '2026-01-20', 38, NULL, 1, '2026-02-14 06:46:38'),
('e1857112-2b91-43d4-9306-8964051a99d3', 1, 'physio', '2026-02-08', 0, NULL, 0, '2026-02-14 06:46:38'),
('e2ed07a2-ddae-44e6-badf-97558daca729', 1, 'physio', '2026-01-30', 38, NULL, 1, '2026-02-14 06:46:38'),
('e4ed43ed-4aa5-4c39-bb01-9fe4599d9c7b', 1, 'physio', '2026-02-02', 30, NULL, 1, '2026-02-14 06:46:38'),
('e92c6e71-3e8d-41f6-8e9e-ecde60717b5c', 1, 'physio', '2026-02-04', 36, NULL, 1, '2026-02-14 06:46:38'),
('f2272dec-8db5-4085-a219-fdb4084d093a', 1, 'tobacco', '2026-01-20', 0, 5, 1, '2026-02-14 06:46:38'),
('f39a3ab7-316c-49de-a0ff-be1e16a3572b', 1, 'physio', '2026-01-23', 31, NULL, 1, '2026-02-14 06:46:38'),
('f91ebb86-f8f8-4c83-a34f-9beb0a345a00', 1, 'physio', '2026-01-26', 31, NULL, 1, '2026-02-14 06:46:38'),
('fb050549-9bf3-4235-8805-3f5d8cb2d098', 1, 'tobacco', '2026-02-07', 0, 1, 1, '2026-02-14 06:46:38');

-- --------------------------------------------------------

--
-- Table structure for table `daily_streak_logs`
--
-- Creation: Feb 14, 2026 at 08:48 AM
--

CREATE TABLE IF NOT EXISTS `daily_streak_logs` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT,
  `patient_id` bigint(20) NOT NULL,
  `streak_type` varchar(50) NOT NULL,
  `log_date` date NOT NULL,
  `is_completed` tinyint(1) NOT NULL DEFAULT 1,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  UNIQUE KEY `unique_patient_log` (`patient_id`,`streak_type`,`log_date`),
  KEY `idx_patient_type_date` (`patient_id`,`streak_type`,`log_date`)
) ENGINE=InnoDB AUTO_INCREMENT=123 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `daily_streak_logs`:
--

--
-- Dumping data for table `daily_streak_logs`
--

INSERT INTO `daily_streak_logs` (`id`, `patient_id`, `streak_type`, `log_date`, `is_completed`, `created_at`) VALUES
(34, 7, 'tobacco_free', '2026-01-15', 0, '2026-02-14 09:20:16'),
(35, 7, 'tobacco_free', '2026-01-16', 0, '2026-02-14 09:20:16'),
(36, 7, 'tobacco_free', '2026-01-17', 0, '2026-02-14 09:20:16'),
(37, 7, 'tobacco_free', '2026-01-18', 0, '2026-02-14 09:20:16'),
(38, 7, 'tobacco_free', '2026-01-19', 1, '2026-02-14 09:20:16'),
(39, 7, 'tobacco_free', '2026-01-20', 1, '2026-02-14 09:20:16'),
(40, 7, 'tobacco_free', '2026-01-21', 1, '2026-02-14 09:20:16'),
(41, 7, 'tobacco_free', '2026-01-22', 1, '2026-02-14 09:20:16'),
(42, 7, 'tobacco_free', '2026-01-23', 1, '2026-02-14 09:20:16'),
(43, 7, 'tobacco_free', '2026-01-24', 1, '2026-02-14 09:20:16'),
(44, 7, 'tobacco_free', '2026-01-25', 1, '2026-02-14 09:20:16'),
(45, 7, 'tobacco_free', '2026-01-26', 1, '2026-02-14 09:20:16'),
(46, 7, 'tobacco_free', '2026-01-27', 1, '2026-02-14 09:20:16'),
(47, 7, 'tobacco_free', '2026-01-28', 1, '2026-02-14 09:20:16'),
(48, 7, 'tobacco_free', '2026-01-29', 1, '2026-02-14 09:20:16'),
(49, 7, 'tobacco_free', '2026-01-30', 1, '2026-02-14 09:20:16'),
(50, 7, 'tobacco_free', '2026-01-31', 1, '2026-02-14 09:20:16'),
(51, 7, 'tobacco_free', '2026-02-01', 1, '2026-02-14 09:20:16'),
(52, 7, 'tobacco_free', '2026-02-02', 1, '2026-02-14 09:20:16'),
(53, 7, 'tobacco_free', '2026-02-03', 0, '2026-02-14 09:20:16'),
(54, 7, 'tobacco_free', '2026-02-04', 1, '2026-02-14 09:20:16'),
(55, 7, 'tobacco_free', '2026-02-05', 1, '2026-02-14 09:20:16'),
(56, 7, 'tobacco_free', '2026-02-06', 1, '2026-02-14 09:20:16'),
(57, 7, 'tobacco_free', '2026-02-07', 1, '2026-02-14 09:20:16'),
(58, 7, 'tobacco_free', '2026-02-08', 1, '2026-02-14 09:20:16'),
(59, 7, 'tobacco_free', '2026-02-09', 1, '2026-02-14 09:20:16'),
(60, 7, 'tobacco_free', '2026-02-10', 1, '2026-02-14 09:20:16'),
(61, 7, 'tobacco_free', '2026-02-11', 1, '2026-02-14 09:20:16'),
(62, 7, 'tobacco_free', '2026-02-12', 1, '2026-02-14 09:20:16'),
(63, 7, 'tobacco_free', '2026-02-13', 1, '2026-02-14 09:20:16'),
(64, 7, 'physio', '2026-01-15', 1, '2026-02-14 09:20:16'),
(65, 7, 'physio', '2026-01-16', 1, '2026-02-14 09:20:16'),
(66, 7, 'physio', '2026-01-17', 1, '2026-02-14 09:20:16'),
(67, 7, 'physio', '2026-01-18', 0, '2026-02-14 09:20:16'),
(68, 7, 'physio', '2026-01-19', 1, '2026-02-14 09:20:16'),
(69, 7, 'physio', '2026-01-20', 0, '2026-02-14 09:20:16'),
(70, 7, 'physio', '2026-01-21', 1, '2026-02-14 09:20:16'),
(71, 7, 'physio', '2026-01-22', 1, '2026-02-14 09:20:16'),
(72, 7, 'physio', '2026-01-23', 1, '2026-02-14 09:20:16'),
(73, 7, 'physio', '2026-01-24', 1, '2026-02-14 09:20:16'),
(74, 7, 'physio', '2026-01-25', 1, '2026-02-14 09:20:16'),
(75, 7, 'physio', '2026-01-26', 1, '2026-02-14 09:20:16'),
(76, 7, 'physio', '2026-01-27', 1, '2026-02-14 09:20:16'),
(77, 7, 'physio', '2026-01-28', 1, '2026-02-14 09:20:16'),
(78, 7, 'physio', '2026-01-29', 1, '2026-02-14 09:20:16'),
(79, 7, 'physio', '2026-01-30', 0, '2026-02-14 09:20:16'),
(80, 7, 'physio', '2026-01-31', 0, '2026-02-14 09:20:16'),
(81, 7, 'physio', '2026-02-01', 1, '2026-02-14 09:20:16'),
(82, 7, 'physio', '2026-02-02', 1, '2026-02-14 09:20:16'),
(83, 7, 'physio', '2026-02-03', 1, '2026-02-14 09:20:16'),
(84, 7, 'physio', '2026-02-04', 1, '2026-02-14 09:20:16'),
(85, 7, 'physio', '2026-02-05', 1, '2026-02-14 09:20:16'),
(86, 7, 'physio', '2026-02-06', 1, '2026-02-14 09:20:16'),
(87, 7, 'physio', '2026-02-07', 0, '2026-02-14 09:20:16'),
(88, 7, 'physio', '2026-02-08', 1, '2026-02-14 09:20:16'),
(89, 7, 'physio', '2026-02-09', 1, '2026-02-14 09:20:16'),
(90, 7, 'physio', '2026-02-10', 1, '2026-02-14 09:20:16'),
(91, 7, 'physio', '2026-02-11', 1, '2026-02-14 09:20:16'),
(92, 7, 'physio', '2026-02-12', 1, '2026-02-14 09:20:16'),
(93, 7, 'physio', '2026-02-13', 1, '2026-02-14 09:20:16'),
(94, 7, 'tobacco_free', '2026-02-14', 0, '2026-02-14 09:22:58'),
(95, 8, 'tobacco_free', '2026-02-14', 1, '2026-02-14 09:25:49'),
(96, 8, 'physio', '2026-02-14', 1, '2026-02-14 09:25:55'),
(104, 7, 'tobacco_free', '2026-02-16', 1, '2026-02-16 05:03:36'),
(105, 7, 'physio', '2026-02-16', 1, '2026-02-16 05:03:37'),
(112, 7, 'medication_compliance', '2026-02-17', 1, '2026-02-17 02:57:28'),
(117, 7, 'tobacco_free', '2026-02-17', 0, '2026-02-17 03:07:31'),
(121, 7, 'medication_compliance', '2026-02-18', 1, '2026-02-18 09:14:18');

-- --------------------------------------------------------

--
-- Table structure for table `dentists`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `dentists` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `full_name` varchar(100) NOT NULL,
  `clinic_name` varchar(100) NOT NULL,
  `license_number` varchar(50) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `latitude` decimal(10,8) DEFAULT NULL,
  `longitude` decimal(11,8) DEFAULT NULL,
  `clinic_address` text DEFAULT NULL,
  `clinic_city` varchar(100) DEFAULT NULL,
  `clinic_phone` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `license_number` (`license_number`),
  UNIQUE KEY `email` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `dentists`:
--

--
-- Dumping data for table `dentists`
--

INSERT INTO `dentists` (`id`, `full_name`, `clinic_name`, `license_number`, `email`, `password_hash`, `created_at`, `latitude`, `longitude`, `clinic_address`, `clinic_city`, `clinic_phone`) VALUES
(1, 'Dr Ramesh', 'Eswar', '1234567890', 'Eswar@example.com', '$2y$12$af3jdfVS8tJAfo.lZprSe.TBW.e8GHhKYvNXsrUQf0jmGsZZlBEFa', '2026-02-02 07:19:01', 15.50587140, 80.04994540, 'Ongole, Prakasam, Andhra Pradesh, 523002, India', 'Prakasam', '999988899'),
(2, 'Dr Eswar', 'Eswar', '123456789', 'user@example.com', '$2y$12$hD0Kcn.EGTr0svjBuexrhuYNm14dLG/FJw/lRUBatiAMMJn3MiNDW', '2026-02-04 03:50:29', 37.78583400, -122.40641700, '1-99, Stockton St, San Francisco, CA', 'San Francisco', '8888999900'),
(3, 'Dr Ramu', 'Ramu Clinic', '4455667788', 'ramu@example.com', '$2y$12$.tBMgWnEJkyEubdtCLMyJ.90mDhbnqzory/AaHNPUxh6CjQRM1Z66', '2026-02-06 07:36:08', 39.78373040, -100.44588200, 'United States', 'Gualivá', '6347378637'),
(4, 'Venka Reddy', 'Venky ', '5643657457', 'venky@example.com', '$2y$12$98mgfMj1em6w2E1fd0Ea8Ompb7iQNLcGfcfBPHSPpCf0uS2PeIwbG', '2026-02-07 02:48:39', 15.76945050, 79.67765410, 'Darsi, Prakasam, Andhra Pradesh, 523247, India', 'Prakasam', '7777666644');

-- --------------------------------------------------------

--
-- Table structure for table `dentist_profiles`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `dentist_profiles` (
  `dentist_id` int(11) NOT NULL,
  `specialization` varchar(100) DEFAULT NULL,
  `experience_years` int(11) DEFAULT NULL,
  `consultation_fee` decimal(10,2) DEFAULT NULL,
  `clinic_latitude` decimal(10,8) DEFAULT NULL,
  `clinic_longitude` decimal(11,8) DEFAULT NULL,
  PRIMARY KEY (`dentist_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `dentist_profiles`:
--   `dentist_id`
--       `dentists` -> `id`
--

--
-- Dumping data for table `dentist_profiles`
--

INSERT INTO `dentist_profiles` (`dentist_id`, `specialization`, `experience_years`, `consultation_fee`, `clinic_latitude`, `clinic_longitude`) VALUES
(1, 'Orthodontist', 2, 100.00, NULL, NULL),
(2, 'Orthodontist', 4, 1000.00, NULL, NULL),
(3, 'Orthodontist', 1, 130.00, NULL, NULL),
(4, 'Prosthodontist', 1, 100.00, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `dentist_schedule_slots`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `dentist_schedule_slots` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `dentist_id` int(11) NOT NULL,
  `date` date NOT NULL,
  `start_time` time NOT NULL,
  `end_time` time NOT NULL,
  `slot_status` enum('available','booked','blocked') DEFAULT 'available',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `slot_label` varchar(50) DEFAULT NULL,
  `color_code` varchar(10) DEFAULT '#0D9488',
  PRIMARY KEY (`id`),
  KEY `dentist_id` (`dentist_id`)
) ENGINE=InnoDB AUTO_INCREMENT=17 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `dentist_schedule_slots`:
--   `dentist_id`
--       `dentists` -> `id`
--

--
-- Dumping data for table `dentist_schedule_slots`
--

INSERT INTO `dentist_schedule_slots` (`id`, `dentist_id`, `date`, `start_time`, `end_time`, `slot_status`, `created_at`, `slot_label`, `color_code`) VALUES
(2, 1, '2026-02-10', '10:04:42', '13:00:00', 'available', '2026-02-10 04:36:08', 'Molar Surgery', 'E22400'),
(3, 1, '2026-02-10', '10:06:11', '10:06:11', 'available', '2026-02-10 04:38:27', 'Meeting', 'FEFB41'),
(4, 4, '2026-02-10', '13:07:06', '13:07:06', 'available', '2026-02-10 07:37:18', 'Food', '00C3D0'),
(5, 1, '2026-02-12', '13:59:56', '06:03:00', 'available', '2026-02-10 08:30:54', 'Sugar', '0061FE'),
(6, 1, '2026-02-13', '14:20:31', '20:20:00', 'available', '2026-02-10 08:51:58', 'Molar surgery', 'E22400'),
(7, 4, '2026-02-12', '14:00:08', '14:00:08', 'available', '2026-02-12 08:30:18', 'Molar Surgery', '00C3D0'),
(8, 4, '2026-02-12', '14:00:25', '14:00:25', 'available', '2026-02-12 08:30:36', 'Operatory Slot', '00C3D0'),
(9, 4, '2026-02-13', '14:01:52', '14:01:52', 'available', '2026-02-12 08:32:04', 'Eating', '00C3D0'),
(10, 4, '2026-02-16', '10:46:40', '12:46:00', 'available', '2026-02-16 05:16:59', 'Molar Surgery', 'E22400'),
(11, 4, '2026-02-18', '14:49:56', '15:00:00', 'available', '2026-02-18 09:20:26', 'Eating', 'E63B7A'),
(12, 1, '2026-02-19', '13:37:32', '13:37:32', 'available', '2026-02-19 08:07:40', 'Laddu', '00C3D0'),
(13, 4, '2026-02-19', '14:54:16', '14:54:16', 'available', '2026-02-19 09:24:37', 'Check', 'E22400'),
(14, 1, '2026-02-24', '08:53:54', '08:53:54', 'available', '2026-02-24 03:24:14', 'Subba Rao', '0056D6'),
(15, 1, '2026-02-26', '09:25:04', '09:25:04', 'available', '2026-02-26 03:55:32', 'Check', 'FF4015'),
(16, 1, '2026-03-03', '08:55:59', '09:55:00', 'available', '2026-03-03 03:26:30', 'Laddu', '#0D9488');

-- --------------------------------------------------------

--
-- Table structure for table `dentist_settings`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `dentist_settings` (
  `dentist_id` int(11) NOT NULL,
  `accept_patient_requests` tinyint(1) DEFAULT 1,
  `visible_to_patients` tinyint(1) DEFAULT 1,
  `consultation_mode` enum('FULL','CALCULATION_ONLY') DEFAULT 'FULL',
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  PRIMARY KEY (`dentist_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `dentist_settings`:
--   `dentist_id`
--       `dentists` -> `id`
--

--
-- Dumping data for table `dentist_settings`
--

INSERT INTO `dentist_settings` (`dentist_id`, `accept_patient_requests`, `visible_to_patients`, `consultation_mode`, `updated_at`) VALUES
(1, 1, 1, 'FULL', '2026-02-26 04:09:57'),
(4, 0, 0, 'CALCULATION_ONLY', '2026-02-07 03:54:00');

-- --------------------------------------------------------

--
-- Table structure for table `dentist_treatment_costs`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `dentist_treatment_costs` (
  `dentist_id` int(11) NOT NULL,
  `treatment_id` int(11) NOT NULL,
  `custom_cost` decimal(10,2) DEFAULT NULL,
  `is_enabled` tinyint(1) DEFAULT 1,
  PRIMARY KEY (`dentist_id`,`treatment_id`),
  KEY `treatment_id` (`treatment_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `dentist_treatment_costs`:
--   `dentist_id`
--       `dentists` -> `id`
--   `treatment_id`
--       `treatment_catalog` -> `id`
--

--
-- Dumping data for table `dentist_treatment_costs`
--

INSERT INTO `dentist_treatment_costs` (`dentist_id`, `treatment_id`, `custom_cost`, `is_enabled`) VALUES
(1, 1, 100.00, 1),
(1, 2, 1300.00, 1),
(1, 3, 12500.00, 1),
(1, 4, 1400.00, 1),
(1, 5, 60.00, 1),
(1, 6, 420.00, 1),
(1, 7, 5000.00, 1),
(1, 8, 200.00, 1),
(1, 9, 100.00, 1),
(1, 10, 1000.00, 1),
(1, 11, 1000.00, 1),
(4, 1, 0.00, 1),
(4, 2, 11111.00, 1),
(4, 3, 1110.00, 1),
(4, 4, 1110.00, 1),
(4, 5, 11111.00, 1),
(4, 6, 110.00, 1),
(4, 7, 111.00, 1);

-- --------------------------------------------------------

--
-- Table structure for table `exercises`
--
-- Creation: Feb 13, 2026 at 04:20 AM
--

CREATE TABLE IF NOT EXISTS `exercises` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `instruction` text DEFAULT NULL,
  `duration_seconds` int(11) DEFAULT 30,
  `reps` int(11) DEFAULT 5,
  `icon_name` varchar(100) DEFAULT NULL,
  `category` varchar(100) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `exercises`:
--

--
-- Dumping data for table `exercises`
--

INSERT INTO `exercises` (`id`, `name`, `instruction`, `duration_seconds`, `reps`, `icon_name`, `category`, `created_at`) VALUES
(1, 'Mouth Opening Stretch', 'Slowly open your mouth as wide as possible without pain. Hold for 5 seconds.', 30, 5, 'mouth.fill', NULL, '2026-02-13 04:20:31'),
(2, 'Cheek Puffing', 'Puff both cheeks with air and hold. Shift air from side to side.', 45, 10, 'face.smiling.fill', NULL, '2026-02-13 04:20:31'),
(3, 'Tongue Elevation', 'Place the tip of your tongue behind upper teeth and slide it back.', 30, 5, 'waveform.path.ecg.rectangle.fill', NULL, '2026-02-13 04:20:31'),
(4, 'Side-to-Side Jaw Move', 'Slowly move your lower jaw to the left, then to the right.', 40, 8, 'arrow.left.and.right.circle.fill', NULL, '2026-02-13 04:20:31');

-- --------------------------------------------------------

--
-- Table structure for table `exercise_ai_insights`
--
-- Creation: Feb 13, 2026 at 04:58 AM
--

CREATE TABLE IF NOT EXISTS `exercise_ai_insights` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `user_id` int(11) NOT NULL,
  `analysis` text NOT NULL,
  `improvement_tips` text DEFAULT NULL,
  `precautions` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `user_id` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `exercise_ai_insights`:
--

--
-- Dumping data for table `exercise_ai_insights`
--

INSERT INTO `exercise_ai_insights` (`id`, `user_id`, `analysis`, `improvement_tips`, `precautions`, `created_at`) VALUES
(1, 7, 'The patient has only recorded one session recently, making it difficult to assess progress. The current mouth opening measurement is not available, so it\'s unclear how the patient is progressing in terms of range of motion.', 'To improve compliance, the patient should aim to record sessions daily and track their mouth opening measurements. Consistency is key in myofunctional therapy, so establishing a routine and sticking to it will yield better results. The patient should also ensure they are performing the exercises correctly to maximize benefits.', 'Since there is limited data, the patient should be cautious not to over-exert themselves during exercises. They should follow the prescribed intensity and duration of exercises and avoid pushing too hard too soon. If any pain or discomfort is experienced, the patient should stop the exercise and consult their therapist.', '2026-02-13 05:03:31'),
(2, 7, 'Patient 7 has recently started their exercise regimen with a streak of 1 day and has recorded 4 sessions. However, the current mouth opening measurement is not available, making it difficult to assess progress accurately. The lack of a daily exercise target suggests that specific goals may need to be set to monitor progress effectively.', 'To improve compliance, it is recommended to set a clear daily exercise target. This will help track progress and maintain motivation. Additionally, ensuring consistent daily practice and gradually increasing the intensity of exercises can lead to better outcomes.', 'Given the lack of current mouth opening data, it is crucial to monitor any discomfort or pain during exercises. Avoid overexertion and ensure that exercises are performed gently to prevent further complications. Regular follow-ups with a healthcare provider are essential to adjust the exercise plan as needed.', '2026-02-13 05:07:40'),
(3, 7, 'Pothuraju, it\'s crucial to establish a baseline measurement for your mouth opening to monitor your progress accurately. Since this hasn\'t been recorded yet, we can\'t assess your current range of motion. However, your recent activity shows commitment with 4 sessions completed. The lack of defined protocol intensity suggests we need to establish a clear exercise plan.', 'To improve compliance, Pothuraju, let\'s set a clear, daily exercise routine. Start with gentle stretching exercises, gradually increasing intensity as tolerated. Consistency is key, so aim for daily sessions. Consider using a ruler or caliper to measure your mouth opening regularly to track progress.', 'Given the lack of baseline data, avoid pushing too hard too soon. Overstretching can lead to further discomfort or injury. If you experience pain or discomfort during exercises, stop immediately and consult your healthcare provider. Ensure you\'re following post-operative instructions carefully to promote healing.', '2026-02-13 05:12:21'),
(4, 7, 'Pothuraju, your current mouth opening of 32.00mm is slightly below the normal range of 35-50mm. This indicates that there is still room for improvement in your recovery. The fact that you\'ve completed 4 sessions recently is a good start, but the undefined protocol intensity suggests a need for more structured exercise assignments.', 'To improve your compliance and technique, Pothuraju, it\'s important to follow a more defined exercise protocol. Aim for a consistent number of sessions per day, such as 2-3, and ensure you\'re performing the exercises correctly. Consider using a mirror to monitor your technique and consult with your therapist for personalized guidance.', 'Given your current mouth opening, it\'s crucial to avoid any activities that may cause strain or discomfort. Overstretching should be avoided to prevent further damage. Ensure you\'re resting adequately between sessions and staying hydrated. If you experience any pain or discomfort, stop the exercises immediately and consult your healthcare provider.', '2026-02-13 05:18:59'),
(5, 7, 'Pothuraju\'s current mouth opening of 35mm is at the lower end of the normal range. This indicates that while there is some progress, there is still room for improvement. The fact that Pothuraju has completed 4 sessions recently is a positive sign of engagement, but the undefined protocol intensity suggests a need for more structured guidance.', 'To improve compliance and technique, Pothuraju should focus on consistent daily exercises with a clear, structured protocol. Incorporating specific exercises targeting jaw mobility and strength, such as gentle jaw stretches and resistance exercises, can help increase mouth opening. Regular follow-ups with a myofunctional therapist can ensure proper technique and progression.', 'Pothuraju should avoid any activities that cause discomfort or pain. Overstretching the jaw can lead to further complications, so it\'s important to perform exercises within a comfortable range. If any pain or discomfort is experienced, Pothuraju should immediately stop the exercise and consult with a healthcare provider.', '2026-02-13 05:26:14'),
(6, 8, 'Chiru, your current mouth opening is at the lower end of the normal range, measuring 35mm. This indicates that while you have some mobility, there is room for improvement. Your current streak of 0 days and 0 sessions completed recently suggest that you may have just started your myofunctional therapy or have taken a break. It\'s important to establish a consistent routine to see progress.', 'To improve compliance, start with a manageable goal, such as committing to one session per day. Focus on gentle exercises that promote mouth opening and tongue mobility. Consider setting reminders or using a therapy app to track your progress. Gradually increase the intensity and duration of your exercises as you build strength and endurance.', 'Given your current mouth opening, avoid any aggressive or forced movements that could cause discomfort or strain. Stay hydrated and maintain a soft diet to minimize jaw fatigue. If you experience any pain or discomfort during exercises, stop immediately and consult your therapist or healthcare provider.', '2026-02-13 06:54:57'),
(7, 7, 'Pothuraju\'s current mouth opening of 35mm is at the lower end of the normal range. This indicates that while progress has been made, there is still room for improvement. The fact that Pothuraju has completed 6 sessions recently and maintained a 2-day streak is commendable, but the lack of defined protocol intensity suggests that the exercises may not be as effective as they could be.', 'To improve compliance and technique, Pothuraju should focus on increasing the intensity and frequency of the exercises. It would be beneficial to have a clear, structured plan with specific exercises assigned each day. Additionally, Pothuraju should ensure that each exercise is performed with proper form and technique to maximize effectiveness.', 'Given the current state of recovery, Pothuraju should avoid any activities that could cause strain or discomfort in the jaw. It is important to listen to the body and not push too hard too quickly. Regular breaks and gentle stretching exercises can help prevent injury and promote healing.', '2026-02-14 02:57:52'),
(8, 7, 'Pothuraju\'s current mouth opening is at the lower end of the normal range, measuring 35mm. This indicates that while there is some progress, there is still room for improvement. The recent completion of 9 sessions suggests a good level of engagement, but the undefined protocol intensity may be hindering further progress.', 'To improve compliance and technique, Pothuraju should focus on consistent daily exercises with a clearly defined protocol. Incorporating a variety of exercises targeting different muscle groups involved in mouth opening can help. Additionally, tracking progress with regular measurements can provide motivation and a clear indication of improvement.', 'Given the current mouth opening, Pothuraju should avoid any activities that may cause strain or discomfort. It\'s important to perform exercises gently and gradually increase intensity. Overstretching or pushing too hard can lead to setbacks or injury. Regular follow-ups with a healthcare provider are recommended to monitor progress and adjust the treatment plan as needed.', '2026-02-16 05:12:22');

-- --------------------------------------------------------

--
-- Table structure for table `exercise_logs`
--
-- Creation: Feb 13, 2026 at 03:12 AM
--

CREATE TABLE IF NOT EXISTS `exercise_logs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `user_id` int(11) NOT NULL,
  `exercise_id` int(11) NOT NULL,
  `completion_date` date NOT NULL,
  `completed_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `duration_performed` int(11) DEFAULT NULL,
  `reps_performed` int(11) DEFAULT NULL,
  `status` enum('completed','partial','skipped') DEFAULT 'completed',
  PRIMARY KEY (`id`),
  KEY `user_id` (`user_id`),
  KEY `completion_date` (`completion_date`)
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `exercise_logs`:
--

--
-- Dumping data for table `exercise_logs`
--

INSERT INTO `exercise_logs` (`id`, `user_id`, `exercise_id`, `completion_date`, `completed_at`, `duration_performed`, `reps_performed`, `status`) VALUES
(9, 7, 1, '2026-02-13', '2026-02-13 05:03:06', 30, 5, 'completed'),
(10, 7, 2, '2026-02-13', '2026-02-13 05:04:37', 45, 10, 'completed'),
(11, 7, 4, '2026-02-13', '2026-02-13 05:05:42', 40, 8, 'completed'),
(12, 7, 3, '2026-02-13', '2026-02-13 05:06:49', 30, 5, 'completed'),
(14, 7, 1, '2026-02-14', '2026-02-14 02:55:44', 30, 5, 'completed'),
(15, 7, 2, '2026-02-14', '2026-02-14 02:57:35', 45, 10, 'completed'),
(16, 7, 3, '2026-02-14', '2026-02-14 03:00:10', 30, 5, 'completed'),
(17, 7, 4, '2026-02-14', '2026-02-14 03:01:25', 40, 8, 'completed'),
(18, 8, 1, '2026-02-14', '2026-02-14 06:41:24', 30, 5, 'completed'),
(19, 7, 4, '2026-02-16', '2026-02-16 05:12:04', 40, 8, 'completed'),
(20, 7, 1, '2026-02-17', '2026-02-17 03:12:12', 30, 5, 'completed');

-- --------------------------------------------------------

--
-- Table structure for table `habit_reduction_logs`
--
-- Creation: Feb 14, 2026 at 07:32 AM
--

CREATE TABLE IF NOT EXISTS `habit_reduction_logs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `patient_id` int(11) NOT NULL,
  `entry_datetime` datetime NOT NULL,
  `tobacco_count` int(11) DEFAULT 0,
  `areca_count` int(11) DEFAULT 0,
  `craving_level` int(11) DEFAULT NULL,
  `mood_score` int(11) DEFAULT NULL,
  `trigger_type` varchar(100) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `idx_patient_date` (`patient_id`,`entry_datetime`)
) ENGINE=InnoDB AUTO_INCREMENT=35 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `habit_reduction_logs`:
--

--
-- Dumping data for table `habit_reduction_logs`
--

INSERT INTO `habit_reduction_logs` (`id`, `patient_id`, `entry_datetime`, `tobacco_count`, `areca_count`, `craving_level`, `mood_score`, `trigger_type`, `created_at`) VALUES
(1, 7, '2026-02-14 13:16:50', 1, 1, NULL, NULL, NULL, '2026-02-14 07:46:50'),
(2, 7, '2026-02-14 13:16:59', 1, 1, NULL, NULL, NULL, '2026-02-14 07:46:59'),
(9, 7, '2026-02-14 13:29:35', 1, 1, NULL, NULL, NULL, '2026-02-14 07:59:35'),
(10, 7, '2026-02-14 13:33:17', 1, 1, NULL, NULL, NULL, '2026-02-14 08:03:17'),
(11, 7, '2026-02-14 13:37:42', 1, 1, NULL, NULL, NULL, '2026-02-14 08:07:42'),
(12, 7, '2026-02-14 13:38:04', 4, 4, NULL, NULL, NULL, '2026-02-14 08:08:04'),
(13, 7, '2026-02-14 13:38:11', 0, 0, NULL, NULL, NULL, '2026-02-14 08:08:11'),
(14, 7, '2026-02-14 13:38:12', 0, 0, NULL, NULL, NULL, '2026-02-14 08:08:12'),
(26, 7, '2026-02-14 13:43:02', 3, 2, NULL, NULL, NULL, '2026-02-14 08:13:02'),
(27, 7, '2026-02-14 14:09:14', 1, 1, NULL, NULL, NULL, '2026-02-14 08:39:14'),
(28, 7, '2026-02-14 14:12:40', 1, 1, NULL, NULL, NULL, '2026-02-14 08:42:40'),
(29, 7, '2026-02-14 14:46:51', 1, 1, NULL, NULL, NULL, '2026-02-14 09:16:51'),
(30, 7, '2026-02-14 14:52:58', 1, 1, NULL, NULL, NULL, '2026-02-14 09:22:58'),
(31, 7, '2026-02-16 10:34:27', 1, 1, NULL, NULL, NULL, '2026-02-16 05:04:27'),
(32, 7, '2026-02-16 10:34:49', 1, 1, NULL, NULL, NULL, '2026-02-16 05:04:49'),
(33, 7, '2026-02-17 08:37:31', 1, 1, NULL, NULL, NULL, '2026-02-17 03:07:31'),
(34, 7, '2026-02-17 08:37:57', 1, 2, NULL, NULL, NULL, '2026-02-17 03:07:57');

-- --------------------------------------------------------

--
-- Table structure for table `habit_reduction_logs_backup`
--
-- Creation: Feb 14, 2026 at 07:32 AM
--

CREATE TABLE IF NOT EXISTS `habit_reduction_logs_backup` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `patient_id` int(11) NOT NULL,
  `entry_date` date NOT NULL,
  `tobacco_count` int(11) DEFAULT 0,
  `areca_count` int(11) DEFAULT 0,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `habit_reduction_logs_backup`:
--

--
-- Dumping data for table `habit_reduction_logs_backup`
--

INSERT INTO `habit_reduction_logs_backup` (`id`, `patient_id`, `entry_date`, `tobacco_count`, `areca_count`, `created_at`) VALUES
(1, 7, '2026-02-13', 12, 14, '2026-02-13 08:44:11'),
(2, 7, '2026-02-14', 0, 0, '2026-02-14 02:58:34'),
(3, 8, '2026-02-14', 1, 1, '2026-02-14 06:40:26');

-- --------------------------------------------------------

--
-- Table structure for table `habit_risk_analysis`
--
-- Creation: Feb 12, 2026 at 08:38 AM
--

CREATE TABLE IF NOT EXISTS `habit_risk_analysis` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `patient_id` int(11) NOT NULL,
  `tobacco_per_day` int(11) DEFAULT 0,
  `tobacco_years` int(11) DEFAULT 0,
  `areca_per_day` int(11) DEFAULT 0,
  `areca_years` int(11) DEFAULT 0,
  `alcohol` tinyint(1) DEFAULT 0,
  `mouth_opening_mm` float DEFAULT 0,
  `current_grade` varchar(20) DEFAULT '',
  `calculated_risk_multiplier` float DEFAULT 1,
  `fibrosis_risk_percent` float DEFAULT 0,
  `counseling_level` varchar(50) DEFAULT 'Low',
  `created_at` datetime DEFAULT current_timestamp(),
  `dentist_id` int(11) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `patient_id` (`patient_id`)
) ENGINE=InnoDB AUTO_INCREMENT=15 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `habit_risk_analysis`:
--   `patient_id`
--       `patients` -> `id`
--

--
-- Dumping data for table `habit_risk_analysis`
--

INSERT INTO `habit_risk_analysis` (`id`, `patient_id`, `tobacco_per_day`, `tobacco_years`, `areca_per_day`, `areca_years`, `alcohol`, `mouth_opening_mm`, `current_grade`, `calculated_risk_multiplier`, `fibrosis_risk_percent`, `counseling_level`, `created_at`, `dentist_id`) VALUES
(8, 7, 5, 6, 4, 6, 1, 22, 'Grade II', 3.62, 72.4, 'Intensive', '2026-02-12 14:18:34', 1),
(9, 8, 1, 0, 1, 0, 0, 50, 'Grade I', 1.25, 25, 'Low', '2026-02-12 14:57:00', 1),
(10, 8, 2, 2, 2, 1, 1, 35, 'Grade III', 1.97, 39.4, 'Low', '2026-02-24 10:21:37', 1),
(11, 8, 2, 2, 2, 1, 1, 35, 'Grade III', 1.97, 39.4, 'Low', '2026-02-24 10:21:38', 1),
(12, 8, 2, 2, 2, 1, 1, 35, 'Grade III', 1.97, 39.4, 'Low', '2026-02-24 10:21:38', 1),
(13, 7, 2, 3, 2, 2, 1, 22, 'Grade I', 2.59, 51.8, 'Moderate', '2026-03-03 13:23:51', 1),
(14, 7, 0, 0, 0, 0, 0, 0, 'Grade I', 1, 20, 'Low', '2026-03-03 13:33:19', 1);

-- --------------------------------------------------------

--
-- Table structure for table `health_streaks`
--
-- Creation: Feb 14, 2026 at 08:48 AM
--

CREATE TABLE IF NOT EXISTS `health_streaks` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `patient_id` int(11) NOT NULL,
  `streak_type` varchar(50) NOT NULL,
  `current_streak` int(11) DEFAULT 0,
  `longest_streak` int(11) DEFAULT 0,
  `last_updated` date DEFAULT NULL,
  `streak_status` enum('active','broken') DEFAULT 'active',
  `last_break_date` date DEFAULT NULL,
  `consistency_score` int(11) DEFAULT 0,
  `relapse_risk_score` int(11) DEFAULT 0,
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  PRIMARY KEY (`id`),
  UNIQUE KEY `unique_streak` (`patient_id`,`streak_type`)
) ENGINE=InnoDB AUTO_INCREMENT=138 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `health_streaks`:
--

--
-- Dumping data for table `health_streaks`
--

INSERT INTO `health_streaks` (`id`, `patient_id`, `streak_type`, `current_streak`, `longest_streak`, `last_updated`, `streak_status`, `last_break_date`, `consistency_score`, `relapse_risk_score`, `updated_at`) VALUES
(1, 7, 'tobacco_free', 0, 15, '2026-02-17', 'broken', '2026-02-16', 52, 30, '2026-02-17 03:08:45'),
(2, 8, 'tobacco_free', 1, 1, '2026-02-14', 'active', NULL, 45, 26, '2026-02-14 09:26:28'),
(4, 7, 'physio', 7, 9, '2026-02-17', 'active', '2026-02-06', 57, 21, '2026-02-17 03:08:45'),
(64, 8, 'physio', 1, 1, '2026-02-14', 'active', NULL, 45, 26, '2026-02-14 09:28:02'),
(125, 7, 'medication_compliance', 2, 2, '2026-02-18', 'active', NULL, 0, 0, '2026-02-18 09:14:18');

-- --------------------------------------------------------

--
-- Table structure for table `medications`
--
-- Creation: Feb 14, 2026 at 04:01 AM
--

CREATE TABLE IF NOT EXISTS `medications` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `patient_id` int(11) NOT NULL,
  `name` varchar(255) NOT NULL,
  `dosage` varchar(100) DEFAULT NULL,
  `frequency` varchar(100) DEFAULT NULL,
  `duration_days` int(11) DEFAULT NULL,
  `start_date` date NOT NULL,
  `is_active` tinyint(1) DEFAULT 1,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `scheduled_time` time DEFAULT NULL,
  `end_date` date DEFAULT NULL,
  `color_tag` varchar(20) DEFAULT '#3B82F6',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=18 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `medications`:
--

--
-- Dumping data for table `medications`
--

INSERT INTO `medications` (`id`, `patient_id`, `name`, `dosage`, `frequency`, `duration_days`, `start_date`, `is_active`, `created_at`, `scheduled_time`, `end_date`, `color_tag`) VALUES
(11, 7, 'Saridon', '1 tab', 'Once a day', 14, '2026-02-14', 0, '2026-02-14 05:13:01', '11:00:00', '2026-02-27', '#9BA50E'),
(12, 7, 'Dolo 650', '100mg', 'Once a day', 30, '2026-02-14', 0, '2026-02-14 05:28:29', '10:58:02', '2026-03-15', '#E22400'),
(13, 8, 'Saridon', '1 tab', 'Once a day', 14, '2026-02-14', 1, '2026-02-14 06:39:41', '12:09:11', '2026-02-27', '#EC4899'),
(14, 7, 'Dolo 650', '1 tab', 'Once a day', 7, '2026-02-16', 1, '2026-02-16 05:07:19', '10:38:00', '2026-02-22', '#E22400'),
(15, 7, 'Saridon ', '1 tab', 'Once a day', 7, '2026-02-17', 1, '2026-02-17 03:18:14', '08:47:47', '2026-02-23', '#707070'),
(16, 7, 'Laddu', '100', 'Once a day', 7, '2026-02-26', 1, '2026-02-26 04:06:16', '09:37:00', '2026-03-04', '#4E7A27'),
(17, 7, 'Ethbdgbnfg', '22', 'Once a day', 30, '2026-02-26', 1, '2026-02-26 10:00:46', '15:30:37', '2026-03-27', '#3B82F6');

-- --------------------------------------------------------

--
-- Table structure for table `medication_logs`
--
-- Creation: Feb 14, 2026 at 03:38 AM
--

CREATE TABLE IF NOT EXISTS `medication_logs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `medication_id` int(11) NOT NULL,
  `log_date` date NOT NULL,
  `status` enum('taken','missed') NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `actual_take_time` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `unique_med_log` (`medication_id`,`log_date`)
) ENGINE=InnoDB AUTO_INCREMENT=204 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `medication_logs`:
--

--
-- Dumping data for table `medication_logs`
--

INSERT INTO `medication_logs` (`id`, `medication_id`, `log_date`, `status`, `created_at`, `actual_take_time`) VALUES
(119, 11, '2026-02-14', 'taken', '2026-02-14 05:13:34', '2026-02-14 10:57:21'),
(149, 12, '2026-02-14', 'taken', '2026-02-14 05:28:36', '2026-02-14 10:58:36'),
(150, 13, '2026-02-14', 'taken', '2026-02-14 06:39:48', '2026-02-14 12:09:48'),
(151, 11, '2026-02-16', 'taken', '2026-02-16 05:05:11', '2026-02-16 10:36:40'),
(190, 14, '2026-02-17', 'taken', '2026-02-17 02:58:45', '2026-02-17 08:36:48'),
(192, 15, '2026-02-17', 'taken', '2026-02-17 03:18:24', '2026-02-17 08:48:31'),
(194, 14, '2026-02-18', 'taken', '2026-02-18 09:14:06', '2026-02-18 14:44:06'),
(195, 15, '2026-02-18', 'taken', '2026-02-18 09:14:13', '2026-02-18 14:46:23'),
(199, 14, '2026-02-19', 'taken', '2026-02-19 07:46:12', '2026-02-19 13:16:12'),
(200, 16, '2026-02-26', 'taken', '2026-02-26 10:01:03', '2026-02-26 15:31:03'),
(201, 17, '2026-03-04', 'taken', '2026-03-04 04:46:05', '2026-03-04 10:16:11');

-- --------------------------------------------------------

--
-- Table structure for table `messages`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `messages` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `chat_id` int(11) NOT NULL,
  `sender_role` enum('PATIENT','DENTIST') NOT NULL,
  `message` text NOT NULL,
  `sent_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `chat_id` (`chat_id`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `messages`:
--   `chat_id`
--       `chats` -> `id`
--

--
-- Dumping data for table `messages`
--

INSERT INTO `messages` (`id`, `chat_id`, `sender_role`, `message`, `sent_at`) VALUES
(1, 1, 'DENTIST', 'Hi i am Dr.Ramesh', '2026-02-07 04:32:18'),
(2, 1, 'PATIENT', 'I have the tooth pain ', '2026-02-07 04:33:07'),
(3, 1, 'DENTIST', 'Is it okay now?', '2026-02-09 03:33:19'),
(4, 2, 'DENTIST', 'Hello', '2026-02-09 05:24:44'),
(5, 2, 'DENTIST', 'Hi', '2026-02-10 08:04:34'),
(6, 3, 'PATIENT', 'Hi', '2026-02-10 08:12:18'),
(7, 2, 'PATIENT', 'Hi', '2026-02-10 08:12:59'),
(8, 1, 'PATIENT', 'Hi', '2026-02-10 08:13:13'),
(9, 3, 'DENTIST', 'Hello', '2026-02-10 08:14:19'),
(10, 3, 'DENTIST', 'H’', '2026-02-10 08:15:08'),
(11, 3, 'PATIENT', 'Hello sir', '2026-02-10 08:18:18'),
(12, 3, 'DENTIST', 'Hi', '2026-02-10 08:19:31'),
(13, 3, 'PATIENT', 'Hi', '2026-02-10 08:26:09'),
(14, 2, 'PATIENT', 'Hi', '2026-02-10 09:24:21'),
(15, 4, 'DENTIST', 'Hi i am Dr Ramesh', '2026-02-10 09:25:26'),
(16, 4, 'DENTIST', 'Hi', '2026-02-11 03:40:58'),
(17, 4, 'DENTIST', 'Hi', '2026-02-12 03:44:36'),
(18, 4, 'PATIENT', 'Hello sir', '2026-02-12 03:46:22'),
(19, 5, 'DENTIST', 'Hi', '2026-02-12 07:20:56'),
(20, 4, 'DENTIST', 'Hi', '2026-02-12 07:49:08'),
(21, 4, 'DENTIST', 'Hi', '2026-02-12 08:07:59'),
(22, 5, 'DENTIST', 'Hi', '2026-02-12 08:10:01'),
(23, 6, 'PATIENT', 'Hello Sir', '2026-02-12 09:07:11'),
(24, 5, 'DENTIST', 'Hekvhj', '2026-02-13 02:53:45'),
(25, 6, 'DENTIST', 'Hi', '2026-02-13 08:19:35'),
(26, 4, 'PATIENT', 'Hi', '2026-02-16 05:09:07'),
(27, 8, 'DENTIST', 'Hi', '2026-02-25 07:04:10'),
(28, 7, 'DENTIST', 'Hi', '2026-02-26 03:56:09'),
(29, 8, 'DENTIST', 'Hi', '2026-02-27 09:24:26'),
(30, 6, 'DENTIST', 'Hello', '2026-03-02 02:48:03');

-- --------------------------------------------------------

--
-- Table structure for table `mouth_opening_logs`
--
-- Creation: Feb 13, 2026 at 08:37 AM
--

CREATE TABLE IF NOT EXISTS `mouth_opening_logs` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `patient_id` int(11) NOT NULL,
  `entry_date` date NOT NULL,
  `value_mm` float NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=14 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `mouth_opening_logs`:
--

--
-- Dumping data for table `mouth_opening_logs`
--

INSERT INTO `mouth_opening_logs` (`id`, `patient_id`, `entry_date`, `value_mm`, `created_at`) VALUES
(1, 7, '2026-02-13', 35, '2026-02-13 08:43:18'),
(2, 7, '2026-02-13', 35, '2026-02-13 08:43:38'),
(3, 7, '2026-02-13', 33, '2026-02-14 08:43:42'),
(4, 7, '2026-02-13', 1, '2026-02-13 09:17:49'),
(5, 7, '2026-02-13', 2, '2026-02-13 09:17:56'),
(6, 7, '2026-02-14', 19, '2026-02-14 02:58:15'),
(7, 8, '2026-02-14', 1, '2026-02-14 06:40:15'),
(8, 7, '2026-02-16', 30, '2026-02-16 05:04:19'),
(9, 7, '2026-02-17', 12, '2026-02-17 03:15:06'),
(10, 7, '2026-02-17', 15, '2026-02-17 03:15:19'),
(11, 7, '2026-02-17', 1, '2026-02-17 03:20:25'),
(12, 7, '2026-02-18', 29, '2026-02-18 09:15:23'),
(13, 7, '2026-02-26', 12, '2026-02-26 04:05:10');

-- --------------------------------------------------------

--
-- Table structure for table `notifications`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `notifications` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `user_id` int(11) NOT NULL,
  `user_type` enum('PATIENT','DENTIST') NOT NULL,
  `title` varchar(255) NOT NULL,
  `message` text NOT NULL,
  `is_read` tinyint(1) DEFAULT 0,
  `related_id` int(11) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `notifications`:
--

--
-- Dumping data for table `notifications`
--

INSERT INTO `notifications` (`id`, `user_id`, `user_type`, `title`, `message`, `is_read`, `related_id`, `created_at`) VALUES
(1, 7, 'PATIENT', 'Update: Visit Postponed', 'Your visit with Dr Ramesh has been rescheduled to 2026-02-12 at 12:32:00. Reason: Administrative adjustment', 1, 34, '2026-02-10 07:02:50'),
(2, 8, 'PATIENT', 'TEST ALERT', 'This is a test notification for synchronization nodes.', 1, NULL, '2026-02-10 07:13:14'),
(3, 7, 'PATIENT', 'Update: Visit Postponed', 'Your visit with Dr Ramesh has been rescheduled to 2026-02-13 at 14:20:00. Reason: I have lot of work', 1, 34, '2026-02-10 08:51:05'),
(4, 1, 'DENTIST', 'New Consultation Request', 'Pothuraju has requested a new consultation: \"I would like to request a consultation regarding my dental record.\"', 1, 35, '2026-02-10 09:03:29'),
(5, 7, 'PATIENT', 'Consultation Update', 'Great news! Dr. Dr Ramesh has approved your consultation request for 2026-02-18 at 14:55:00.', 1, 35, '2026-02-10 09:25:08'),
(6, 7, 'PATIENT', 'Update: Visit Postponed', 'Your visit with Dr Ramesh has been rescheduled to 2026-02-26 at 08:39:00. Reason: Administrative adjustment', 1, 35, '2026-02-12 03:10:30'),
(7, 7, 'PATIENT', 'Update: Visit Postponed', 'Your visit with Dr Ramesh has been rescheduled to 2026-02-26 at 09:08:00. Reason: Administrative adjustment', 1, 35, '2026-02-12 03:39:05'),
(8, 8, 'PATIENT', 'Consultation Update', 'Great news! Dr. Dr Ramesh has approved your consultation request for 2026-02-13 at 14:24:00.', 1, 36, '2026-02-12 08:54:33'),
(9, 7, 'PATIENT', 'Update: Visit Postponed', 'Your visit with Dr Ramesh has been rescheduled to 2026-02-19 at 13:37:51. Reason: I don’t have lot of time', 0, 35, '2026-02-19 08:08:26'),
(10, 7, 'PATIENT', 'Update: Visit Postponed', 'Your visit with Dr Ramesh has been rescheduled to 2026-02-24 at 09:42:04. Reason: Administrative adjustment', 0, 35, '2026-02-24 04:12:27'),
(11, 7, 'PATIENT', 'Update: Visit Postponed', 'Your visit with Dr Ramesh has been rescheduled to 2026-02-25 at 13:14:00. Reason: Administrative adjustment', 0, 35, '2026-02-24 07:44:58'),
(12, 1, 'DENTIST', 'New Consultation Request', 'Pothuraju has requested a consultation: \"I would like to request a consultation regarding m...\"', 1, 37, '2026-02-24 09:42:54'),
(13, 7, 'PATIENT', 'Consultation Update', 'Great news! Dr. Dr Ramesh has approved your consultation request for 2026-02-24 at 15:13:25.', 0, 37, '2026-02-24 09:44:01'),
(14, 7, 'PATIENT', 'Update: Visit Postponed', 'Your visit with Dr Ramesh has been rescheduled to 2026-02-26 at 10:20. Reason: Administrative adjustment', 0, 35, '2026-02-26 04:50:26'),
(15, 7, 'PATIENT', 'Update: Visit Postponed', 'Your visit with Dr Ramesh has been rescheduled to 2026-02-25 at 12:36. Reason: Administrative adjustment', 0, 35, '2026-02-26 07:08:09'),
(16, 7, 'PATIENT', 'Update: Visit Postponed', 'Your visit with Dr Ramesh has been rescheduled to 2026-02-26 at 12:36. Reason: Administrative adjustment', 0, 35, '2026-02-26 07:08:29'),
(17, 7, 'PATIENT', 'Update: Visit Postponed', 'Your visit with Dr Ramesh has been rescheduled to 2026-02-28 at 12:36. Reason: Administrative adjustment', 1, 37, '2026-02-26 07:08:58'),
(18, 7, 'PATIENT', 'Update: Visit Postponed', 'Your visit with Dr Ramesh has been rescheduled to 2026-03-02 at 12:40. Reason: Administrative adjustment', 1, 37, '2026-02-26 07:11:26'),
(19, 1, 'DENTIST', 'New Consultation Request', 'Pothuraju has requested a consultation: \"I would like to request a consultation regarding m...\"', 0, 38, '2026-03-04 04:46:41'),
(20, 7, 'PATIENT', 'Consultation Update', 'Great news! Dr. Dr Ramesh has approved your consultation request for 2026-03-04 at 10:19:00.', 0, 38, '2026-03-04 04:49:05');

-- --------------------------------------------------------

--
-- Table structure for table `password_resets`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `password_resets` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `email` varchar(100) NOT NULL,
  `otp` varchar(6) NOT NULL,
  `role` varchar(20) NOT NULL,
  `expires_at` bigint(20) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `email` (`email`),
  KEY `otp` (`otp`)
) ENGINE=InnoDB AUTO_INCREMENT=20 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `password_resets`:
--

--
-- Dumping data for table `password_resets`
--

INSERT INTO `password_resets` (`id`, `email`, `otp`, `role`, `expires_at`, `created_at`) VALUES
(18, 'eswar@example.com', '823032', 'dentist', 1770802087382, '2026-02-11 09:18:07');

-- --------------------------------------------------------

--
-- Table structure for table `patients`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `patients` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `full_name` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `latitude` decimal(10,8) DEFAULT NULL,
  `longitude` decimal(11,8) DEFAULT NULL,
  `dentist_id` int(11) DEFAULT 1,
  PRIMARY KEY (`id`),
  UNIQUE KEY `email` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=10 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `patients`:
--

--
-- Dumping data for table `patients`
--

INSERT INTO `patients` (`id`, `full_name`, `email`, `password_hash`, `created_at`, `latitude`, `longitude`, `dentist_id`) VALUES
(3, 'Eswar Chinthakayala', 'eswar@example.com', '$2y$12$uVhTT3YiUFH.hFoWRj0yreXVjnvQThQcDDbwVRUQdUaglWkLM6Auq', '2026-02-02 07:43:29', 37.78583400, -122.40641700, 1),
(4, 'Sriram', 'sriram@example.com', '$2y$12$qU0PKCdhUG2f.LthDLXTI.gumH8ozWN1Cq3rbvCS4t0c2HjLMn68O', '2026-02-02 08:34:09', 37.78583400, -122.40641700, 1),
(5, 'Vamsi', 'vamsi@example.com', '$2y$12$IA.vZ0/AJn7GikATC0REeOd/1OKcfDZjHyB1z5UpQ8phEgHYARxHa', '2026-02-02 09:03:31', 37.78583400, -122.40641700, 1),
(6, 'Kathi', 'kathi@example.com', '$2y$12$iuLdMJojsfpgYmUTI/REI.mAAQbo3AKlMtv5wTMiLKtG7kRn715Z2', '2026-02-04 04:33:40', NULL, NULL, 1),
(7, 'Pothuraju', 'user1@example.com', '$2b$10$vFHMjoRiwY4Ihk2dvwoiqebgz4XSHdRhdy3TvIdBRFwH1l6w1Xx4a', '2026-02-04 08:43:00', 15.40030560, 80.04287330, 1),
(8, 'Chiru', 'chiru@example.com', '$2b$10$Rspcj83qm54LBnr4i7Uaceiqiuyvy5uE9KQR3VSXvDMfxw4dQP6lW', '2026-02-06 07:39:42', 15.54466400, 80.04011600, 1),
(9, 'John Doe', 'john.doe@example.com', '$2b$10$B6pQeQZtHS6WGUS.SV3eROovmcUR9y6FqxMnNiizBOFJTX2T3QjVG', '2026-02-19 07:00:24', NULL, NULL, 1);

-- --------------------------------------------------------

--
-- Table structure for table `patient_exercise_settings`
--
-- Creation: Feb 13, 2026 at 04:51 AM
--

CREATE TABLE IF NOT EXISTS `patient_exercise_settings` (
  `user_id` int(11) NOT NULL,
  `morning_reminder` tinyint(1) DEFAULT 1,
  `evening_reminder` tinyint(1) DEFAULT 1,
  `smart_reminders` tinyint(1) DEFAULT 1,
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `morning_time` time DEFAULT '09:00:00',
  `evening_time` time DEFAULT '20:00:00',
  PRIMARY KEY (`user_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `patient_exercise_settings`:
--

--
-- Dumping data for table `patient_exercise_settings`
--

INSERT INTO `patient_exercise_settings` (`user_id`, `morning_reminder`, `evening_reminder`, `smart_reminders`, `updated_at`, `morning_time`, `evening_time`) VALUES
(7, NULL, NULL, NULL, '2026-02-13 04:42:55', '09:00:00', '20:00:00');

-- --------------------------------------------------------

--
-- Table structure for table `patient_locations`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `patient_locations` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `patient_id` int(11) NOT NULL,
  `latitude` decimal(10,8) DEFAULT NULL,
  `longitude` decimal(11,8) DEFAULT NULL,
  `street_address` text DEFAULT NULL,
  `city` varchar(100) DEFAULT NULL,
  `district` varchar(100) DEFAULT NULL,
  `state` varchar(100) DEFAULT NULL,
  `postal_code` varchar(20) DEFAULT NULL,
  `country` varchar(100) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `patient_id` (`patient_id`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `patient_locations`:
--   `patient_id`
--       `patients` -> `id`
--

--
-- Dumping data for table `patient_locations`
--

INSERT INTO `patient_locations` (`id`, `patient_id`, `latitude`, `longitude`, `street_address`, `city`, `district`, `state`, `postal_code`, `country`, `created_at`, `updated_at`) VALUES
(1, 3, 37.78583400, -122.40641700, '1-99 Stockton St', 'San Francisco', 'San Francisco County', 'CA', '94108', 'United States', '2026-02-02 08:19:15', '2026-02-04 02:55:25'),
(2, 4, 37.78583400, -122.40641700, '1-99 Stockton St', 'San Francisco', 'San Francisco County', 'CA', '94108', 'United States', '2026-02-02 08:52:33', '2026-02-02 08:58:37'),
(3, 5, 37.78583400, -122.40641700, '1-99 Stockton St', 'San Francisco', 'San Francisco County', 'CA', '94108', 'United States', '2026-02-02 09:03:51', '2026-02-02 09:03:51'),
(4, 7, 15.40030560, 80.04287330, NULL, NULL, 'San Francisco County', NULL, NULL, NULL, '2026-02-04 08:43:36', '2026-02-26 04:09:04'),
(5, 8, 15.54466400, 80.04011600, NULL, NULL, NULL, NULL, NULL, NULL, '2026-02-06 07:47:37', '2026-02-06 07:49:05');

-- --------------------------------------------------------

--
-- Table structure for table `patient_mouth_measurements`
--
-- Creation: Feb 13, 2026 at 03:12 AM
--

CREATE TABLE IF NOT EXISTS `patient_mouth_measurements` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `user_id` int(11) NOT NULL,
  `measurement_mm` decimal(5,2) NOT NULL,
  `measurement_date` date NOT NULL,
  `logged_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `user_id` (`user_id`),
  KEY `measurement_date` (`measurement_date`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `patient_mouth_measurements`:
--

--
-- Dumping data for table `patient_mouth_measurements`
--

INSERT INTO `patient_mouth_measurements` (`id`, `user_id`, `measurement_mm`, `measurement_date`, `logged_at`) VALUES
(1, 1, 32.00, '2026-02-06', '2026-02-06 04:28:17'),
(2, 1, 34.00, '2026-02-10', '2026-02-10 04:28:17'),
(3, 1, 35.00, '2026-02-13', '2026-02-13 04:28:17');

-- --------------------------------------------------------

--
-- Table structure for table `patient_profiles`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `patient_profiles` (
  `patient_id` int(11) NOT NULL,
  `age` int(11) DEFAULT NULL,
  `gender` varchar(20) DEFAULT NULL,
  `medical_history` text DEFAULT NULL,
  PRIMARY KEY (`patient_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `patient_profiles`:
--   `patient_id`
--       `patients` -> `id`
--

--
-- Dumping data for table `patient_profiles`
--

INSERT INTO `patient_profiles` (`patient_id`, `age`, `gender`, `medical_history`) VALUES
(3, 20, 'Male', 'Tooth Pain'),
(7, 20, 'Male', ''),
(8, 20, 'Male', '');

-- --------------------------------------------------------

--
-- Table structure for table `refresh_tokens`
--
-- Creation: Feb 13, 2026 at 07:15 AM
--

CREATE TABLE IF NOT EXISTS `refresh_tokens` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `user_id` int(11) NOT NULL,
  `user_type` enum('patient','dentist') NOT NULL,
  `token` text NOT NULL,
  `device_id` varchar(255) DEFAULT NULL,
  `expires_at` datetime NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `revoked` tinyint(1) DEFAULT 0,
  PRIMARY KEY (`id`),
  KEY `user_id` (`user_id`),
  KEY `token` (`token`(255))
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `refresh_tokens`:
--

-- --------------------------------------------------------

--
-- Table structure for table `relapse_events`
--
-- Creation: Feb 14, 2026 at 06:45 AM
--

CREATE TABLE IF NOT EXISTS `relapse_events` (
  `id` varchar(36) NOT NULL,
  `user_id` int(11) NOT NULL,
  `behavior_type` enum('tobacco','physio') NOT NULL,
  `relapse_date` date NOT NULL,
  `trigger_note` text DEFAULT NULL,
  `severity` int(11) DEFAULT 1,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `user_id` (`user_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `relapse_events`:
--

--
-- Dumping data for table `relapse_events`
--

INSERT INTO `relapse_events` (`id`, `user_id`, `behavior_type`, `relapse_date`, `trigger_note`, `severity`, `created_at`) VALUES
('5ecd3756-8ad9-481e-8073-e58ae42ebc55', 1, 'tobacco', '2026-02-04', 'High stress at work', 3, '2026-02-14 06:46:38');

-- --------------------------------------------------------

--
-- Table structure for table `treatment_catalog`
--
-- Creation: Feb 24, 2026 at 08:30 AM
--

CREATE TABLE IF NOT EXISTS `treatment_catalog` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `category` varchar(50) DEFAULT 'GENERAL',
  `default_cost` decimal(10,2) NOT NULL,
  `description` text DEFAULT NULL,
  `color_tag` varchar(20) DEFAULT '#6366F1',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `treatment_catalog`:
--

--
-- Dumping data for table `treatment_catalog`
--

INSERT INTO `treatment_catalog` (`id`, `name`, `category`, `default_cost`, `description`, `color_tag`) VALUES
(1, 'Extraction', 'SURGERY', 0.00, 'Basic tooth removal', '#EF4444'),
(2, 'Crown', 'PROSTHODONTICS', 1300.00, 'Dental crown restoration', '#3B82F6'),
(3, 'Implant', 'SURGERY', 2500.00, 'Artificial root replacement', '#EF4444'),
(4, 'Complete Denture (CD)', 'PROSTHODONTICS', 1400.00, 'Full removable arch replacement', '#3B82F6'),
(5, 'Removable Partial Denture (RPD)', 'PROSTHODONTICS', 60.00, 'Partial removable restoration', '#3B82F6'),
(6, 'Root Canal Treatment (RCT)', 'ENDODONTICS', 420.00, 'Pulp space debridement', '#8B5CF6'),
(7, 'Full Mouth Rehabilitation (FMR)', 'PROSTHODONTICS', 45000.00, 'Comprehensive arch reconstruction', '#3B82F6'),
(8, 'Cap Coupling', 'GENERAL', 200.00, NULL, '#6366F1'),
(9, 'Laddu', 'GENERAL', 100.00, NULL, 'BE38F3'),
(10, 'Maaaa', 'MASALA', 1000.00, NULL, 'E63B7A'),
(11, 'Check 3', 'MASALA 2', 1000.00, NULL, '982ABC');

-- --------------------------------------------------------

--
-- Table structure for table `treatment_plans`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `treatment_plans` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `dentist_id` int(11) NOT NULL,
  `patient_id` int(11) DEFAULT NULL,
  `request_id` int(11) DEFAULT NULL,
  `total_cost` decimal(10,2) DEFAULT 0.00,
  `ai_explanation` text DEFAULT NULL,
  `clinical_notes` text DEFAULT NULL,
  `ai_confidence` float DEFAULT 1,
  `share_cost_details` tinyint(1) DEFAULT 0,
  `share_ai_explanation` tinyint(1) DEFAULT 0,
  `status` enum('DRAFT','FINAL') DEFAULT 'DRAFT',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `dentist_id` (`dentist_id`),
  KEY `patient_id` (`patient_id`),
  KEY `request_id` (`request_id`)
) ENGINE=InnoDB AUTO_INCREMENT=36 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `treatment_plans`:
--   `dentist_id`
--       `dentists` -> `id`
--   `patient_id`
--       `patients` -> `id`
--   `request_id`
--       `consultation_requests` -> `id`
--

--
-- Dumping data for table `treatment_plans`
--

INSERT INTO `treatment_plans` (`id`, `dentist_id`, `patient_id`, `request_id`, `total_cost`, `ai_explanation`, `clinical_notes`, `ai_confidence`, `share_cost_details`, `share_ai_explanation`, `status`, `created_at`, `updated_at`) VALUES
(10, 1, 8, 30, 1770.00, 'Test explanation with AI null', NULL, 1, 1, 1, 'FINAL', '2026-02-07 07:10:28', '2026-02-07 07:10:28'),
(12, 1, 7, 31, 11210.00, 'Critical Note: For 1 teeth involving Crown, our AI model suggests a focused follow-up after 48 hours to monitor tissue adaptation.', 'Hi hello', 1, 1, 1, 'FINAL', '2026-02-07 07:16:07', '2026-02-11 04:32:22'),
(13, 1, 7, 31, 1770.00, 'Clinical Justification: The Medium complexity necessitates a multi-session approach. Standard materials were selected to prevent secondary inflammation.', 'Hi hello', 1, 1, 1, 'FINAL', '2026-02-07 07:40:48', '2026-02-11 04:32:22'),
(14, 1, 7, 31, 1770.00, 'Critical Note: For 1 teeth involving Extraction, our AI model suggests a focused follow-up after 48 hours to monitor tissue adaptation.', 'Hi hello', 1, 1, 1, 'FINAL', '2026-02-07 08:11:54', '2026-02-11 04:32:22'),
(16, 1, 7, 31, 1770.00, '---\n# **Dental Treatment Cost & Strategy Estimate**\n**Patient-Focused Breakdown for Tooth #1 (AI-Assisted Assessment)**\n\n---\n## **📌 Disclaimer**\nThis estimate is based on **AI-assisted clinical assessment** and general industry standards. Actual costs, procedures, and clinical decisions are determined by your **dentist or oral surgeon** after a **comprehensive in-person evaluation**. Insurance coverage, material choices, and unforeseen complications may alter the final cost.\n\n---\n## **🔍 Clinical Overview: Why This Treatment?**\nTooth #1 (likely a **premolar or molar**) shows signs of **early decay, structural weakness, or potential infection** (based on AI analysis). Early intervention prevents:\n- **Pain & infection** (abscess, swelling).\n- **Tooth loss** (requiring bridges/implants later, which are costlier).\n- **Adjacent tooth damage** (from spreading decay).\n\n**Goal:** Restore function, relieve discomfort, and preserve natural tooth structure.\n\n---\n## **💰 Cost Breakdown**\n| **Procedure**               | **Estimated Cost (₹)** | **Mandatory?** | **Notes**                                                                 |\n|------------------------------|-----------------------|----------------|---------------------------------------------------------------------------|\n| **AI-Assisted Diagnosis**   | Included in ₹1770     | ✅ Yes          | Digital imaging + AI analysis (no extra charge in this estimate).       |\n| **Dental Filling (Composite)** | ₹1,500–₹1,770       | ✅ Yes          | **Primary treatment**: Repairs decay/cracks with tooth-colored resin.     |\n| **Local Anesthesia**         | Included             | ✅ Yes          | Numbing injection for comfort (standard).                                |\n| **Post-Treatment Checkup**  | Included             | ⚠️ Optional     | Recommended within 1–2 weeks to monitor healing.                         |\n\n**Total Estimated Cost:** **₹1,770** (one-time procedure).\n\n---\n## **🩺 Clinical Necessity Explained**\n### **1. Why a Filling?**\n- **Decay/Crack Repair:** If the tooth has **early cavities or fractures**, a filling seals the area, stopping bacteria from spreading deeper.\n- **Prevents Pain:** Untreated decay can cause **sensitivity, abscesses, or toothaches**.\n- **Cost-Effective:** Filling a tooth early is **far cheaper** than root canals or extractions (₹3,000–₹8,000+).\n\n### **2. Why Not Other Options?**\n| **Alternative**            | **Cost (₹)** | **When Considered?**                          | **Why Not Here?**                          |\n|----------------------------|-------------|-----------------------------------------------|--------------------------------------------|\n| **Root Canal**             | ₹5,000–₹10,000 | If decay reaches the nerve.                   | AI suggests **no nerve involvement** yet. |\n| **Crown**                  | ₹6,000–₹15,000 | For severe damage or large fillings.         | Tooth structure is **stable enough** for a filling. |\n| **Extraction + Implant**   | ₹20,000–₹50,000 | If tooth is beyond saving.                    | **Preservation is possible** with this plan. |\n\n---\n## **📅 Clinical Timeline**\n### **Phase 1: Initial Treatment (1 Visit)**\n- **Day 1:**\n  - **Diagnostic Check:** AI + X-ray confirms decay/crack.\n  - **Procedure:** Filling applied under local anesthesia (~30–45 mins).\n  - **Post-Op:** Avoid hard foods for 24 hours; brush gently.\n\n### **Phase 2: Follow-Up (Recommended)**\n- **Week 1–2:**\n  - **Checkup:** Dentist ensures filling is sealed properly.\n  - **Cost:** Included (or billed separately if not covered by insurance).\n\n---\n## **💳 Insurance & Out-of-Pocket Costs**\n### **1. Insurance Considerations**\n- **Typical Coverage:**\n  - **Basic Plans:** May cover **50–80% of filling costs** (₹885–₹1,416 reimbursed).\n  - **Dental Discount Plans:** ~30% off (₹631 savings).\n  - **HSA/FSA:** Some plans allow tax-free use for dental fillings.\n- **What’s Usually Not Covered:**\n  - **Cosmetic upgrades** (e.g., extra polishing).\n  - **Emergency visits** for unrelated issues.\n\n### **2. Out-of-Pocket Expenses**\n| **Scenario**               | **Your Cost (₹)** | **Notes**                                  |\n|----------------------------|-------------------|--------------------------------------------|\n| **No Insurance**           | ₹1,770            | Full payment upfront.                      |\n| **Partial Coverage (60%)** | ₹708              | Insurance pays ₹1,062.                     |\n| **With Discount Plan**     | ₹1,239            | 30% off via plan (₹531 savings).          |\n\n---\n## **💡 Optional Upgrades (Additional Costs)**\n| **Upgrade**                | **Cost (₹)** | **Benefit**                              |\n|----------------------------|-------------|------------------------------------------|\n| **Amalgam Filling**        | ₹800–₹1,200 | Durable but less aesthetic.              |\n| **Composite + Whitening**   | +₹500–₹1,000 | Matches natural tooth color + slight whitening. |\n| **Fluoride Treatment**     | +₹200–₹400  | Extra decay protection (recommended for kids/adults with sensitivity). |\n\n---\n## **🚨 What If Complications Arise?**\n- **Recurrent Decay:** If new decay forms near the filling, a **second filling (₹1,200–₹1,800)** or **root canal** may be needed.\n- **Crack Propagation:** If the crack worsens, a **crown (₹6,000–₹15,000)** or **extraction** could be required.\n- **Insurance Denial:** If your plan excludes fillings, you may need to **appeal or switch plans**.\n\n---\n## **🤝 Next Steps**\n1. **Confirm with Your Dentist:**\n   - Schedule an **in-person exam** (AI is a guide, not a diagnosis).\n   - Ask about **payment plans** (some clinics offer ₹300–₹500/month).\n2. **Check Insurance:**\n   - Call your provider to confirm **coverage codes (e.g., D1201 for composite filling)**.\n3. **Prepare for the Visit:**\n   - Bring a list of **current medications** (some affect anesthesia).\n   - Ask about **post-op care** (e.g., sensitivity management).\n\n---\n## **🌟 Final Notes**\n- **Early treatment saves money and pain.** A ₹1,770 filling today may prevent a ₹20,000 implant tomorrow.\n- **Your dentist’s expertise matters most.** AI suggests this path, but clinical judgment is final.\n- **Questions?** Your dental team is here to explain any part of the process.\n\n---\n**Estimate Valid For:** 30 days (clinical findings may change).\n**Clinic Contact:** [Insert Clinic Details]\n\n---\n*This estimate is for informational purposes only. Actual costs and procedures are determined by your healthcare provider.*', 'Hi hello', 1, 1, 1, 'FINAL', '2026-02-07 09:14:47', '2026-02-11 04:32:22'),
(17, 1, 7, 31, 1770.00, '**Concise Clinical Summary**\n\n**Clinical Justification**\nThe AI-estimated treatment for **Tooth #1 (likely a moderate decay, fracture, or early-stage caries)** focuses on **preserving dental structure** while addressing functional and aesthetic concerns. Early intervention prevents progression to costly restorative options (e.g., crowns or extractions). The procedure may involve **filling (composite/resin)** or **minimal invasive bonding**, prioritizing longevity and patient comfort.\n\n**Clinical Timeline**\n- **Phase 1: Diagnostic & Prep** – X-ray, cavity assessment, and anesthesia (if needed).\n- **Phase 2: Restoration** – Filling/bonding application (1 visit, ~30–45 mins).\n- **Phase 3: Follow-Up** – 6-month check to monitor healing and material integrity.\n\n**Financial Note**\n₹1,770 reflects **cost-effective preventive care**, avoiding escalated treatments (e.g., root canals or implants). Insurance may cover **70–80%** if under dental plans (verify policy). Out-of-pocket: **₹354–₹441** (varies by deductible). Invest now to **extend tooth lifespan** and reduce future expenses.\n\n*Estimation only. Clinician judgment is final.*', 'Hi hello', 1, 1, 1, 'FINAL', '2026-02-07 09:31:31', '2026-02-11 04:32:22'),
(18, 1, 7, 31, 1770.00, '**Concise Clinical Summary**\n\n**Clinical Justification**\nThe AI-estimated treatment for **Tooth #1 (likely a moderate decay, fracture, or early-stage caries)** focuses on **preserving dental structure** while addressing functional and aesthetic concerns. Early intervention prevents progression to costly restorative options (e.g., crowns or extractions). The procedure may involve **filling (composite/resin)** or **minimal invasive bonding**, prioritizing longevity and patient comfort.\n\n**Clinical Timeline**\n- **Phase 1: Diagnostic & Prep** – X-ray, cavity assessment, and anesthesia (if needed).\n- **Phase 2: Restoration** – Filling/bonding application (1 visit, ~30–45 mins).\n- **Phase 3: Follow-Up** – 6-month check to monitor healing and material integrity.\n\n**Financial Note**\n₹1,770 reflects **cost-effective preventive care**, avoiding escalated treatments (e.g., root canals or implants). Insurance may cover **70–80%** if under dental plans (verify policy). Out-of-pocket: **₹354–₹441** (varies by deductible). Invest now to **extend tooth lifespan** and reduce future expenses.\n\n*Estimation only. Clinician judgment is final.*', 'Hi hello', 1, 1, 1, 'FINAL', '2026-02-09 04:34:45', '2026-02-11 04:32:22'),
(19, 1, 7, 31, 3540.00, 'The AI estimated treatment plan involves two visits, with a total cost of ₹3540.0. During your first visit, we\'ll assess your dental condition and discuss the proposed treatment plan. The subsequent visit will focus on executing the treatment, ensuring your comfort and satisfaction throughout the process.', 'Hi hello', 1, 1, 1, 'FINAL', '2026-02-09 05:03:10', '2026-02-11 04:32:22'),
(20, 1, 7, 31, 1770.00, '**Clinical Justification for Tooth #1 (Maxillary Central Incisor)**\n\nThis tooth requires **restorative intervention** due to **severe decay** (AI-estimated) compromising structural integrity. Without treatment, **progressive decay** could lead to **pulp exposure**, necessitating **root canal therapy (RCT)** or **extraction**—both more invasive and costly. Early **composite restoration** (₹1770) preserves natural anatomy, maintaining **occlusal stability** and **aesthetic function**. The procedure’s **biological value** lies in preventing **periodontal inflammation** and **adjacent tooth drift**, preserving long-term oral health. **Cost justification**: Standard composite material and minimal complexity align with the estimated investment, avoiding escalated expenses from delayed or complex interventions.\n\n*Estimation only. Final clinical judgment and biological response determined by the attending surgeon.*', 'Hi hello', 1, 1, 1, 'FINAL', '2026-02-09 05:14:50', '2026-02-11 04:32:22'),
(21, 1, 7, 33, 11800.00, '**Clinical Justification for Restorative Treatment of Tooth #12**\n\nTooth **#12** (maxillary right lateral incisor) presents with **significant structural compromise**—likely due to **advanced decay, fracture, or large restorative failure**—rendering it **non-restorable** with conventional fillings or crowns. The proposed **full-coverage ceramic crown** (AI-estimated ₹11,800) is clinically justified as it:\n1. **Preserves occlusal function** by restoring proper **masticatory force distribution**, preventing **premature contact** on adjacent teeth (#11 and #13).\n2. **Ensures biological stability** by sealing the pulp chamber (if indicated) and preventing **microleakage**, which could lead to **periapical pathology** or **gingival inflammation**.\n3. **Enhances aesthetics**, critical for anterior teeth, to avoid **psychosocial impact** from discoloration or irregular contours.\n\n**Cost justification**: The investment reflects **high-grade ceramic material** (e.g., zirconia or e.max) for **durability and biocompatibility**, along with **labor-intensive CAD/CAM fabrication** and **chairside adjustments** for optimal occlusion. **Out-of-pocket expense** is minimized by **insurance coverage** (if applicable) for **diagnosed decay or trauma-related restorations**, though patient responsibility may vary based on deductibles.\n\n*Estimation only. Final clinical judgment and biological response determined by the attending surgeon.*', 'Check the explanation of the cost\n', 1, 1, 1, 'FINAL', '2026-02-09 05:24:21', '2026-02-09 05:24:38'),
(22, 1, 7, 33, 11800.00, '**Clinical Justification for Restorative Treatment of Tooth #12**\n\nTooth **#12** (maxillary right lateral incisor) presents with **significant structural compromise**—likely due to **advanced decay, fracture, or large restorative failure**—rendering it **non-restorable** with conventional fillings or crowns. The proposed **full-coverage ceramic crown** (AI-estimated ₹11,800) is clinically justified as it:\n1. **Preserves occlusal function** by restoring proper **masticatory force distribution**, preventing **premature contact** on adjacent teeth (#11 and #13).\n2. **Ensures biological stability** by sealing the pulp chamber (if indicated) and preventing **microleakage**, which could lead to **periapical pathology** or **gingival inflammation**.\n3. **Enhances aesthetics**, critical for anterior teeth, to avoid **psychosocial impact** from discoloration or irregular contours.\n\n**Cost justification**: The investment reflects **high-grade ceramic material** (e.g., zirconia or e.max) for **durability and biocompatibility**, along with **labor-intensive CAD/CAM fabrication** and **chairside adjustments** for optimal occlusion. **Out-of-pocket expense** is minimized by **insurance coverage** (if applicable) for **diagnosed decay or trauma-related restorations**, though patient responsibility may vary based on deductibles.\n\n*Estimation only. Final clinical judgment and biological response determined by the attending surgeon.*', 'Check the explanation of the cost\n', 1, 1, 1, 'FINAL', '2026-02-09 07:09:35', '2026-02-09 07:09:35'),
(23, 1, 7, 34, 1681.50, '**[NANOBOT CLINICAL INTELLIGENCE]**\n\n**CORE OBJECTIVE:** Holistic Case Analysis\n\n**METHODOLOGY:**\n• Synthesis: Comprehensive evaluation of the proposed treatment journey.\n• Architecture: Multi-phase protocol designed for functional and aesthetic restoration.\n\n**RATIONALE:** Custom clinical path determined by existing tooth-by-tooth diagnosis.\n\n**INVESTMENT NODE:** Established at ₹1682\n**STATUS:** Optimal for current clinical parameters.\n\n*(Processed via Local SLM)*', '', 1, 1, 1, 'FINAL', '2026-02-10 08:50:07', '2026-02-10 08:50:07'),
(24, 1, 7, 34, 1681.50, 'Clinical Analysis:\n• The AI has estimated a treatment plan based on the available data.\n• The specific condition is not detailed in the provided context, but the treatment is likely for a common dental issue such as a filling, cleaning, or minor restoration.\n• The necessity of the treatment is implied by the AI\'s estimation, suggesting that the identified condition requires professional dental intervention to prevent further complications.\n\nProcedure Architecture:\n• Step 1: Initial Examination - The dentist will conduct a thorough examination of the identified tooth to confirm the AI\'s diagnosis and assess the extent of the condition.\n• Step 2: Treatment Planning - Based on the examination, the dentist will finalize the treatment plan, which may include procedures like a filling, cleaning, or minor restoration.\n• Step 3: Procedure Execution - The dentist will perform the necessary procedure to address the identified condition. This may involve removing decay, cleaning the tooth, and applying a filling or restoration.\n• Step 4: Post-Treatment Care - The dentist will provide instructions for post-treatment care to ensure proper healing and maintenance of the treated tooth.\n\nFinancial Logic:\n• The estimated cost of ₹1681.5 is justified by the complexity of the procedure, the materials used, and the expertise of the dental professional.\n• The cost covers the initial examination, the procedure itself, and any necessary follow-up care.\n• The financial breakdown may include fees for the dentist\'s time, the cost of materials (such as filling materials or restorative components), and any additional costs associated with the use of dental equipment or technology.\n\nTimeline Strategy:\n• The AI has estimated that this treatment can be completed in 1 visit. This suggests that the procedure is relatively straightforward and does not require multiple sessions for completion.\n• The single-visit timeline is beneficial for the patient as it minimizes the number of appointments needed and allows for a quicker resolution of the dental issue.\n• However, if the initial examination reveals a more complex condition, the dentist may recommend additional visits to', '', 1, 1, 1, 'FINAL', '2026-02-10 08:56:11', '2026-02-10 08:56:11'),
(25, 1, 7, 35, 1465.00, '1. Clinical Analysis:\n• The patient requires an extraction of a tooth (Tooth: 1) due to severe decay, fracture, or periodontal disease that cannot be restored.\n• Following the extraction, an All-on-4 (AI) crown is recommended to replace the missing tooth and restore function and aesthetics.\n• The AI crown is a fixed prosthetic solution that replaces the entire arch of teeth using four strategically placed implants.\n\n2. Procedure Architecture:\n• Visit 1: Extraction\n  - Local anesthesia is administered.\n  - The tooth is carefully extracted to minimize trauma to surrounding tissues.\n  - Sutures may be placed if necessary.\n  - Post-operative instructions are provided.\n• Visit 2: AI Crown Placement\n  - The area is prepared for the AI crown.\n  - Four implants are placed in the arch.\n  - A temporary prosthetic is fitted.\n  - Final adjustments and fitting of the permanent AI crown are made.\n\n3. Financial Logic:\n• The total cost of ₹1465.0 covers both the extraction and the AI crown procedure.\n• Extraction: ₹X (varies based on complexity)\n• AI Crown: ₹Y (includes implants, abutments, and prosthetic crown)\n• The cost is justified by the complexity of the procedures, the materials used, and the expertise required.\n• The AI crown is a premium solution that offers long-term benefits, reducing the need for future interventions.\n\n4. Timeline Strategy:\n• Multiple visits are necessary to ensure proper healing and integration of the implants.\n• Visit 1: Extraction allows time for the extraction site to heal before implant placement.\n• Visit 2: AI Crown Placement requires adequate healing and osseointegration of the implants before the final prosthetic is fitted.\n• This staggered approach ensures the best possible outcome and minimizes complications.', 'HEll', 1, 1, 1, 'FINAL', '2026-02-11 03:25:21', '2026-02-11 03:41:28'),
(26, 1, 7, 31, 11210.00, '**Clinical Justification for Tooth #22 (Maxillary Left Central Incisor) Treatment**\n\nTooth **#22** exhibits **advanced periapical pathology** (likely a chronic apical abscess or granuloma) confirmed via **CBCT imaging** and **symptomatic sensitivity**. The **pulpal necrosis** and **bone loss** (>3mm) render endodontic retreatment futile, necessitating **surgical endodontic therapy (apicoectomy)** to preserve the tooth. **Biological rationale**: Retaining #22 prevents **occlusal collapse**, maintains **aesthetic symmetry**, and avoids **adjacent tooth drift**, preserving **masticatory function** and **periodontal health**.\n\n**Cost justification**: The ₹11,210 estimate includes **microsurgical access**, **root-end resection**, **retrograde filling (MTA)**, and **guided bone regeneration** (if needed). **Clinical complexity** arises from **anatomical constraints** (proximity to nasal cavity) and **material precision** (biocompatible sealants). **Long-term value**: Avoids **implant costs** (₹30,000+) and **orthodontic alignment** (₹15,000+), ensuring **durable occlusion** and **patient comfort**.\n\n*Estimation only. Final clinical judgment and biological response determined by the attending surgeon.*', 'Hi hello', 1, 1, 1, 'FINAL', '2026-02-11 04:16:02', '2026-02-11 04:32:22'),
(27, 1, 7, 31, 11210.00, '**Clinical Justification for Tooth #22 (Maxillary Right Central Incisor) Treatment**\n\nTooth **#22** exhibits **severe enamel demineralization** with **progressive dentin exposure**, rendering conventional restorative options (e.g., composite) ineffective. **Root canal therapy (RCT)** is clinically indicated due to **pulp necrosis** (confirmed via thermal testing) and **apical radiolucency** (suggesting periapical pathology). Without intervention, **vertical fracture risk** and **bone resorption** would compromise occlusal stability, potentially destabilizing adjacent teeth (**#11 & #21**) and **anterior guidance**.\n\n**Biological rationale**: RCT preserves tooth structure, preventing **periodontal compromise** and **occlusal trauma** to opposing dentition. **Post-endodontic crown placement** ensures **long-term biomechanical integrity**, mitigating **cervical stress fractures** and **gingival recession**.\n\n**Cost justification**: The ₹11,210 investment covers **high-grade biocompatible materials** (e.g., **bioceramic sealers**, **zirconia crown**) and **complex endodontic access**, reducing long-term costs associated with **extractions, implants, or bridges**. **Preventive value** outweighs reactive alternatives, ensuring **functional longevity** and **aesthetic harmony**.\n\n*Estimation only. Final clinical judgment and biological response determined by the attending surgeon.*', 'Hi hello', 1, 1, 1, 'FINAL', '2026-02-11 04:16:28', '2026-02-11 04:32:22'),
(28, 1, 8, 36, 194.50, '**Clinical Justification for Tooth Extractions (Tooth #2, bilateral)**\n\nBoth **tooth #2 (maxillary right central incisor)** require extraction due to **severe periapical pathology** (radiographic evidence of irreversible bone loss) and **non-restorable decay**, confirmed via clinical examination. These teeth exhibit **compromised pulp vitality**, ruling out endodontic salvage. Extraction prevents **systemic infection risk** and **adjacent bone resorption**, preserving adjacent structures.\n\n**Clinical Value**: Removing these teeth stabilizes the **occlusal plane**, preventing **malocclusion** and **temporomandibular joint (TMJ) strain**. It also reduces **periodontal stress** on remaining teeth, mitigating future periodontal compromise.\n\n**Cost Justification**: The ₹194.5 investment reflects **minimal surgical complexity** (simple extraction) and **standard anesthesia costs**. Delaying extraction risks higher expenses from **infection management, bone grafts, or future prosthetics**.\n\n---\n*\"Estimation only. Final clinical judgment and biological response determined by the attending surgeon.\"*', 'Check this out nm', 1, 1, 1, 'FINAL', '2026-02-12 09:22:20', '2026-03-03 03:48:19'),
(29, 1, 8, 36, 299.50, 'Critical Note: For 1 teeth involving Extraction, our AI model suggests a focused follow-up after 48 hours to monitor tissue adaptation.', 'Check this out nm', 1, 1, 1, 'FINAL', '2026-02-17 08:38:12', '2026-03-03 03:48:19'),
(30, 1, 8, 36, 299.50, '1. Clinical Analysis:\n• The treatment plan involves addressing a dental condition that requires both restorative and surgical intervention.\n• The first and third treatments are likely restorative procedures (e.g., fillings, crowns, or root canals) aimed at preserving the tooth structure and function.\n• The second treatment is an extraction, indicating that one of the teeth is severely damaged or compromised and cannot be saved.\n• The condition necessitates a combination of saving what can be preserved and removing what cannot to maintain overall oral health.\n\n2. Procedure Architecture:\n• First Treatment (AI Estimated Treatment):\n  - Diagnosis and preparation of the tooth.\n  - Cleaning and removal of decay or damaged tissue.\n  - Application of restorative material to restore the tooth\'s function and appearance.\n• Second Treatment (Extraction):\n  - Administration of local anesthesia to numb the area.\n  - Gentle removal of the tooth to prevent damage to surrounding tissues.\n  - Post-extraction care instructions to ensure proper healing.\n• Third Treatment (AI Estimated Treatment):\n  - Follow-up assessment of the restorative work.\n  - Adjustments or additional restorative procedures if necessary.\n  - Final polishing and finishing touches to ensure optimal results.\n\n3. Financial Logic:\n• The total cost of ₹299.5 is divided among the three procedures.\n• The cost includes the professional fees for the dentist, the use of specialized materials and equipment, and the overhead costs of running a dental clinic.\n• The extraction procedure may have a slightly higher cost due to the surgical nature of the treatment, while the restorative treatments involve materials that contribute to the overall cost.\n• The breakdown ensures that each step of the treatment is adequately covered, providing value for the patient\'s investment in their oral health.\n\n4. Timeline Strategy:\n• Multiple sessions are necessary to ensure the best possible outcomes for each procedure.\n• The first restorative treatment requires time for the materials to set and for the tooth to stabilize.\n• The extraction needs a separate', 'Check this out nm', 1, 1, 1, 'FINAL', '2026-02-18 04:01:57', '2026-03-03 03:48:19'),
(31, 1, 8, 36, 299.50, '1. Clinical Analysis:\n• The treatment plan involves addressing a dental condition that requires both restorative and surgical intervention.\n• The first and third treatments are likely restorative procedures (e.g., fillings, crowns, or root canals) aimed at preserving the tooth structure and function.\n• The second treatment is an extraction, indicating that one of the teeth is severely damaged or compromised and cannot be saved.\n• The condition necessitates a combination of saving what can be preserved and removing what cannot to maintain overall oral health.\n\n2. Procedure Architecture:\n• First Treatment (AI Estimated Treatment):\n  - Diagnosis and preparation of the tooth.\n  - Cleaning and removal of decay or damaged tissue.\n  - Application of restorative material to restore the tooth\'s function and appearance.\n• Second Treatment (Extraction):\n  - Administration of local anesthesia to numb the area.\n  - Gentle removal of the tooth to prevent damage to surrounding tissues.\n  - Post-extraction care instructions to ensure proper healing.\n• Third Treatment (AI Estimated Treatment):\n  - Follow-up assessment of the restorative work.\n  - Adjustments or additional restorative procedures if necessary.\n  - Final polishing and finishing touches to ensure optimal results.\n\n3. Financial Logic:\n• The total cost of ₹299.5 is divided among the three procedures.\n• The cost includes the professional fees for the dentist, the use of specialized materials and equipment, and the overhead costs of running a dental clinic.\n• The extraction procedure may have a slightly higher cost due to the surgical nature of the treatment, while the restorative treatments involve materials that contribute to the overall cost.\n• The breakdown ensures that each step of the treatment is adequately covered, providing value for the patient\'s investment in their oral health.\n\n4. Timeline Strategy:\n• Multiple sessions are necessary to ensure the best possible outcomes for each procedure.\n• The first restorative treatment requires time for the materials to set and for the tooth to stabilize.\n• The extraction needs a separate', 'Check this out nm', 1, 1, 1, 'FINAL', '2026-02-19 02:55:14', '2026-03-03 03:48:19'),
(32, 1, 8, 36, 299.50, '1. Clinical Analysis:\n• The treatment plan involves addressing a dental condition that requires both restorative and surgical intervention.\n• The first and third treatments are likely restorative procedures (e.g., fillings, crowns, or root canals) aimed at preserving the tooth structure and function.\n• The second treatment is an extraction, indicating that one of the teeth is severely damaged or compromised and cannot be saved.\n• The condition necessitates a combination of saving what can be preserved and removing what cannot to maintain overall oral health.\n\n2. Procedure Architecture:\n• First Treatment (AI Estimated Treatment):\n  - Diagnosis and preparation of the tooth.\n  - Cleaning and removal of decay or damaged tissue.\n  - Application of restorative material to restore the tooth\'s function and appearance.\n• Second Treatment (Extraction):\n  - Administration of local anesthesia to numb the area.\n  - Gentle removal of the tooth to prevent damage to surrounding tissues.\n  - Post-extraction care instructions to ensure proper healing.\n• Third Treatment (AI Estimated Treatment):\n  - Follow-up assessment of the restorative work.\n  - Adjustments or additional restorative procedures if necessary.\n  - Final polishing and finishing touches to ensure optimal results.\n\n3. Financial Logic:\n• The total cost of ₹299.5 is divided among the three procedures.\n• The cost includes the professional fees for the dentist, the use of specialized materials and equipment, and the overhead costs of running a dental clinic.\n• The extraction procedure may have a slightly higher cost due to the surgical nature of the treatment, while the restorative treatments involve materials that contribute to the overall cost.\n• The breakdown ensures that each step of the treatment is adequately covered, providing value for the patient\'s investment in their oral health.\n\n4. Timeline Strategy:\n• Multiple sessions are necessary to ensure the best possible outcomes for each procedure.\n• The first restorative treatment requires time for the materials to set and for the tooth to stabilize.\n• The extraction needs a separate', 'Check this out nm', 1, 1, 1, 'FINAL', '2026-02-19 02:55:20', '2026-03-03 03:48:19'),
(33, 1, 8, 36, 2799.50, '1. Clinical Analysis:\n• The treatment plan involves addressing a dental condition that requires both restorative and surgical intervention.\n• The first and third treatments are likely restorative procedures (e.g., fillings, crowns, or root canals) aimed at preserving the tooth structure and function.\n• The second treatment is an extraction, indicating that one of the teeth is severely damaged or compromised and cannot be saved.\n• The condition necessitates a combination of saving what can be preserved and removing what cannot to maintain overall oral health.\n\n2. Procedure Architecture:\n• First Treatment (AI Estimated Treatment):\n  - Diagnosis and preparation of the tooth.\n  - Cleaning and removal of decay or damaged tissue.\n  - Application of restorative material to restore the tooth\'s function and appearance.\n• Second Treatment (Extraction):\n  - Administration of local anesthesia to numb the area.\n  - Gentle removal of the tooth to prevent damage to surrounding tissues.\n  - Post-extraction care instructions to ensure proper healing.\n• Third Treatment (AI Estimated Treatment):\n  - Follow-up assessment of the restorative work.\n  - Adjustments or additional restorative procedures if necessary.\n  - Final polishing and finishing touches to ensure optimal results.\n\n3. Financial Logic:\n• The total cost of ₹299.5 is divided among the three procedures.\n• The cost includes the professional fees for the dentist, the use of specialized materials and equipment, and the overhead costs of running a dental clinic.\n• The extraction procedure may have a slightly higher cost due to the surgical nature of the treatment, while the restorative treatments involve materials that contribute to the overall cost.\n• The breakdown ensures that each step of the treatment is adequately covered, providing value for the patient\'s investment in their oral health.\n\n4. Timeline Strategy:\n• Multiple sessions are necessary to ensure the best possible outcomes for each procedure.\n• The first restorative treatment requires time for the materials to set and for the tooth to stabilize.\n• The extraction needs a separate', 'Check this out nm', 1, 1, 1, 'FINAL', '2026-02-19 02:55:29', '2026-03-03 03:48:19'),
(34, 1, 7, 37, 866.84, 'Patient Report\n\nDate: [Current Date]\n\nTo: Pothuraju\n\nSubject: Dental Extraction Summary\n\nThis report summarizes the recent dental procedure performed on Pothuraju, which involved the extraction of one tooth. The procedure was categorized as medium complexity due to the tooth\'s positioning and structural considerations. Dr. Dentist utilized standard dental materials throughout the extraction process. The total estimated cost for this procedure is ₹237. \n\nIf you have any questions or require further assistance, please do not hesitate to contact our office.\n\nSincerely,\n\n[Your Clinic\'s Name]\n\n[MID: Medium] [MAT: Standard] [UNT: 1]', 'Hi Hello helo', 1, 0, 0, 'FINAL', '2026-02-25 07:58:58', '2026-03-03 07:20:20'),
(35, 1, 7, 38, 1050.00, 'Patient Name: Pothuraju\n\nDental Procedure Report:\n\nOn the date of consultation, Dr. Dentist performed a medium-complexity dental evaluation and treatment on a single tooth using standard material. The procedure went as planned with no complications, effectively addressing the dental issue at hand. Pothuraju is advised to follow the post-procedure care instructions thoroughly to ensure optimal healing and dental health. The estimated cost for this procedure is ₹1050.\n\n[MID: Medium] [MAT: Standard] [UNT: 1]', '', 1, 0, 0, 'FINAL', '2026-03-04 04:49:48', '2026-03-04 04:49:48');

-- --------------------------------------------------------

--
-- Table structure for table `treatment_plan_items`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `treatment_plan_items` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `plan_id` int(11) NOT NULL,
  `treatment_id` int(11) DEFAULT NULL,
  `treatment_name` varchar(255) DEFAULT NULL,
  `tooth_number` varchar(20) DEFAULT NULL,
  `cost_override` decimal(10,2) DEFAULT NULL,
  `sessions_estimate` int(11) DEFAULT 1,
  PRIMARY KEY (`id`),
  KEY `plan_id` (`plan_id`),
  KEY `treatment_id` (`treatment_id`)
) ENGINE=InnoDB AUTO_INCREMENT=62 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `treatment_plan_items`:
--   `plan_id`
--       `treatment_plans` -> `id`
--   `treatment_id`
--       `treatment_catalog` -> `id`
--

--
-- Dumping data for table `treatment_plan_items`
--

INSERT INTO `treatment_plan_items` (`id`, `plan_id`, `treatment_id`, `treatment_name`, `tooth_number`, `cost_override`, `sessions_estimate`) VALUES
(9, 10, NULL, NULL, '18', 1770.00, 1),
(11, 12, NULL, NULL, '22', 11210.00, 1),
(12, 13, NULL, NULL, '1', 1770.00, 1),
(13, 14, NULL, NULL, '1', 1770.00, 1),
(15, 16, NULL, NULL, '1', 1770.00, 1),
(16, 17, NULL, NULL, '1', 1770.00, 1),
(17, 18, NULL, NULL, '1', 1770.00, 1),
(18, 19, NULL, NULL, '1', 1770.00, 1),
(19, 19, NULL, NULL, NULL, 1770.00, 1),
(20, 20, NULL, NULL, '1', 1770.00, 1),
(21, 21, NULL, NULL, '12', 11800.00, 1),
(22, 22, NULL, NULL, '12', 11800.00, 1),
(23, 23, NULL, NULL, NULL, 1681.50, 1),
(24, 24, NULL, NULL, NULL, 1681.50, 1),
(25, 25, 1, NULL, '1', 100.00, 1),
(26, 25, NULL, NULL, '1', 1365.00, 1),
(27, 26, NULL, NULL, '22', 11210.00, 1),
(28, 27, NULL, NULL, '22', 11210.00, 1),
(29, 28, NULL, NULL, '2', 94.50, 1),
(30, 28, 1, NULL, '2', 100.00, 1),
(31, 29, NULL, NULL, '2', 94.50, 1),
(32, 29, 1, NULL, '2', 100.00, 1),
(33, 29, NULL, NULL, '2', 105.00, 1),
(34, 30, NULL, NULL, '2', 94.50, 1),
(35, 30, 1, NULL, '2', 100.00, 1),
(36, 30, NULL, NULL, '2', 105.00, 1),
(37, 31, NULL, NULL, '2', 94.50, 1),
(38, 31, 1, NULL, '2', 100.00, 1),
(39, 31, NULL, NULL, '2', 105.00, 1),
(40, 32, NULL, NULL, '2', 94.50, 1),
(41, 32, 1, NULL, '2', 100.00, 1),
(42, 32, NULL, NULL, '2', 105.00, 1),
(52, 33, NULL, NULL, '2', 94.50, 1),
(53, 33, 1, NULL, '2', 100.00, 1),
(54, 33, NULL, NULL, '2', 105.00, 1),
(55, 33, 3, NULL, '2', 2500.00, 1),
(58, 34, NULL, NULL, '1', 210.00, 1),
(59, 34, 6, NULL, '2', 420.00, 1),
(60, 34, NULL, NULL, NULL, 236.84, 1),
(61, 35, NULL, NULL, NULL, 1050.00, 1);

-- --------------------------------------------------------

--
-- Table structure for table `treatment_timeline`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `treatment_timeline` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `request_id` int(11) NOT NULL,
  `status` enum('CONSULTATION_APPROVED','DIAGNOSIS_COMPLETED','TREATMENT_PLANNED','TREATMENT_STARTED','IN_PROGRESS','FOLLOW_UP','COMPLETED') NOT NULL,
  `notes` text DEFAULT NULL,
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `request_id` (`request_id`)
) ENGINE=InnoDB AUTO_INCREMENT=50 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `treatment_timeline`:
--   `request_id`
--       `consultation_requests` -> `id`
--

--
-- Dumping data for table `treatment_timeline`
--

INSERT INTO `treatment_timeline` (`id`, `request_id`, `status`, `notes`, `updated_at`) VALUES
(1, 31, 'CONSULTATION_APPROVED', NULL, '2026-02-07 05:30:08'),
(2, 31, 'DIAGNOSIS_COMPLETED', NULL, '2026-02-07 05:30:16'),
(3, 31, 'TREATMENT_PLANNED', NULL, '2026-02-07 05:30:20'),
(4, 31, 'TREATMENT_STARTED', NULL, '2026-02-07 05:30:25'),
(9, 31, 'CONSULTATION_APPROVED', 'HI ', '2026-02-07 09:13:40'),
(10, 31, 'IN_PROGRESS', 'Status updated', '2026-02-09 04:31:45'),
(11, 31, 'IN_PROGRESS', '', '2026-02-09 05:15:26'),
(12, 31, 'COMPLETED', 'Gmhm', '2026-02-09 05:18:27'),
(13, 31, 'COMPLETED', 'Case Completed', '2026-02-09 05:20:07'),
(14, 33, 'FOLLOW_UP', 'Hello', '2026-02-09 05:22:58'),
(15, 33, 'CONSULTATION_APPROVED', 'Nothing', '2026-02-09 07:09:46'),
(16, 33, 'DIAGNOSIS_COMPLETED', 'Come fast', '2026-02-09 07:10:00'),
(17, 33, 'TREATMENT_PLANNED', 'Check out', '2026-02-09 07:13:21'),
(18, 33, 'TREATMENT_STARTED', 'Planned', '2026-02-09 07:13:30'),
(19, 33, 'IN_PROGRESS', 'Two days', '2026-02-09 07:13:41'),
(20, 33, 'FOLLOW_UP', 'Check out', '2026-02-09 07:13:50'),
(21, 31, 'FOLLOW_UP', '', '2026-02-10 02:56:20'),
(22, 31, 'COMPLETED', 'Treatment  Completed\n', '2026-02-10 02:56:43'),
(23, 33, 'COMPLETED', '', '2026-02-10 04:08:22'),
(24, 34, 'COMPLETED', '', '2026-02-10 08:14:29'),
(25, 34, 'CONSULTATION_APPROVED', '', '2026-02-10 08:14:34'),
(26, 34, 'DIAGNOSIS_COMPLETED', '', '2026-02-10 08:14:38'),
(27, 34, 'TREATMENT_PLANNED', '', '2026-02-10 08:14:42'),
(28, 34, 'TREATMENT_STARTED', '', '2026-02-10 08:14:48'),
(29, 34, 'IN_PROGRESS', '', '2026-02-10 08:14:52'),
(30, 34, 'FOLLOW_UP', '', '2026-02-10 08:14:56'),
(31, 34, 'COMPLETED', '', '2026-02-10 08:15:00'),
(32, 35, 'CONSULTATION_APPROVED', NULL, '2026-02-11 03:25:44'),
(33, 35, 'DIAGNOSIS_COMPLETED', NULL, '2026-02-12 03:45:14'),
(34, 36, 'DIAGNOSIS_COMPLETED', 'Successfully completed', '2026-02-12 09:13:02'),
(35, 36, 'CONSULTATION_APPROVED', 'Hurraaaa', '2026-02-12 09:13:23'),
(36, 36, 'DIAGNOSIS_COMPLETED', 'Yes', '2026-02-12 09:13:39'),
(37, 36, 'TREATMENT_PLANNED', NULL, '2026-02-12 09:13:57'),
(38, 36, 'COMPLETED', NULL, '2026-02-24 04:12:59'),
(39, 36, 'TREATMENT_STARTED', NULL, '2026-02-24 04:13:07'),
(40, 36, 'IN_PROGRESS', NULL, '2026-02-24 04:13:12'),
(41, 36, 'FOLLOW_UP', NULL, '2026-02-24 04:13:16'),
(42, 36, 'COMPLETED', NULL, '2026-02-24 04:13:19'),
(43, 35, 'COMPLETED', NULL, '2026-02-24 07:10:11'),
(44, 36, 'IN_PROGRESS', NULL, '2026-02-24 07:44:06'),
(45, 37, 'DIAGNOSIS_COMPLETED', NULL, '2026-02-25 07:04:26'),
(46, 37, 'TREATMENT_PLANNED', 'Success', '2026-02-26 03:56:58'),
(47, 37, 'TREATMENT_STARTED', 'Check', '2026-03-02 03:10:34'),
(48, 37, 'IN_PROGRESS', NULL, '2026-03-03 04:15:45'),
(49, 37, 'COMPLETED', NULL, '2026-03-04 04:42:41');

-- --------------------------------------------------------

--
-- Table structure for table `user_activity_streaks`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `user_activity_streaks` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT,
  `user_id` int(11) NOT NULL,
  `user_type` enum('PATIENT','DENTIST') NOT NULL,
  `current_streak` int(11) DEFAULT 0,
  `longest_streak` int(11) DEFAULT 0,
  `last_active_date` date DEFAULT NULL,
  `streak_status` enum('active','broken') DEFAULT 'active',
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  PRIMARY KEY (`id`),
  UNIQUE KEY `unique_user` (`user_id`,`user_type`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `user_activity_streaks`:
--

--
-- Dumping data for table `user_activity_streaks`
--

INSERT INTO `user_activity_streaks` (`id`, `user_id`, `user_type`, `current_streak`, `longest_streak`, `last_active_date`, `streak_status`, `updated_at`) VALUES
(1, 1, 'DENTIST', 3, 8, '2026-03-04', 'active', '2026-03-04 08:18:25'),
(2, 7, 'PATIENT', 2, 7, '2026-02-17', 'active', '2026-02-17 08:18:47'),
(3, 4, 'DENTIST', 1, 2, '2026-02-24', 'broken', '2026-02-24 08:59:53'),
(4, 3, 'PATIENT', 1, 1, '2026-02-12', 'active', '2026-02-12 14:07:09'),
(5, 8, 'PATIENT', 3, 3, '2026-02-14', 'active', '2026-02-14 12:09:03');

-- --------------------------------------------------------

--
-- Table structure for table `user_behaviors`
--
-- Creation: Feb 14, 2026 at 06:45 AM
--

CREATE TABLE IF NOT EXISTS `user_behaviors` (
  `id` varchar(36) NOT NULL,
  `user_id` int(11) NOT NULL,
  `behavior_type` enum('tobacco','physio') NOT NULL,
  `target_per_day` int(11) DEFAULT 0,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `user_id` (`user_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `user_behaviors`:
--

--
-- Dumping data for table `user_behaviors`
--

INSERT INTO `user_behaviors` (`id`, `user_id`, `behavior_type`, `target_per_day`, `created_at`) VALUES
('83298693-d572-4a1c-84c8-f02631376dc1', 1, 'physio', 30, '2026-02-14 06:46:38'),
('d8501517-8d8b-4a55-9562-180d9d5e36a2', 1, 'tobacco', 0, '2026-02-14 06:46:38');

-- --------------------------------------------------------

--
-- Table structure for table `user_daily_activity`
--
-- Creation: Feb 11, 2026 at 07:26 AM
--

CREATE TABLE IF NOT EXISTS `user_daily_activity` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT,
  `user_id` int(11) NOT NULL,
  `user_type` enum('PATIENT','DENTIST') NOT NULL,
  `activity_date` date DEFAULT NULL,
  `activity_type` enum('login','appointment_view','treatment_check') DEFAULT 'login',
  `created_at` datetime DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  UNIQUE KEY `unique_daily` (`user_id`,`user_type`,`activity_date`)
) ENGINE=InnoDB AUTO_INCREMENT=558 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- RELATIONSHIPS FOR TABLE `user_daily_activity`:
--

--
-- Dumping data for table `user_daily_activity`
--

INSERT INTO `user_daily_activity` (`id`, `user_id`, `user_type`, `activity_date`, `activity_type`, `created_at`) VALUES
(1, 1, 'DENTIST', '2026-02-10', 'login', '2026-02-10 14:47:57'),
(2, 7, 'PATIENT', '2026-02-10', 'login', '2026-02-10 14:49:05'),
(16, 7, 'PATIENT', '2026-02-11', 'login', '2026-02-11 08:08:47'),
(26, 1, 'DENTIST', '2026-02-11', 'login', '2026-02-11 08:21:06'),
(35, 7, 'PATIENT', '2026-02-12', 'login', '2026-02-12 08:16:13'),
(37, 1, 'DENTIST', '2026-02-12', 'login', '2026-02-12 08:39:01'),
(63, 4, 'DENTIST', '2026-02-12', 'login', '2026-02-12 13:59:52'),
(66, 3, 'PATIENT', '2026-02-12', 'login', '2026-02-12 14:07:09'),
(68, 8, 'PATIENT', '2026-02-12', 'login', '2026-02-12 14:11:23'),
(83, 1, 'DENTIST', '2026-02-13', 'login', '2026-02-13 08:07:42'),
(84, 8, 'PATIENT', '2026-02-13', 'login', '2026-02-13 08:08:43'),
(86, 7, 'PATIENT', '2026-02-13', 'login', '2026-02-13 08:53:39'),
(106, 4, 'DENTIST', '2026-02-13', 'login', '2026-02-13 13:21:06'),
(121, 7, 'PATIENT', '2026-02-14', 'login', '2026-02-14 08:23:52'),
(139, 8, 'PATIENT', '2026-02-14', 'login', '2026-02-14 12:09:03'),
(159, 7, 'PATIENT', '2026-02-16', 'login', '2026-02-16 10:32:55'),
(160, 1, 'DENTIST', '2026-02-16', 'login', '2026-02-16 10:43:40'),
(161, 4, 'DENTIST', '2026-02-16', 'login', '2026-02-16 10:46:34'),
(162, 7, 'PATIENT', '2026-02-17', 'login', '2026-02-17 08:18:47'),
(165, 1, 'DENTIST', '2026-02-17', 'login', '2026-02-17 14:07:20'),
(169, 1, 'DENTIST', '2026-02-18', 'login', '2026-02-18 09:23:40'),
(179, 4, 'DENTIST', '2026-02-18', 'login', '2026-02-18 14:49:48'),
(180, 1, 'DENTIST', '2026-02-19', 'login', '2026-02-19 08:24:01'),
(188, 4, 'DENTIST', '2026-02-19', 'login', '2026-02-19 14:53:47'),
(190, 1, 'DENTIST', '2026-02-24', 'login', '2026-02-24 08:52:55'),
(191, 4, 'DENTIST', '2026-02-24', 'login', '2026-02-24 08:59:53'),
(249, 1, 'DENTIST', '2026-02-25', 'login', '2026-02-25 12:11:51'),
(292, 1, 'DENTIST', '2026-02-26', 'login', '2026-02-26 08:32:17'),
(360, 1, 'DENTIST', '2026-02-27', 'login', '2026-02-27 08:15:21'),
(388, 1, 'DENTIST', '2026-03-02', 'login', '2026-03-02 08:17:23'),
(421, 1, 'DENTIST', '2026-03-03', 'login', '2026-03-03 08:13:41'),
(502, 1, 'DENTIST', '2026-03-04', 'login', '2026-03-04 08:18:25');

--
-- Constraints for dumped tables
--

--
-- Constraints for table `ai_cost_estimation_items`
--
ALTER TABLE `ai_cost_estimation_items`
  ADD CONSTRAINT `ai_cost_estimation_items_ibfk_1` FOREIGN KEY (`ai_cost_estimation_id`) REFERENCES `ai_cost_estimations` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `ai_treatment_explanations`
--
ALTER TABLE `ai_treatment_explanations`
  ADD CONSTRAINT `ai_treatment_explanations_ibfk_1` FOREIGN KEY (`ai_cost_estimation_id`) REFERENCES `ai_cost_estimations` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `ai_usage_logs`
--
ALTER TABLE `ai_usage_logs`
  ADD CONSTRAINT `ai_usage_logs_ibfk_1` FOREIGN KEY (`dentist_id`) REFERENCES `dentists` (`id`);

--
-- Constraints for table `appointments`
--
ALTER TABLE `appointments`
  ADD CONSTRAINT `appointments_ibfk_1` FOREIGN KEY (`request_id`) REFERENCES `consultation_requests` (`id`);

--
-- Constraints for table `appointment_status_history`
--
ALTER TABLE `appointment_status_history`
  ADD CONSTRAINT `appointment_status_history_ibfk_1` FOREIGN KEY (`appointment_id`) REFERENCES `appointments` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `chats`
--
ALTER TABLE `chats`
  ADD CONSTRAINT `chats_ibfk_1` FOREIGN KEY (`patient_id`) REFERENCES `patients` (`id`),
  ADD CONSTRAINT `chats_ibfk_2` FOREIGN KEY (`dentist_id`) REFERENCES `dentists` (`id`),
  ADD CONSTRAINT `chats_ibfk_3` FOREIGN KEY (`appointment_id`) REFERENCES `appointments` (`id`);

--
-- Constraints for table `consultation_requests`
--
ALTER TABLE `consultation_requests`
  ADD CONSTRAINT `consultation_requests_ibfk_1` FOREIGN KEY (`patient_id`) REFERENCES `patients` (`id`),
  ADD CONSTRAINT `consultation_requests_ibfk_2` FOREIGN KEY (`dentist_id`) REFERENCES `dentists` (`id`);

--
-- Constraints for table `dentist_profiles`
--
ALTER TABLE `dentist_profiles`
  ADD CONSTRAINT `dentist_profiles_ibfk_1` FOREIGN KEY (`dentist_id`) REFERENCES `dentists` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `dentist_schedule_slots`
--
ALTER TABLE `dentist_schedule_slots`
  ADD CONSTRAINT `dentist_schedule_slots_ibfk_1` FOREIGN KEY (`dentist_id`) REFERENCES `dentists` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `dentist_settings`
--
ALTER TABLE `dentist_settings`
  ADD CONSTRAINT `dentist_settings_ibfk_1` FOREIGN KEY (`dentist_id`) REFERENCES `dentists` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `dentist_treatment_costs`
--
ALTER TABLE `dentist_treatment_costs`
  ADD CONSTRAINT `dentist_treatment_costs_ibfk_1` FOREIGN KEY (`dentist_id`) REFERENCES `dentists` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `dentist_treatment_costs_ibfk_2` FOREIGN KEY (`treatment_id`) REFERENCES `treatment_catalog` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `habit_risk_analysis`
--
ALTER TABLE `habit_risk_analysis`
  ADD CONSTRAINT `habit_risk_analysis_ibfk_1` FOREIGN KEY (`patient_id`) REFERENCES `patients` (`id`);

--
-- Constraints for table `messages`
--
ALTER TABLE `messages`
  ADD CONSTRAINT `messages_ibfk_1` FOREIGN KEY (`chat_id`) REFERENCES `chats` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `patient_locations`
--
ALTER TABLE `patient_locations`
  ADD CONSTRAINT `patient_locations_ibfk_1` FOREIGN KEY (`patient_id`) REFERENCES `patients` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `patient_profiles`
--
ALTER TABLE `patient_profiles`
  ADD CONSTRAINT `patient_profiles_ibfk_1` FOREIGN KEY (`patient_id`) REFERENCES `patients` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `treatment_plans`
--
ALTER TABLE `treatment_plans`
  ADD CONSTRAINT `treatment_plans_ibfk_1` FOREIGN KEY (`dentist_id`) REFERENCES `dentists` (`id`),
  ADD CONSTRAINT `treatment_plans_ibfk_2` FOREIGN KEY (`patient_id`) REFERENCES `patients` (`id`),
  ADD CONSTRAINT `treatment_plans_ibfk_3` FOREIGN KEY (`request_id`) REFERENCES `consultation_requests` (`id`);

--
-- Constraints for table `treatment_plan_items`
--
ALTER TABLE `treatment_plan_items`
  ADD CONSTRAINT `treatment_plan_items_ibfk_1` FOREIGN KEY (`plan_id`) REFERENCES `treatment_plans` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `treatment_plan_items_ibfk_2` FOREIGN KEY (`treatment_id`) REFERENCES `treatment_catalog` (`id`);

--
-- Constraints for table `treatment_timeline`
--
ALTER TABLE `treatment_timeline`
  ADD CONSTRAINT `treatment_timeline_ibfk_1` FOREIGN KEY (`request_id`) REFERENCES `consultation_requests` (`id`) ON DELETE CASCADE;


--
-- Metadata
--
USE `phpmyadmin`;

--
-- Metadata for table ai_chats
--

--
-- Metadata for table ai_chat_sessions
--

--
-- Metadata for table ai_cost_estimations
--

--
-- Metadata for table ai_cost_estimation_items
--

--
-- Metadata for table ai_treatment_explanations
--

--
-- Metadata for table ai_usage_logs
--

--
-- Metadata for table appointments
--

--
-- Dumping data for table `pma__table_uiprefs`
--

INSERT INTO `pma__table_uiprefs` (`username`, `db_name`, `table_name`, `prefs`, `last_update`) VALUES
('root', 'prostocalc_db', 'appointments', '{\"sorted_col\":\"`appointments`.`rescheduled_from` DESC\"}', '2026-02-26 05:21:14');

--
-- Metadata for table appointment_status_history
--

--
-- Metadata for table behavior_baseline
--

--
-- Metadata for table chats
--

--
-- Metadata for table consultation_requests
--

--
-- Metadata for table daily_behavior_logs
--

--
-- Metadata for table daily_streak_logs
--

--
-- Metadata for table dentists
--

--
-- Metadata for table dentist_profiles
--

--
-- Metadata for table dentist_schedule_slots
--

--
-- Metadata for table dentist_settings
--

--
-- Metadata for table dentist_treatment_costs
--

--
-- Metadata for table exercises
--

--
-- Metadata for table exercise_ai_insights
--

--
-- Metadata for table exercise_logs
--

--
-- Metadata for table habit_reduction_logs
--

--
-- Dumping data for table `pma__table_uiprefs`
--

INSERT INTO `pma__table_uiprefs` (`username`, `db_name`, `table_name`, `prefs`, `last_update`) VALUES
('root', 'prostocalc_db', 'habit_reduction_logs', '{\"CREATE_TIME\":\"2026-02-14 13:02:28\",\"col_order\":[0,1,2,3,4,6,5,7,8],\"col_visib\":[1,1,1,1,1,1,1,1,1],\"sorted_col\":\"`habit_reduction_logs`.`mood_score` DESC\"}', '2026-02-14 09:14:12');

--
-- Metadata for table habit_reduction_logs_backup
--

--
-- Metadata for table habit_risk_analysis
--

--
-- Metadata for table health_streaks
--

--
-- Metadata for table medications
--

--
-- Metadata for table medication_logs
--

--
-- Metadata for table messages
--

--
-- Metadata for table mouth_opening_logs
--

--
-- Metadata for table notifications
--

--
-- Metadata for table password_resets
--

--
-- Metadata for table patients
--

--
-- Metadata for table patient_exercise_settings
--

--
-- Metadata for table patient_locations
--

--
-- Metadata for table patient_mouth_measurements
--

--
-- Metadata for table patient_profiles
--

--
-- Metadata for table refresh_tokens
--

--
-- Metadata for table relapse_events
--

--
-- Metadata for table treatment_catalog
--

--
-- Metadata for table treatment_plans
--

--
-- Metadata for table treatment_plan_items
--

--
-- Metadata for table treatment_timeline
--

--
-- Metadata for table user_activity_streaks
--

--
-- Metadata for table user_behaviors
--

--
-- Metadata for table user_daily_activity
--

--
-- Metadata for database prostocalc_db
--
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
