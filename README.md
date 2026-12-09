<div align="center">

# ☕ NgopiYuk

### Aplikasi Discovery Cafe Madiun

[![Flutter](https://img.shields.io/badge/Flutter-3.13+-02569B?style=for-the-badge&logo=flutter&logoColor=white)](https://flutter.dev)
[![Dart](https://img.shields.io/badge/Dart-3.13+-0175C2?style=for-the-badge&logo=dart&logoColor=white)](https://dart.dev)
[![Firebase](https://img.shields.io/badge/Firebase-FFCA28?style=for-the-badge&logo=firebase&logoColor=black)](https://firebase.google.com)
[![Vercel](https://img.shields.io/badge/Deployed%20on-Vercel-000000?style=for-the-badge&logo=vercel&logoColor=white)](https://vercel.com)

**Temukan cafe terbaik di Madiun — dari yang asri, estetik, murah, sampai yang buka 24 jam!**

[🌐 Live Web Demo](https://ngopiyukk.vercel.app) · [📱 Download APK](#-download-apk) · [🐛 Report Bug](https://github.com/limul-ert/Ngopiyuk/issues)

</div>

---

## 📖 Tentang Aplikasi

**NgopiYuk** adalah aplikasi *discovery cafe* berbasis **Flutter** yang dirancang untuk membantu pengguna menemukan cafe-cafe terbaik di kota Madiun. 

Awalnya dibangun untuk **Tugas UTS**, pada tahap **UAS / PBP Challenge** aplikasi ini di-upgrade secara masif. Data statis (*dummy*) diganti dengan integrasi **API Eksternal** (Spoonacular & OpenStreet), database **Firebase Firestore**, serta implementasi **Flutter Dio** dan **6 Package Flutter Gems** untuk performa dan UI/UX tingkat lanjut.

---

## 📑 Laporan Tugas (UTS & UAS)

Laporan tugas Pemrograman Berbasis Platform dapat diakses melalui tautan di bawah ini:

| Tahap | Keterangan | Link Laporan |
| :--- | :--- | :--- |
| **UTS** | Aplikasi dasar dengan data *dummy* & SharedPreferences | [📄 Lihat Laporan UTS](LINK_GDRIVE_UTS_DISINI) |
| **UAS / PBP Challenge** | Integrasi API, Firebase, Dio, & Flutter Gems | [📄 Lihat Laporan UAS](LINK_GDRIVE_UAS_DISINI) |

> 💡 *Ganti `LINK_GDRIVE_UTS_DISINI` dan `LINK_GDRIVE_UAS_DISINI` dengan link Google Drive / PDF laporan kamu.*

---

## ✨ Fitur Utama

### 🚀 Core Features (UAS Upgrade)
- **Data Real-time (Firestore)**: Data cafe dan promo diambil langsung dari database Cloud Firebase.
- **Menu Dinamis (Spoonacular API)**: Daftar menu yang bervariasi setiap kali dibuka, diambil dari API eksternal.
- **Lokasi Akurat (OpenStreet API)**: Menampilkan cafe terdekat berdasarkan koordinat pengguna.
- **Fitur Auto-Update (OTA)**: Aplikasi dapat mendeteksi versi terbaru secara mandiri melalui GitHub API.
- **Fitur Share**: Bagikan info cafe ke WhatsApp atau Telegram melalui *Bottom Sheet*.

### 🎨 UI/UX (Implementasi Flutter Gems)
- **Google Fonts (Poppins)**: Tipografi modern di seluruh aplikasi.
- **Smooth Page Indicator**: Animasi titik *carousel* promo yang memanjang dan halus.
- **Cached Network Image**: Memuat gambar cafe dan menu secara instan dari *cache*.
- **Shimmer Loading**: Animasi *skeleton* abu-abu berkilau sebelum data muncul.
- **Flutter Animate**: Efek *fade-in* dan *slide-up* saat halaman dibuka.
- **Flutter Slidable**: Fitur geser ke kiri (*swipe-to-delete*) pada item keranjang belanja.

### 🛒 Transaksi & Interaksi
- **Keranjang & Checkout**: Pemesanan lengkap dengan pilihan *Pickup Time* (waktu ambil).
- **Riwayat Pesanan**: Struk digital pesanan yang tersimpan di perangkat.
- **Chat Reservasi**: Fitur *chat* interaktif dengan bot *auto-reply*.
- **Profil & Auth**: Login, edit profil, dan upload foto via kamera/galeri.

---

## 📱 Download APK

Kamu bisa mengunduh file APK versi Android terbaru melalui tombol di bawah ini:

<div align="center">

[![Download APK](https://img.shields.io/badge/Download-APK%20Android-C8956D?style=for-the-badge&logo=android&logoColor=white)](LINK_GDRIVE_APK_DISINI)

</div>

> 💡 *Ganti `LINK_GDRIVE_APK_DISINI` dengan link Google Drive tempat kamu menyimpan file `app-release.apk`.*

---

## 🛠️ Tech Stack

| Kategori | Teknologi |
|----------|-----------|
| **Framework** | Flutter 3.13+ |
| **State Management** | Provider |
| **Database** | Firebase Cloud Firestore |
| **HTTP Client** | Dio (Pengganti http) |
| **API Eksternal** | Spoonacular API & OpenStreet API |
| **Local Storage** | SharedPreferences |
| **Deployment** | Vercel (Web) & GitHub Releases (OTA) |

---

## 🚀 Cara Menjalankan Project (Local)

### Prasyarat
- Flutter SDK (versi 3.13+)
- Firebase Project (`google-services.json` untuk Android, `firebase_options.dart` untuk Web)
- API Key Spoonacular

### Langkah Instalasi

1. **Clone repository ini**
   ```bash
   git clone https://github.com/limul-ert/Ngopiyuk.git
   cd Ngopiyuk
