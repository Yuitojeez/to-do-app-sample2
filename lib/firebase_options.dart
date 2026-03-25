import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart' show kIsWeb;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) return web;
    throw UnsupportedError('Only web is supported on Zapp.run.');
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey:            'AIzaSyAvngJAhJO1a6h0tFLBRVdG6dxu_9phREQ',
    appId:             '1:623128870014:web:9b2bf66cc1a3f109c12c2f',
    messagingSenderId: '623128870014',
    projectId:         'todoappsample-d3ac0',
    authDomain:        'todoappsample-d3ac0.firebaseapp.com',
    storageBucket:     'todoappsample-d3ac0.firebasestorage.app',
  );
}