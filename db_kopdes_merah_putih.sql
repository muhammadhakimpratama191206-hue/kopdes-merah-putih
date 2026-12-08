-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 03 Des 2026 pada 14.42
-- Versi server: 10.4.32-MariaDB
-- Versi PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_kopdes_merah_putih`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `akun_pengguna`
--

CREATE TABLE `akun_pengguna` (
  `id_user` varchar(10) NOT NULL,
  `email_login` varchar(100) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `role` enum('anggota','pengurus','pemerintah_desa','apoteker','supir_truk') NOT NULL,
  `status_akun` enum('aktif','nonaktif','diblokir') NOT NULL DEFAULT 'aktif'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `akun_pengguna`
--

INSERT INTO `akun_pengguna` (`id_user`, `email_login`, `password_hash`, `role`, `status_akun`) VALUES
('USR001', 'andi@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR002', 'budi@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR003', 'citra@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR004', 'dimas@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR005', 'eka@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR006', 'fajar@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR007', 'gina@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR008', 'hadi@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR009', 'intan@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR010', 'joko@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR011', 'kiki@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR012', 'lestari@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR013', 'maman@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR014', 'nanda@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR015', 'oki@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR016', 'putra@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR017', 'qori@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR018', 'rudi@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR019', 'sinta@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR020', 'tono@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR021', 'umi@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR022', 'vina@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR023', 'wawan@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR024', 'xenia@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR025', 'yanto@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR026', 'zahra@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR027', 'aditya@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR028', 'bella@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR029', 'chandra@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR030', 'dinda@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'anggota', 'aktif'),
('USR031', 'ahmad@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'pengurus', 'aktif'),
('USR032', 'siti@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'pengurus', 'aktif'),
('USR033', 'budi.p@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'pengurus', 'aktif'),
('USR034', 'rina@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'pengurus', 'aktif'),
('USR035', 'agus@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'pengurus', 'aktif'),
('USR036', 'slamet@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'pemerintah_desa', 'aktif'),
('USR037', 'dewi@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'pemerintah_desa', 'aktif'),
('USR038', 'rina.amelia@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'apoteker', 'aktif'),
('USR039', 'dwi@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'apoteker', 'aktif'),
('USR040', 'joko.santoso@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'supir_truk', 'aktif'),
('USR041', 'rudi.hartono@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'supir_truk', 'aktif'),
('USR042', 'fajar.nugroho@gmail.com', '$2y$10$DUMMYHASHSIMULASIAKADEMIKxxxxxxxxxxxxxxxxxxxxxxxxxxxxx', 'supir_truk', 'aktif');

-- --------------------------------------------------------

--
-- Struktur dari tabel `anggota`
--

CREATE TABLE `anggota` (
  `id_anggota` varchar(10) NOT NULL,
  `id_user` varchar(10) NOT NULL,
  `id_wilayah` varchar(10) NOT NULL,
  `nik_dummy` char(16) NOT NULL,
  `nama_anggota` varchar(100) NOT NULL,
  `alamat` text DEFAULT NULL,
  `no_hp` varchar(20) DEFAULT NULL,
  `email_kontak` varchar(100) DEFAULT NULL,
  `tanggal_daftar` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `anggota`
--

INSERT INTO `anggota` (`id_anggota`, `id_user`, `id_wilayah`, `nik_dummy`, `nama_anggota`, `alamat`, `no_hp`, `email_kontak`, `tanggal_daftar`) VALUES
('A001', 'USR001', 'W001', '3500000000000001', 'Andi', 'Dusun 1, RT 01/RW 01', '0852-0000-0001', 'andi@gmail.com', '2026-01-01'),
('A002', 'USR002', 'W001', '3500000000000002', 'Budi', 'Dusun 1, RT 02/RW 01', '0852-0000-0002', 'budi@gmail.com', '2026-01-02'),
('A003', 'USR003', 'W001', '3500000000000003', 'Citra', 'Dusun 1, RT 03/RW 01', '0852-0000-0003', 'citra@gmail.com', '2026-01-03'),
('A004', 'USR004', 'W001', '3500000000000004', 'Dimas', 'Dusun 1, RT 01/RW 01', '0852-0000-0004', 'dimas@gmail.com', '2026-01-04'),
('A005', 'USR005', 'W001', '3500000000000005', 'Eka', 'Dusun 1, RT 02/RW 01', '0852-0000-0005', 'eka@gmail.com', '2026-01-05'),
('A006', 'USR006', 'W001', '3500000000000006', 'Fajar', 'Dusun 1, RT 03/RW 01', '0852-0000-0006', 'fajar@gmail.com', '2026-01-06'),
('A007', 'USR007', 'W001', '3500000000000007', 'Gina', 'Dusun 1, RT 01/RW 01', '0852-0000-0007', 'gina@gmail.com', '2026-01-07'),
('A008', 'USR008', 'W001', '3500000000000008', 'Hadi', 'Dusun 1, RT 02/RW 01', '0852-0000-0008', 'hadi@gmail.com', '2026-01-08'),
('A009', 'USR009', 'W001', '3500000000000009', 'Intan', 'Dusun 1, RT 03/RW 01', '0852-0000-0009', 'intan@gmail.com', '2026-01-09'),
('A010', 'USR010', 'W001', '3500000000000010', 'Joko', 'Dusun 1, RT 01/RW 01', '0852-0000-0010', 'joko@gmail.com', '2026-01-10'),
('A011', 'USR011', 'W002', '3500000000000011', 'Kiki', 'Dusun 2, RT 02/RW 02', '0852-0000-0011', 'kiki@gmail.com', '2026-01-11'),
('A012', 'USR012', 'W002', '3500000000000012', 'Lestari', 'Dusun 2, RT 03/RW 02', '0852-0000-0012', 'lestari@gmail.com', '2026-01-12'),
('A013', 'USR013', 'W002', '3500000000000013', 'Maman', 'Dusun 2, RT 01/RW 02', '0852-0000-0013', 'maman@gmail.com', '2026-01-13'),
('A014', 'USR014', 'W002', '3500000000000014', 'Nanda', 'Dusun 2, RT 02/RW 02', '0852-0000-0014', 'nanda@gmail.com', '2026-01-14'),
('A015', 'USR015', 'W002', '3500000000000015', 'Oki', 'Dusun 2, RT 03/RW 02', '0852-0000-0015', 'oki@gmail.com', '2026-01-15'),
('A016', 'USR016', 'W002', '3500000000000016', 'Putra', 'Dusun 2, RT 01/RW 02', '0852-0000-0016', 'putra@gmail.com', '2026-01-16'),
('A017', 'USR017', 'W002', '3500000000000017', 'Qori', 'Dusun 2, RT 02/RW 02', '0852-0000-0017', 'qori@gmail.com', '2026-01-17'),
('A018', 'USR018', 'W002', '3500000000000018', 'Rudi', 'Dusun 2, RT 03/RW 02', '0852-0000-0018', 'rudi@gmail.com', '2026-01-18'),
('A019', 'USR019', 'W002', '3500000000000019', 'Sinta', 'Dusun 2, RT 01/RW 02', '0852-0000-0019', 'sinta@gmail.com', '2026-01-19'),
('A020', 'USR020', 'W002', '3500000000000020', 'Tono', 'Dusun 2, RT 02/RW 02', '0852-0000-0020', 'tono@gmail.com', '2026-01-20'),
('A021', 'USR021', 'W003', '3500000000000021', 'Umi', 'Dusun 3, RT 03/RW 03', '0852-0000-0021', 'umi@gmail.com', '2026-01-21'),
('A022', 'USR022', 'W003', '3500000000000022', 'Vina', 'Dusun 3, RT 01/RW 03', '0852-0000-0022', 'vina@gmail.com', '2026-01-22'),
('A023', 'USR023', 'W003', '3500000000000023', 'Wawan', 'Dusun 3, RT 02/RW 03', '0852-0000-0023', 'wawan@gmail.com', '2026-01-23'),
('A024', 'USR024', 'W003', '3500000000000024', 'Xenia', 'Dusun 3, RT 03/RW 03', '0852-0000-0024', 'xenia@gmail.com', '2026-01-24'),
('A025', 'USR025', 'W003', '3500000000000025', 'Yanto', 'Dusun 3, RT 01/RW 03', '0852-0000-0025', 'yanto@gmail.com', '2026-01-25'),
('A026', 'USR026', 'W003', '3500000000000026', 'Zahra', 'Dusun 3, RT 02/RW 03', '0852-0000-0026', 'zahra@gmail.com', '2026-01-26'),
('A027', 'USR027', 'W003', '3500000000000027', 'Aditya', 'Dusun 3, RT 03/RW 03', '0852-0000-0027', 'aditya@gmail.com', '2026-01-27'),
('A028', 'USR028', 'W003', '3500000000000028', 'Bella', 'Dusun 3, RT 01/RW 03', '0852-0000-0028', 'bella@gmail.com', '2026-01-28'),
('A029', 'USR029', 'W003', '3500000000000029', 'Chandra', 'Dusun 3, RT 02/RW 03', '0852-0000-0029', 'chandra@gmail.com', '2026-01-01'),
('A030', 'USR030', 'W003', '3500000000000030', 'Dinda', 'Dusun 3, RT 03/RW 03', '0852-0000-0030', 'dinda@gmail.com', '2026-01-02');

-- --------------------------------------------------------

--
-- Struktur dari tabel `angsuran`
--

CREATE TABLE `angsuran` (
  `id_angsuran` varchar(10) NOT NULL,
  `id_pinjaman` varchar(10) NOT NULL,
  `tanggal_bayar` date NOT NULL,
  `nominal_bayar` decimal(15,2) NOT NULL,
  `metode_bayar` enum('tunai','transfer') NOT NULL
) ;

--
-- Dumping data untuk tabel `angsuran`
--

INSERT INTO `angsuran` (`id_angsuran`, `id_pinjaman`, `tanggal_bayar`, `nominal_bayar`, `metode_bayar`) VALUES
('AG001', 'PJ001', '2026-03-01', 200000.00, 'tunai'),
('AG002', 'PJ001', '2026-04-01', 200000.00, 'transfer'),
('AG003', 'PJ002', '2026-03-03', 250000.00, 'tunai'),
('AG004', 'PJ005', '2026-03-10', 150000.00, 'tunai');

-- --------------------------------------------------------

--
-- Struktur dari tabel `apotek`
--

CREATE TABLE `apotek` (
  `id_apotek` varchar(10) NOT NULL,
  `id_unit` varchar(10) NOT NULL,
  `nama_apotek` varchar(100) NOT NULL,
  `alamat` text DEFAULT NULL,
  `no_telepon` varchar(20) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `status_apotek` enum('aktif','nonaktif') NOT NULL DEFAULT 'aktif'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `apotek`
--

INSERT INTO `apotek` (`id_apotek`, `id_unit`, `nama_apotek`, `alamat`, `no_telepon`, `email`, `status_apotek`) VALUES
('AP001', 'UU002', 'Apotek Kopdes Merah Putih', 'Dusun 2', NULL, NULL, 'aktif');

-- --------------------------------------------------------

--
-- Struktur dari tabel `apoteker`
--

CREATE TABLE `apoteker` (
  `id_apoteker` varchar(10) NOT NULL,
  `id_user` varchar(10) NOT NULL,
  `id_apotek` varchar(10) NOT NULL,
  `nama_apoteker` varchar(100) NOT NULL,
  `nomor_sipa_dummy` varchar(50) DEFAULT NULL,
  `no_hp` varchar(20) DEFAULT NULL,
  `email_kontak` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `apoteker`
--

INSERT INTO `apoteker` (`id_apoteker`, `id_user`, `id_apotek`, `nama_apoteker`, `nomor_sipa_dummy`, `no_hp`, `email_kontak`) VALUES
('APT001', 'USR038', 'AP001', 'Rina Amelia', 'SIPA001', NULL, 'rina.amelia@gmail.com'),
('APT002', 'USR039', 'AP001', 'Dwi Kurniawan', 'SIPA002', NULL, 'dwi@gmail.com');

-- --------------------------------------------------------

--
-- Struktur dari tabel `detail_pengiriman_barang`
--

CREATE TABLE `detail_pengiriman_barang` (
  `id_detail_pengiriman` varchar(10) NOT NULL,
  `id_pengiriman` varchar(10) NOT NULL,
  `kategori_produk` enum('sembako','obat','pertanian') NOT NULL,
  `id_produk` varchar(10) DEFAULT NULL,
  `id_obat` varchar(10) DEFAULT NULL,
  `id_produk_pertanian` varchar(10) DEFAULT NULL,
  `jumlah` int(11) NOT NULL,
  `satuan` varchar(20) NOT NULL
) ;

--
-- Dumping data untuk tabel `detail_pengiriman_barang`
--

INSERT INTO `detail_pengiriman_barang` (`id_detail_pengiriman`, `id_pengiriman`, `kategori_produk`, `id_produk`, `id_obat`, `id_produk_pertanian`, `jumlah`, `satuan`) VALUES
('DK001', 'KRM001', 'sembako', 'SB001', NULL, NULL, 30, 'karung'),
('DK002', 'KRM001', 'sembako', 'SB003', NULL, NULL, 50, 'pak'),
('DK003', 'KRM002', 'pertanian', NULL, NULL, 'PA001', 200, 'kg'),
('DK004', 'KRM002', 'pertanian', NULL, NULL, 'PA003', 100, 'kg'),
('DK005', 'KRM003', 'obat', NULL, 'OB001', NULL, 20, 'strip'),
('DK006', 'KRM003', 'obat', NULL, 'OB006', NULL, 10, 'kotak');

-- --------------------------------------------------------

--
-- Struktur dari tabel `detail_penjualan_obat`
--

CREATE TABLE `detail_penjualan_obat` (
  `id_detail_obat` varchar(10) NOT NULL,
  `id_transaksi_obat` varchar(10) NOT NULL,
  `id_obat` varchar(10) NOT NULL,
  `jumlah` int(11) NOT NULL,
  `harga_satuan` decimal(15,2) NOT NULL
) ;

--
-- Dumping data untuk tabel `detail_penjualan_obat`
--

INSERT INTO `detail_penjualan_obat` (`id_detail_obat`, `id_transaksi_obat`, `id_obat`, `jumlah`, `harga_satuan`) VALUES
('DO001', 'TO001', 'OB001', 2, 5000.00),
('DO002', 'TO002', 'OB006', 1, 8000.00),
('DO003', 'TO002', 'OB007', 1, 7000.00),
('DO004', 'TO003', 'OB003', 2, 2000.00),
('DO005', 'TO003', 'OB004', 1, 12000.00);

-- --------------------------------------------------------

--
-- Struktur dari tabel `detail_penjualan_sembako`
--

CREATE TABLE `detail_penjualan_sembako` (
  `id_detail_retail` varchar(10) NOT NULL,
  `id_transaksi_retail` varchar(10) NOT NULL,
  `id_produk` varchar(10) NOT NULL,
  `jumlah` int(11) NOT NULL,
  `harga_satuan` decimal(15,2) NOT NULL
) ;

-- --------------------------------------------------------

--
-- Struktur dari tabel `gudang_obat`
--

CREATE TABLE `gudang_obat` (
  `id_gudang_obat` varchar(10) NOT NULL,
  `nama_gudang` varchar(100) NOT NULL,
  `alamat` text DEFAULT NULL,
  `kapasitas` int(11) DEFAULT NULL,
  `penanggung_jawab` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `gudang_obat`
--

INSERT INTO `gudang_obat` (`id_gudang_obat`, `nama_gudang`, `alamat`, `kapasitas`, `penanggung_jawab`) VALUES
('GO001', 'Gudang Obat - Dusun 2', 'Dusun 2', NULL, NULL);

-- --------------------------------------------------------

--
-- Struktur dari tabel `gudang_pertanian`
--

CREATE TABLE `gudang_pertanian` (
  `id_gudang_pertanian` varchar(10) NOT NULL,
  `nama_gudang` varchar(100) NOT NULL,
  `alamat` text DEFAULT NULL,
  `kapasitas` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `gudang_pertanian`
--

INSERT INTO `gudang_pertanian` (`id_gudang_pertanian`, `nama_gudang`, `alamat`, `kapasitas`) VALUES
('GA001', 'Gudang Hasil Pertanian - Dusun 3', 'Dusun 3', NULL);

-- --------------------------------------------------------

--
-- Struktur dari tabel `gudang_produk`
--

CREATE TABLE `gudang_produk` (
  `id_gudang_produk` varchar(10) NOT NULL,
  `nama_gudang` varchar(100) NOT NULL,
  `alamat` text DEFAULT NULL,
  `kapasitas` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `gudang_produk`
--

INSERT INTO `gudang_produk` (`id_gudang_produk`, `nama_gudang`, `alamat`, `kapasitas`) VALUES
('GP001', 'Gudang Retail - Dusun 1', 'Dusun 1', NULL);

-- --------------------------------------------------------

--
-- Struktur dari tabel `jenis_simpanan`
--

CREATE TABLE `jenis_simpanan` (
  `id_jenis` varchar(10) NOT NULL,
  `nama_jenis` varchar(50) NOT NULL,
  `keterangan` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `jenis_simpanan`
--

INSERT INTO `jenis_simpanan` (`id_jenis`, `nama_jenis`, `keterangan`) VALUES
('JS001', 'Simpanan Pokok', 'Setoran awal anggota'),
('JS002', 'Simpanan Wajib', 'Setoran berkala'),
('JS003', 'Simpanan Sukarela', 'Setoran sukarela');

-- --------------------------------------------------------

--
-- Struktur dari tabel `laporan`
--

CREATE TABLE `laporan` (
  `id_laporan` varchar(10) NOT NULL,
  `id_user_pembuat` varchar(10) NOT NULL,
  `jenis_laporan` varchar(50) NOT NULL,
  `periode_awal` date NOT NULL,
  `periode_akhir` date NOT NULL,
  `tanggal_dibuat` date NOT NULL,
  `status_laporan` enum('draft','final','terkirim') NOT NULL DEFAULT 'draft'
) ;

-- --------------------------------------------------------

--
-- Struktur dari tabel `pemerintah_desa`
--

CREATE TABLE `pemerintah_desa` (
  `id_pemerintah` varchar(10) NOT NULL,
  `id_user` varchar(10) NOT NULL,
  `nama_instansi` varchar(100) NOT NULL,
  `nama_petugas` varchar(100) NOT NULL,
  `jabatan` varchar(50) NOT NULL,
  `no_hp` varchar(20) DEFAULT NULL,
  `email_kontak` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `pemerintah_desa`
--

INSERT INTO `pemerintah_desa` (`id_pemerintah`, `id_user`, `nama_instansi`, `nama_petugas`, `jabatan`, `no_hp`, `email_kontak`) VALUES
('PD001', 'USR036', 'Pemerintah Desa Merah Putih', 'Slamet Riyadi', 'Kepala Desa', NULL, 'slamet@gmail.com'),
('PD002', 'USR037', 'Pemerintah Desa Merah Putih', 'Dewi Anggraini', 'Operator Desa', NULL, 'dewi@gmail.com');

-- --------------------------------------------------------

--
-- Struktur dari tabel `pengajuan_pinjaman`
--

CREATE TABLE `pengajuan_pinjaman` (
  `id_pinjaman` varchar(10) NOT NULL,
  `id_anggota` varchar(10) NOT NULL,
  `id_pengurus` varchar(10) DEFAULT NULL,
  `tanggal_pengajuan` date NOT NULL,
  `jumlah_pinjaman` decimal(15,2) NOT NULL,
  `bunga` decimal(5,2) NOT NULL DEFAULT 0.00,
  `status_pinjaman` enum('diajukan','ditinjau','disetujui','ditolak','berjalan','lunas') NOT NULL DEFAULT 'diajukan'
) ;

--
-- Dumping data untuk tabel `pengajuan_pinjaman`
--

INSERT INTO `pengajuan_pinjaman` (`id_pinjaman`, `id_anggota`, `id_pengurus`, `tanggal_pengajuan`, `jumlah_pinjaman`, `bunga`, `status_pinjaman`) VALUES
('PJ001', 'A001', NULL, '2026-02-01', 1000000.00, 0.00, 'disetujui'),
('PJ002', 'A006', NULL, '2026-02-03', 2000000.00, 0.00, 'berjalan'),
('PJ003', 'A014', NULL, '2026-02-05', 1500000.00, 0.00, 'diajukan'),
('PJ004', 'A022', NULL, '2026-02-08', 3000000.00, 0.00, 'ditinjau'),
('PJ005', 'A028', NULL, '2026-02-10', 1000000.00, 0.00, 'berjalan');

-- --------------------------------------------------------

--
-- Struktur dari tabel `pengiriman_barang`
--

CREATE TABLE `pengiriman_barang` (
  `id_pengiriman` varchar(10) NOT NULL,
  `id_supir` varchar(10) NOT NULL,
  `tanggal_pengiriman` date NOT NULL,
  `tujuan` varchar(100) NOT NULL,
  `status_pengiriman` enum('dijadwalkan','dalam_perjalanan','selesai','dibatalkan') NOT NULL DEFAULT 'dijadwalkan'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `pengiriman_barang`
--

INSERT INTO `pengiriman_barang` (`id_pengiriman`, `id_supir`, `tanggal_pengiriman`, `tujuan`, `status_pengiriman`) VALUES
('KRM001', 'SP001', '2026-03-02', 'Gudang Retail Dusun 1', 'selesai'),
('KRM002', 'SP002', '2026-03-03', 'Gudang Pertanian Dusun 3', 'dalam_perjalanan'),
('KRM003', 'SP003', '2026-03-04', 'Apotek Kopdes Dusun 2', 'dijadwalkan');

-- --------------------------------------------------------

--
-- Struktur dari tabel `pengurus`
--

CREATE TABLE `pengurus` (
  `id_pengurus` varchar(10) NOT NULL,
  `id_user` varchar(10) NOT NULL,
  `nama_pengurus` varchar(100) NOT NULL,
  `jabatan` varchar(50) NOT NULL,
  `no_hp` varchar(20) DEFAULT NULL,
  `email_kontak` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `pengurus`
--

INSERT INTO `pengurus` (`id_pengurus`, `id_user`, `nama_pengurus`, `jabatan`, `no_hp`, `email_kontak`) VALUES
('PG001', 'USR031', 'Ahmad Hidayat', 'Ketua', NULL, 'ahmad@gmail.com'),
('PG002', 'USR032', 'Siti Rahmawati', 'Sekretaris', NULL, 'siti@gmail.com'),
('PG003', 'USR033', 'Budi Prasetyo', 'Bendahara', NULL, 'budi.p@gmail.com'),
('PG004', 'USR034', 'Rina Wulandari', 'Koordinator Unit Usaha', NULL, 'rina@gmail.com'),
('PG005', 'USR035', 'Agus Setiawan', 'Koordinator Gudang', NULL, 'agus@gmail.com');

-- --------------------------------------------------------

--
-- Struktur dari tabel `pertanian`
--

CREATE TABLE `pertanian` (
  `id_pertanian` varchar(10) NOT NULL,
  `nama_kegiatan` varchar(100) NOT NULL,
  `lokasi` varchar(100) DEFAULT NULL,
  `penanggung_jawab` varchar(100) DEFAULT NULL,
  `tanggal_mulai` date DEFAULT NULL,
  `tanggal_selesai` date DEFAULT NULL,
  `status_kegiatan` enum('rencana','persiapan','berjalan','selesai') NOT NULL DEFAULT 'rencana'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `pertanian`
--

INSERT INTO `pertanian` (`id_pertanian`, `nama_kegiatan`, `lokasi`, `penanggung_jawab`, `tanggal_mulai`, `tanggal_selesai`, `status_kegiatan`) VALUES
('PT001', 'Budidaya padi sawah', 'Dusun 1', 'Kelompok Tani Makmur', '2026-01-01', '2026-06-30', 'berjalan'),
('PT002', 'Budidaya jagung', 'Dusun 2', 'Kelompok Tani Sejahtera', '2026-02-01', '2026-07-31', 'berjalan'),
('PT003', 'Budidaya cabai', 'Dusun 3', 'Kelompok Tani Maju', '2026-03-01', '2026-08-31', 'persiapan'),
('PT004', 'Budidaya sayuran', 'Dusun 1', 'Kelompok Wanita Tani', '2026-01-01', '2026-04-30', 'berjalan'),
('PT005', 'Budidaya kedelai', 'Dusun 3', 'Kelompok Tani Maju', '2026-04-01', '2026-09-30', 'rencana');

-- --------------------------------------------------------

--
-- Struktur dari tabel `produk_obat`
--

CREATE TABLE `produk_obat` (
  `id_obat` varchar(10) NOT NULL,
  `id_apotek` varchar(10) NOT NULL,
  `nama_obat` varchar(100) NOT NULL,
  `kategori` varchar(50) DEFAULT NULL,
  `bentuk_sediaan` varchar(50) DEFAULT NULL,
  `satuan` varchar(20) NOT NULL,
  `harga_jual` decimal(15,2) NOT NULL,
  `nomor_izin_dummy` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `produk_obat`
--

INSERT INTO `produk_obat` (`id_obat`, `id_apotek`, `nama_obat`, `kategori`, `bentuk_sediaan`, `satuan`, `harga_jual`, `nomor_izin_dummy`) VALUES
('OB001', 'AP001', 'Paracetamol 500 mg', 'Obat bebas', 'Tablet', 'strip', 5000.00, 'IZIN-DUMMY-OB001'),
('OB002', 'AP001', 'Antasida', 'Kategori perlu verifikasi', 'Tablet', 'strip', 6000.00, 'IZIN-DUMMY-OB002'),
('OB003', 'AP001', 'Oralit', 'Obat bebas', 'Serbuk', 'sachet', 2000.00, 'IZIN-DUMMY-OB003'),
('OB004', 'AP001', 'Vitamin C', 'Suplemen', 'Tablet', 'strip', 8000.00, 'IZIN-DUMMY-OB004'),
('OB005', 'AP001', 'Minyak kayu putih 60 ml', 'Produk kesehatan', 'Cair', 'botol', 12000.00, 'IZIN-DUMMY-OB005'),
('OB006', 'AP001', 'Plester luka', 'Alat kesehatan', 'Plester', 'kotak', 8000.00, 'IZIN-DUMMY-OB006'),
('OB007', 'AP001', 'Kasa steril', 'Alat kesehatan', 'Kasa', 'bungkus', 7000.00, 'IZIN-DUMMY-OB007'),
('OB008', 'AP001', 'Cairan antiseptik', 'Produk kesehatan', 'Cair', 'botol', 18000.00, 'IZIN-DUMMY-OB008'),
('OB009', 'AP001', 'Termometer digital', 'Alat kesehatan', 'Elektronik', 'unit', 45000.00, 'IZIN-DUMMY-OB009'),
('OB010', 'AP001', 'Masker medis', 'Alat kesehatan', 'Masker', 'kotak', 25000.00, 'IZIN-DUMMY-OB010'),
('OB011', 'AP001', 'Alkohol 70%', 'Produk kesehatan', 'Cair', 'botol', 10000.00, 'IZIN-DUMMY-OB011'),
('OB012', 'AP001', 'Kapas medis', 'Alat kesehatan', 'Kapas', 'bungkus', 8000.00, 'IZIN-DUMMY-OB012'),
('OB013', 'AP001', 'Larutan saline steril', 'Alat kesehatan', 'Cair', 'botol', 9000.00, 'IZIN-DUMMY-OB013'),
('OB014', 'AP001', 'Koyo', 'Produk kesehatan', 'Plester', 'pak', 7000.00, 'IZIN-DUMMY-OB014'),
('OB015', 'AP001', 'Sabun antiseptik', 'Produk kesehatan', 'Cair/padat', 'unit', 14000.00, 'IZIN-DUMMY-OB015');

-- --------------------------------------------------------

--
-- Struktur dari tabel `produk_pertanian`
--

CREATE TABLE `produk_pertanian` (
  `id_produk_pertanian` varchar(10) NOT NULL,
  `id_pertanian` varchar(10) NOT NULL,
  `nama_produk` varchar(100) NOT NULL,
  `varietas` varchar(50) DEFAULT NULL,
  `satuan` varchar(20) NOT NULL,
  `harga_referensi` decimal(15,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `produk_pertanian`
--

INSERT INTO `produk_pertanian` (`id_produk_pertanian`, `id_pertanian`, `nama_produk`, `varietas`, `satuan`, `harga_referensi`) VALUES
('PA001', 'PT001', 'Beras hasil panen', NULL, 'kg', 14000.00),
('PA002', 'PT001', 'Gabah kering panen', NULL, 'kg', 7000.00),
('PA003', 'PT002', 'Jagung pipilan', NULL, 'kg', 6500.00),
('PA004', 'PT003', 'Cabai merah', NULL, 'kg', 28000.00),
('PA005', 'PT004', 'Tomat', NULL, 'kg', 10000.00),
('PA006', 'PT004', 'Kangkung', NULL, 'ikat', 3000.00),
('PA007', 'PT004', 'Bayam', NULL, 'ikat', 3000.00),
('PA008', 'PT005', 'Kedelai kering', NULL, 'kg', 12000.00),
('PA009', 'PT004', 'Mentimun', NULL, 'kg', 8000.00),
('PA010', 'PT004', 'Terong', NULL, 'kg', 9000.00);

-- --------------------------------------------------------

--
-- Struktur dari tabel `produk_sembako`
--

CREATE TABLE `produk_sembako` (
  `id_produk` varchar(10) NOT NULL,
  `id_unit` varchar(10) NOT NULL,
  `nama_produk` varchar(100) NOT NULL,
  `satuan` varchar(20) NOT NULL,
  `harga_jual` decimal(15,2) NOT NULL,
  `status_produk` enum('aktif','nonaktif') NOT NULL DEFAULT 'aktif'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `produk_sembako`
--

INSERT INTO `produk_sembako` (`id_produk`, `id_unit`, `nama_produk`, `satuan`, `harga_jual`, `status_produk`) VALUES
('SB001', 'UU001', 'Beras premium 5 kg', 'karung', 75000.00, 'aktif'),
('SB002', 'UU001', 'Beras medium 5 kg', 'karung', 65000.00, 'aktif'),
('SB003', 'UU001', 'Gula pasir 1 kg', 'pak', 17000.00, 'aktif'),
('SB004', 'UU001', 'Minyak goreng 1 L', 'botol', 18000.00, 'aktif'),
('SB005', 'UU001', 'Minyak goreng 2 L', 'pouch', 35000.00, 'aktif'),
('SB006', 'UU001', 'Telur ayam 1 kg', 'kg', 29000.00, 'aktif'),
('SB007', 'UU001', 'Tepung terigu 1 kg', 'pak', 13000.00, 'aktif'),
('SB008', 'UU001', 'Garam 500 g', 'pak', 5000.00, 'aktif'),
('SB009', 'UU001', 'Mi instan', 'bungkus', 3500.00, 'aktif'),
('SB010', 'UU001', 'Kecap manis 600 ml', 'botol', 18000.00, 'aktif'),
('SB011', 'UU001', 'Susu UHT 1 L', 'kotak', 20000.00, 'aktif'),
('SB012', 'UU001', 'Teh celup 25 kantong', 'kotak', 10000.00, 'aktif'),
('SB013', 'UU001', 'Kopi bubuk 200 g', 'pak', 15000.00, 'aktif'),
('SB014', 'UU001', 'Sabun mandi', 'batang', 5000.00, 'aktif'),
('SB015', 'UU001', 'Deterjen 800 g', 'pak', 18000.00, 'aktif'),
('SB016', 'UU001', 'Air mineral 600 ml', 'botol', 4000.00, 'aktif'),
('SB017', 'UU001', 'Gas LPG 3 kg', 'tabung', 22000.00, 'aktif'),
('SB018', 'UU001', 'Margarin 200 g', 'pak', 8000.00, 'aktif'),
('SB019', 'UU001', 'Sarden kaleng', 'kaleng', 14000.00, 'aktif'),
('SB020', 'UU001', 'Biskuit 200 g', 'pak', 12000.00, 'aktif');

-- --------------------------------------------------------

--
-- Struktur dari tabel `stok_keluar_masuk_barang`
--

CREATE TABLE `stok_keluar_masuk_barang` (
  `id_mutasi` varchar(10) NOT NULL,
  `id_user` varchar(10) NOT NULL,
  `kategori_produk` enum('sembako','obat','pertanian') NOT NULL,
  `id_produk` varchar(10) DEFAULT NULL,
  `id_obat` varchar(10) DEFAULT NULL,
  `id_produk_pertanian` varchar(10) DEFAULT NULL,
  `id_gudang_produk` varchar(10) DEFAULT NULL,
  `id_gudang_obat` varchar(10) DEFAULT NULL,
  `id_gudang_pertanian` varchar(10) DEFAULT NULL,
  `jenis_mutasi` enum('masuk','keluar') NOT NULL,
  `tanggal_mutasi` date NOT NULL,
  `jumlah` int(11) NOT NULL,
  `sumber` varchar(100) DEFAULT NULL
) ;

--
-- Dumping data untuk tabel `stok_keluar_masuk_barang`
--

INSERT INTO `stok_keluar_masuk_barang` (`id_mutasi`, `id_user`, `kategori_produk`, `id_produk`, `id_obat`, `id_produk_pertanian`, `id_gudang_produk`, `id_gudang_obat`, `id_gudang_pertanian`, `jenis_mutasi`, `tanggal_mutasi`, `jumlah`, `sumber`) VALUES
('ST001', 'USR035', 'sembako', 'SB001', NULL, NULL, 'GP001', NULL, NULL, 'masuk', '2026-03-02', 30, 'Pengiriman KRM001'),
('ST002', 'USR035', 'sembako', 'SB003', NULL, NULL, 'GP001', NULL, NULL, 'masuk', '2026-03-02', 50, 'Pengiriman KRM001'),
('ST003', 'USR035', 'pertanian', NULL, NULL, 'PA001', NULL, NULL, 'GA001', 'masuk', '2026-03-03', 200, 'Pengiriman KRM002'),
('ST004', 'USR035', 'obat', NULL, 'OB001', NULL, NULL, 'GO001', NULL, 'masuk', '2026-03-04', 20, 'Pengiriman KRM003'),
('ST005', 'USR035', 'sembako', 'SB001', NULL, NULL, 'GP001', NULL, NULL, 'keluar', '2026-03-05', 5, 'Penjualan retail'),
('ST006', 'USR035', 'obat', NULL, 'OB006', NULL, NULL, 'GO001', NULL, 'keluar', '2026-03-05', 2, 'Penjualan obat');

-- --------------------------------------------------------

--
-- Struktur dari tabel `supir_truk_kopdes`
--

CREATE TABLE `supir_truk_kopdes` (
  `id_supir` varchar(10) NOT NULL,
  `id_user` varchar(10) NOT NULL,
  `nama_supir` varchar(100) NOT NULL,
  `no_sim_dummy` varchar(50) DEFAULT NULL,
  `no_hp` varchar(20) DEFAULT NULL,
  `status_supir` enum('aktif','nonaktif','bertugas') NOT NULL DEFAULT 'aktif'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `supir_truk_kopdes`
--

INSERT INTO `supir_truk_kopdes` (`id_supir`, `id_user`, `nama_supir`, `no_sim_dummy`, `no_hp`, `status_supir`) VALUES
('SP001', 'USR040', 'Joko Santoso', 'SIM001', NULL, 'aktif'),
('SP002', 'USR041', 'Rudi Hartono', 'SIM002', NULL, 'aktif'),
('SP003', 'USR042', 'Fajar Nugroho', 'SIM003', NULL, 'aktif');

-- --------------------------------------------------------

--
-- Struktur dari tabel `transaksi_penjualan_obat`
--

CREATE TABLE `transaksi_penjualan_obat` (
  `id_transaksi_obat` varchar(10) NOT NULL,
  `id_apoteker` varchar(10) NOT NULL,
  `id_anggota` varchar(10) DEFAULT NULL,
  `tanggal_transaksi` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `transaksi_penjualan_obat`
--

INSERT INTO `transaksi_penjualan_obat` (`id_transaksi_obat`, `id_apoteker`, `id_anggota`, `tanggal_transaksi`) VALUES
('TO001', 'APT001', 'A001', '2026-03-05'),
('TO002', 'APT002', 'A012', '2026-03-06'),
('TO003', 'APT001', NULL, '2026-03-07');

-- --------------------------------------------------------

--
-- Struktur dari tabel `transaksi_penjualan_sembako`
--

CREATE TABLE `transaksi_penjualan_sembako` (
  `id_transaksi_retail` varchar(10) NOT NULL,
  `id_anggota` varchar(10) DEFAULT NULL,
  `tanggal_transaksi` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Struktur dari tabel `transaksi_simpanan`
--

CREATE TABLE `transaksi_simpanan` (
  `id_transaksi` varchar(10) NOT NULL,
  `id_anggota` varchar(10) NOT NULL,
  `id_jenis` varchar(10) NOT NULL,
  `tanggal_transaksi` date NOT NULL,
  `nominal` decimal(15,2) NOT NULL,
  `keterangan` text DEFAULT NULL
) ;

--
-- Dumping data untuk tabel `transaksi_simpanan`
--

INSERT INTO `transaksi_simpanan` (`id_transaksi`, `id_anggota`, `id_jenis`, `tanggal_transaksi`, `nominal`, `keterangan`) VALUES
('TS001', 'A001', 'JS001', '2026-01-05', 100000.00, NULL),
('TS002', 'A001', 'JS002', '2026-02-05', 50000.00, NULL),
('TS003', 'A011', 'JS001', '2026-01-15', 100000.00, NULL),
('TS004', 'A021', 'JS003', '2026-02-10', 75000.00, NULL),
('TS005', 'A030', 'JS002', '2026-02-15', 50000.00, NULL);

-- --------------------------------------------------------

--
-- Struktur dari tabel `unit_usaha`
--

CREATE TABLE `unit_usaha` (
  `id_unit` varchar(10) NOT NULL,
  `nama_unit` varchar(100) NOT NULL,
  `jenis_unit` enum('retail','apotek','pertanian') NOT NULL,
  `keterangan` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `unit_usaha`
--

INSERT INTO `unit_usaha` (`id_unit`, `nama_unit`, `jenis_unit`, `keterangan`) VALUES
('UU001', 'Unit Retail/Sembako', 'retail', 'Usaha retail dan sembako'),
('UU002', 'Apotek Kopdes Merah Putih', 'apotek', 'Apotek/toko obat'),
('UU003', 'Unit Pertanian', 'pertanian', 'Kegiatan dan hasil pertanian');

-- --------------------------------------------------------

--
-- Stand-in struktur untuk tampilan `v_rekap_anggota_wilayah`
-- (Lihat di bawah untuk tampilan aktual)
--
CREATE TABLE `v_rekap_anggota_wilayah` (
`id_wilayah` varchar(10)
,`nama_dusun` varchar(50)
,`rw` char(2)
,`jumlah_anggota` bigint(21)
);

-- --------------------------------------------------------

--
-- Stand-in struktur untuk tampilan `v_saldo_stok`
-- (Lihat di bawah untuk tampilan aktual)
--
CREATE TABLE `v_saldo_stok` (
`kategori_produk` enum('sembako','obat','pertanian')
,`id_produk_ref` varchar(10)
,`id_gudang_ref` varchar(10)
,`saldo` decimal(33,0)
);

-- --------------------------------------------------------

--
-- Stand-in struktur untuk tampilan `v_total_penjualan_obat`
-- (Lihat di bawah untuk tampilan aktual)
--
CREATE TABLE `v_total_penjualan_obat` (
`id_transaksi_obat` varchar(10)
,`tanggal_transaksi` date
,`id_apoteker` varchar(10)
,`id_anggota` varchar(10)
,`total` decimal(47,2)
);

-- --------------------------------------------------------

--
-- Struktur dari tabel `wilayah`
--

CREATE TABLE `wilayah` (
  `id_wilayah` varchar(10) NOT NULL,
  `nama_dusun` varchar(50) NOT NULL,
  `rw` char(2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data untuk tabel `wilayah`
--

INSERT INTO `wilayah` (`id_wilayah`, `nama_dusun`, `rw`) VALUES
('W001', 'Dusun 1', '01'),
('W002', 'Dusun 2', '02'),
('W003', 'Dusun 3', '03');

-- --------------------------------------------------------

--
-- Struktur untuk view `v_rekap_anggota_wilayah`
--
DROP TABLE IF EXISTS `v_rekap_anggota_wilayah`;

CREATE ALGORITHM=UNDEFINED DEFINER=`root`@`localhost` SQL SECURITY DEFINER VIEW `v_rekap_anggota_wilayah`  AS SELECT `w`.`id_wilayah` AS `id_wilayah`, `w`.`nama_dusun` AS `nama_dusun`, `w`.`rw` AS `rw`, count(`a`.`id_anggota`) AS `jumlah_anggota` FROM (`wilayah` `w` left join `anggota` `a` on(`a`.`id_wilayah` = `w`.`id_wilayah`)) GROUP BY `w`.`id_wilayah`, `w`.`nama_dusun`, `w`.`rw` ;

-- --------------------------------------------------------

--
-- Struktur untuk view `v_saldo_stok`
--
DROP TABLE IF EXISTS `v_saldo_stok`;

CREATE ALGORITHM=UNDEFINED DEFINER=`root`@`localhost` SQL SECURITY DEFINER VIEW `v_saldo_stok`  AS SELECT `stok_keluar_masuk_barang`.`kategori_produk` AS `kategori_produk`, coalesce(`stok_keluar_masuk_barang`.`id_produk`,`stok_keluar_masuk_barang`.`id_obat`,`stok_keluar_masuk_barang`.`id_produk_pertanian`) AS `id_produk_ref`, coalesce(`stok_keluar_masuk_barang`.`id_gudang_produk`,`stok_keluar_masuk_barang`.`id_gudang_obat`,`stok_keluar_masuk_barang`.`id_gudang_pertanian`) AS `id_gudang_ref`, sum(case `stok_keluar_masuk_barang`.`jenis_mutasi` when 'masuk' then `stok_keluar_masuk_barang`.`jumlah` else -`stok_keluar_masuk_barang`.`jumlah` end) AS `saldo` FROM `stok_keluar_masuk_barang` GROUP BY `stok_keluar_masuk_barang`.`kategori_produk`, coalesce(`stok_keluar_masuk_barang`.`id_produk`,`stok_keluar_masuk_barang`.`id_obat`,`stok_keluar_masuk_barang`.`id_produk_pertanian`), coalesce(`stok_keluar_masuk_barang`.`id_gudang_produk`,`stok_keluar_masuk_barang`.`id_gudang_obat`,`stok_keluar_masuk_barang`.`id_gudang_pertanian`) ;

-- --------------------------------------------------------

--
-- Struktur untuk view `v_total_penjualan_obat`
--
DROP TABLE IF EXISTS `v_total_penjualan_obat`;

CREATE ALGORITHM=UNDEFINED DEFINER=`root`@`localhost` SQL SECURITY DEFINER VIEW `v_total_penjualan_obat`  AS SELECT `t`.`id_transaksi_obat` AS `id_transaksi_obat`, `t`.`tanggal_transaksi` AS `tanggal_transaksi`, `t`.`id_apoteker` AS `id_apoteker`, `t`.`id_anggota` AS `id_anggota`, sum(`d`.`jumlah` * `d`.`harga_satuan`) AS `total` FROM (`transaksi_penjualan_obat` `t` join `detail_penjualan_obat` `d` on(`d`.`id_transaksi_obat` = `t`.`id_transaksi_obat`)) GROUP BY `t`.`id_transaksi_obat`, `t`.`tanggal_transaksi`, `t`.`id_apoteker`, `t`.`id_anggota` ;

--
-- Indexes for dumped tables
--

--
-- Indeks untuk tabel `akun_pengguna`
--
ALTER TABLE `akun_pengguna`
  ADD PRIMARY KEY (`id_user`),
  ADD UNIQUE KEY `uq_akun_email` (`email_login`);

--
-- Indeks untuk tabel `anggota`
--
ALTER TABLE `anggota`
  ADD PRIMARY KEY (`id_anggota`),
  ADD UNIQUE KEY `uq_anggota_user` (`id_user`),
  ADD UNIQUE KEY `uq_anggota_nik` (`nik_dummy`),
  ADD KEY `fk_anggota_wilayah` (`id_wilayah`);

--
-- Indeks untuk tabel `angsuran`
--
ALTER TABLE `angsuran`
  ADD PRIMARY KEY (`id_angsuran`),
  ADD KEY `fk_ang_pinjaman` (`id_pinjaman`);

--
-- Indeks untuk tabel `apotek`
--
ALTER TABLE `apotek`
  ADD PRIMARY KEY (`id_apotek`),
  ADD UNIQUE KEY `uq_apotek_unit` (`id_unit`);

--
-- Indeks untuk tabel `apoteker`
--
ALTER TABLE `apoteker`
  ADD PRIMARY KEY (`id_apoteker`),
  ADD UNIQUE KEY `uq_apoteker_user` (`id_user`),
  ADD KEY `fk_apoteker_apotek` (`id_apotek`);

--
-- Indeks untuk tabel `detail_pengiriman_barang`
--
ALTER TABLE `detail_pengiriman_barang`
  ADD PRIMARY KEY (`id_detail_pengiriman`),
  ADD KEY `fk_dpg_pengiriman` (`id_pengiriman`),
  ADD KEY `fk_dpg_sembako` (`id_produk`),
  ADD KEY `fk_dpg_obat` (`id_obat`),
  ADD KEY `fk_dpg_pertanian` (`id_produk_pertanian`);

--
-- Indeks untuk tabel `detail_penjualan_obat`
--
ALTER TABLE `detail_penjualan_obat`
  ADD PRIMARY KEY (`id_detail_obat`),
  ADD KEY `fk_dpo_transaksi` (`id_transaksi_obat`),
  ADD KEY `fk_dpo_obat` (`id_obat`);

--
-- Indeks untuk tabel `detail_penjualan_sembako`
--
ALTER TABLE `detail_penjualan_sembako`
  ADD PRIMARY KEY (`id_detail_retail`),
  ADD KEY `fk_dps_transaksi` (`id_transaksi_retail`),
  ADD KEY `fk_dps_produk` (`id_produk`);

--
-- Indeks untuk tabel `gudang_obat`
--
ALTER TABLE `gudang_obat`
  ADD PRIMARY KEY (`id_gudang_obat`);

--
-- Indeks untuk tabel `gudang_pertanian`
--
ALTER TABLE `gudang_pertanian`
  ADD PRIMARY KEY (`id_gudang_pertanian`);

--
-- Indeks untuk tabel `gudang_produk`
--
ALTER TABLE `gudang_produk`
  ADD PRIMARY KEY (`id_gudang_produk`);

--
-- Indeks untuk tabel `jenis_simpanan`
--
ALTER TABLE `jenis_simpanan`
  ADD PRIMARY KEY (`id_jenis`);

--
-- Indeks untuk tabel `laporan`
--
ALTER TABLE `laporan`
  ADD PRIMARY KEY (`id_laporan`),
  ADD KEY `fk_lap_user` (`id_user_pembuat`);

--
-- Indeks untuk tabel `pemerintah_desa`
--
ALTER TABLE `pemerintah_desa`
  ADD PRIMARY KEY (`id_pemerintah`),
  ADD UNIQUE KEY `uq_pemdes_user` (`id_user`);

--
-- Indeks untuk tabel `pengajuan_pinjaman`
--
ALTER TABLE `pengajuan_pinjaman`
  ADD PRIMARY KEY (`id_pinjaman`),
  ADD KEY `fk_pp_anggota` (`id_anggota`),
  ADD KEY `fk_pp_pengurus` (`id_pengurus`);

--
-- Indeks untuk tabel `pengiriman_barang`
--
ALTER TABLE `pengiriman_barang`
  ADD PRIMARY KEY (`id_pengiriman`),
  ADD KEY `fk_png_supir` (`id_supir`);

--
-- Indeks untuk tabel `pengurus`
--
ALTER TABLE `pengurus`
  ADD PRIMARY KEY (`id_pengurus`),
  ADD UNIQUE KEY `uq_pengurus_user` (`id_user`);

--
-- Indeks untuk tabel `pertanian`
--
ALTER TABLE `pertanian`
  ADD PRIMARY KEY (`id_pertanian`);

--
-- Indeks untuk tabel `produk_obat`
--
ALTER TABLE `produk_obat`
  ADD PRIMARY KEY (`id_obat`),
  ADD KEY `fk_pob_apotek` (`id_apotek`);

--
-- Indeks untuk tabel `produk_pertanian`
--
ALTER TABLE `produk_pertanian`
  ADD PRIMARY KEY (`id_produk_pertanian`),
  ADD KEY `fk_ppt_pertanian` (`id_pertanian`);

--
-- Indeks untuk tabel `produk_sembako`
--
ALTER TABLE `produk_sembako`
  ADD PRIMARY KEY (`id_produk`),
  ADD KEY `fk_psb_unit` (`id_unit`);

--
-- Indeks untuk tabel `stok_keluar_masuk_barang`
--
ALTER TABLE `stok_keluar_masuk_barang`
  ADD PRIMARY KEY (`id_mutasi`),
  ADD KEY `fk_stk_user` (`id_user`),
  ADD KEY `fk_stk_sembako` (`id_produk`),
  ADD KEY `fk_stk_obat` (`id_obat`),
  ADD KEY `fk_stk_pertanian` (`id_produk_pertanian`),
  ADD KEY `fk_stk_g_produk` (`id_gudang_produk`),
  ADD KEY `fk_stk_g_obat` (`id_gudang_obat`),
  ADD KEY `fk_stk_g_tani` (`id_gudang_pertanian`);

--
-- Indeks untuk tabel `supir_truk_kopdes`
--
ALTER TABLE `supir_truk_kopdes`
  ADD PRIMARY KEY (`id_supir`),
  ADD UNIQUE KEY `uq_supir_user` (`id_user`);

--
-- Indeks untuk tabel `transaksi_penjualan_obat`
--
ALTER TABLE `transaksi_penjualan_obat`
  ADD PRIMARY KEY (`id_transaksi_obat`),
  ADD KEY `fk_tpo_apoteker` (`id_apoteker`),
  ADD KEY `fk_tpo_anggota` (`id_anggota`);

--
-- Indeks untuk tabel `transaksi_penjualan_sembako`
--
ALTER TABLE `transaksi_penjualan_sembako`
  ADD PRIMARY KEY (`id_transaksi_retail`),
  ADD KEY `fk_tps_anggota` (`id_anggota`);

--
-- Indeks untuk tabel `transaksi_simpanan`
--
ALTER TABLE `transaksi_simpanan`
  ADD PRIMARY KEY (`id_transaksi`),
  ADD KEY `fk_ts_anggota` (`id_anggota`),
  ADD KEY `fk_ts_jenis` (`id_jenis`);

--
-- Indeks untuk tabel `unit_usaha`
--
ALTER TABLE `unit_usaha`
  ADD PRIMARY KEY (`id_unit`);

--
-- Indeks untuk tabel `wilayah`
--
ALTER TABLE `wilayah`
  ADD PRIMARY KEY (`id_wilayah`);

--
-- Ketidakleluasaan untuk tabel pelimpahan (Dumped Tables)
--

--
-- Ketidakleluasaan untuk tabel `anggota`
--
ALTER TABLE `anggota`
  ADD CONSTRAINT `fk_anggota_user` FOREIGN KEY (`id_user`) REFERENCES `akun_pengguna` (`id_user`),
  ADD CONSTRAINT `fk_anggota_wilayah` FOREIGN KEY (`id_wilayah`) REFERENCES `wilayah` (`id_wilayah`);

--
-- Ketidakleluasaan untuk tabel `angsuran`
--
ALTER TABLE `angsuran`
  ADD CONSTRAINT `fk_ang_pinjaman` FOREIGN KEY (`id_pinjaman`) REFERENCES `pengajuan_pinjaman` (`id_pinjaman`);

--
-- Ketidakleluasaan untuk tabel `apotek`
--
ALTER TABLE `apotek`
  ADD CONSTRAINT `fk_apotek_unit` FOREIGN KEY (`id_unit`) REFERENCES `unit_usaha` (`id_unit`);

--
-- Ketidakleluasaan untuk tabel `apoteker`
--
ALTER TABLE `apoteker`
  ADD CONSTRAINT `fk_apoteker_apotek` FOREIGN KEY (`id_apotek`) REFERENCES `apotek` (`id_apotek`),
  ADD CONSTRAINT `fk_apoteker_user` FOREIGN KEY (`id_user`) REFERENCES `akun_pengguna` (`id_user`);

--
-- Ketidakleluasaan untuk tabel `detail_pengiriman_barang`
--
ALTER TABLE `detail_pengiriman_barang`
  ADD CONSTRAINT `fk_dpg_obat` FOREIGN KEY (`id_obat`) REFERENCES `produk_obat` (`id_obat`),
  ADD CONSTRAINT `fk_dpg_pengiriman` FOREIGN KEY (`id_pengiriman`) REFERENCES `pengiriman_barang` (`id_pengiriman`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_dpg_pertanian` FOREIGN KEY (`id_produk_pertanian`) REFERENCES `produk_pertanian` (`id_produk_pertanian`),
  ADD CONSTRAINT `fk_dpg_sembako` FOREIGN KEY (`id_produk`) REFERENCES `produk_sembako` (`id_produk`);

