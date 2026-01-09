-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 30, 2023 at 01:05 PM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `admin`
--

-- --------------------------------------------------------

--
-- Table structure for table `db_enq`
--

CREATE TABLE `db_enq` (
  `id` int(8) NOT NULL,
  `enq` varchar(50) NOT NULL,
  `enqdate` date DEFAULT NULL,
  `parenq` varchar(50) DEFAULT NULL,
  `parenqdate` date DEFAULT NULL,
  `custid` int(8) DEFAULT NULL,
  `termsofpay` varchar(250) DEFAULT NULL,
  `ccategory` varchar(50) DEFAULT NULL,
  `amdmaster` varchar(50) DEFAULT NULL,
  `custpo` varchar(50) DEFAULT NULL,
  `custpodate` date DEFAULT NULL,
  `thru` varchar(50) DEFAULT NULL,
  `preparedby` varchar(50) DEFAULT NULL,
  `approvedby` varchar(50) DEFAULT NULL,
  `regcode` varchar(50) DEFAULT NULL,
  `route` varchar(50) DEFAULT NULL,
  `importance` varchar(50) DEFAULT NULL,
  `clocation` varchar(50) DEFAULT NULL,
  `prod` varchar(4) DEFAULT NULL,
  `fileno` varchar(255) DEFAULT NULL,
  `quot` int(4) DEFAULT NULL,
  `notes1` text DEFAULT NULL,
  `notes2` text DEFAULT NULL,
  `termsncond` text DEFAULT NULL,
  `itmnotinc` text DEFAULT NULL,
  `shipadd` varchar(255) DEFAULT NULL,
  `shipadd2` varchar(255) DEFAULT NULL,
  `shipadd3` varchar(255) DEFAULT NULL,
  `shipadd4` varchar(255) DEFAULT NULL,
  `contactper` varchar(250) DEFAULT NULL,
  `mobno` varchar(50) DEFAULT NULL,
  `faxno` varchar(255) DEFAULT NULL,
  `cphno` varchar(100) DEFAULT NULL,
  `shipname` varchar(150) DEFAULT NULL,
  `sphno` varchar(50) DEFAULT NULL,
  `sfax` varchar(100) DEFAULT NULL,
  `smob` varchar(100) DEFAULT NULL,
  `designation` varchar(50) DEFAULT NULL,
  `product_d` varchar(50) DEFAULT NULL,
  `curr` varchar(100) DEFAULT NULL,
  `currrate` decimal(12,2) DEFAULT NULL,
  `operated` text DEFAULT NULL,
  `cname` varchar(250) DEFAULT NULL,
  `othdetails` text DEFAULT NULL,
  `email` varchar(250) DEFAULT NULL,
  `cdesignation` varchar(250) DEFAULT NULL,
  `place` varchar(250) DEFAULT NULL,
  `caddress1` varchar(250) DEFAULT NULL,
  `caddress2` varchar(250) DEFAULT NULL,
  `caddress3` varchar(250) DEFAULT NULL,
  `caddress4` varchar(250) DEFAULT NULL,
  `cntid` int(12) DEFAULT NULL,
  `username` varchar(50) DEFAULT NULL,
  `cstatus` varchar(250) DEFAULT NULL,
  `rireason` varchar(250) DEFAULT NULL,
  `state` varchar(20) DEFAULT NULL,
  `review` varchar(200) DEFAULT NULL,
  `review_required` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `db_enq`
--

INSERT INTO `db_enq` (`id`, `enq`, `enqdate`, `parenq`, `parenqdate`, `custid`, `termsofpay`, `ccategory`, `amdmaster`, `custpo`, `custpodate`, `thru`, `preparedby`, `approvedby`, `regcode`, `route`, `importance`, `clocation`, `prod`, `fileno`, `quot`, `notes1`, `notes2`, `termsncond`, `itmnotinc`, `shipadd`, `shipadd2`, `shipadd3`, `shipadd4`, `contactper`, `mobno`, `faxno`, `cphno`, `shipname`, `sphno`, `sfax`, `smob`, `designation`, `product_d`, `curr`, `currrate`, `operated`, `cname`, `othdetails`, `email`, `cdesignation`, `place`, `caddress1`, `caddress2`, `caddress3`, `caddress4`, `cntid`, `username`, `cstatus`, `rireason`, `state`, `review`, `review_required`) VALUES
(1, 'Enquiry 1', '2023-08-21', 'Parent Enquiry 1', '2023-08-20', 12345, 'Terms 1', 'Category A', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(2, 'Enquiry 2', '2023-08-22', 'Parent Enquiry 2', '2023-08-21', 67890, 'Terms 2', 'Category B', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(3, 'Enquiry 3', '2023-08-23', 'Parent Enquiry 3', '2023-08-22', 98765, 'Terms 3', 'Category C', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(4, 'Enquiry 4', '2023-08-21', 'Parent Enquiry 1', '2023-08-20', 12345, 'Terms 1', 'Category A', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(5, 'Enquiry 5', '2023-08-22', 'Parent Enquiry 2', '2023-08-21', 67890, 'Terms 2', 'Category B', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(6, 'Enquiry 6', '2023-08-23', 'Parent Enquiry 3', '2023-08-22', 98765, 'Terms 3', 'Category C', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(7, '7', '2023-08-25', '7', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(11, 'Enquiry 1', '2023-08-25', 'Parent Enquiry 1', NULL, 12345, 'Net 30', 'Category A', 'Master A', 'PO123', '2023-08-20', 'Some Thru', 'John Doe', 'Jane Smith', 'RC123', 'Route 1', 'High', 'Location 1', 'P1', '123456', 3, 'Some notes 1', 'Some notes 2', 'Some terms', 'Items not included', '123 Main St', 'Apt 4B', 'Cityville', 'Stateland', 'John Doe', '555-123-4567', '555-789-1234', '555-555-5555', 'Ship Co', '555-987-6543', '555-789-4321', '555-111-2222', 'Manager', 'Product D', 'USD', 1.25, 'Some operations', 'Company XYZ', 'Other details', 'john@example.com', 'Sales Manager', 'City', '123 Business Rd', 'Suite 200', 'Business District', 'Business State', 6789, 'johndoe', 'Pending', 'Reason for RI', 'Business State', 'Reviewed', 'Yes'),
(12, 'Enquiry 1', '2023-08-22', 'Parent Enquiry 1', NULL, 12345, 'Net 30', 'Category A', 'Master A', 'PO123', '2023-08-20', 'Some Thru', 'John Doe', 'Jane Smith', 'RC123', 'Route 1', 'High', 'Location 1', 'P1', '123456', 3, 'Some notes 1', 'Some notes 2', 'Some terms', 'Items not included', '123 Main St', 'Apt 4B', 'Cityville', 'Stateland', 'John Doe', '555-123-4567', '555-789-1234', '555-555-5555', 'Ship Co', '555-987-6543', '555-789-4321', '555-111-2222', 'Manager', 'Product D', 'USD', 1.25, 'Some operations', 'Company XYZ', 'Other details', 'john@example.com', 'Sales Manager', 'City', '123 Business Rd', 'Suite 200', 'Business District', 'Business State', 6789, 'johndoe', 'Pending', 'Reason for RI', 'Business State', 'Reviewed', 'Yes'),
(13, 'Enquiry 4', '2023-08-24', 'Parent Enquiry 4', NULL, 34567, 'Net 60', 'Category A', 'Master D', 'PO987', '2023-08-15', 'Additional Thru', 'Emily Johnson', 'Michael Brown', 'RC987', 'Route 4', 'High', 'Location 4', 'P4', '432109', 1, 'Last notes 1', 'Last notes 2', 'Last terms', 'Items not covered', '987 Oak St', 'Apt 6D', 'Townington', 'Countycity', 'Emily Johnson', '555-666-7777', '555-222-3333', '555-444-5555', 'Shipping Co 2', '555-777-8888', '555-999-0000', '555-222-3333', 'Supervisor', 'Product G', 'GBP', 0.75, 'Final operations', 'Company LMN', 'Final details', 'emily@example.com', 'Operations Manager', 'Town', '789 Operation Rd', 'Suite 4', 'Operations District', 'Operations State', 7654, 'emilyjohnson', 'Pending', 'Reason for RI', 'Operations State', 'Not Reviewed', 'No'),
(14, 'Enquiry 4', '2023-08-23', 'Parent Enquiry 4', NULL, 34567, 'Net 60', 'Category A', 'Master D', 'PO987', '2023-08-15', 'Additional Thru', 'Emily Johnson', 'Michael Brown', 'RC987', 'Route 4', 'High', 'Location 4', 'P4', '432109', 1, 'Last notes 1', 'Last notes 2', 'Last terms', 'Items not covered', '987 Oak St', 'Apt 6D', 'Townington', 'Countycity', 'Emily Johnson', '555-666-7777', '555-222-3333', '555-444-5555', 'Shipping Co 2', '555-777-8888', '555-999-0000', '555-222-3333', 'Supervisor', 'Product G', 'GBP', 0.75, 'Final operations', 'Company LMN', 'Final details', 'emily@example.com', 'Operations Manager', 'Town', '789 Operation Rd', 'Suite 4', 'Operations District', 'Operations State', 7654, 'emilyjohnson', 'Pending', 'Reason for RI', 'Operations State', 'Not Reviewed', 'No'),
(15, 'Enquiry 4', '2023-08-25', 'Parent Enquiry 4', NULL, 34567, 'Net 60', 'Category A', 'Master D', 'PO987', '2023-08-15', 'Additional Thru', 'Emily Johnson', 'Michael Brown', 'RC987', 'Route 4', 'High', 'Location 4', 'P4', '432109', 1, 'Last notes 1', 'Last notes 2', 'Last terms', 'Items not covered', '987 Oak St', 'Apt 6D', 'Townington', 'Countycity', 'Emily Johnson', '555-666-7777', '555-222-3333', '555-444-5555', 'Shipping Co 2', '555-777-8888', '555-999-0000', '555-222-3333', 'Supervisor', 'Product G', 'GBP', 0.75, 'Final operations', 'Company LMN', 'Final details', 'emily@example.com', 'Operations Manager', 'Town', '789 Operation Rd', 'Suite 4', 'Operations District', 'Operations State', 7654, 'emilyjohnson', 'Pending', 'Reason for RI', 'Operations State', 'Not Reviewed', 'No'),
(16, 'Enquiry 4', '0000-00-00', 'Parent Enquiry 4', NULL, 34567, 'Net 60', 'Category A', 'Master D', 'PO987', '2023-08-15', 'Additional Thru', 'Emily Johnson', 'Michael Brown', 'RC987', 'Route 4', 'High', 'Location 4', 'P4', '432109', 1, 'Last notes 1', 'Last notes 2', 'Last terms', 'Items not covered', '987 Oak St', 'Apt 6D', 'Townington', 'Countycity', 'Emily Johnson', '555-666-7777', '555-222-3333', '555-444-5555', 'Shipping Co 2', '555-777-8888', '555-999-0000', '555-222-3333', 'Supervisor', 'Product G', 'GBP', 0.75, 'Final operations', 'Company LMN', 'Final details', 'emily@example.com', 'Operations Manager', 'Town', '789 Operation Rd', 'Suite 4', 'Operations District', 'Operations State', 7654, 'emilyjohnson', 'Pending', 'Reason for RI', 'Operations State', 'Not Reviewed', 'No'),
(15, 'Enquiry 4', '2023-08-24', 'Parent Enquiry 4', NULL, 34567, 'Net 60', 'Category A', 'Master D', 'PO987', '2023-08-15', 'Additional Thru', 'Emily Johnson', 'Michael Brown', 'RC987', 'Route 4', 'High', 'Location 4', 'P4', '432109', 1, 'Last notes 1', 'Last notes 2', 'Last terms', 'Items not covered', '987 Oak St', 'Apt 6D', 'Townington', 'Countycity', 'Emily Johnson', '555-666-7777', '555-222-3333', '555-444-5555', 'Shipping Co 2', '555-777-8888', '555-999-0000', '555-222-3333', 'Supervisor', 'Product G', 'GBP', 0.75, 'Final operations', 'Company LMN', 'Final details', 'emily@example.com', 'Operations Manager', 'Town', '789 Operation Rd', 'Suite 4', 'Operations District', 'Operations State', 7654, 'emilyjohnson', 'Pending', 'Reason for RI', 'Operations State', 'Not Reviewed', 'No'),
(16, 'Enquiry 4', '2023-08-23', 'Parent Enquiry 4', NULL, 34567, 'Net 60', 'Category A', 'Master D', 'PO987', '2023-08-15', 'Additional Thru', 'Emily Johnson', 'Michael Brown', 'RC987', 'Route 4', 'High', 'Location 4', 'P4', '432109', 1, 'Last notes 1', 'Last notes 2', 'Last terms', 'Items not covered', '987 Oak St', 'Apt 6D', 'Townington', 'Countycity', 'Emily Johnson', '555-666-7777', '555-222-3333', '555-444-5555', 'Shipping Co 2', '555-777-8888', '555-999-0000', '555-222-3333', 'Supervisor', 'Product G', 'GBP', 0.75, 'Final operations', 'Company LMN', 'Final details', 'emily@example.com', 'Operations Manager', 'Town', '789 Operation Rd', 'Suite 4', 'Operations District', 'Operations State', 7654, 'emilyjohnson', 'Pending', 'Reason for RI', 'Operations State', 'Not Reviewed', 'No'),
(17, 'Enquiry 4', '2023-08-25', 'Parent Enquiry 4', NULL, 34567, 'Net 60', 'Category A', 'Master D', 'PO987', '2023-08-15', 'Additional Thru', 'Emily Johnson', 'Michael Brown', 'RC987', 'Route 4', 'High', 'Location 4', 'P4', '432109', 1, 'Last notes 1', 'Last notes 2', 'Last terms', 'Items not covered', '987 Oak St', 'Apt 6D', 'Townington', 'Countycity', 'Emily Johnson', '555-666-7777', '555-222-3333', '555-444-5555', 'Shipping Co 2', '555-777-8888', '555-999-0000', '555-222-3333', 'Supervisor', 'Product G', 'GBP', 0.75, 'Final operations', 'Company LMN', 'Final details', 'emily@example.com', 'Operations Manager', 'Town', '789 Operation Rd', 'Suite 4', 'Operations District', 'Operations State', 7654, 'emilyjohnson', 'Pending', 'Reason for RI', 'Operations State', 'Not Reviewed', 'No'),
(18, 'Enquiry 4', '2023-09-06', 'Parent Enquiry 4', NULL, 34567, 'Net 60', 'Category A', 'Master D', 'PO987', '2023-08-15', 'Additional Thru', 'Emily Johnson', 'Michael Brown', 'RC987', 'Route 4', 'High', 'Location 4', 'P4', '432109', 1, 'Last notes 1', 'Last notes 2', 'Last terms', 'Items not covered', '987 Oak St', 'Apt 6D', 'Townington', 'Countycity', 'Emily Johnson', '555-666-7777', '555-222-3333', '555-444-5555', 'Shipping Co 2', '555-777-8888', '555-999-0000', '555-222-3333', 'Supervisor', 'Product G', 'GBP', 0.75, 'Final operations', 'Company LMN', 'Final details', 'emily@example.com', 'Operations Manager', 'Town', '789 Operation Rd', 'Suite 4', 'Operations District', 'Operations State', 7654, 'emilyjohnson', 'Pending', 'Reason for RI', 'Operations State', 'Not Reviewed', 'No'),
(19, 'Enquiry 4', '2023-09-06', 'Parent Enquiry 4', NULL, 34567, 'Net 60', 'Category A', 'Master D', 'PO987', '2023-08-15', 'Additional Thru', 'Emily Johnson', 'Michael Brown', 'RC987', 'Route 4', 'High', 'Location 4', 'P4', '432109', 1, 'Last notes 1', 'Last notes 2', 'Last terms', 'Items not covered', '987 Oak St', 'Apt 6D', 'Townington', 'Countycity', 'Emily Johnson', '555-666-7777', '555-222-3333', '555-444-5555', 'Shipping Co 2', '555-777-8888', '555-999-0000', '555-222-3333', 'Supervisor', 'Product G', 'GBP', 0.75, 'Final operations', 'Company LMN', 'Final details', 'emily@example.com', 'Operations Manager', 'Town', '789 Operation Rd', 'Suite 4', 'Operations District', 'Operations State', 7654, 'emilyjohnson', 'Pending', 'Reason for RI', 'Operations State', 'Not Reviewed', 'No'),
(19, 'Enquiry 5', '2023-09-05', 'Parent Enquiry 5', NULL, 12345, 'Net 30', 'Category B', 'Master E', 'PO123', '2023-08-20', 'Additional Thru 2', 'John Smith', 'Susan Davis', 'RC123', 'Route 5', 'Medium', 'Location 5', 'P5', '543210', 1, 'Enquiry notes 1', 'Enquiry notes 2', 'Enquiry terms', 'Items included', '123 Elm St', 'Apt 2B', 'Cityville', 'Countycounty', 'John Smith', '555-111-2222', '555-444-5555', '555-333-4444', 'Shipping Co 3', '555-888-9999', '555-777-0000', '555-444-5555', 'Manager', 'Product H', 'USD', 1.20, 'New operations', 'Company XYZ', 'New details', 'john@example.com', 'Manager', 'City', '987 Elm Rd', 'Suite 3', 'Districtville', 'District State', 6789, 'johnsmith', 'Accepted', 'Accepted Reason', 'District State', 'Reviewed', 'Yes'),
(20, 'Enquiry 6', '2023-09-06', 'Parent Enquiry 6', NULL, 56789, 'Net 45', 'Category C', 'Master F', 'PO567', '2023-08-25', 'Additional Thru 3', 'Sarah Wilson', 'David Lee', 'RC567', 'Route 6', 'Low', 'Location 6', 'P6', '654321', 1, 'Enquiry notes 3', 'Enquiry notes 4', 'Enquiry terms 2', 'Items excluded', '456 Maple St', 'Apt 3C', 'Towntown', 'Citycity', 'Sarah Wilson', '555-333-7777', '555-666-5555', '555-111-2222', 'Shipping Co 4', '555-000-1111', '555-999-1111', '555-666-7777', 'Supervisor 2', 'Product I', 'EUR', 0.90, 'Final operations 2', 'Company ABC', 'Final details 2', 'sarah@example.com', 'Supervisor', 'Village', '765 Birch Rd', 'Suite 5', 'Villagedistrict', 'District State', 9876, 'sarahwilson', 'Pending', 'Pending Reason', 'District State', 'Not Reviewed', 'No'),
(21, 'Enquiry 7', '2023-09-07', 'Parent Enquiry 7', NULL, 98765, 'Net 60', 'Category A', 'Master G', 'PO9876', '2023-08-30', 'Additional Thru 4', 'Michael Johnson', 'Linda Clark', 'RC9876', 'Route 7', 'High', 'Location 7', 'P7', '765432', 1, 'Enquiry notes 5', 'Enquiry notes 6', 'Enquiry terms 3', 'Items not covered 2', '789 Oak St', 'Apt 4D', 'Metrotown', 'Districtcounty', 'Michael Johnson', '555-777-3333', '555-222-7777', '555-333-6666', 'Shipping Co 5', '555-999-3333', '555-000-2222', '555-111-6666', 'Manager 2', 'Product J', 'GBP', 0.80, 'Final operations 3', 'Company XYZ', 'Final details 3', 'michael@example.com', 'Manager', 'Metroville', '876 Cedar Rd', 'Suite 6', 'Metrodistrict', 'Metro State', 5432, 'michaeljohnson', 'Accepted', 'Accepted Reason 2', 'Metro State', 'Reviewed', 'Yes'),
(22, 'Enquiry 8', '2023-09-04', 'Parent Enquiry 8', NULL, 23456, 'Net 45', 'Category B', 'Master H', 'PO2345', '2023-09-05', 'Additional Thru 5', 'Jennifer Davis', 'Robert Smith', 'RC2345', 'Route 8', 'Medium', 'Location 8', 'P8', '234567', 1, 'Enquiry notes 7', 'Enquiry notes 8', 'Enquiry terms 4', 'Items included 2', '345 Cedar St', 'Apt 5A', 'Hillville', 'Countycity 2', 'Jennifer Davis', '555-222-3333', '555-111-0000', '555-777-8888', 'Shipping Co 6', '555-666-1111', '555-444-0000', '555-222-8888', 'Supervisor 3', 'Product K', 'EUR', 1.10, 'Final operations 4', 'Company ABC', 'Final details 4', 'jennifer@example.com', 'Supervisor', 'Hilltown', '654 Hill Rd', 'Suite 7', 'Hilldistrict', 'Hill State', 1234, 'jenniferdavis', 'Pending', 'Pending Reason 2', 'Hill State', 'Not Reviewed', 'No'),
(23, 'Enquiry 9', '2023-09-05', 'Parent Enquiry 9', NULL, 87654, 'Net 30', 'Category C', 'Master I', 'PO8765', '2023-09-10', 'Additional Thru 6', 'Mark Wilson', 'Karen Lee', 'RC8765', 'Route 9', 'Low', 'Location 9', 'P9', '876543', 1, 'Enquiry notes 9', 'Enquiry notes 10', 'Enquiry terms 5', 'Items excluded 2', '456 Oak St', 'Apt 6B', 'Greenville', 'Cityville 2', 'Mark Wilson', '555-888-1111', '555-666-2222', '555-333-4444', 'Shipping Co 7', '555-222-0000', '555-444-1111', '555-777-2222', 'Manager 3', 'Product L', 'GBP', 0.90, 'Final operations 5', 'Company XYZ', 'Final details 5', 'mark@example.com', 'Manager', 'Greenvillage', '765 Forest Rd', 'Suite 8', 'Villagedistrict 2', 'Village State', 9876, 'markwilson', 'Accepted', 'Accepted Reason 3', 'Village State', 'Reviewed', 'Yes');

-- --------------------------------------------------------

--
-- Table structure for table `db_invoice`
--

CREATE TABLE `db_invoice` (
  `id` int(8) UNSIGNED NOT NULL,
  `oano` varchar(50) NOT NULL,
  `oadate` date DEFAULT NULL,
  `custid` int(8) UNSIGNED DEFAULT NULL,
  `refid` int(12) UNSIGNED DEFAULT NULL,
  `termsofpay` varchar(250) DEFAULT NULL,
  `transport` varchar(250) DEFAULT NULL,
  `amount` decimal(12,2) DEFAULT NULL,
  `currtype` varchar(250) DEFAULT NULL,
  `curramt` decimal(12,2) DEFAULT NULL,
  `ccategory` varchar(50) DEFAULT NULL,
  `amdmaster` varchar(250) DEFAULT NULL,
  `custpo` varchar(250) DEFAULT NULL,
  `custpodate` date DEFAULT NULL,
  `thru` varchar(50) DEFAULT NULL,
  `agentcode` int(8) UNSIGNED DEFAULT NULL,
  `preparedby` varchar(100) DEFAULT NULL,
  `ridate` date DEFAULT NULL,
  `route` varchar(100) DEFAULT NULL,
  `regcode` varchar(50) DEFAULT NULL,
  `withqa` int(4) DEFAULT NULL,
  `lstno` varchar(255) DEFAULT NULL,
  `notes1` varchar(255) DEFAULT NULL,
  `notes2` varchar(255) DEFAULT NULL,
  `notes3` varchar(255) DEFAULT NULL,
  `notes4` varchar(255) DEFAULT NULL,
  `advamt` decimal(12,2) DEFAULT NULL,
  `commninst` decimal(12,2) DEFAULT NULL,
  `supcomninst` decimal(12,2) DEFAULT NULL,
  `labour` decimal(12,2) DEFAULT NULL,
  `rireason` varchar(250) DEFAULT NULL,
  `deldate` date DEFAULT NULL,
  `shipadd` varchar(255) DEFAULT NULL,
  `ftype` varchar(10) DEFAULT NULL,
  `shipadd2` varchar(255) DEFAULT NULL,
  `shipadd3` varchar(255) DEFAULT NULL,
  `shipadd4` varchar(255) DEFAULT NULL,
  `termsncond` text DEFAULT NULL,
  `approvedby` varchar(50) DEFAULT NULL,
  `lockbit` int(12) DEFAULT NULL,
  `oanumber` int(12) DEFAULT NULL,
  `invoice` varchar(50) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `withoa` int(4) DEFAULT NULL,
  `accountno` varchar(50) DEFAULT NULL,
  `tariff` varchar(50) DEFAULT NULL,
  `desp_goods` varchar(100) DEFAULT NULL,
  `in_type` varchar(50) DEFAULT NULL,
  `inid` decimal(12,2) DEFAULT NULL,
  `duedate` date DEFAULT NULL,
  `ptime` varchar(50) DEFAULT NULL,
  `rtime` varchar(50) DEFAULT NULL,
  `place_carrier` varchar(150) DEFAULT NULL,
  `cdestination` varchar(150) DEFAULT NULL,
  `precarrier` varchar(150) DEFAULT NULL,
  `flightno` varchar(100) DEFAULT NULL,
  `pload` varchar(255) DEFAULT NULL,
  `pdischarge` varchar(150) DEFAULT NULL,
  `pdelivery` varchar(150) DEFAULT NULL,
  `ckind` text DEFAULT NULL,
  `prod` varchar(10) DEFAULT NULL,
  `designation` varchar(150) DEFAULT NULL,
  `ndiff` int(4) DEFAULT NULL,
  `fileno` varchar(25) DEFAULT NULL,
  `wardesc` text DEFAULT NULL,
  `epcg_code` varchar(50) DEFAULT NULL,
  `epcg_desc` varchar(50) DEFAULT NULL,
  `epcg_regn` varchar(50) DEFAULT NULL,
  `gossweight` decimal(12,3) DEFAULT NULL,
  `netweight` decimal(12,3) DEFAULT NULL,
  `noofboxes` decimal(12,3) DEFAULT NULL,
  `contactper` varchar(250) DEFAULT NULL,
  `mobno` varchar(50) DEFAULT NULL,
  `faxno` varchar(50) DEFAULT NULL,
  `cphno` varchar(50) DEFAULT NULL,
  `shipname` varchar(250) DEFAULT NULL,
  `ser_acchead` varchar(250) DEFAULT NULL,
  `ser_code` int(12) DEFAULT NULL,
  `changedbilldt` date DEFAULT NULL,
  `duedays` int(12) DEFAULT NULL,
  `seramt` decimal(12,2) DEFAULT NULL,
  `username` varchar(50) DEFAULT NULL,
  `vehicleno` varchar(15) DEFAULT NULL,
  `incoterms` varchar(100) DEFAULT NULL,
  `docketnumber` varchar(100) DEFAULT NULL,
  `nlorryreceipt` varchar(100) DEFAULT NULL,
  `agentcode1` int(8) DEFAULT 0,
  `cfsval` int(11) DEFAULT NULL,
  `serval` int(11) DEFAULT NULL,
  `cstval` int(8) DEFAULT 0,
  `sbtval` int(8) DEFAULT 0,
  `asnno` varchar(50) DEFAULT NULL,
  `reason` varchar(200) DEFAULT NULL,
  `statetype` varchar(50) DEFAULT NULL,
  `exportnote` text DEFAULT NULL,
  `country` varchar(100) DEFAULT NULL,
  `transportname` varchar(100) DEFAULT NULL,
  `dateprepare` date DEFAULT NULL,
  `tcsvalue` decimal(20,2) DEFAULT 0.00,
  `shipgstin` varchar(100) DEFAULT NULL,
  `shippan` varchar(100) DEFAULT NULL,
  `arnno` varchar(50) DEFAULT NULL,
  `shipstate` varchar(75) DEFAULT NULL,
  `lessfimamt` decimal(12,2) DEFAULT 0.00,
  `ex_amt` decimal(10,2) DEFAULT NULL,
  `ex_desc` varchar(200) DEFAULT NULL,
  `delayres` varchar(200) DEFAULT NULL,
  `delaydept` varchar(100) DEFAULT NULL,
  `oa_inview` varchar(50) DEFAULT NULL,
  `tdsvalue` decimal(20,2) DEFAULT 0.00,
  `ackno` varchar(50) DEFAULT NULL,
  `ackdate` date DEFAULT NULL,
  `irnno` varchar(200) DEFAULT NULL,
  `qrcodedata` varchar(3000) DEFAULT NULL,
  `invoice_loadbit` int(5) DEFAULT 0,
  `cancelbit` varchar(5) DEFAULT '0',
  `pcsno` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `db_invoice`
--

INSERT INTO `db_invoice` (`id`, `oano`, `oadate`, `custid`, `refid`, `termsofpay`, `transport`, `amount`, `currtype`, `curramt`, `ccategory`, `amdmaster`, `custpo`, `custpodate`, `thru`, `agentcode`, `preparedby`, `ridate`, `route`, `regcode`, `withqa`, `lstno`, `notes1`, `notes2`, `notes3`, `notes4`, `advamt`, `commninst`, `supcomninst`, `labour`, `rireason`, `deldate`, `shipadd`, `ftype`, `shipadd2`, `shipadd3`, `shipadd4`, `termsncond`, `approvedby`, `lockbit`, `oanumber`, `invoice`, `invdate`, `withoa`, `accountno`, `tariff`, `desp_goods`, `in_type`, `inid`, `duedate`, `ptime`, `rtime`, `place_carrier`, `cdestination`, `precarrier`, `flightno`, `pload`, `pdischarge`, `pdelivery`, `ckind`, `prod`, `designation`, `ndiff`, `fileno`, `wardesc`, `epcg_code`, `epcg_desc`, `epcg_regn`, `gossweight`, `netweight`, `noofboxes`, `contactper`, `mobno`, `faxno`, `cphno`, `shipname`, `ser_acchead`, `ser_code`, `changedbilldt`, `duedays`, `seramt`, `username`, `vehicleno`, `incoterms`, `docketnumber`, `nlorryreceipt`, `agentcode1`, `cfsval`, `serval`, `cstval`, `sbtval`, `asnno`, `reason`, `statetype`, `exportnote`, `country`, `transportname`, `dateprepare`, `tcsvalue`, `shipgstin`, `shippan`, `arnno`, `shipstate`, `lessfimamt`, `ex_amt`, `ex_desc`, `delayres`, `delaydept`, `oa_inview`, `tdsvalue`, `ackno`, `ackdate`, `irnno`, `qrcodedata`, `invoice_loadbit`, `cancelbit`, `pcsno`) VALUES
(1, 'OA123', '2023-08-18', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(2, 'OA124', '2023-08-17', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(3, 'OA123', '2023-08-18', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(4, 'OA124', '2023-08-18', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(5, 'OA123', '2023-08-16', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(6, 'OA123', '2023-08-18', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(7, 'OA124', '2023-08-18', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(8, 'OA123', '2023-08-18', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(9, 'OA124', '2023-08-18', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(10, 'OA123', '2023-08-17', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(11, 'OA123', '2023-08-17', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(12, 'OA124', '2023-08-17', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(13, 'OA124', '2023-08-17', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(14, 'OA123', '2023-08-18', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(15, 'OA124', '2023-08-16', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(16, 'OA123', '2023-08-18', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(21, 'OA123', '2023-07-18', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(22, 'OA124', '2023-07-16', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(23, 'OA123', '2023-07-16', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(24, 'OA124', '2023-07-18', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(25, 'OA123', '2023-07-18', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(26, 'OA124', '2023-07-18', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(27, 'OA123', '2023-06-18', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(28, 'OA124', '2023-06-18', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(29, 'OA123', '2023-05-17', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(30, 'OA124', '2023-06-17', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(31, 'OA123', '2023-05-17', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(32, 'OA124', '2023-05-17', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(33, 'OA123', '2023-05-18', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(34, 'OA124', '2023-05-16', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(35, 'OA123', '2023-04-16', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(36, 'OA124', '2023-08-15', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(37, 'OA123', '2023-08-14', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(38, 'OA124', '2023-08-14', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(39, 'OA123', '2023-08-14', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(40, 'OA124', '2022-08-18', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(41, 'OA123', '2022-08-17', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(42, 'OA124', '2022-08-17', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(44, 'OA124', '2021-08-17', 102, NULL, NULL, NULL, 2000.00, 'EUR', 1800.00, 'Category B', NULL, 'PO457', '2023-08-16', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(101, '11', '2023-08-25', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(102, '11', '2023-08-24', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(103, '11', '2023-08-24', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(104, '11', '2023-08-25', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL),
(143, 'OA123', '2023-08-17', 101, NULL, NULL, NULL, 1500.00, 'USD', 1350.00, 'Category A', NULL, 'PO456', '2023-08-15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, 0, '0', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `db_invoiceitems_sub`
--

CREATE TABLE `db_invoiceitems_sub` (
  `id` int(10) UNSIGNED NOT NULL,
  `itemcode` int(10) UNSIGNED DEFAULT NULL,
  `uom` varchar(25) DEFAULT NULL,
  `qty` decimal(8,3) DEFAULT NULL,
  `rate` decimal(12,2) DEFAULT NULL,
  `deldate` date DEFAULT NULL,
  `agentcomm` decimal(12,2) DEFAULT NULL,
  `estcost` decimal(12,2) DEFAULT NULL,
  `material` decimal(12,2) DEFAULT NULL,
  `design` decimal(12,2) DEFAULT NULL,
  `production` decimal(12,2) DEFAULT NULL,
  `btr` varchar(50) DEFAULT NULL,
  `cdesc` text DEFAULT NULL,
  `srno` varchar(50) DEFAULT NULL,
  `service` varchar(10) DEFAULT NULL,
  `edit` decimal(12,0) DEFAULT NULL,
  `wardecc` varchar(100) DEFAULT NULL,
  `csrno` varchar(50) DEFAULT NULL,
  `srno1` int(11) DEFAULT NULL,
  `agentcomm1` decimal(12,2) DEFAULT 0.00,
  `hsncode` decimal(20,0) DEFAULT NULL,
  `packing` decimal(20,2) DEFAULT NULL,
  `freight` decimal(20,2) DEFAULT NULL,
  `cfs` decimal(20,2) DEFAULT NULL,
  `insurance` decimal(20,2) DEFAULT NULL,
  `taxation` decimal(20,2) DEFAULT NULL,
  `cgstrate` decimal(20,2) DEFAULT NULL,
  `cgstamt` decimal(20,2) DEFAULT NULL,
  `sgstrate` decimal(20,2) DEFAULT NULL,
  `sgstamt` decimal(20,2) DEFAULT NULL,
  `igstrate` decimal(20,2) DEFAULT NULL,
  `igstamt` decimal(20,2) DEFAULT NULL,
  `cessrate` decimal(20,2) DEFAULT NULL,
  `cessamt` decimal(20,2) DEFAULT NULL,
  `totalamount` decimal(20,2) DEFAULT NULL,
  `hsnid` decimal(20,0) DEFAULT NULL,
  `abatement` decimal(20,2) DEFAULT NULL,
  `taxat` decimal(20,2) DEFAULT NULL,
  `landedcost` decimal(20,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `db_invoiceitems_sub`
--

INSERT INTO `db_invoiceitems_sub` (`id`, `itemcode`, `uom`, `qty`, `rate`, `deldate`, `agentcomm`, `estcost`, `material`, `design`, `production`, `btr`, `cdesc`, `srno`, `service`, `edit`, `wardecc`, `csrno`, `srno1`, `agentcomm1`, `hsncode`, `packing`, `freight`, `cfs`, `insurance`, `taxation`, `cgstrate`, `cgstamt`, `sgstrate`, `sgstamt`, `igstrate`, `igstamt`, `cessrate`, `cessamt`, `totalamount`, `hsnid`, `abatement`, `taxat`, `landedcost`) VALUES
(1, 101, 'pcs', 100.000, 10.00, '2023-08-27', 5.00, 500.00, 300.00, 100.00, 100.00, 'BTR001', 'Sample item 1', 'S12345', 'Service1', 1, 'Sample ward declaration', 'CSR123', 1, 0.00, 180632, 5.00, 10.00, 20.00, 15.00, 5.00, 200.00, 5.00, 25.00, 10.00, 50.00, 12.00, 60.00, 18.00, 90.00, 1125, 180632.00, 5.00, 10.00),
(2, 101, 'pcs', 100.000, 10.00, '2023-08-27', 5.00, 500.00, 300.00, 100.00, 100.00, 'BTR001', 'Sample item 1', 'S12345', 'Service1', 1, 'Sample ward declaration', 'CSR123', 1, 0.00, 180632, 5.00, 10.00, 20.00, 15.00, 5.00, 200.00, 5.00, 25.00, 10.00, 50.00, 12.00, 60.00, 18.00, 90.00, 1125, 180632.00, 5.00, 100.00),
(3, 101, 'pcs', 100.000, 10.00, '2023-08-27', 5.00, 500.00, 300.00, 100.00, 100.00, 'BTR001', 'Sample item 1', 'S12345', 'Service1', 1, 'Sample ward declaration', 'CSR123', 1, 180632.00, 5, 10.00, 20.00, 15.00, 5.00, 200.00, 5.00, 25.00, 10.00, 50.00, 12.00, 60.00, 18.00, 90.00, 1125.00, 180632, 5.00, 10.00, 1500.00),
(5, 101, 'pcs', 100.000, 10.00, '2023-08-27', 5.00, 500.00, 300.00, 100.00, 100.00, 'BTR001', 'Sample item 1', 'S12345', 'Service1', 1, 'Sample ward declaration', 'CSR123', 1, 180632.00, 5, 10.00, 20.00, 15.00, 5.00, 200.00, 5.00, 25.00, 10.00, 50.00, 12.00, 60.00, 18.00, 90.00, 1125.00, 180632, 5.00, 10.00, 1500.00),
(6, 102, 'pcs', 50.000, 15.00, '2023-08-28', 2.50, 600.00, 200.00, 80.00, 120.00, 'BTR002', 'Sample item 2', 'S67890', 'Service2', 2, 'Another ward declaration', 'CSR456', 2, 180633.00, 2, 5.00, 15.00, 8.00, 2.00, 150.00, 2.50, 10.00, 5.00, 25.00, 7.00, 35.00, 10.00, 50.00, 635.00, 180633, 1.50, 7.50, 800.00),
(7, 102, 'pcs', 50.000, 15.00, '2023-08-28', 2.50, 600.00, 200.00, 80.00, 120.00, 'BTR002', 'Sample item 2', 'S67890', 'Service2', 2, 'Another ward declaration', 'CSR456', 2, 180633.00, 2, 5.00, 15.00, 8.00, 2.00, 150.00, 2.50, 10.00, 5.00, 25.00, 7.00, 35.00, 10.00, 50.00, 635.00, 180633, 1.50, 7.50, 800.00),
(8, 101, 'pcs', 100.000, 10.00, '2023-08-27', 5.00, 500.00, 300.00, 100.00, 100.00, 'BTR001', 'Sample item 1', 'S12345', 'Service1', 1, 'Sample ward declaration', 'CSR123', 1, 180632.00, 5, 10.00, 20.00, 15.00, 5.00, 200.00, 5.00, 25.00, 10.00, 50.00, 12.00, 60.00, 18.00, 90.00, 1125.00, 180632, 5.00, 10.00, 1500.00);

-- --------------------------------------------------------

--
-- Table structure for table `db_invoice_sub`
--

CREATE TABLE `db_invoice_sub` (
  `id` int(10) UNSIGNED NOT NULL,
  `addless` varchar(25) DEFAULT NULL,
  `taxid` int(10) UNSIGNED DEFAULT NULL,
  `taxdesc` varchar(250) DEFAULT NULL,
  `taxper` decimal(8,2) DEFAULT NULL,
  `taxamt` decimal(12,2) DEFAULT NULL,
  `actamt` decimal(12,2) DEFAULT NULL,
  `sertax` int(11) DEFAULT NULL,
  `tba` bigint(20) DEFAULT NULL,
  `plcode` decimal(12,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `db_invoice_sub`
--

INSERT INTO `db_invoice_sub` (`id`, `addless`, `taxid`, `taxdesc`, `taxper`, `taxamt`, `actamt`, `sertax`, `tba`, `plcode`) VALUES
(1, 'Add', 101, 'Sales Tax', 10.00, 50.00, 550.00, 2, 1234567890, 1000.00),
(2, 'Less', 102, 'Discount', 5.00, 25.00, 475.00, 1, 9876543210, 1500.00),
(3, 'Less', 7, 'Discount', 3.50, 300.00, 250.00, 5, NULL, NULL),
(4, 'Add', 7, 'Discount', 5.50, 300.00, 250.00, 5, 6541223, 5000.00),
(5, 'Less', 7, 'Discount', 3.50, 300.00, 250.00, 5, 6541223, 5000.00),
(6, 'Add', 5, 'Discount', 3.50, 300.00, 250.00, 5, 5241632, 5900.00);

-- --------------------------------------------------------

--
-- Table structure for table `db_oa`
--

CREATE TABLE `db_oa` (
  `id` int(8) NOT NULL,
  `oano` varchar(50) NOT NULL,
  `oadate` date DEFAULT NULL,
  `custid` int(8) DEFAULT NULL,
  `refid` int(12) DEFAULT NULL,
  `termsofpay` varchar(550) DEFAULT NULL,
  `transport` varchar(250) DEFAULT NULL,
  `amount` decimal(12,2) DEFAULT NULL,
  `currtype` varchar(50) DEFAULT NULL,
  `curramt` decimal(12,2) DEFAULT NULL,
  `ccategory` varchar(50) DEFAULT NULL,
  `amdmaster` varchar(50) DEFAULT NULL,
  `custpo` varchar(250) DEFAULT NULL,
  `custpodate` date DEFAULT NULL,
  `thru` varchar(250) DEFAULT NULL,
  `agentcode` int(8) DEFAULT NULL,
  `preparedby` varchar(150) DEFAULT NULL,
  `ridate` date DEFAULT NULL,
  `route` varchar(150) DEFAULT NULL,
  `regcode` varchar(50) DEFAULT NULL,
  `withqa` int(4) DEFAULT NULL,
  `lstno` varchar(255) DEFAULT NULL,
  `notes1` varchar(255) DEFAULT NULL,
  `notes2` varchar(255) DEFAULT NULL,
  `notes3` varchar(255) DEFAULT NULL,
  `notes4` varchar(255) DEFAULT NULL,
  `advamt` decimal(12,2) DEFAULT NULL,
  `commninst` decimal(12,2) DEFAULT NULL,
  `supcomninst` decimal(12,2) DEFAULT NULL,
  `labour` decimal(12,2) DEFAULT NULL,
  `rireason` varchar(250) DEFAULT NULL,
  `deldate` date DEFAULT NULL,
  `shipadd` varchar(250) DEFAULT NULL,
  `ftype` varchar(10) DEFAULT NULL,
  `shipadd2` varchar(250) DEFAULT NULL,
  `shipadd3` varchar(250) DEFAULT NULL,
  `shipadd4` varchar(250) DEFAULT NULL,
  `termsncond` text DEFAULT NULL,
  `approvedby` varchar(150) DEFAULT NULL,
  `lockbit` int(12) DEFAULT NULL,
  `oanumber` int(12) DEFAULT NULL,
  `refno` varchar(250) DEFAULT '',
  `prod` varchar(4) DEFAULT NULL,
  `insno` varchar(20) DEFAULT NULL,
  `octroinaka` varchar(20) DEFAULT NULL,
  `instobedone` varchar(100) DEFAULT NULL,
  `fim_cfs_items` varchar(250) DEFAULT NULL,
  `approved_qap` text DEFAULT NULL,
  `fileno` varchar(100) DEFAULT NULL,
  `designation` varchar(50) DEFAULT NULL,
  `contactper` varchar(250) DEFAULT NULL,
  `mobno` varchar(50) DEFAULT NULL,
  `faxno` varchar(100) DEFAULT NULL,
  `otplref` varchar(150) DEFAULT NULL,
  `note` text DEFAULT NULL,
  `fino` varchar(100) DEFAULT NULL,
  `cphno` varchar(100) DEFAULT NULL,
  `custporecdate` date DEFAULT NULL,
  `shipname` varchar(150) DEFAULT NULL,
  `sphno` varchar(50) DEFAULT NULL,
  `sfax` varchar(100) DEFAULT NULL,
  `smob` varchar(100) DEFAULT NULL,
  `sp1` varchar(250) DEFAULT NULL,
  `sp2` varchar(250) DEFAULT NULL,
  `sp3` varchar(250) DEFAULT NULL,
  `sp4` varchar(250) DEFAULT NULL,
  `ann` text DEFAULT NULL,
  `packing` varchar(100) DEFAULT NULL,
  `qtylump` varchar(150) DEFAULT NULL,
  `quot` varchar(200) DEFAULT NULL,
  `wardesc` text DEFAULT NULL,
  `seramt` decimal(12,2) DEFAULT NULL,
  `tariff` varchar(150) DEFAULT NULL,
  `desp_goods` varchar(250) DEFAULT NULL,
  `cancelreason` text DEFAULT NULL,
  `username` varchar(50) DEFAULT NULL,
  `ccfsitem` varchar(25) DEFAULT NULL,
  `dcandate` date DEFAULT NULL,
  `croadpermit` varchar(100) DEFAULT '',
  `ddpreleaseno` int(2) DEFAULT NULL,
  `remarks` varchar(500) DEFAULT NULL,
  `oacompletedbit` smallint(6) DEFAULT 0,
  `oacompleteddate` date DEFAULT NULL,
  `dept` varchar(25) DEFAULT NULL,
  `paint` varchar(100) DEFAULT NULL,
  `liqdamage` varchar(100) DEFAULT NULL,
  `incoterms` varchar(100) DEFAULT NULL,
  `cfsval` int(10) DEFAULT NULL,
  `serval` int(10) DEFAULT NULL,
  `agentcode1` int(8) DEFAULT 0,
  `cstval` int(8) DEFAULT 0,
  `sbtval` int(8) DEFAULT 0,
  `spl_inst` varchar(250) DEFAULT NULL,
  `pack_type` varchar(100) DEFAULT '',
  `inspection_by` varchar(100) DEFAULT NULL,
  `reason` varchar(500) DEFAULT NULL,
  `boredia` varchar(250) DEFAULT NULL,
  `roddia` varchar(250) DEFAULT NULL,
  `stroke` varchar(250) DEFAULT NULL,
  `workpress` varchar(250) DEFAULT NULL,
  `cush` varchar(250) DEFAULT NULL,
  `operatemp` varchar(250) DEFAULT NULL,
  `mountingstyle` varchar(250) DEFAULT NULL,
  `constu` varchar(250) DEFAULT NULL,
  `seal` varchar(250) DEFAULT NULL,
  `dwgno` varchar(250) DEFAULT NULL,
  `title` varchar(250) DEFAULT NULL,
  `pcdesc1` varchar(400) DEFAULT NULL,
  `statetype` varchar(75) DEFAULT NULL,
  `shipgstin` varchar(100) DEFAULT NULL,
  `shippan` varchar(100) DEFAULT NULL,
  `loguser20` varchar(25) DEFAULT NULL,
  `logreason20` varchar(500) DEFAULT NULL,
  `logdate20` date DEFAULT NULL,
  `ldlockuser` varchar(25) DEFAULT NULL,
  `ldlockreason` varchar(500) DEFAULT NULL,
  `ldlockdate` date DEFAULT NULL,
  `arn_no` varchar(50) DEFAULT NULL,
  `shipstate` varchar(75) DEFAULT NULL,
  `oa_release` varchar(10) DEFAULT NULL,
  `sop` varchar(20) DEFAULT NULL,
  `tpi_agencies` varchar(200) DEFAULT NULL,
  `mpriority` varchar(100) DEFAULT NULL,
  `mallocation` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `db_oa`
--

INSERT INTO `db_oa` (`id`, `oano`, `oadate`, `custid`, `refid`, `termsofpay`, `transport`, `amount`, `currtype`, `curramt`, `ccategory`, `amdmaster`, `custpo`, `custpodate`, `thru`, `agentcode`, `preparedby`, `ridate`, `route`, `regcode`, `withqa`, `lstno`, `notes1`, `notes2`, `notes3`, `notes4`, `advamt`, `commninst`, `supcomninst`, `labour`, `rireason`, `deldate`, `shipadd`, `ftype`, `shipadd2`, `shipadd3`, `shipadd4`, `termsncond`, `approvedby`, `lockbit`, `oanumber`, `refno`, `prod`, `insno`, `octroinaka`, `instobedone`, `fim_cfs_items`, `approved_qap`, `fileno`, `designation`, `contactper`, `mobno`, `faxno`, `otplref`, `note`, `fino`, `cphno`, `custporecdate`, `shipname`, `sphno`, `sfax`, `smob`, `sp1`, `sp2`, `sp3`, `sp4`, `ann`, `packing`, `qtylump`, `quot`, `wardesc`, `seramt`, `tariff`, `desp_goods`, `cancelreason`, `username`, `ccfsitem`, `dcandate`, `croadpermit`, `ddpreleaseno`, `remarks`, `oacompletedbit`, `oacompleteddate`, `dept`, `paint`, `liqdamage`, `incoterms`, `cfsval`, `serval`, `agentcode1`, `cstval`, `sbtval`, `spl_inst`, `pack_type`, `inspection_by`, `reason`, `boredia`, `roddia`, `stroke`, `workpress`, `cush`, `operatemp`, `mountingstyle`, `constu`, `seal`, `dwgno`, `title`, `pcdesc1`, `statetype`, `shipgstin`, `shippan`, `loguser20`, `logreason20`, `logdate20`, `ldlockuser`, `ldlockreason`, `ldlockdate`, `arn_no`, `shipstate`, `oa_release`, `sop`, `tpi_agencies`, `mpriority`, `mallocation`) VALUES
(0, '[value-2]', '0000-00-00', 0, 0, '[value-6]', '[value-7]', 0.00, '[value-9]', 0.00, '[value-11]', '[value-12]', '[value-13]', '0000-00-00', '[value-15]', 0, '[value-17]', '0000-00-00', '[value-19]', '[value-20]', 0, '[value-22]', '[value-23]', '[value-24]', '[value-25]', '[value-26]', 0.00, 0.00, 0.00, 0.00, '[value-31]', '0000-00-00', '[value-33]', '[value-34]', '[value-35]', '[value-36]', '[value-37]', '[value-38]', '[value-39]', 0, 0, '[value-42]', '[val', '[value-44]', '[value-45]', '[value-46]', '[value-47]', '[value-48]', '[value-49]', '[value-50]', '[value-51]', '[value-52]', '[value-53]', '[value-54]', '[value-55]', '[value-56]', '[value-57]', '0000-00-00', '[value-59]', '[value-60]', '[value-61]', '[value-62]', '[value-63]', '[value-64]', '[value-65]', '[value-66]', '[value-67]', '[value-68]', '[value-69]', '[value-70]', '[value-71]', 0.00, '[value-73]', '[value-74]', '[value-75]', '[value-76]', '[value-77]', '0000-00-00', '[value-79]', 0, '[value-81]', 0, '0000-00-00', '[value-84]', '[value-85]', '[value-86]', '[value-87]', 0, 0, 0, 0, 0, '[value-93]', '[value-94]', '[value-95]', '[value-96]', '[value-97]', '[value-98]', '[value-99]', '[value-100]', '[value-101]', '[value-102]', '[value-103]', '[value-104]', '[value-105]', '[value-106]', '[value-107]', '[value-108]', '[value-109]', '[value-110]', '[value-111]', '[value-112]', '[value-113]', '0000-00-00', '[value-115]', '[value-116]', '0000-00-00', '[value-118]', '[value-119]', '[value-120', '[value-121]', '[value-122]', '[value-123]', '[value-124]'),
(1, 'OA123', '2023-08-14', 1001, 12345, 'Net 30', 'Truck', 1500.00, 'USD', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(2, 'OA124', '2023-08-15', 1002, 12346, 'Net 45', 'Ship', 2200.50, 'EUR', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(3, 'OA123', '2023-08-15', 101, 1001, 'Net 45', 'Air', 1520.00, 'EUR', 1200.00, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(10, '20', '2023-08-10', 15, 35, '250', '250', 2.50, '222', 333.00, '205', '2250', '250', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(20, 'OA128', '2023-06-14', 101, 1001, 'Net 30', 'Air', 1200.50, 'USD', 1100.25, 'Electronics', 'Master', 'PO123', '2023-08-10', 'Supplier A', 2001, 'John Doe', '2023-08-12', 'Route A', 'RG123', 1, 'L123', 'Note 1', 'Note 2', 'Note 3', 'Note 4', 100.00, 50.00, 20.00, 30.00, 'Quality Issue', '2023-08-20', '123 Main St', 'Air', '456 Oak St', '789 Maple St', '101 Elm St', 'Terms and conditions', 'Manager A', 1, 123, 'REF456', 'Prod', 'IN789', 'Octro123', 'Installation', 'Item A, Item B', 'QA Approved', 'File123', 'Engineer', 'Jane Doe', '1234567890', 'FAX123', 'OTPL123', 'Additional note', 'Fino123', '9876543210', '2023-08-08', 'Ship XYZ', '9876543210', 'FAX987', '9876543210', 'Special Instruction 1', 'Special Instruction 2', 'Special Instruction 3', 'Special Instruction 4', 'Announcement', 'Packing 1', '10 pieces', 'Quotation', 'Description of warranty', 200.50, 'Tariff123', 'Goods description', 'Reason for cancellation', 'user123', 'CFS123', '2023-08-15', 'Road Permit 123', 2, 'Additional remarks', 1, '2023-08-25', 'Sales', 'Red', 'None', 'CIF', 1000, 500, 1000, 250, 500, 'Special instructions', 'Type A', 'Inspector A', 'Quality issue', '10 mm', '8 mm', '100 mm', '50 psi', 'Soft', 'Normal', 'Wall Mount', 'Concrete', 'Sealed', 'DWG456', 'Title A', 'Description of product', 'State type', 'GST12345', 'PAN6789', 'User A', 'Reason for log', '2023-08-22', 'User B', 'Reason for lock', '2023-08-20', 'ARN456', 'State A', 'Released', 'SOP123', 'TPI Agency A', 'High', 'Allocation A'),
(22, 'OA129', '2023-05-14', 101, 1001, 'Net 30', 'Air', 1200.50, 'USD', 1100.25, 'Electronics', 'Master', 'PO123', '2023-08-10', 'Supplier A', 2001, 'John Doe', '2023-08-12', 'Route A', 'RG123', 1, 'L123', 'Note 1', 'Note 2', 'Note 3', 'Note 4', 100.00, 50.00, 20.00, 30.00, 'Quality Issue', '2023-08-20', '123 Main St', 'Air', '456 Oak St', '789 Maple St', '101 Elm St', 'Terms and conditions', 'Manager A', 1, 123, 'REF456', 'Prod', 'IN789', 'Octro123', 'Installation', 'Item A, Item B', 'QA Approved', 'File123', 'Engineer', 'Jane Doe', '1234567890', 'FAX123', 'OTPL123', 'Additional note', 'Fino123', '9876543210', '2023-08-08', 'Ship XYZ', '9876543210', 'FAX987', '9876543210', 'Special Instruction 1', 'Special Instruction 2', 'Special Instruction 3', 'Special Instruction 4', 'Announcement', 'Packing 1', '10 pieces', 'Quotation', 'Description of warranty', 200.50, 'Tariff123', 'Goods description', 'Reason for cancellation', 'user123', 'CFS123', '2023-08-15', 'Road Permit 123', 2, 'Additional remarks', 1, '2023-08-25', 'Sales', 'Red', 'None', 'CIF', 1000, 500, 1000, 250, 500, 'Special instructions', 'Type A', 'Inspector A', 'Quality issue', '10 mm', '8 mm', '100 mm', '50 psi', 'Soft', 'Normal', 'Wall Mount', 'Concrete', 'Sealed', 'DWG456', 'Title A', 'Description of product', 'State type', 'GST12345', 'PAN6789', 'User A', 'Reason for log', '2023-08-22', 'User B', 'Reason for lock', '2023-08-20', 'ARN456', 'State A', 'Released', 'SOP123', 'TPI Agency A', 'High', 'Allocation A'),
(23, 'OA129', '2023-04-14', 101, 1001, 'Net 30', 'Air', 1200.50, 'USD', 1100.25, 'Electronics', 'Master', 'PO123', '2023-08-10', 'Supplier A', 2001, 'John Doe', '2023-08-12', 'Route A', 'RG123', 1, 'L123', 'Note 1', 'Note 2', 'Note 3', 'Note 4', 100.00, 50.00, 20.00, 30.00, 'Quality Issue', '2023-08-20', '123 Main St', 'Air', '456 Oak St', '789 Maple St', '101 Elm St', 'Terms and conditions', 'Manager A', 1, 123, 'REF456', 'Prod', 'IN789', 'Octro123', 'Installation', 'Item A, Item B', 'QA Approved', 'File123', 'Engineer', 'Jane Doe', '1234567890', 'FAX123', 'OTPL123', 'Additional note', 'Fino123', '9876543210', '2023-08-08', 'Ship XYZ', '9876543210', 'FAX987', '9876543210', 'Special Instruction 1', 'Special Instruction 2', 'Special Instruction 3', 'Special Instruction 4', 'Announcement', 'Packing 1', '10 pieces', 'Quotation', 'Description of warranty', 200.50, 'Tariff123', 'Goods description', 'Reason for cancellation', 'user123', 'CFS123', '2023-08-15', 'Road Permit 123', 2, 'Additional remarks', 1, '2023-08-25', 'Sales', 'Red', 'None', 'CIF', 1000, 500, 1000, 250, 500, 'Special instructions', 'Type A', 'Inspector A', 'Quality issue', '10 mm', '8 mm', '100 mm', '50 psi', 'Soft', 'Normal', 'Wall Mount', 'Concrete', 'Sealed', 'DWG456', 'Title A', 'Description of product', 'State type', 'GST12345', 'PAN6789', 'User A', 'Reason for log', '2023-08-22', 'User B', 'Reason for lock', '2023-08-20', 'ARN456', 'State A', 'Released', 'SOP123', 'TPI Agency A', 'High', 'Allocation A'),
(31, 'OA131', '2023-08-15', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(32, 'OA132', '2023-08-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(33, 'OA7', '2023-08-19', 12, 21, '300', 'Cycle', 45.00, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(34, 'OA133', '2023-08-16', 103, 1003, 'Net 60', 'Ship', 3000.00, 'JPY', 2500.00, 'Category C', 'Master3', 'PO125', '2023-08-12', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(35, 'OA133', '2023-06-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(36, 'OA134', '2023-06-15', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(37, 'OA134', '2023-06-15', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(38, 'OA134', '2023-06-15', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(39, 'OA134', '2023-06-15', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(40, 'OA134', '2023-06-15', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(41, 'OA135', '2023-06-16', 103, 1003, 'Net 60', 'Ship', 3000.00, 'JPY', 2500.00, 'Category C', 'Master3', 'PO125', '2023-08-12', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(50, '55', '2023-07-01', 3214, 1234, 'rrr', 'raj', 25.00, 'vanshi', 35.55, 'movie', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(53, 'OA153', '2023-05-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(54, 'OA154', '2023-05-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(55, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(56, 'OA156', '2023-05-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(57, 'OA157', '2023-05-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(58, 'OA158', '2023-05-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(59, 'OA159', '2023-05-15', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(60, 'OA160', '2023-05-16', 103, 1003, 'Net 60', 'Ship', 3000.00, 'JPY', 2500.00, 'Category C', 'Master3', 'PO125', '2023-08-12', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(61, 'OA155', '2023-05-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(62, 'OA162', '2023-07-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(63, 'OA163', '2023-07-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(64, 'OA164', '2023-07-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(65, 'OA165', '2023-07-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(66, 'OA167', '2023-07-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(67, 'OA168', '2023-07-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(68, 'OA169', '2023-05-14', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(69, 'OA166', '2023-05-15', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(70, 'OA170', '2023-05-16', 103, 1003, 'Net 60', 'Ship', 3000.00, 'JPY', 2500.00, 'Category C', 'Master3', 'PO125', '2023-08-12', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(71, 'OA123', '2023-08-16', 101, 1001, 'Net 30', 'Truck', 1500.00, 'USD', 1500.00, 'Category A', 'Master1', 'PO123', '2023-08-10', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(72, 'OA124', '2023-08-16', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(73, 'OA124', '2023-08-16', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(74, 'OA124', '2023-08-16', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(75, 'OA124', '2023-08-17', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(76, 'OA124', '2023-08-17', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(77, 'OA124', '2023-08-17', 102, 1002, 'Net 45', 'Air', 2000.00, 'EUR', 1800.00, 'Category B', 'Master2', 'PO124', '2023-08-11', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(78, 'OA125', '2023-08-17', 103, 1003, 'Net 60', 'Ship', 3000.00, 'JPY', 2500.00, 'Category C', 'Master3', 'PO125', '2023-08-12', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', NULL, NULL, 0, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, 0, 0, NULL, '', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `db_oaitems_sub`
--

CREATE TABLE `db_oaitems_sub` (
  `id` int(10) UNSIGNED NOT NULL,
  `itemcode` int(10) UNSIGNED DEFAULT NULL,
  `uom` varchar(25) DEFAULT NULL,
  `qty` decimal(6,2) DEFAULT NULL,
  `rate` decimal(12,2) DEFAULT NULL,
  `deldate` date DEFAULT NULL,
  `agentcomm` decimal(12,2) DEFAULT NULL,
  `estcost` decimal(12,2) DEFAULT NULL,
  `material` decimal(12,2) DEFAULT NULL,
  `design` decimal(12,2) DEFAULT NULL,
  `production` decimal(12,2) DEFAULT NULL,
  `btr` varchar(50) DEFAULT NULL,
  `srno` varchar(50) DEFAULT NULL,
  `supqty` decimal(12,3) DEFAULT NULL,
  `srno1` int(11) DEFAULT NULL,
  `service` varchar(10) DEFAULT NULL,
  `wardesc` text DEFAULT NULL,
  `cquote` varchar(50) DEFAULT NULL,
  `t1` decimal(12,2) DEFAULT NULL,
  `ta1` decimal(12,2) DEFAULT NULL,
  `t2` decimal(12,2) DEFAULT NULL,
  `ta2` decimal(12,2) DEFAULT NULL,
  `t3` decimal(12,2) DEFAULT NULL,
  `ta3` decimal(12,2) DEFAULT NULL,
  `t4` decimal(12,2) DEFAULT NULL,
  `ta4` decimal(12,2) DEFAULT NULL,
  `t5` decimal(12,2) DEFAULT NULL,
  `ta5` decimal(12,2) DEFAULT NULL,
  `t6` decimal(12,2) DEFAULT NULL,
  `ta6` decimal(12,2) DEFAULT NULL,
  `t7` decimal(12,2) DEFAULT NULL,
  `ta7` decimal(12,2) DEFAULT NULL,
  `t8` decimal(12,2) DEFAULT NULL,
  `ta8` decimal(12,2) DEFAULT NULL,
  `t9` decimal(12,2) DEFAULT NULL,
  `ta9` decimal(12,2) DEFAULT NULL,
  `netsale` decimal(12,2) DEFAULT NULL,
  `bomid` int(10) UNSIGNED DEFAULT NULL,
  `bomnumber` varchar(16) DEFAULT NULL,
  `oacompletedbit` smallint(6) DEFAULT 0,
  `oacompleteddate` date DEFAULT NULL,
  `csrno` varchar(50) DEFAULT NULL,
  `agentcomm1` decimal(12,2) DEFAULT 0.00,
  `drgno` varchar(100) DEFAULT NULL,
  `mat_code` text DEFAULT NULL,
  `boredia` text DEFAULT NULL,
  `roddia` text DEFAULT NULL,
  `stroke` text DEFAULT NULL,
  `workpress` text DEFAULT NULL,
  `cush` text DEFAULT NULL,
  `operatemp` text DEFAULT NULL,
  `mountingstyle` text DEFAULT NULL,
  `constu` text DEFAULT NULL,
  `seal` text DEFAULT NULL,
  `dwgno` text DEFAULT NULL,
  `title` text DEFAULT NULL,
  `pcdesc1` text DEFAULT NULL,
  `abaterate` decimal(20,2) DEFAULT NULL,
  `taxat` decimal(20,2) DEFAULT NULL,
  `hsncode` decimal(20,0) DEFAULT NULL,
  `hsnid` decimal(20,0) DEFAULT NULL,
  `packing` decimal(20,2) DEFAULT NULL,
  `cfs` decimal(20,2) DEFAULT NULL,
  `freight` decimal(20,2) DEFAULT NULL,
  `insurance` decimal(20,2) DEFAULT NULL,
  `taxableamt` decimal(20,2) DEFAULT NULL,
  `cgstrate` decimal(20,2) DEFAULT NULL,
  `cgstamt` decimal(20,2) DEFAULT NULL,
  `sgstrate` decimal(20,2) DEFAULT NULL,
  `sgstamt` decimal(20,2) DEFAULT NULL,
  `igstrate` decimal(20,2) DEFAULT NULL,
  `igstamt` decimal(20,2) DEFAULT NULL,
  `totamt` decimal(20,2) DEFAULT NULL,
  `cessrate` decimal(20,2) DEFAULT NULL,
  `cessamt` decimal(20,2) DEFAULT NULL,
  `sub_cat` varchar(5) DEFAULT NULL,
  `landedcost` decimal(20,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `db_oaitems_sub`
--

INSERT INTO `db_oaitems_sub` (`id`, `itemcode`, `uom`, `qty`, `rate`, `deldate`, `agentcomm`, `estcost`, `material`, `design`, `production`, `btr`, `srno`, `supqty`, `srno1`, `service`, `wardesc`, `cquote`, `t1`, `ta1`, `t2`, `ta2`, `t3`, `ta3`, `t4`, `ta4`, `t5`, `ta5`, `t6`, `ta6`, `t7`, `ta7`, `t8`, `ta8`, `t9`, `ta9`, `netsale`, `bomid`, `bomnumber`, `oacompletedbit`, `oacompleteddate`, `csrno`, `agentcomm1`, `drgno`, `mat_code`, `boredia`, `roddia`, `stroke`, `workpress`, `cush`, `operatemp`, `mountingstyle`, `constu`, `seal`, `dwgno`, `title`, `pcdesc1`, `abaterate`, `taxat`, `hsncode`, `hsnid`, `packing`, `cfs`, `freight`, `insurance`, `taxableamt`, `cgstrate`, `cgstamt`, `sgstrate`, `sgstamt`, `igstrate`, `igstamt`, `totamt`, `cessrate`, `cessamt`, `sub_cat`, `landedcost`) VALUES
(1, 12, '54', 2.50, NULL, '2023-08-27', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, 0.00, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(21, 21, '11', 2.20, 22.30, '2023-08-27', 3.50, 3.50, 12.50, 2.25, 22.00, 'BTR001', 'S12345', 200.000, 1, 'Service1', 'Sample ward description', 'CQ123', 5.00, 2.50, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, '2023-08-28', NULL, 0.00, 'Drg123', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(22, 21, '11', 2.20, 22.30, '2023-08-26', 3.50, 3.50, 12.50, 2.25, 22.00, 'BTR001', 'S12345', 200.000, 1, 'Service1', 'Sample ward description', 'CQ123', 5.00, 2.50, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, '2023-08-28', NULL, 0.00, 'Drg123', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(23, 21, '11', 2.20, 22.30, '2023-08-26', 3.50, 3.50, 12.50, 2.25, 22.00, 'BTR001', 'S12345', 200.000, 1, 'Service1', 'Sample ward description', 'CQ123', 5.00, 2.50, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, '2023-08-28', NULL, 0.00, 'Drg123', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(24, 21, '11', 2.20, 22.30, '2023-08-26', 3.50, 3.50, 12.50, 2.25, 22.00, 'BTR001', 'S12345', 200.000, 1, 'Service1', 'Sample ward description', 'CQ123', 5.00, 2.50, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, '2023-08-28', NULL, 0.00, 'Drg123', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(25, 21, '11', 2.20, 22.30, '2023-08-25', 3.50, 3.50, 12.50, 2.25, 22.00, 'BTR001', 'S12345', 200.000, 1, 'Service1', 'Sample ward description', 'CQ123', 5.00, 2.50, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, '2023-08-28', NULL, 0.00, 'Drg123', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(26, 21, '11', 2.20, 22.30, '2023-08-24', 3.50, 3.50, 12.50, 2.25, 22.00, 'BTR001', 'S12345', 200.000, 1, 'Service1', 'Sample ward description', 'CQ123', 5.00, 2.50, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 0, '2023-08-28', NULL, 0.00, 'Drg123', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `db_quote`
--

CREATE TABLE `db_quote` (
  `id` int(10) UNSIGNED NOT NULL,
  `quote` varchar(50) NOT NULL,
  `quotedate` date DEFAULT NULL,
  `enq` varchar(50) DEFAULT NULL,
  `enqdate` date DEFAULT NULL,
  `parenq` varchar(150) DEFAULT NULL,
  `parenqdate` date DEFAULT NULL,
  `custid` int(10) UNSIGNED DEFAULT NULL,
  `termsofpay` varchar(250) DEFAULT NULL,
  `ccategory` varchar(50) DEFAULT NULL,
  `amdmaster` varchar(50) DEFAULT NULL,
  `custpo` varchar(150) DEFAULT NULL,
  `custpodate` date DEFAULT NULL,
  `thru` varchar(250) DEFAULT NULL,
  `preparedby` varchar(50) DEFAULT NULL,
  `approvedby` varchar(50) DEFAULT NULL,
  `regcode` varchar(50) DEFAULT NULL,
  `route` varchar(250) DEFAULT NULL,
  `importance` varchar(250) DEFAULT NULL,
  `clocation` varchar(250) DEFAULT NULL,
  `prod` varchar(4) DEFAULT NULL,
  `fileno` varchar(255) DEFAULT NULL,
  `notes1` text DEFAULT NULL,
  `notes2` text DEFAULT NULL,
  `termsncond` text DEFAULT NULL,
  `itmnotinc` text DEFAULT NULL,
  `shipadd` varchar(255) DEFAULT NULL,
  `shipadd2` varchar(255) DEFAULT NULL,
  `shipadd3` varchar(255) DEFAULT NULL,
  `shipadd4` varchar(255) DEFAULT NULL,
  `contactper` varchar(250) DEFAULT NULL,
  `mobno` varchar(50) DEFAULT NULL,
  `faxno` varchar(50) DEFAULT NULL,
  `cphno` varchar(100) DEFAULT NULL,
  `shipname` varchar(150) DEFAULT NULL,
  `sphno` varchar(150) DEFAULT NULL,
  `sfax` varchar(100) DEFAULT NULL,
  `smob` varchar(100) DEFAULT NULL,
  `designation` varchar(50) DEFAULT NULL,
  `product_d` varchar(50) DEFAULT NULL,
  `withenq` tinyint(3) UNSIGNED DEFAULT NULL,
  `curr` varchar(100) DEFAULT NULL,
  `currrate` decimal(12,2) DEFAULT NULL,
  `constru` text DEFAULT NULL,
  `operated` text DEFAULT NULL,
  `cname` varchar(250) DEFAULT NULL,
  `caddress1` varchar(250) DEFAULT NULL,
  `caddress2` varchar(250) DEFAULT NULL,
  `caddress3` varchar(250) DEFAULT NULL,
  `caddress4` varchar(250) DEFAULT NULL,
  `cnt` int(11) DEFAULT NULL,
  `scope` text DEFAULT NULL,
  `cdesignation` varchar(250) DEFAULT NULL,
  `lockbit` int(11) DEFAULT NULL,
  `annexure` text DEFAULT NULL,
  `username` varchar(50) DEFAULT NULL,
  `forrpt` varchar(255) DEFAULT NULL,
  `forrpt2` varchar(1000) DEFAULT NULL,
  `forrpt3` varchar(1000) DEFAULT NULL,
  `forrpt4` varchar(1000) DEFAULT NULL,
  `forrpt5` text DEFAULT NULL,
  `forrpt6` text DEFAULT NULL,
  `forrpt7` text DEFAULT NULL,
  `forrpt8` text DEFAULT NULL,
  `forrpt9` text DEFAULT NULL,
  `forrpt10` text DEFAULT NULL,
  `revisionreason` varchar(100) DEFAULT NULL,
  `quote_delay` int(11) DEFAULT NULL,
  `delay_reason` char(160) DEFAULT NULL,
  `statename` varchar(100) DEFAULT NULL,
  `newgstno` varchar(100) DEFAULT NULL,
  `arnno` varchar(50) DEFAULT NULL,
  `sop` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `db_quote`
--

INSERT INTO `db_quote` (`id`, `quote`, `quotedate`, `enq`, `enqdate`, `parenq`, `parenqdate`, `custid`, `termsofpay`, `ccategory`, `amdmaster`, `custpo`, `custpodate`, `thru`, `preparedby`, `approvedby`, `regcode`, `route`, `importance`, `clocation`, `prod`, `fileno`, `notes1`, `notes2`, `termsncond`, `itmnotinc`, `shipadd`, `shipadd2`, `shipadd3`, `shipadd4`, `contactper`, `mobno`, `faxno`, `cphno`, `shipname`, `sphno`, `sfax`, `smob`, `designation`, `product_d`, `withenq`, `curr`, `currrate`, `constru`, `operated`, `cname`, `caddress1`, `caddress2`, `caddress3`, `caddress4`, `cnt`, `scope`, `cdesignation`, `lockbit`, `annexure`, `username`, `forrpt`, `forrpt2`, `forrpt3`, `forrpt4`, `forrpt5`, `forrpt6`, `forrpt7`, `forrpt8`, `forrpt9`, `forrpt10`, `revisionreason`, `quote_delay`, `delay_reason`, `statename`, `newgstno`, `arnno`, `sop`) VALUES
(1, 'Sample Quote', '2023-08-17', 'Sample Enquiry', '2023-08-15', 'Parent Enquiry', '2023-08-14', 12345, 'Payment Terms', 'Category', 'AMD Master', 'Customer PO', '2023-08-16', 'Through', 'Prepared By', 'Approved By', 'Reg Code', 'Route', 'Importance', 'Location', 'PROD', '12345', 'Sample Notes 1', 'Sample Notes 2', 'Sample Terms', 'Sample Item Not Included', 'Sample Ship Address', 'Address 2', 'Address 3', 'Address 4', 'Sample Contact Person', '123-456-7890', '123-456-7890', '123-456-7890', 'Sample Ship Name', '123-456-7890', '123-456-7890', '123-456-7890', 'Sample Designation', 'Product D', 2, 'USD', 1.25, 'Construction Details', 'Operational Details', 'Company Name', 'Company Address 1', 'Company Address 2', 'Company Address 3', 'Company Address 4', 100, 'Sample Scope', 'Company Designation', 0, 'Sample Annexure', 'Sample User', 'Report 1', 'Report 2', 'Report 3', 'Report 4', 'Report 5', 'Report 6', 'Report 7', 'Report 8', 'Report 9', 'Report 10', 'Revision Reason', 5, 'Delay Reason', 'State Name', 'New GST No', 'ARN No', 'SOP'),
(2, 'Sample Quote', '2023-08-17', 'Sample Enquiry', '2023-08-15', 'Parent Enquiry', '2023-08-14', 12345, 'Payment Terms', 'Category', 'AMD Master', 'Customer PO', '2023-08-16', 'Through', 'Prepared By', 'Approved By', 'Reg Code', 'Route', 'Importance', 'Location', 'PROD', '12345', 'Sample Notes 1', 'Sample Notes 2', 'Sample Terms', 'Sample Item Not Included', 'Sample Ship Address', 'Address 2', 'Address 3', 'Address 4', 'Sample Contact Person', '123-456-7890', '123-456-7890', '123-456-7890', 'Sample Ship Name', '123-456-7890', '123-456-7890', '123-456-7890', 'Sample Designation', 'Product D', 2, 'USD', 1.25, 'Construction Details', 'Operational Details', 'Company Name', 'Company Address 1', 'Company Address 2', 'Company Address 3', 'Company Address 4', 100, 'Sample Scope', 'Company Designation', 0, 'Sample Annexure', 'Sample User', 'Report 1', 'Report 2', 'Report 3', 'Report 4', 'Report 5', 'Report 6', 'Report 7', 'Report 8', 'Report 9', 'Report 10', 'Revision Reason', 5, 'Delay Reason', 'State Name', 'New GST No', 'ARN No', 'SOP'),
(3, 'Quote 3', '2023-08-17', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(4, 'Quote 4', '2023-08-18', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(5, 'Quote 5', '2023-08-19', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(6, 'Quote 2', '2023-08-16', 'Enquiry 2', '2023-08-14', 'Parent Enquiry 2', '2023-08-13', 54321, 'Terms 2', 'Category 2', 'AMD Master 2', 'Customer PO 2', '2023-08-15', 'Through 2', 'Prepared By 2', 'Approved By 2', 'Reg Code 2', 'Route 2', 'Importance 2', 'Location 2', 'PROD', '54321', 'Notes 1', 'Notes 2', 'Terms 2', 'Item Not Included', 'Ship Address 2', 'Address 2', 'Address 3', 'Address 4', 'Contact Person 2', '987-654-3210', '987-654-3210', '987-654-3210', 'Ship Name 2', '987-654-3210', '987-654-3210', '987-654-3210', 'Designation 2', 'Product D 2', 3, 'EUR', 0.95, 'Construction 2', 'Operational 2', 'Company 2', 'Company Address 1', 'Company Address 2', 'Company Address 3', 'Company Address 4', 200, 'Scope 2', 'Company Designation 2', 1, 'Annexure 2', 'User 2', 'Report 2-1', 'Report 2-2', 'Report 2-3', 'Report 2-4', 'Report 2-5', 'Report 2-6', 'Report 2-7', 'Report 2-8', 'Report 2-9', 'Report 2-10', 'Revision Reason 2', 3, 'Delay Reason 2', 'State Name 2', 'New GST 2', 'ARN 2', 'SOP 2'),
(7, 'Quote 2', '2023-07-16', 'Enquiry 2', '2023-08-14', 'Parent Enquiry 2', '2023-08-13', 54321, 'Terms 2', 'Category 2', 'AMD Master 2', 'Customer PO 2', '2023-08-15', 'Through 2', 'Prepared By 2', 'Approved By 2', 'Reg Code 2', 'Route 2', 'Importance 2', 'Location 2', 'PROD', '54321', 'Notes 1', 'Notes 2', 'Terms 2', 'Item Not Included', 'Ship Address 2', 'Address 2', 'Address 3', 'Address 4', 'Contact Person 2', '987-654-3210', '987-654-3210', '987-654-3210', 'Ship Name 2', '987-654-3210', '987-654-3210', '987-654-3210', 'Designation 2', 'Product D 2', 3, 'EUR', 0.95, 'Construction 2', 'Operational 2', 'Company 2', 'Company Address 1', 'Company Address 2', 'Company Address 3', 'Company Address 4', 200, 'Scope 2', 'Company Designation 2', 1, 'Annexure 2', 'User 2', 'Report 2-1', 'Report 2-2', 'Report 2-3', 'Report 2-4', 'Report 2-5', 'Report 2-6', 'Report 2-7', 'Report 2-8', 'Report 2-9', 'Report 2-10', 'Revision Reason 2', 3, 'Delay Reason 2', 'State Name 2', 'New GST 2', 'ARN 2', 'SOP 2'),
(8, 'Quote 3', '2023-07-17', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(9, 'Quote 4', '2023-07-18', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(10, 'Quote 5', '2023-07-19', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(11, 'Quote 3', '2021-08-17', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(12, 'Quote 2', '2022-08-16', 'Enquiry 2', '2023-08-14', 'Parent Enquiry 2', '2023-08-13', 54321, 'Terms 2', 'Category 2', 'AMD Master 2', 'Customer PO 2', '2023-08-15', 'Through 2', 'Prepared By 2', 'Approved By 2', 'Reg Code 2', 'Route 2', 'Importance 2', 'Location 2', 'PROD', '54321', 'Notes 1', 'Notes 2', 'Terms 2', 'Item Not Included', 'Ship Address 2', 'Address 2', 'Address 3', 'Address 4', 'Contact Person 2', '987-654-3210', '987-654-3210', '987-654-3210', 'Ship Name 2', '987-654-3210', '987-654-3210', '987-654-3210', 'Designation 2', 'Product D 2', 3, 'EUR', 0.95, 'Construction 2', 'Operational 2', 'Company 2', 'Company Address 1', 'Company Address 2', 'Company Address 3', 'Company Address 4', 200, 'Scope 2', 'Company Designation 2', 1, 'Annexure 2', 'User 2', 'Report 2-1', 'Report 2-2', 'Report 2-3', 'Report 2-4', 'Report 2-5', 'Report 2-6', 'Report 2-7', 'Report 2-8', 'Report 2-9', 'Report 2-10', 'Revision Reason 2', 3, 'Delay Reason 2', 'State Name 2', 'New GST 2', 'ARN 2', 'SOP 2'),
(13, 'Quote 4', '2022-08-18', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(14, 'Quote 5', '2022-08-19', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(15, 'Sample Quote', '2023-08-17', 'Sample Enquiry', '2023-08-15', 'Parent Enquiry', '2023-08-14', 12345, 'Payment Terms', 'Category', 'AMD Master', 'Customer PO', '2023-08-16', 'Through', 'Prepared By', 'Approved By', 'Reg Code', 'Route', 'Importance', 'Location', 'PROD', '12345', 'Sample Notes 1', 'Sample Notes 2', 'Sample Terms', 'Sample Item Not Included', 'Sample Ship Address', 'Address 2', 'Address 3', 'Address 4', 'Sample Contact Person', '123-456-7890', '123-456-7890', '123-456-7890', 'Sample Ship Name', '123-456-7890', '123-456-7890', '123-456-7890', 'Sample Designation', 'Product D', 2, 'USD', 1.25, 'Construction Details', 'Operational Details', 'Company Name', 'Company Address 1', 'Company Address 2', 'Company Address 3', 'Company Address 4', 100, 'Sample Scope', 'Company Designation', 0, 'Sample Annexure', 'Sample User', 'Report 1', 'Report 2', 'Report 3', 'Report 4', 'Report 5', 'Report 6', 'Report 7', 'Report 8', 'Report 9', 'Report 10', 'Revision Reason', 5, 'Delay Reason', 'State Name', 'New GST No', 'ARN No', 'SOP'),
(16, 'Sample Quote', '2023-08-22', 'Sample Enquiry', '2023-08-15', 'Parent Enquiry', '2023-08-14', 12345, 'Payment Terms', 'Category', 'AMD Master', 'Customer PO', '2023-08-16', 'Through', 'Prepared By', 'Approved By', 'Reg Code', 'Route', 'Importance', 'Location', 'PROD', '12345', 'Sample Notes 1', 'Sample Notes 2', 'Sample Terms', 'Sample Item Not Included', 'Sample Ship Address', 'Address 2', 'Address 3', 'Address 4', 'Sample Contact Person', '123-456-7890', '123-456-7890', '123-456-7890', 'Sample Ship Name', '123-456-7890', '123-456-7890', '123-456-7890', 'Sample Designation', 'Product D', 2, 'USD', 1.25, 'Construction Details', 'Operational Details', 'Company Name', 'Company Address 1', 'Company Address 2', 'Company Address 3', 'Company Address 4', 100, 'Sample Scope', 'Company Designation', 0, 'Sample Annexure', 'Sample User', 'Report 1', 'Report 2', 'Report 3', 'Report 4', 'Report 5', 'Report 6', 'Report 7', 'Report 8', 'Report 9', 'Report 10', 'Revision Reason', 5, 'Delay Reason', 'State Name', 'New GST No', 'ARN No', 'SOP');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `username`, `password`) VALUES
(1, 'abc', '123'),
(2, 'aaa', 'aaa'),
(4, 'Admin', '123');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `db_invoice`
--
ALTER TABLE `db_invoice`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `db_invoiceitems_sub`
--
ALTER TABLE `db_invoiceitems_sub`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `db_invoice_sub`
--
ALTER TABLE `db_invoice_sub`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `db_oa`
--
ALTER TABLE `db_oa`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `db_oaitems_sub`
--
ALTER TABLE `db_oaitems_sub`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `db_quote`
--
ALTER TABLE `db_quote`
  ADD PRIMARY KEY (`id`);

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
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
