import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import '../../views/screens/splash_screen.dart';
import '../../views/utils/app_colors.dart';

void main() {
  SystemChrome.setSystemUIOverlayStyle(
    const SystemUiOverlayStyle(
      systemNavigationBarColor: AppColor.black,
      systemNavigationBarIconBrightness: Brightness.light,
      statusBarColor: AppColor.transparent,
      statusBarIconBrightness: Brightness.light,
    ),
  );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        fontFamily: 'Open Sans',
        scaffoldBackgroundColor: AppColor.white,
      ),
      home: const SplashScreen(),
    );
  }
}
