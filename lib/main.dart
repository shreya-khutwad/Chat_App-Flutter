import 'package:chat_app/View/SplashScreen.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  Firebase.initializeApp(
    options: FirebaseOptions(
      apiKey: "AIzaSyBGNuU8TJhnETduVQl1-Dt65cQFEp_wzpU",
      appId: "1:467392556824:android:1da0f844047e2618f3b86d",
      messagingSenderId: "467392556824",
      projectId: "chatapp-835a0",
    ),
  );
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: SplashScreen(), debugShowCheckedModeBanner: false);
  }
}