--
-- Ketidakleluasaan untuk tabel `detail_penjualan_obat`
--
ALTER TABLE `detail_penjualan_obat`
  ADD CONSTRAINT `fk_dpo_obat` FOREIGN KEY (`id_obat`) REFERENCES `produk_obat` (`id_obat`),
  ADD CONSTRAINT `fk_dpo_transaksi` FOREIGN KEY (`id_transaksi_obat`) REFERENCES `transaksi_penjualan_obat` (`id_transaksi_obat`) ON DELETE CASCADE;

--
-- Ketidakleluasaan untuk tabel `detail_penjualan_sembako`
--
ALTER TABLE `detail_penjualan_sembako`
  ADD CONSTRAINT `fk_dps_produk` FOREIGN KEY (`id_produk`) REFERENCES `produk_sembako` (`id_produk`),
  ADD CONSTRAINT `fk_dps_transaksi` FOREIGN KEY (`id_transaksi_retail`) REFERENCES `transaksi_penjualan_sembako` (`id_transaksi_retail`) ON DELETE CASCADE;

--
-- Ketidakleluasaan untuk tabel `laporan`
--
ALTER TABLE `laporan`
  ADD CONSTRAINT `fk_lap_user` FOREIGN KEY (`id_user_pembuat`) REFERENCES `akun_pengguna` (`id_user`);

