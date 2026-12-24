
import 'package:flutter/material.dart';
import '../../views/screens/auth/welcome_page.dart';
import '../../views/utils/app_colors.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  SplashScreenState createState() => SplashScreenState();
}

class SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();
    _navigateToWelcome();
  }

  Future<void> _navigateToWelcome() async {
    await Future.delayed(const Duration(seconds: 3));
    if (mounted) {
      Navigator.of(context).pushReplacement(
        MaterialPageRoute(builder: (context) => const WelcomeScreen()),
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColor.white,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset(
              'assets/logo.png',
              width: 150,
              height: 150,
              fit: BoxFit.contain,
            ),
            const SizedBox(height: 24),
            const Text(
              'Recipo',
              style: TextStyle(
                fontFamily: 'inter',
                fontWeight: FontWeight.w700,
                fontSize: 32,
                color: AppColor.black,
              ),
            ),
            const SizedBox(height: 8),
            const Text(
              'Your favorite recipes in one place',
              style: TextStyle(
                fontFamily: 'inter',
                fontWeight: FontWeight.w400,
                fontSize: 14,
                color: AppColor.grey,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
