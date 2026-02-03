import 'package:flutter/material.dart';
import 'screens/portfolio_screen.dart';
import 'models/portfolio_data.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    final portfolioData = PortfolioData(
      name: 'Yankholms Joshua Elikem',
      title: 'Level 300 Comoputer Science Student',
      bio:
          'An enthusiastic learner diving deep into Flutter and modern mobile app development, sharpening skills to create smooth, real-world applications.',
      skills: ['C++', 'C#', 'Java', 'Python'],
      education: [
        Education(
          institution: 'Valley View University',
          degree: 'BSc Computer Science',
          year: '2023 - Present',
        ),
      ],
    );

    return MaterialApp(
      title: 'Professional Portfolio',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: PortfolioScreen(data: portfolioData),
    );
  }
}
