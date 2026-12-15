-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 15, 2026 at 04:44 PM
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
-- Database: `webdailyjournal`
--

-- --------------------------------------------------------

--
-- Table structure for table `article`
--

CREATE TABLE `article` (
  `id` int(11) NOT NULL,
  `judul` text CHARACTER SET latin1 COLLATE latin1_swedish_ci DEFAULT NULL,
  `isi` text CHARACTER SET latin1 COLLATE latin1_swedish_ci DEFAULT NULL,
  `gambar` text CHARACTER SET latin1 COLLATE latin1_swedish_ci DEFAULT NULL,
  `tanggal` datetime DEFAULT NULL,
  `username` varchar(50) CHARACTER SET latin1 COLLATE latin1_swedish_ci DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `article`
--

INSERT INTO `article` (`id`, `judul`, `isi`, `gambar`, `tanggal`, `username`) VALUES
(2, 'Membangun Pendidikan Bermutu: Fondasi Literasi dan Numerasi untuk Masa Depan Indonesia', 'Literasi bukan hanya kemampuan membaca dan menulis, tetapi meliputi pemahaman, penafsiran, dan refleksi kritis atas informasi dalam \r\n                            berbagai bentuk. Demikian pula, numerasi mencakup pemahaman serta penerapan konsep matematis dalam konteks kehidupan nyata. Rendahnya \r\n                            capaian siswa dalam dua aspek ini menandakan masih lemahnya pendekatan pembelajaran yang relevan dan kontekstual. Prof. Tony Wagner\r\n                            menegaskan bahwa literasi dan numerasi merupakan fondasi keterampilan abad ke-21 seperti berpikir kritis, kreativitas, komunikasi,\r\n                            dan kolaborasi. Oleh karena itu, pendekatan pendidikan harus beralih dari model teacher-centered menuju student-centered, yang \r\n                            memberdayakan siswa sebagai pembelajar aktif melalui pengalaman langsung dan pemecahan masalah kontekstual.', 'img/pendidikan bermutu.png', NULL, 'admin'),
(3, 'Digitalisasi Pendidikan Era Merdeka Belajar Melalui Pemanfaatan TIK di Sekolah', 'Hampir semua sektor di era industry 5.0 ini sudah melakukan digitalisasi. Yaitu dengan memanfaatkan kecanggihan teknologi informasi. Hal itu juga yang dilakukan di sektor pendidikan.\r\n                            \r\n                            Dra. Sri Wahyuningsih, M.Pd., Direktur Sekolah Dasar, Kemendikbudristek mengungkapkan, ada dua alasan mendasar dari kebijakan pembangunan pendidikan saat ini. Pertama, visi pendidikan Indonesia yaitu mewujudkan Indonesia maju yang berdaulat, mandiri dan berkepribadian melalui terciptanya pelajar Pancasila. Kedua adalah tantangan kemajuan teknologi informasi dan era globalisasi.\r\n                            \r\n                            Berdasarkan hal tersebut Direktorat Sekolah Dasar (SD) merasa perlu memberikan edukasi terkait Pemanfaatan TIK di Sekolah Dalam Rangka Digitalisasi Pendidikan Era Merdeka Belajar, melalui webinar yang tayang di kanal Youtube Ditpsdtv pada 17 Maret 2022.\r\n                            \r\n                            “Di era Merdeka Belajar, kebijakan yang diluncurkan oleh Mendikbudristek ini mendorong agar kita semua dapat membangun kolaborasi melalui berbagai sarana dan fasilitas. Salah satunya fasilitas digital yang dapat digunakan sebagai sumber belajar, sarana belajar serta dapat mengakses informasi yang akan membantu kita dalam meningkatkan kualitas pembelajaran,” ujar Sri Wahyuningsih saat membuka webinar tersebut.', 'img/digitalisasi.jpeg', NULL, 'admin'),
(5, 'Literasi Digital Membantu Pelajar Menghadapi Era Informasi', 'Internet memberikan kemudahan bagi pelajar untuk mendapatkan informasi dan memperluas wawasan. Namun, banyaknya informasi yang tersedia juga menuntut pelajar untuk mampu membedakan informasi yang benar, keliru, dan menyesatkan.\r\n                            \r\n                            Literasi digital adalah kemampuan menggunakan teknologi dan memahami informasi digital secara kritis, aman, serta bertanggung jawab. Kemampuan ini mencakup keterampilan mencari sumber terpercaya, memeriksa kebenaran informasi, menjaga privasi, dan berkomunikasi secara sopan di media sosial.\r\n                            \r\n                            Salah satu penerapan literasi digital adalah memeriksa sumber berita sebelum membagikannya kepada orang lain. Pelajar juga sebaiknya membandingkan informasi dari beberapa sumber tepercaya agar tidak mudah terpengaruh oleh judul yang provokatif atau informasi yang belum terbukti kebenarannya.\r\n                            \r\n                            Sekolah dan keluarga dapat mendukung pengembangan literasi digital melalui diskusi, pembelajaran, dan kebiasaan menggunakan internet secara bertanggung jawab.\r\n                            \r\n                            Dengan literasi digital yang baik, pelajar tidak hanya menjadi pengguna teknologi, tetapi juga mampu menjadi pencari informasi yang kritis dan warga digital yang bertanggung jawab.', '20261215223303.jpeg', '2026-12-15 22:33:03', 'admin'),
(6, 'Dukungan Keluarga Menjadi Bagian Penting dari Keberhasilan Belajar', 'Pendidikan anak tidak hanya berlangsung di sekolah, tetapi juga di lingkungan keluarga. Orang tua memiliki peran penting dalam membentuk kebiasaan belajar, kedisiplinan, dan sikap anak terhadap pendidikan.\r\n                            \r\n                            Salah satu bentuk dukungan yang dapat diberikan adalah menyediakan waktu dan tempat yang nyaman untuk belajar. Orang tua juga dapat mendampingi anak ketika mengalami kesulitan memahami pelajaran, memberikan motivasi, serta menghargai usaha yang telah dilakukan.\r\n                            \r\n                            Selain dukungan akademik, komunikasi yang baik juga sangat diperlukan. Anak perlu merasa nyaman untuk menyampaikan masalah yang dihadapi di sekolah, baik berkaitan dengan pelajaran maupun hubungan sosial. Dengan komunikasi terbuka, orang tua dapat membantu mencari solusi yang sesuai.\r\n                            \r\n                            Orang tua juga sebaiknya tidak hanya berfokus pada nilai akademik. Perkembangan karakter, kemandirian, tanggung jawab, dan kemampuan bersosialisasi merupakan bagian penting dari proses pendidikan.\r\n                            \r\n                            Kerja sama yang baik antara keluarga dan sekolah dapat menciptakan lingkungan belajar yang mendukung perkembangan anak secara menyeluruh.', 'img/Keluarga.jpeg', '2026-12-15 21:15:19', 'admin'),
(8, 'Teknologi Membuat Pembelajaran Lebih Fleksibel', 'Perkembangan teknologi digital telah membawa perubahan besar dalam dunia pendidikan. Proses belajar yang sebelumnya lebih banyak dilakukan di ruang kelas kini dapat didukung oleh berbagai platform pembelajaran daring, video edukasi, dan aplikasi pendidikan.\r\n                            \r\n                            Penggunaan teknologi memungkinkan siswa mengakses materi pelajaran dari berbagai sumber. Siswa juga dapat mengulang materi yang belum dipahami tanpa harus selalu menunggu penjelasan guru di kelas. Bagi guru, teknologi dapat membantu penyampaian materi dan pengelolaan tugas secara lebih terstruktur.\r\n                            \r\n                            Meskipun demikian, pemanfaatan teknologi memiliki tantangan tersendiri. Tidak semua siswa mempunyai perangkat dan koneksi internet yang memadai. Selain itu, penggunaan perangkat digital tanpa pengawasan dapat mengganggu konsentrasi belajar.\r\n                            \r\n                            Oleh karena itu, teknologi perlu digunakan secara bijak dan disertai pendampingan. Jika diterapkan dengan tepat, teknologi dapat menjadi sarana pendukung untuk menciptakan pembelajaran yang lebih efektif, fleksibel, dan menarik.', '20261215222821.jpeg', '2026-12-15 22:28:21', 'admin');

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` text NOT NULL,
  `foto` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`id`, `username`, `password`, `foto`) VALUES
(1, 'admin', 'e10adc3949ba59abbe56e057f20f883e', '');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `article`
--
ALTER TABLE `article`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `article`
--
ALTER TABLE `article`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `user`
--
ALTER TABLE `user`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
