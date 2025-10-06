import 'package:flutter/material.dart';
import 'package:flutter_application_1/UI/Product/Product_item.dart';

class FeaturedProductsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          onPressed: () {
            Navigator.pop(context);
          },
          icon: Icon(Icons.arrow_back),
        ),
        title: Center(
          child: Text(
            'Vegetables',
            style: TextStyle(fontSize: 19, fontWeight: FontWeight.bold),
          ),
        ),
        actions: [Icon(Icons.menu_outlined, size: 23), SizedBox(width: 33)],
      ),
      body: SingleChildScrollView(
        child: Column(children: [ProductIteWidget()]),
      ),
    );
  }
}
