import 'package:flutter/material.dart';
import 'package:mobile/routes/app_router.dart';
import 'package:mobile/theme/app_theme.dart';

class DembeeApp extends StatelessWidget {
  const DembeeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      title: 'Dembee Auction',
      theme: AppTheme.darkTheme,
      routerConfig: AppRouter.router,
    );
  }
}