import 'package:flutter/material.dart';
import 'package:flutter_application_1/UI/Categary/CategariesPage.dart';
import 'package:flutter_application_1/UI/Categary/Categary.dart';
import 'package:flutter_application_1/UI/Product/FeaturedProductsPage.dart';
import 'package:flutter_application_1/UI/Product/Product_item.dart';

class HomeWidget extends StatelessWidget {
  const HomeWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(height: 22),
            Container(
              width: 400,
              decoration: BoxDecoration(
                border: Border.all(width: .7, color: Colors.grey.shade400),
              ),
              child: ListTile(
                leading: Icon(
                  Icons.search,
                  size: 31,
                  color: Colors.grey.shade500,
                ),
                title: Text(
                  'Search keywords..',
                  style: TextStyle(
                    color: Colors.grey.shade500,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                trailing: Icon(
                  Icons.list,
                  size: 33,
                  color: Colors.grey.shade500,
                ),
              ),
            ),
            SizedBox(height: 16),
            Image.asset('assets/image/akl.jpg', fit: BoxFit.fill, width: 400),
            SizedBox(height: 16),
            ListTile(
              title: Text(
                'Categaries',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 26),
              ),
              trailing: IconButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) {
                        return Categaries();
                      },
                    ),
                  );
                },
                icon: Icon(
                  Icons.arrow_forward_ios_rounded,
                  size: 31,
                  color: Colors.grey.shade600,
                ),
              ),
            ),

            CategaryWidget(),
            ListTile(
              title: Text(
                'Featured products',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 26),
              ),
              trailing: IconButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) {
                        return FeaturedProductsPage();
                      },
                    ),
                  );
                },
                icon: Icon(
                  Icons.arrow_forward_ios_outlined,
                  size: 31,
                  color: Colors.grey.shade600,
                ),
              ),
            ),

            ProductIteWidget(),
          ],
        ),
      ),
    );
  }
}
