import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: 32.0),
          child: Column(
            children: [
              // กล่องที่ 1
              Center(
                child: Column(
                  children: [
                    Image.asset(
                      'assets/images/4.png',
                      width: 200,
                      height: 200,
                    ),
                    const SizedBox(height: 8),
                    const Text(
                      'เสต็ก',
                      style: TextStyle(fontSize: 18),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 24),

              // กล่องที่ 2
              Center(
                child: Column(
                  children: [
                    Image.asset(
                      'assets/images/2.png',
                      width: 200,
                      height: 200,
                    ),
                    const SizedBox(height: 8),
                    const Text(
                      'ชุดผลไม้พร้อมเครื่องดื่ม',
                      style: TextStyle(fontSize: 18),
                      textAlign: TextAlign.center,
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 24),

              // กล่องที่ 3
              Center(
                child: Column(
                  children: [
                    Image.asset(
                      'assets/images/3.png',
                      width: 200,
                      height: 200,
                    ),
                    const SizedBox(height: 8),
                    const Text(
                      'สมูทตี้ผลไม้',
                      style: TextStyle(fontSize: 18),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}