// main.dart

import 'package:flutter/material.dart';
// import 'home.dart'; // <--- ลบบรรทัดนี้ออก
import 'home.dart'; // <--- เก็บอันนี้ไว้

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        // ในภาพ ID เป็น 99 แต่ในโค้ดเป็น 184
        title: const Text("CET App ID:184"),
        backgroundColor: Colors.orange,
        centerTitle: true,
      ),
      body: const Home(),
    ),
  ));
}