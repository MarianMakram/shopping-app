import 'package:flutter/material.dart';
import 'package:flutter_application_1/UI/Product/ProductDetailPage.dart';
import 'package:flutter_application_1/main.dart';

class ProductIteWidget extends StatefulWidget {
  const ProductIteWidget({super.key});

  @override
  _ProductIteWidgetState createState() => _ProductIteWidgetState();
}

class _ProductIteWidgetState extends State<ProductIteWidget> {
  @override
  void initState() {
    super.initState();
    isFavorite = List.generate(items.length, (index) => false);
    cout = List.generate(items.length, (index) => 0);
  }

  late List<int> cout;
  late List<bool> isFavorite;

  @override
  Widget build(BuildContext context) {
    return GridView.builder(
      shrinkWrap: true,
      physics: NeverScrollableScrollPhysics(),
      gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
        crossAxisCount: 2,
        childAspectRatio: .77,
      ),
      itemCount: items.length,
      itemBuilder: (context, index) {
        return Padding(
          padding: EdgeInsets.all(15),
          child: Container(
            decoration: BoxDecoration(
              boxShadow: [
                BoxShadow(
                  color: Colors.grey.withOpacity(0.5),
                  spreadRadius: 2.5,
                  blurRadius: 5,
                  offset: Offset(0, 3),
                ),
              ],
              color: Colors.grey[200],
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Stack(
                  children: [
                    Center(
                      child: GestureDetector(
                        onTap: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) {
                                return Productdetail();
                              },
                            ),
                          );
                        },
                        child: ClipOval(
                          child: Image.asset(
                            items[index]['image']!,
                            height: 111,
                            width: 111,
                            fit: BoxFit.fill,
                          ),
                        ),
                      ),
                    ),
                    Align(
                      alignment: Alignment.topRight,
                      child: IconButton(
                        onPressed: () {
                          setState(() {
                            isFavorite[index] = !isFavorite[index];
                          });
                        },
                        icon: Icon(
                          isFavorite[index]
                              ? Icons.favorite
                              : Icons.favorite_border,
                          color: isFavorite[index] ? Colors.red : Colors.black,
                          size: 23,
                        ),
                      ),
                    ),
                  ],
                ),
                Column(
                  children: [
                    (items[index]['text'] == 'Kiwi' ||
                            items[index]['text'] == 'Mango' ||
                            items[index]['text'] == 'Coconut')
                        ? Text(
                            "\$7.00",
                            style: TextStyle(color: Colors.green[400]),
                          )
                        : Text(
                            '\$3.00',
                            style: TextStyle(color: Colors.green[400]),
                          ),
                    Text(
                      items[index]['text']!,
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                    (items[index]['text'] == 'Strawberry' ||
                            items[index]['text'] == 'Avocado' ||
                            items[index]['text'] == 'Coconut')
                        ? Text("1 kg")
                        : items[index]['text'] == 'Pomegranate'
                        ? Text("dozen")
                        : Text('1.50 lbs'),
                  ],
                ),
                Divider(),

                ///////////////////////
                cout[index] == 0
                    ? TextButton.icon(
                        onPressed: () {
                          cout[index] = 1;
                          setState(() {});
                        },
                        icon: Icon(
                          Icons.shopping_bag_outlined,
                          color: Colors.green,
                          size: 22,
                        ),
                        label: Text(
                          ' Add to cart',
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 20,
                            color: Colors.black,
                          ),
                        ),
                      )
                    : Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        children: [
                          IconButton(
                            onPressed: () {
                              cout[index]--;
                              print('${cout[index]}');
                              setState(() {});
                            },
                            icon: Icon(
                              Icons.remove,
                              size: 22,
                              color: Colors.green,
                            ),
                          ),
                          Text(
                            '${cout[index]}',
                            style: TextStyle(fontSize: 20),
                          ),
                          IconButton(
                            onPressed: () {
                              cout[index]++;
                              print(cout[index]);
                              setState(() {});
                            },
                            icon: Icon(
                              Icons.add,
                              size: 22,
                              color: Colors.green,
                            ),
                          ),
                        ],
                      ),
              ],
            ),
          ),
        );
      },
    );
  }
}
