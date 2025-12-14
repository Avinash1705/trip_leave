import 'package:flutter/material.dart';
import '../core/routes.dart';

class LeaveCalendarPage extends StatelessWidget {
  const LeaveCalendarPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Select Leaves")),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.pushNamed(context, Routes.trips);
          },
          child: const Text("Find Trips"),
        ),
      ),
    );
  }
}