--
-- Ketidakleluasaan untuk tabel `pemerintah_desa`
--
ALTER TABLE `pemerintah_desa`
  ADD CONSTRAINT `fk_pemdes_user` FOREIGN KEY (`id_user`) REFERENCES `akun_pengguna` (`id_user`);

--
-- Ketidakleluasaan untuk tabel `pengajuan_pinjaman`
--
ALTER TABLE `pengajuan_pinjaman`
  ADD CONSTRAINT `fk_pp_anggota` FOREIGN KEY (`id_anggota`) REFERENCES `anggota` (`id_anggota`),
  ADD CONSTRAINT `fk_pp_pengurus` FOREIGN KEY (`id_pengurus`) REFERENCES `pengurus` (`id_pengurus`);

--
-- Ketidakleluasaan untuk tabel `pengiriman_barang`
--
ALTER TABLE `pengiriman_barang`
  ADD CONSTRAINT `fk_png_supir` FOREIGN KEY (`id_supir`) REFERENCES `supir_truk_kopdes` (`id_supir`);

--
-- Ketidakleluasaan untuk tabel `pengurus`
--
ALTER TABLE `pengurus`
  ADD CONSTRAINT `fk_pengurus_user` FOREIGN KEY (`id_user`) REFERENCES `akun_pengguna` (`id_user`);

