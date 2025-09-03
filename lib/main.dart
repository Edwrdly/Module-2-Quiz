// 455003698 9/2/2025


import 'package:flutter/material.dart';

void main() => runApp(const MyApp());


// Scaffold Widget 
class MyApp extends StatelessWidget {
    const MyApp({super.key});

    @override
    Widget build(BuildContext context) {
        const String appTitle = 'Module 2: Quiz';
        return MaterialApp(
            title: appTitle,
            home: Scaffold(
                appBar: AppBar(title: const Text(appTitle)),
                body: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                        ProfileSection(
                            name: "Eduardo Aguilar",
                            title: "Junior Developer",
                            email: "myaccount@gmail.com",
                        ),
                        SizedBox(height: 20),
                    ],
                ), 
            ), 
        );
    } 
}

// Profile widget that displays static profile information
class ProfileSection extends StatelessWidget {
    final String name;
    final String title;
    final String email;

    const ProfileSection({super.key, required this.name, required this.title, required this.email,});

    @override
    Widget build(BuildContext context) {
        return Column(
            children: [
                const CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage('EA'),
                ),
                const SizedBox(height: 20),
                Text(
                    name,
                    style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: Colors.indigo,
                    ),
                ),
                Text(
                    title,
                    style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: Colors.grey,
                    ),
                ),
                Text(
                    email,
                    style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: Colors.teal,
                    ),
                ),
            ],
        );
    }
}


