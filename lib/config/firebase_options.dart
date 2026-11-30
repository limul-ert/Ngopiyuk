// File: lib/config/firebase_options.dart
import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart' show kIsWeb;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    throw UnsupportedError(
      'DefaultFirebaseOptions are not supported for this platform.',
    );
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyC3wuNfNPvjBR1zvDiqiBK5Zp616Kff8ks',
    appId: '1:234282371609:web:1a8d98090532828c887888',
    messagingSenderId: '234282371609',
    projectId: 'ngopiyuk-madiun',
    authDomain: 'ngopiyuk-madiun.firebaseapp.com',
    storageBucket: 'ngopiyuk-madiun.firebasestorage.app',
  );
}