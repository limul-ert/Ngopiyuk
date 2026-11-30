import 'package:flutter/material.dart'; // Ubah dari material_ui ke material.dart
import 'package:provider/provider.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:firebase_core/firebase_core.dart'; // IMPORT FIREBASE
import 'config/firebase_options.dart'; // IMPORT KONFIGURASI FIREBASE

// Pastikan path import di bawah ini sesuai dengan struktur folder Anda
import 'providers/cart_provider.dart';
import 'providers/chat_provider.dart';
import 'pages/login_page.dart';

// Ubah main menjadi async
void main() async {
  // Wajib dipanggil sebelum inisialisasi Firebase
  WidgetsFlutterBinding.ensureInitialized();

  // Inisialisasi Firebase
  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform,
  );

  // Menjalankan aplikasi
  runApp(const NgopiYukApp());
}

class NgopiYukApp extends StatelessWidget {
  const NgopiYukApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiProvider(
      providers: [
        ChangeNotifierProvider(
          // Memanggil loadCart() saat CartProvider pertama kali dibuat
          create: (_) => CartProvider()..loadCart(),
        ),
        ChangeNotifierProvider(
          create: (_) => ChatProvider(),
        ),
      ],
      child: MaterialApp(
        title: 'NgopiYuk',
        debugShowCheckedModeBanner: false,
        theme: ThemeData(
          brightness: Brightness.dark,
          scaffoldBackgroundColor: const Color(0xFF0A0A0A),
          colorScheme: ColorScheme.fromSeed(
            seedColor: const Color(0xFFC8956D),
            brightness: Brightness.dark,
          ),
          useMaterial3: true,

          // ===== IMPLEMENTASI PACKAGE GEMS: GOOGLE FONTS =====
          // Menggunakan font Poppins untuk seluruh teks di aplikasi
          fontFamily: GoogleFonts.poppins().fontFamily,
        ),
        home: const LoginPage(),
      ),
    );
  }
}