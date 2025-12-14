import 'package:flutter/material.dart';

class TripDetailPage extends StatelessWidget {
  const TripDetailPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Trip Details")),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Text(
          "Manali\n4 Days\nSnow Expected ❄️\nBudget: ₹12,000",
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
