import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyD1AIrmcitSKMl2nAgDlc0gwe-KbpnfE2M",
            authDomain: "machinetest-4olmjm.firebaseapp.com",
            projectId: "machinetest-4olmjm",
            storageBucket: "machinetest-4olmjm.firebasestorage.app",
            messagingSenderId: "35210075454",
            appId: "1:35210075454:web:cbf1b9f585c7f296f6e06f"));
  } else {
    await Firebase.initializeApp();
  }
}
