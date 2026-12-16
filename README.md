<div align="center">

# ☕ NgopiYuk
### Aplikasi Discovery & Pemesanan Cafe Madiun

[![Flutter](https://img.shields.io/badge/Flutter-3.13+-02569B?style=for-the-badge&logo=flutter&logoColor=white)](https://flutter.dev)
[![Dart](https://img.shields.io/badge/Dart-3.13+-0175C2?style=for-the-badge&logo=dart&logoColor=white)](https://dart.dev)
[![Firebase](https://img.shields.io/badge/Firebase-FFCA28?style=for-the-badge&logo=firebase&logoColor=black)](https://ngopiyuk.web.app)
[![Dio](https://img.shields.io/badge/Dio-HTTP_Client-009688?style=for-the-badge)](https://pub.dev/packages/dio)

**Temukan cafe terbaik di Madiun — dari yang bernuansa alam, estetik, ramah kantong, hingga yang buka 24 jam.**

[🌐 Live Web App](https://ngopiyuk.web.app) • [📱 Download APK](https://github.com/limul-ert/Ngopiyuk/releases) • [📄 Laporan Final UAS](./LAPORAN%20UAS%20PBP/laporan%20pbp%20UAS%20NgopiYuk(Kelompok%201).pdf) • [🐛 Report Bug](https://github.com/limul-ert/Ngopiyuk/issues)

</div>

---

## 📖 Tentang Aplikasi

**NgopiYuk** adalah aplikasi *mobile* dan *web* lintas platform berbasis **Flutter** yang memudahkan masyarakat maupun wisatawan menemukan rekomendasi cafe terbaik di Kota Madiun secara terpusat.

Proyek ini dikembangkan secara bertahap untuk mata kuliah **Pemrograman Berbasis Platform (PBP)** — Program Studi Teknik Informatika, Universitas Negeri Surabaya:
* **Tahap UTS:** Perancangan arsitektur aplikasi 7 halaman utama, autentikasi lokal, validasi formulir, filter kategori, pencarian *real-time*, dan penyimpanan sesi menggunakan `SharedPreferences`.
* **Tahap UAS (PBP Challenge):** Migrasi ke data dinamis berbasis **Spoonacular API**, **OpenStreet API**, dan **Firebase Cloud Firestore**, migrasi HTTP client ke **Dio**, implementasi **6 Package Flutter Gems**, sistem ulasan & rating kafe, tombol bagikan (`share_plus`), serta publikasi produksi ke **Firebase Hosting** dan **GitHub Releases**.

---

## 🌐 Akses Aplikasi (Live Demo & APK)

Aplikasi **NgopiYuk** dapat diakses langsung melalui browser maupun diinstal pada perangkat Android melalui tautan berikut:

| Platform | Tautan Akses | Keterangan |
| :--- | :--- | :--- |
| **Web App** | [https://ngopiyuk.web.app](https://ngopiyuk.web.app) | *Production build* di-hosting menggunakan Firebase Hosting |
| **Android APK (GitHub)** | [GitHub Releases](https://github.com/limul-ert/Ngopiyuk/releases) | File instalasi `app-release.apk` resmi versi rilis |
| **Android APK (Drive)** | [Google Drive](https://drive.google.com/drive/folders/1x4vuiqVwISjykmQ3FUuiz12T2oE8yBi9?usp=drive_link) | Tautan cadangan unduhan APK |

---

## 📑 Dokumentasi & Laporan Tugas

Seluruh dokumentasi perancangan, analisis arsitektur, kode sumber inti, dan pengujian aplikasi dapat dibaca melalui dokumen laporan berikut:

| Dokumen | Cakupan Pembahasan | Akses File |
| :--- | :--- | :--- |
| **Laporan Final UAS (Gabungan UTS & UAS)** | Fondasi 7 halaman utama, pengolahan `String`, integrasi Spoonacular & OpenStreet API, Flutter Dio, 6 Flutter Gems, database `SharedPreferences`, fitur ulasan & berbagi (`share_plus`) | [📄 Buka PDF di Repository](./LAPORAN%20UAS%20PBP/laporan%20pbp%20UAS%20NgopiYuk(Kelompok%201).pdf) |

---

## ✨ Fitur Utama

### 🚀 Integrasi Data & Layanan Eksternal
* **Menu Dinamis (Spoonacular API):** Mengambil daftar variasi menu kopi dan makanan secara dinamis menggunakan `Dio` dengan sistem *in-memory caching* per kategori untuk menghemat kuota request harian.
* **Data Lokasi & Navigasi (OpenStreet & Google Maps):** Menampilkan detail alamat, jam operasional, rentang harga, serta integrasi langsung ke aplikasi peta eksternal (`url_launcher`).
* **Database & State Management:** Menggunakan **Firebase Cloud Firestore** untuk sinkronisasi data *real-time*, `Provider` untuk manajemen keranjang belanja dan pesanan, serta `SharedPreferences` untuk sesi pengguna, daftar favorit, dan penyimpanan ulasan lokal.
* **Berbagi Info Kafe (`share_plus`):** Membagikan rekomendasi kafe lengkap beserta tautan Google Maps langsung ke WhatsApp, Telegram, atau media sosial lainnya.
* **Auto-Update (OTA):** Pengecekan pembaruan versi rilis aplikasi secara otomatis melalui GitHub Releases API.

### 🎨 Antarmuka & Pengalaman Pengguna (6 Flutter Gems)
* **`google_fonts` (Poppins):** Tipografi modern dan konsisten di seluruh komponen antarmuka.
* **`smooth_page_indicator`:** Animasi indikator *expanding dots* yang halus pada *carousel* promo beranda.
* **`cached_network_image`:** Penyimpanan gambar kafe dan menu ke dalam *cache* perangkat agar pemuatan ulang berjalan instan.
* **`shimmer`:** Kerangka *skeleton loading* berkilau selama proses pengambilan data dari server berlangsung.
* **`flutter_animate`:** Transisi *fade-in* dan *slide-up* yang responsif saat elemen halaman dimuat.
* **`flutter_slidable`:** Interaksi *swipe-to-delete* yang praktis untuk menghapus item di halaman keranjang.

### 🛒 Fitur Interaktif Pengguna
* **Pencarian & Filter Cepat:** Penyaringan kafe berdasarkan kategori (*All*, *Alam*, *Estetik*, *Murah*, *24 Jam*), pengurutan *Rating Tertinggi*, dan pencarian instan berdasarkan nama atau alamat.
* **Keranjang, Checkout & Riwayat:** Simulasi pemesanan menu dengan pemilihan waktu pengambilan (*Pickup Time*) serta struk riwayat pesanan digital.
* **Ulasan & Rating Kafe:** Pengguna dapat memberikan penilaian bintang dan menulis ulasan langsung pada halaman detail kafe.
* **Manajemen Akun:** Registrasi, login dengan validasi formulir, kustomisasi avatar, dan pengubahan nama profil.

---

## 🛠️ Tech Stack

| Kategori | Teknologi |
| :--- | :--- |
| **Framework & Bahasa** | Flutter 3.13+ & Dart 3.13+ |
| **State Management** | Provider |
| **Database & Storage** | Firebase Cloud Firestore & SharedPreferences |
| **Networking** | Dio (`BaseOptions`, Timeout & `DioException`) |
| **External APIs** | Spoonacular API & OpenStreet API |
| **UI & Utilities** | Google Fonts, Shimmer, Flutter Animate, Flutter Slidable, Smooth Page Indicator, Cached Network Image, Share Plus, URL Launcher |
| **Deployment** | Firebase Hosting (`ngopiyuk.web.app`) & GitHub Releases (APK) |

---

## 📂 Struktur Direktori

```text
lib/
├── config/          # Konfigurasi environment & API (--dart-define)
├── data/            # Data dasar kafe & promo
├── models/          # Model data (Cafe, MenuItem, Promo, Order)
├── pages/           # Halaman utama (Login, Register, Home, Detail, Search, Favorites, Cart, Profile)
├── providers/       # State management keranjang & riwayat transaksi
├── services/        # Layanan HTTP client Dio (SpoonacularService) & Auth
├── widgets/         # Komponen UI reusable (PromoCarousel, CafeImage, HomeSkeleton, CafeReviewsSection)
└── main.dart        # Entry point aplikasi & konfigurasi tema Material Design 3
