import 'package:flutter/material.dart';
import 'package:hive_flutter/hive_flutter.dart';

import 'app/theme/app_theme.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await Hive.initFlutter();

  runApp(const AttendanceHeroApp());
}

class AttendanceHeroApp extends StatelessWidget {
  const AttendanceHeroApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Attendance Hero',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      home: const Scaffold(
        body: Center(child: Text('Attendance Hero Ready 🚀')),
      ),
    );
  }
}
