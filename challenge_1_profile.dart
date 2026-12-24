import 'package:flutter/material.dart';
 
// LEVEL 1 — PROFILE SCREEN
// Corrected Student Profile UI
class Challenge1ProfileApp extends StatelessWidget {
  const Challenge1ProfileApp({super.key});
 
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.grey.shade100,
        appBar: AppBar(
          backgroundColor: Colors.indigo,
          foregroundColor: Colors.white,
          title: const Text('Student Profile'),
          centerTitle: true,
        ),
        body: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              const SizedBox(height: 12),
 
              const CircleAvatar(
                radius: 40,
                backgroundColor: Colors.indigo,
                child: Icon(
                  Icons.person,
                  color: Colors.white,
                  size: 40,
                ),
              ),
 
              const SizedBox(height: 12),
 
              const Text(
                'kittanut kanlayanamongkhol',
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                  color: Colors.black87,
                ),
              ),
 
              const SizedBox(height: 8),
 
              const Text(
                'ID: 116710905124-9',
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.grey,
                ),
              ),
 
              const SizedBox(height: 8),
 
              const Text(
                'Computer Science',
                style: TextStyle(
                  fontSize: 16,
                  color: Colors.black87,
                ),
              ),
 
              const SizedBox(height: 16),
 
              Container(
                width: double.infinity,
                padding: const EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: const Text(
                  'About Me\n\nLearning mobile application development',
                  style: TextStyle(
                    fontSize: 14,
                    color: Colors.black87,
                  ),
                ),
              ),
 
              const SizedBox(height: 16),
 
              ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.indigo,
                  foregroundColor: Colors.white,
                  padding: const EdgeInsets.symmetric(
                    horizontal: 24,
                    vertical: 12,
                  ),
                ),
                child: const Text('View Profile'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}