# PRODUCT REQUIREMENTS DOCUMENT (PRD)

# Sistem Pencatatan Pelanggaran dan Prestasi Akademik Santri

## Ma’had Daar Asyifa

---

# 1. INFORMASI PRODUK

## Nama Produk

SIPRESDA
(Sistem Informasi Prestasi dan Pelanggaran Santri Daar Asyifa)

## Jenis Produk

Web Application & Mobile Responsive Application

## Platform

* Web Dashboard
* Android Responsive
* iOS Responsive

## Target Pengguna

* Admin Ma’had
* Musyrif / Musyrifah
* Guru / Ustadz
* Wali Kelas
* Bagian Keamanan
* Kepala Ma’had
* Wali Santri
* Santri

---

# 2. LATAR BELAKANG

Ma’had Daar Asyifa membutuhkan sistem digital yang mampu mengelola data pelanggaran dan prestasi santri secara terintegrasi, cepat, akurat, dan transparan.

Saat ini pencatatan masih dilakukan secara manual sehingga:

* Data sulit direkap
* Riwayat santri tidak terstruktur
* Evaluasi karakter santri kurang optimal
* Komunikasi dengan wali santri lambat
* Pelaporan membutuhkan waktu lama

Karena itu dibutuhkan sistem modern yang dapat:

* Memonitor perilaku santri
* Mengelola poin pelanggaran dan prestasi
* Membuat laporan otomatis
* Memberikan notifikasi realtime
* Menjadi pusat data perkembangan santri

---

# 3. TUJUAN PRODUK

## Tujuan Utama

Membangun sistem monitoring karakter dan akademik santri berbasis digital.

## Tujuan Spesifik

* Mempermudah pencatatan pelanggaran
* Mempermudah pencatatan prestasi
* Menyediakan riwayat perkembangan santri
* Membuat laporan otomatis
* Mengurangi human error
* Mempermudah komunikasi wali santri
* Meningkatkan kedisiplinan santri

---

# 4. FITUR UTAMA

# 4.1 Authentication & Authorization

## Fitur

* Login
* Logout
* Reset Password
* Session Management
* Role Permission
* Two Factor Authentication

## Role User

1. Super Admin
2. Admin Ma’had
3. Musyrif/Musyrifah
4. Guru/Ustadz
5. Wali Kelas
6. Bagian Keamanan
7. Kepala Ma’had
8. Wali Santri
9. Santri

---

# 4.2 Dashboard

## Deskripsi

Halaman utama untuk monitoring sistem secara realtime.

## Komponen Dashboard

* Total santri
* Total pelanggaran hari ini
* Total prestasi bulan ini
* Grafik pelanggaran
* Grafik prestasi
* Statistik per kelas
* Statistik per asrama
* Notifikasi penting
* Kalender kegiatan
* Top santri terbaik
* Santri dengan poin tertinggi

---

# 4.3 Master Data Santri

## Data yang Disimpan

* Nama lengkap
* NIS/NISN
* Kelas
* Asrama
* Angkatan
* Tempat lahir
* Tanggal lahir
* Jenis kelamin
* Alamat
* Nama wali
* Nomor wali
* Foto santri
* Status aktif/nonaktif

## Fitur

* Tambah data
* Edit data
* Hapus data
* Import Excel
* Export Excel
* Export PDF
* Search & filter
* QR Code identitas

---

# 4.4 Sistem Pelanggaran

## Deskripsi

Modul pencatatan seluruh pelanggaran santri.

## Kategori Pelanggaran

### Ringan

* Terlambat
* Tidak memakai atribut
* Kebersihan

### Sedang

* Tidak hadir jamaah
* Pelanggaran bahasa
* Membolos

### Berat

* Membawa HP
* Keluar tanpa izin
* Perkelahian

## Data Pelanggaran

* Nama santri
* Jenis pelanggaran
* Tingkat pelanggaran
* Tanggal kejadian
* Lokasi
* Deskripsi
* Bukti foto
* Petugas pencatat
* Poin pelanggaran

## Fitur Tambahan

* Validasi admin
* Riwayat pelanggaran
* Akumulasi poin otomatis
* Surat peringatan otomatis
* Notifikasi wali santri

---

# 4.5 Sistem Prestasi

## Jenis Prestasi

* Akademik
* Non Akademik
* Tahfidz
* Bahasa
* Olimpiade
* Lomba pidato
* Kedisiplinan

## Data Prestasi

* Nama santri
* Jenis prestasi
* Tingkat lomba
* Juara
* Pembimbing
* Tanggal
* Sertifikat

