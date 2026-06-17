-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 17, 2026 at 03:42 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_registrasi`
--

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `nama` varchar(100) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `nama`, `email`, `password`) VALUES
(1, 'I Putu Komang Malika', 'abiramamendala14@gmail.com', '$2y$10$MF4bi/OJCfaIVHZcZnfv2eNY09LskfCsonHDSVGPybDFRnGV0Hq9C'),
(2, 'I Putu Komang Malika', 'abiramamendala14@gmail.com', '$2y$10$uL0JGaebvOde9WOFnMfFquobIO9z9B7EySD18cWIulRbbpBZAhk0G'),
(3, 'I Putu Komang Malika', 'abiramamendala4@gmail.com', '$2y$10$EbAdon2YXrfFxHUANS2kkehzH1Rsh6dDASZZfPIb6Q6FH2bWRffv2'),
(4, 'I Putu Made Tochler', 'luckymonkey424@gmail.com', '$2y$10$ekNooTpeFAj76oLBQxYIy.LxxtiNNrYFAs5scaY.wzYWKYGexQYaC'),
(5, 'I Putu Made Tochler', 'luckymonkey424@gmail.com', '$2y$10$pIzhqw/5BQCIFIOtUOpm2O3OnRLRNwE55eE3p7SJZgqDbrGaWnf2K'),
(6, 'I Putu Made Tochler', 'luckymonkey424@gmail.com', '$2y$10$Wu4ysGZBjzyB95RC.QwuB.awSpz6hx1N8XI8HQiOpSDhsW/Y5gTq6'),
(7, 'I Putu Made Tochler', 'luckymonkey424@gmail.com', '$2y$10$D4zJXQ2cTy72COPoZzAiFOSKUu.9rr3xVBNafupIAPa5qlI6125g.'),
(8, 'I Putu Made Tochler', 'luckymonkey424@gmail.com', '$2y$10$5MnyuXPVenUtpTRc1CSr/OWVx8l8UAZCso5m7mToouVlRVpCuK0Za'),
(9, 'I Putu Made Tochler', 'luckymonkey424@gmail.com', '$2y$10$fTk.cFHRtPSV3E/gXA3GDeeh0.YRaivVCDsewPkMTVyo1vJqCkhPi'),
(10, 'I Putu Made Tochler', 'luckymonkey424@gmail.com', '$2y$10$c.3JImohaKEXYRUE8ud1q.eL3BKRcRkJ1nRna24Z1WAMNQkgXq/zq'),
(11, 'I Putu Made Tochler', 'luckymonkey424@gmail.com', '$2y$10$sXCZ3aS3M0COIPc6sknfZ.VKmPLRMRcGPQNyfMf7DUJ1L3ejBGkfe'),
(12, 'I Putu Made Tochler', 'luckymonkey424@gmail.com', '$2y$10$y98C07smSmrP5mV73/K6iu/H7oMnhQhio40V1wEThKeLk39fMOKtO'),
(13, 'I Putu Made Tochler', 'luckymonkey424@gmail.com', '$2y$10$/JHoR4.6qtfKjZOxuAyA0etHs85WEi3.S63XRkQNdNHy9tjBDshtS'),
(14, 'I Putu Made Tochler', 'abiramamendala14@gmail.com', '$2y$10$Xe.Dr1fPGHEdkDZkEKhNP.PPtLqNeXDWA4JwS9NTDYnWZtLDb3w06'),
(15, 'I Putu Made Tochler', 'abiramamendala14@gmail.com', '$2y$10$v2t1xb2WlYYAUQ2Z3941au4rhgXo.LvPiCKHrOGYEaEA9s7xBpbEi'),
(16, 'I Putu Made Tochler', 'abiramamendala14@gmail.com', '$2y$10$5QO0ohYBsz4oRkr0PvvmLOHUca6ytofpZrjuwDuatbMjyagIf9k6O'),
(17, 'I Putu Made Tochler', 'abiramamendala14@gmail.com', '$2y$10$MA8uz/uxXW79NHDkIC.zgOpEiCCFUGapgKuuXywS0.TTsICSAdoCW');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
