import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Home')),
      body: Center(child: Text('Home Screen Placeholder')),
      floatingActionButton: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          FloatingActionButton(
            heroTag: 'add_member',
            child: Icon(Icons.person_add),
            onPressed: () => Navigator.pushNamed(context, '/add_member'),
          ),
          SizedBox(height: 10),
          FloatingActionButton(
            heroTag: 'add_task',
            child: Icon(Icons.add_task),
            onPressed: () => Navigator.pushNamed(context, '/add_task'),
          ),
          SizedBox(height: 10),
          FloatingActionButton(
            heroTag: 'export',
            child: Icon(Icons.file_download),
            onPressed: () => Navigator.pushNamed(context, '/export'),
          ),
        ],
      ),
    );
  }
}
