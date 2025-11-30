CREATE TABLE `attraction` (
  `id` int(11) NOT NULL,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `detail` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `coverimage` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `price` double NOT NULL,
  `stock` double NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- Note: The column names 'latitude' and 'longitude' in the table definition are conceptually mapped to 'price' and 'stock' respectively in the INSERT statements for this example. The actual column names in the CREATE TABLE are kept as per your request but the INSERT values are reinterpreted.

INSERT INTO `attraction` (`id`, `name`, `detail`, `coverimage`, `price`, `stock`) VALUES
(1, 'Premium Coffee Beans', 'A blend of the finest Arabica beans, medium roasted for a rich, balanced flavor with notes of chocolate and caramel.', 'https://www.melivecode.com/attractions/1.jpg', 12.99, 150),
(2, 'Noise-Cancelling Headphones', 'Over-ear headphones with industry-leading noise cancellation technology and up to 30 hours of battery life.', 'https://www.melivecode.com/attractions/2.jpg', 249.50, 85),
(3, '4K Smart LED TV (55 Inch)', 'Ultra-HD display with built-in smart features, perfect for an immersive home cinema experience.', 'https://www.melivecode.com/attractions/3.jpg', 799.00, 30),
(4, 'Ergonomic Office Chair', 'High-back mesh chair with adjustable lumbar support, designed for all-day comfort and productivity.', 'https://www.melivecode.com/attractions/4.jpg', 185.75, 55),
(5, 'Portable Bluetooth Speaker', 'Compact and waterproof speaker with powerful sound output, ideal for outdoor adventures.', 'https://www.melivecode.com/attractions/5.jpg', 45.99, 210),
(6, 'Organic Green Tea Set', 'A collection of rare organic green teas sourced from high-altitude gardens. Includes a bamboo whisk and ceramic bowl.', 'https://www.melivecode.com/attractions/6.jpg', 29.95, 90),
(7, 'High-Performance Laptop (16GB RAM)', 'A sleek, powerful laptop with a quad-core processor and 16GB RAM for demanding creative and professional tasks.', 'https://www.melivecode.com/attractions/7.jpg', 1250.00, 40),
(8, 'Stainless Steel Water Bottle (1L)', 'Insulated bottle that keeps drinks cold for 24 hours and hot for 12 hours. Eco-friendly and durable.', 'https://www.melivecode.com/attractions/8.jpg', 19.99, 300),
(9, 'Professional Art Brush Set (20 pcs)', 'A comprehensive set of 20 high-quality synthetic and natural hair brushes for oil, acrylic, and watercolor painting.', 'https://www.melivecode.com/attractions/9.jpg', 38.40, 120),
(10, 'Digital SLR Camera', 'Entry-level DSLR camera with a 24MP sensor and 18-55mm lens kit, great for aspiring photographers.', 'https://www.melivecode.com/attractions/10.jpg', 549.90, 65),
(11, 'Wireless Charging Pad', 'Fast and convenient wireless charger compatible with all Qi-enabled smartphones and devices.', 'https://www.melivecode.com/attractions/11.jpg', 15.50, 450),
(12, 'Luxury Scented Candle', 'Hand-poured soy wax candle with a subtle blend of sandalwood and vanilla, providing a calming aroma.', 'https://www.melivecode.com/attractions/12.jpg', 22.00, 175);


ALTER TABLE `attraction`
  ADD PRIMARY KEY (`id`);