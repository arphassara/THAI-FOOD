-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 21, 2025 at 02:02 PM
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
-- Database: `newsystem`
--

-- --------------------------------------------------------

--
-- Table structure for table `article`
--

CREATE TABLE `article` (
  `id` int(11) NOT NULL,
  `title` varchar(256) DEFAULT NULL,
  `content` longtext DEFAULT NULL,
  `image` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_unicode_ci;

--
-- Dumping data for table `article`
--

INSERT INTO `article` (`id`, `title`, `content`, `image`) VALUES
(5, '1. Pad Krapow (Stir-Fried Basil with Meat)', '      A Thai street food staple, Pad Krapow is a flavorful stir-fry made with minced meat (chicken, pork, or beef), holy basil, garlic, chili, and a savory sauce. Served with steamed rice and often topped with a crispy fried egg, this dish delivers the perfect balance of spicy, salty, and umami flavors.', '5_อาหารไทยผงาด-ผัดกะเพรา-คว้าแชมป์อันดับ-1-อาหารจานผัดที่ดีที่สุดในโลก-02.jpg'),
(6, '2. Som Tam (Green Papaya Salad)', 'Som Tam is a refreshing and tangy salad made from shredded green papaya, tomatoes, long beans, peanuts, and dried shrimp, all tossed in a spicy and zesty dressing of lime juice, fish sauce, and chili. This dish embodies the sweet, sour, salty, and spicy flavors that define Thai cuisine.', '6_คุณประโยชน์ของส้มตำ.jpg'),
(7, '3. Tom Yum Goong (Spicy Shrimp Soup)', 'Tom Yum Goong is Thailand’s famous hot and sour soup, packed with bold flavors from lemongrass, kaffir lime leaves, galangal, chili, and fresh shrimp. The combination of fragrant herbs and a spicy-sour broth makes it one of the most iconic Thai dishes.', '7_5608757681874e1ea5df1aa41d5b2e3d_How_To_Make_Tom_Yam_Kung_The_Epitome_Of_Delicious_And_Nutritious_Thai_Cuisine3.jpg'),
(8, '4. Khao Soi (Northern Thai Coconut Curry Noodles)', 'A specialty from Northern Thailand, Khao Soi is a rich and aromatic curry noodle soup made with coconut milk, tender braised chicken or beef, and topped with crispy fried noodles. Served with lime, pickled mustard greens, and shallots, this dish offers a delightful combination of creamy, spicy, and savory flavors.', '8_4DQpjUtzLUwmJZZSEltJ8VtQndabINWoepinui9CvtkL.jpg'),
(9, '5. Thai Tea (Cha Thai)', 'This sweet and creamy iced tea is a beloved Thai beverage. Made from strong-brewed black tea infused with spices such as star anise and cardamom, Thai Tea is mixed with condensed milk and served over ice. It’s the perfect drink to cool down in Thailand’s tropical heat.', '9_ชาไทย_รสโบราณ2.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `username` varchar(64) NOT NULL,
  `password` varchar(64) NOT NULL,
  `firstname` varchar(256) DEFAULT NULL,
  `lastname` varchar(256) DEFAULT NULL,
  `email` varchar(128) DEFAULT NULL,
  `last_login` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_unicode_ci;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`username`, `password`, `firstname`, `lastname`, `email`, `last_login`) VALUES
('bedy', '1234', 'bedy', 'jn', 'bedy@jn.com', NULL),
('kongtub', '12345', 'burapapat', 'srisong', 'burapapat.s@kkumail.com', NULL),
('jimbo', '1234', 'jimmy', 'boi', 'jimbo.com', NULL),
('fefee', '1234', 'fefee', 'jn', 'fefee@gmail.com', NULL),
('meliodus007', '1234', 'บาปแห่งความโกรธเกี้ยวของมังกร', 'เมลิโอดัส', 'meliodus@gmail.com', NULL);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `article`
--
ALTER TABLE `article`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `article`
--
ALTER TABLE `article`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
