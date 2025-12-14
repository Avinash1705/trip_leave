import 'package:flutter/material.dart';
import '../core/routes.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("TripLeave")),
      body: Column(
        children: [
          ListTile(
            title: const Text("Enter Your Leaves"),
            trailing: const Icon(Icons.calendar_month),
            onTap: () {
              Navigator.pushNamed(context, Routes.calendar);
            },
          ),
          ListTile(
            title: const Text("Suggested Trips"),
            trailing: const Icon(Icons.travel_explore),
            onTap: () {
              Navigator.pushNamed(context, Routes.trips);
            },
          ),
        ],
      ),
    );
  }
}