--
-- Ketidakleluasaan untuk tabel `produk_obat`
--
ALTER TABLE `produk_obat`
  ADD CONSTRAINT `fk_pob_apotek` FOREIGN KEY (`id_apotek`) REFERENCES `apotek` (`id_apotek`);

--
-- Ketidakleluasaan untuk tabel `produk_pertanian`
--
ALTER TABLE `produk_pertanian`
  ADD CONSTRAINT `fk_ppt_pertanian` FOREIGN KEY (`id_pertanian`) REFERENCES `pertanian` (`id_pertanian`);

--
-- Ketidakleluasaan untuk tabel `produk_sembako`
--
ALTER TABLE `produk_sembako`
  ADD CONSTRAINT `fk_psb_unit` FOREIGN KEY (`id_unit`) REFERENCES `unit_usaha` (`id_unit`);

--
-- Ketidakleluasaan untuk tabel `stok_keluar_masuk_barang`
--
ALTER TABLE `stok_keluar_masuk_barang`
  ADD CONSTRAINT `fk_stk_g_obat` FOREIGN KEY (`id_gudang_obat`) REFERENCES `gudang_obat` (`id_gudang_obat`),
  ADD CONSTRAINT `fk_stk_g_produk` FOREIGN KEY (`id_gudang_produk`) REFERENCES `gudang_produk` (`id_gudang_produk`),
  ADD CONSTRAINT `fk_stk_g_tani` FOREIGN KEY (`id_gudang_pertanian`) REFERENCES `gudang_pertanian` (`id_gudang_pertanian`),
  ADD CONSTRAINT `fk_stk_obat` FOREIGN KEY (`id_obat`) REFERENCES `produk_obat` (`id_obat`),
  ADD CONSTRAINT `fk_stk_pertanian` FOREIGN KEY (`id_produk_pertanian`) REFERENCES `produk_pertanian` (`id_produk_pertanian`),
  ADD CONSTRAINT `fk_stk_sembako` FOREIGN KEY (`id_produk`) REFERENCES `produk_sembako` (`id_produk`),
  ADD CONSTRAINT `fk_stk_user` FOREIGN KEY (`id_user`) REFERENCES `akun_pengguna` (`id_user`);

