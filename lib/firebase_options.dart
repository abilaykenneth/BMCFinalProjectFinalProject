import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web; // returns web configuration
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android; // returns android configuration
      case TargetPlatform.iOS:
        return ios; // returns iOS configuration
      case TargetPlatform.macOS:
        return macos;
      case TargetPlatform.windows:
        return windows;
      case TargetPlatform.linux:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for linux.',
        );
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  // Firebase configuration for Web
  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyB027xLg5Zy14YIh5mQb-Aw1mQWttF8G9Q',
    authDomain: 'ecommercefinal-eced5.firebaseapp.com',
    projectId: 'ecommercefinal-eced5',
    storageBucket: 'ecommercefinal-eced5.firebasestorage.app',
    messagingSenderId: '952993287291',
    appId: '1:952993287291:web:110e75149eda3c1f4b66de',
  );

  // Firebase configuration for Android
  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyB027xLg5Zy14YIh5mQb-Aw1mQWttF8G9Q',
    authDomain: 'ecommercefinal-eced5.firebaseapp.com',
    projectId: 'ecommercefinal-eced5',
    storageBucket: 'ecommercefinal-eced5.firebasestorage.app',
    messagingSenderId: '952993287291',
    appId: '1:952993287291:android:110e75149eda3c1f4b66de',
  );

  // Firebase configuration for iOS
  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyB027xLg5Zy14YIh5mQb-Aw1mQWttF8G9Q',
    authDomain: 'ecommercefinal-eced5.firebaseapp.com',
    projectId: 'ecommercefinal-eced5',
    storageBucket: 'ecommercefinal-eced5.firebasestorage.app',
    messagingSenderId: '952993287291',
    appId: '1:952993287291:ios:110e75149eda3c1f4b66de',
  );

  // Firebase configuration for macOS (if needed)
  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: 'AIzaSyB027xLg5Zy14YIh5mQb-Aw1mQWttF8G9Q',
    authDomain: 'ecommercefinal-eced5.firebaseapp.com',
    projectId: 'ecommercefinal-eced5',
    storageBucket: 'ecommercefinal-eced5.firebasestorage.app',
    messagingSenderId: '952993287291',
    appId: '1:952993287291:macos:110e75149eda3c1f4b66de',
  );

  // Firebase configuration for Windows (if needed)
  static const FirebaseOptions windows = FirebaseOptions(
    apiKey: 'AIzaSyB027xLg5Zy14YIh5mQb-Aw1mQWttF8G9Q',
    authDomain: 'ecommercefinal-eced5.firebaseapp.com',
    projectId: 'ecommercefinal-eced5',
    storageBucket: 'ecommercefinal-eced5.firebasestorage.app',
    messagingSenderId: '952993287291',
    appId: '1:952993287291:web:110e75149eda3c1f4b66de',
  );
}
