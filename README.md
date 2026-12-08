# Kopdes Merah Putih

Aplikasi manajemen Koperasi Desa Merah Putih (PHP + MySQL): anggota, keuangan,
toko/POS, pinjaman, pertanian, apotek, gudang, pengiriman, supir, dan laporan.
Tersedia mode terang dan gelap.

## Cara menjalankan (Windows + XAMPP)

1. Pasang XAMPP, lalu nyalakan **Apache** dan **MySQL** di XAMPP Control Panel.
2. Buka `http://localhost/phpmyadmin`.
3. Klik tab **Import**, pilih file `db_kopdes_merah_putih.sql`, lalu klik **Import**.
   - Jika muncul pesan database tidak ditemukan, buat dulu database kosong
     bernama `db_kopdes_merah_putih` (menu **New**), lalu ulangi import ke database itu.
4. Buat folder `C:\xampp\htdocs\koperasi\` dan salin `index.php` ke dalamnya.
5. Buka `http://localhost/koperasi/` di browser.

## Catatan

- Koneksi database ada di bagian `$DB` pada baris atas `index.php`
  (bawaan XAMPP: user `root`, tanpa password).
- Aplikasi ini belum memiliki halaman login. Gunakan hanya untuk demo atau belajar.
- Data di file SQL adalah data contoh.
