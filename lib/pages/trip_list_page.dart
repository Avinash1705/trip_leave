import 'package:flutter/material.dart';
import '../core/routes.dart';

class TripListPage extends StatelessWidget {
  const TripListPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Trips for You")),
      body: ListView.builder(
        itemCount: 5,
        itemBuilder: (_, index) {
          return ListTile(
            title: Text("Manali Trip ${index + 1}"),
            subtitle: const Text("4 Days • ₹12,000"),
            onTap: () {
              Navigator.pushNamed(context, Routes.tripDetail);
            },
          );
        },
      ),
    );
  }
}
