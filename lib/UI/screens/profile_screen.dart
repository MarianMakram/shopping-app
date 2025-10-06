import 'package:flutter/material.dart';

import 'login.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('My Profile'),
        centerTitle: true,
        backgroundColor: Colors.green,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const SizedBox(height: 20),

            // Profile Picture
            Center(
              child: CircleAvatar(
                radius: 60,
                backgroundImage: AssetImage('assets/image/akl1.jpg'),
              ),
            ),
            const SizedBox(height: 20),

            // Name
            const Text(
              'Marian ',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 5),
            const Text(
              'marianmarco@email.com',
              style: TextStyle(color: Colors.grey),
            ),
            const SizedBox(height: 30),

            // Account Info Section
            buildInfoCard(
              icon: Icons.phone,
              title: 'Phone Number',
              value: '+20 123 456 7890',
            ),
            buildInfoCard(
              icon: Icons.location_on,
              title: 'Address',
              value: 'Cairo, Egypt',
            ),
            buildInfoCard(
              icon: Icons.shopping_bag,
              title: 'My Orders',
              value: 'View your order history',
              trailing: Icons.arrow_forward_ios,
              onTap: () {
                // navigate to orders screen
              },
            ),
            buildInfoCard(
              icon: Icons.settings,
              title: 'Settings',
              value: 'App preferences',
              trailing: Icons.arrow_forward_ios,
              onTap: () {
                // navigate to settings
              },
            ),

            const SizedBox(height: 40),
            // Logout Button
            ElevatedButton.icon(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (_) {
                      return LoginScreen();
                    },
                  ),
                );
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.red,
                foregroundColor: Colors.white,
                minimumSize: const Size(double.infinity, 50),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
              ),
              icon: const Icon(Icons.logout),
              label: const Text('Logout', style: TextStyle(fontSize: 18)),
            ),
          ],
        ),
      ),
    );
  }

  Widget buildInfoCard({
    required IconData icon,
    required String title,
    required String value,
    IconData? trailing,
    VoidCallback? onTap,
  }) {
    return Card(
      margin: const EdgeInsets.symmetric(vertical: 8),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      child: ListTile(
        leading: Icon(icon, color: Colors.green),
        title: Text(title, style: const TextStyle(fontWeight: FontWeight.bold)),
        subtitle: Text(value),
        trailing: trailing != null ? Icon(trailing, size: 18) : null,
        onTap: onTap,
      ),
    );
  }
}
