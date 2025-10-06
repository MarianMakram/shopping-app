import 'package:flutter/material.dart';
import 'package:flutter_application_1/UI/Product/FeaturedProductsPage.dart';
import 'package:flutter_application_1/main.dart';

class CategaryWidget extends StatelessWidget {
  const CategaryWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 101,
      child: ListView.builder(
        itemCount: Categary.length,
        scrollDirection: Axis.horizontal,
        itemBuilder: (context, index) {
          return Padding(
            padding: EdgeInsets.all(9),
            child: Column(
              children: [
                GestureDetector(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) {
                          return FeaturedProductsPage();
                        },
                      ),
                    );
                  },
                  child: ClipOval(
                    child: Image.asset(
                      Categary[index]['image']!,
                      height: 60,
                      width: 60,
                      fit: BoxFit.fill,
                    ),
                  ),
                ),
                Text(Categary[index]['text']!),
              ],
            ),
          );
        },
      ),
    );
  }
}