## Fitur

* Reward poin otomatis
* Ranking santri
* Badge digital
* Riwayat prestasi

---

# 4.6 Sistem Poin Karakter

## Mekanisme

* Pelanggaran → mengurangi poin
* Prestasi → menambah poin

## Kategori Penilaian

* Disiplin
* Akhlak
* Kebersihan
* Kepemimpinan
* Tanggung jawab
* Kejujuran

## Grade

* Mumtaz
* Jayyid Jiddan
* Jayyid
* Maqbul

---

# 4.7 Sistem Notifikasi

## Media

* WhatsApp Gateway
* Email
* Push Notification

## Trigger Notifikasi

* Pelanggaran berat
* Akumulasi poin
* Prestasi baru
* Surat peringatan
* Pengumuman ma’had

---

# 4.8 Sistem Laporan

## Jenis Laporan

* Laporan pelanggaran
* Laporan prestasi
* Rekap bulanan
* Rekap tahunan
* Rapor karakter

## Format Output

* PDF
* Excel
* Print

---

# 4.9 Sistem Absensi

## Jenis Absensi

* Sekolah
* Asrama
* Jamaah
* Kegiatan

## Fitur

* QR Code Scan
* Rekap otomatis
* Integrasi poin pelanggaran

---

# 4.10 AI Analytics

## Fitur AI

* Analisis perilaku santri
* Prediksi peningkatan pelanggaran
* Rekomendasi pembinaan
* AI summary perkembangan

---

# 5. USER FLOW

## Alur Pelanggaran

1. Petugas login
2. Pilih menu pelanggaran
3. Input data pelanggaran
4. Sistem menghitung poin otomatis
5. Admin validasi
6. Wali menerima notifikasi

## Alur Prestasi

1. Guru input prestasi
2. Sistem menambah poin
3. Ranking diperbarui otomatis
4. Prestasi tampil di dashboard

---

# 6. DATABASE REQUIREMENTS

## Tabel Utama

* users
* santri
* kelas
* asrama
* pelanggaran
* kategori_pelanggaran
* prestasi
* kategori_prestasi
* poin
* absensi
* notifikasi
* laporan
* audit_logs

---

# 7. NON-FUNCTIONAL REQUIREMENTS

## Performance

* Load < 3 detik
* Support 1000+ pengguna

## Security

* Enkripsi password
* JWT authentication
* HTTPS
* Role permission
* Audit log

## Scalability

* Modular architecture
* REST API
* Cloud ready

---

# 8. TEKNOLOGI YANG DIGUNAKAN

## Frontend

* React.js / Next.js
* Tailwind CSS

## Backend

* Laravel / Node.js Express

## Database

* PostgreSQL / MySQL

## Deployment

* VPS / Cloud Hosting

## Integrasi

* WhatsApp API
* Email SMTP
* Firebase Notification

---

# 9. UI/UX REQUIREMENTS

## Tema Desain

Modern Islamic Dashboard

## Warna Utama

* Emerald Green
* White
* Soft Gold

## Style

* Clean
* Elegant
* Minimalist
* Responsive

## Komponen UI

* Sidebar modern
* Statistic cards
* Interactive charts
* Dark mode
* Smooth animation

---

# 10. KPI KEBERHASILAN PRODUK

## Indikator

* Pengurangan pelanggaran santri
* Peningkatan kedisiplinan
* Kecepatan rekap laporan
* Kepuasan pengurus
* Transparansi data wali santri

---

# 11. ROADMAP DEVELOPMENT

## Phase 1

* Authentication
* Master data santri
* Dashboard

## Phase 2

* Sistem pelanggaran
* Sistem prestasi
* Sistem poin

## Phase 3

* Notifikasi WhatsApp
* Laporan otomatis
* Absensi QR

## Phase 4

* AI Analytics
* Mobile optimization
* Advanced reporting

---

# 12. OUTPUT AKHIR PRODUK

Produk akhir harus berupa:

* Aplikasi web profesional
* Mobile responsive
* Dashboard realtime
* Sistem laporan otomatis
* Integrasi notifikasi
* Dokumentasi penggunaan
* Source code clean architecture
* Database terstruktur
* API documentation

---

# 13. PENUTUP

SIPRESDA diharapkan menjadi pusat monitoring karakter, kedisiplinan, dan prestasi santri Ma’had Daar Asyifa secara modern, transparan, dan terintegrasi sehingga mampu mendukung pembinaan santri yang unggul dalam akademik, akhlak, dan kedisiplinan.
