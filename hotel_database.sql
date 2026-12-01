-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 01, 2026 at 12:44 PM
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
-- Database: `myproject`
--

-- --------------------------------------------------------

--
-- Table structure for table `emp_login`
--

CREATE TABLE `emp_login` (
  `empid` int(11) NOT NULL,
  `Emp_Email` varchar(50) NOT NULL,
  `Emp_Password` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `emp_login`
--

INSERT INTO `emp_login` (`empid`, `Emp_Email`, `Emp_Password`) VALUES
(1, 'Admin@gmail.com', '1234');

-- --------------------------------------------------------

--
-- Table structure for table `payment`
--

CREATE TABLE `payment` (
  `id` int(11) NOT NULL,
  `Name` varchar(191) NOT NULL,
  `Email` varchar(191) NOT NULL,
  `RoomType` varchar(191) NOT NULL,
  `Bed` varchar(191) NOT NULL,
  `NoofRoom` int(11) NOT NULL,
  `cin` date NOT NULL,
  `cout` date NOT NULL,
  `noofdays` int(11) NOT NULL,
  `roomtotal` double NOT NULL,
  `bedtotal` double NOT NULL,
  `meal` varchar(191) NOT NULL,
  `mealtotal` double NOT NULL,
  `finaltotal` double NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `payment`
--

INSERT INTO `payment` (`id`, `Name`, `Email`, `RoomType`, `Bed`, `NoofRoom`, `cin`, `cout`, `noofdays`, `roomtotal`, `bedtotal`, `meal`, `mealtotal`, `finaltotal`) VALUES
(5, 'valentine', '0', 'Guest House', 'Triple', 1, '2023-11-20', '2023-11-23', 3, 4500, 135, 'Full Board', 540, 5175),
(6, 'gladys  mange', '0', 'Superior Room', 'Triple', 1, '2023-11-20', '2023-11-24', 4, 12000, 360, 'Full Board', 1440, 13800),
(7, 'watson', '0', 'Deluxe Room', 'Double', 1, '2023-11-21', '2023-11-25', 4, 8000, 160, 'Full Board', 640, 8800),
(8, 'abigail', '0', 'Guest House', 'Single', 1, '2023-11-24', '2023-11-27', 3, 4500, 45, 'Full Board', 180, 4725),
(9, 'winifred', '0', 'Superior Room', 'Single', 1, '2023-11-22', '2023-11-27', 5, 15000, 150, 'Full Board', 600, 15750),
(10, 'kelvin', '0', 'Superior Room', 'Double', 1, '2024-02-12', '2024-02-15', 3, 9000, 180, 'Full Board', 720, 9900);

-- --------------------------------------------------------

--
-- Table structure for table `room`
--

CREATE TABLE `room` (
  `id` int(11) NOT NULL,
  `type` varchar(191) NOT NULL,
  `bedding` varchar(191) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `room`
--

INSERT INTO `room` (`id`, `type`, `bedding`) VALUES
(4, 'Superior Room', 'Single'),
(6, 'Superior Room', 'Triple'),
(7, 'Superior Room', 'Quad'),
(8, 'Deluxe Room', 'Single'),
(9, 'Deluxe Room', 'Double'),
(10, 'Deluxe Room', 'Triple'),
(11, 'Guest House', 'Single'),
(12, 'Guest House', 'Double'),
(13, 'Guest House', 'Triple'),
(14, 'Guest House', 'Quad'),
(16, 'Superior Room', 'Double'),
(20, 'Single Room', 'Single'),
(22, 'Superior Room', 'Single'),
(23, 'Deluxe Room', 'Single'),
(24, 'Deluxe Room', 'Triple'),
(27, 'Guest House', 'Double'),
(30, 'Deluxe Room', 'Single'),
(31, 'Superior Room', 'Single');

-- --------------------------------------------------------

--
-- Table structure for table `roombook`
--

CREATE TABLE `roombook` (
  `id` int(11) NOT NULL,
  `Name` varchar(191) NOT NULL,
  `Email` int(191) NOT NULL,
  `Country` varchar(30) NOT NULL,
  `Phone` varchar(191) NOT NULL,
  `RoomType` varchar(191) NOT NULL,
  `Bed` varchar(191) NOT NULL,
  `Meal` varchar(191) NOT NULL,
  `NoofRoom` varchar(191) NOT NULL,
  `cin` date NOT NULL,
  `cout` date NOT NULL,
  `nodays` int(50) NOT NULL,
  `stat` varchar(191) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `roombook`
--

INSERT INTO `roombook` (`id`, `Name`, `Email`, `Country`, `Phone`, `RoomType`, `Bed`, `Meal`, `NoofRoom`, `cin`, `cout`, `nodays`, `stat`) VALUES
(4, 'lintari', 0, 'Kenya', '0722222222', 'Superior Room', 'Quad', 'Full Board', '1', '2023-11-19', '2023-11-21', 2, 'Confirm'),
(5, 'valentine', 0, 'Kenya', '0733333333', 'Guest House', 'Triple', 'Full Board', '1', '2023-11-20', '2023-11-23', 3, 'Confirm'),
(6, 'gladys  mange', 0, 'Kenya', '0766666666', 'Superior Room', 'Triple', 'Full Board', '1', '2023-11-20', '2023-11-24', 4, 'Confirm'),
(7, 'watson', 0, 'Kenya', '0799999999', 'Deluxe Room', 'Double', 'Full Board', '1', '2023-11-21', '2023-11-25', 4, 'Confirm'),
(8, 'abigail', 0, 'Kenya', '0788888888', 'Guest House', 'Single', 'Full Board', '1', '2023-11-24', '2023-11-27', 3, 'Confirm'),
(9, 'winifred', 0, 'Kenya', '0722222222', 'Superior Room', 'Single', 'Full Board', '1', '2023-11-22', '2023-11-27', 5, 'Confirm'),
(10, 'kelvin', 0, 'Kenya', '077777777', 'Superior Room', 'Double', 'Full Board', '1', '2024-02-12', '2024-02-15', 3, 'Confirm');

-- --------------------------------------------------------

--
-- Table structure for table `signup`
--

CREATE TABLE `signup` (
  `UserID` int(11) NOT NULL,
  `Username` varchar(191) NOT NULL,
  `Email` varchar(191) NOT NULL,
  `Password` varchar(191) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `signup`
--

INSERT INTO `signup` (`UserID`, `Username`, `Email`, `Password`) VALUES
(1, 'Abigail', 'abigail@gmail.com', '1234'),
(3, 'kendi', 'kendi@gmail.com', 'kendi'),
(4, 'valentine', 'valentine@gmail.com', 'valentine'),
(5, 'gladys mange', 'glandy@gmail.com', 'mange'),
(6, 'watson', 'watson@gmail.com', 'watson'),
(7, 'winifred', 'winifred@gmail.com', '1234'),
(8, 'kennedy', 'kennedy@gmail.com', 'kennedy'),
(9, 'vivian', 'vivian@gmail.com', '1234');

-- --------------------------------------------------------

--
-- Table structure for table `staff`
--

CREATE TABLE `staff` (
  `id` int(11) NOT NULL,
  `name` varchar(191) NOT NULL,
  `work` varchar(191) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `staff`
--

INSERT INTO `staff` (`id`, `name`, `work`) VALUES
(1, 'Nelson', 'Manager'),
(2, 'Celinah', 'Cook'),
(3, 'Yvonne', 'Cook'),
(4, 'Ian', 'Helper'),
(5, 'Eric', 'Helper'),
(6, 'Gatwiri', 'cleaner'),
(7, 'Mukami', 'waiter'),
(8, 'Kiende', 'waiter'),
(9, 'Valentine', 'waiter'),
(10, 'Kendi', 'Cook');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `emp_login`
--
ALTER TABLE `emp_login`
  ADD PRIMARY KEY (`empid`);

--
-- Indexes for table `payment`
--
ALTER TABLE `payment`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `room`
--
ALTER TABLE `room`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `roombook`
--
ALTER TABLE `roombook`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `signup`
--
ALTER TABLE `signup`
  ADD PRIMARY KEY (`UserID`);

--
-- Indexes for table `staff`
--
ALTER TABLE `staff`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `emp_login`
--
ALTER TABLE `emp_login`
  MODIFY `empid` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `payment`
--
ALTER TABLE `payment`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `room`
--
ALTER TABLE `room`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=32;

--
-- AUTO_INCREMENT for table `roombook`
--
ALTER TABLE `roombook`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `signup`
--
ALTER TABLE `signup`
  MODIFY `UserID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `staff`
--
ALTER TABLE `staff`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
