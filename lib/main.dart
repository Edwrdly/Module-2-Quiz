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
                body: const Column(

                ), 
            ),
        );
    } 
}

// Profile widget that displays static profile information
class ProfileSection extends StatelessWidget {
    const ProfileSection({super.key});

    @override
    Widget build
}
