import 'package:flutter/material.dart';
import 'screens/splash_screen.dart';
import 'screens/home_screen.dart';
import 'screens/add_member.dart';
import 'screens/add_task.dart';
import 'screens/export_screen.dart';

void main() {
  runApp(GroupProjectManagerApp());
}

class GroupProjectManagerApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Group Project Manager',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => SplashScreen(),
        '/home': (context) => HomeScreen(),
        '/add_member': (context) => AddMemberScreen(),
        '/add_task': (context) => AddTaskScreen(),
        '/export': (context) => ExportScreen(),
      },
    );
  }
}
