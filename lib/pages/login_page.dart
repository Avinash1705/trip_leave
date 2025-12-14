import 'package:flutter/material.dart';
import '../core/routes.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Login")),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            const TextField(
              keyboardType: TextInputType.phone,
              decoration: InputDecoration(labelText: "Phone Number"),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                // Navigator.pushReplacementNamed(context, Routes.home);
                Navigator.pushReplacementNamed(context, Routes.dashboard);

              },
              child: const Text("Continue"),
            )
          ],
        ),
      ),
    );
  }
}
