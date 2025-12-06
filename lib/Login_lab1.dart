import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                'Huỳnh Quốc Huy I',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 20),

              // Nút bắt đầu
              ElevatedButton(
                onPressed: null, // Để trống, khi nào cần chuyển trang thì mình làm
                child: Text('Bắt đầu'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