--
-- Ketidakleluasaan untuk tabel `supir_truk_kopdes`
--
ALTER TABLE `supir_truk_kopdes`
  ADD CONSTRAINT `fk_supir_user` FOREIGN KEY (`id_user`) REFERENCES `akun_pengguna` (`id_user`);

--
-- Ketidakleluasaan untuk tabel `transaksi_penjualan_obat`
--
ALTER TABLE `transaksi_penjualan_obat`
  ADD CONSTRAINT `fk_tpo_anggota` FOREIGN KEY (`id_anggota`) REFERENCES `anggota` (`id_anggota`),
  ADD CONSTRAINT `fk_tpo_apoteker` FOREIGN KEY (`id_apoteker`) REFERENCES `apoteker` (`id_apoteker`);

--
-- Ketidakleluasaan untuk tabel `transaksi_penjualan_sembako`
--
ALTER TABLE `transaksi_penjualan_sembako`
  ADD CONSTRAINT `fk_tps_anggota` FOREIGN KEY (`id_anggota`) REFERENCES `anggota` (`id_anggota`);

--
-- Ketidakleluasaan untuk tabel `transaksi_simpanan`
--
ALTER TABLE `transaksi_simpanan`
  ADD CONSTRAINT `fk_ts_anggota` FOREIGN KEY (`id_anggota`) REFERENCES `anggota` (`id_anggota`),
  ADD CONSTRAINT `fk_ts_jenis` FOREIGN KEY (`id_jenis`) REFERENCES `jenis_simpanan` (`id_jenis`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
