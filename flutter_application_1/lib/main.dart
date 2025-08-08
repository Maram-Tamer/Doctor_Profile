import 'package:flutter/material.dart';
import 'pages/profile_page.dart';

void main() {
  runApp(const DoctorProfileApp());
}

class DoctorProfileApp extends StatelessWidget {
  const DoctorProfileApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: DoctorProfileScreen(),
    );
  }
}
