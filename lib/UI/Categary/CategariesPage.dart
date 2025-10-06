import 'package:flutter/material.dart';
import 'package:flutter_application_1/UI/Product/FeaturedProductsPage.dart';
import 'package:flutter_application_1/main.dart';

class Categaries extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          onPressed: () {
            Navigator.pop(context);
          },
          icon: Icon(Icons.arrow_back_sharp, size: 29),
        ),
        title: Center(
          child: Text('Categories', style: TextStyle(fontSize: 22)),
        ),
        actions: [Icon(Icons.menu_outlined, size: 25), SizedBox(width: 27)],
      ),
      body: Expanded(
        child: GridView.builder(
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 3,
          ),
          itemCount: Categary.length,
          itemBuilder: (context, index) {
            return Padding(
              padding: EdgeInsets.all(12),
              child: Container(
                color: Colors.white,
                width: 120,
                height: 120,
                child: Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(9.0),
                      child: GestureDetector(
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
                    ),
                    Text(
                      Categary[index]['text']!,
                      style: TextStyle(fontSize: 12),
                    ),
                  ],
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
