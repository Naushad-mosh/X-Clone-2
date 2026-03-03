import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyDDOeDg5i3TMwQ46OHwMA8fXJ_TjZkLt3M",
            authDomain: "x-clone-899d0.firebaseapp.com",
            projectId: "x-clone-899d0",
            storageBucket: "x-clone-899d0.firebasestorage.app",
            messagingSenderId: "305289483444",
            appId: "1:305289483444:web:5fd042898700cb0db433e1",
            measurementId: "G-VMKC76VZXH"));
  } else {
    await Firebase.initializeApp();
  }
}
