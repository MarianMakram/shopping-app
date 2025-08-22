//whatsapp

// import 'package:flutter/material.dart';

// void main() {
//   runApp(
//     MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text('WhatApp',
//            style: TextStyle(fontSize: 30,
//            fontWeight: FontWeight.bold ,
//            color: Colors.green),),
//            actions: [
//             Icon(Icons.camera_alt_outlined),
//             SizedBox(width: 15,),
//             Icon(Icons.more_vert),
//             SizedBox(width: 9,),

//            ],
//     ),
//         body: SingleChildScrollView(

//           child:Column(
//           crossAxisAlignment: CrossAxisAlignment.start,
//           children: [
//             Container(
//               height: 42,
//               padding: EdgeInsets.symmetric(horizontal: 10),
//               decoration: BoxDecoration(
//                 borderRadius: BorderRadius.circular(13),
//                 color: Colors.grey[300],
//               ),
//               child:Row(
//                 children: [
//                 Icon(Icons.search,size: 27,color:
//                 Colors.grey,),
//                 SizedBox(width: 8),
//                 Text('Search or start new chat',
//                   style: TextStyle(fontSize: 20 ,color: Colors.grey),),

//                     ]
//                     )
//         ),
//         SizedBox(height: 11,),
//         SingleChildScrollView(
//             scrollDirection: Axis.horizontal,
//             child:Row(
//               children: [
//                 Container(
//                   height: 40,
//                   width: 66,
//                   alignment: Alignment.center,
//                   child:Text("All",style: TextStyle(fontSize: 20,color: Colors.grey[600]),),
//                   decoration: BoxDecoration(
//                      color: Colors.grey[350],
//                      borderRadius: BorderRadius.all(Radius.circular(15)),
//                      border: Border.all(color: Colors.black,width: 0.5)),
//                   ),

//                 SizedBox(width: 5,),
//                 Container(
//                   height: 40,
//                   width: 90,
//                   alignment: Alignment.center,
//                   child:Text("Groups",style: TextStyle(fontSize: 20,color: Colors.grey[600]),),
//                   decoration: BoxDecoration(
//                      color: Colors.grey[350],
//                      borderRadius: BorderRadius.all(Radius.circular(15)),
//                      border: Border.all(color: Colors.black,width: 0.5)),
//                   ),
//                 SizedBox(width: 5,),
//                 Container(
//                   height: 40,
//                   width: 95,
//                   alignment: Alignment.center,
//                   child:Text("Favorites",style: TextStyle(fontSize: 20,color: Colors.grey[600]),),
//                   decoration: BoxDecoration(
//                      color: Colors.grey[350],
//                      borderRadius: BorderRadius.all(Radius.circular(15)),
//                      border: Border.all(color: Colors.black,width: 0.5)),
//                   ),

//                 SizedBox(width: 5,),
//                 Container(
//                   height: 40,
//                   width: 95,
//                   alignment: Alignment.center,
//                   child:Text("Unread",style: TextStyle(fontSize: 20,color: Colors.grey[600]),),
//                   decoration: BoxDecoration(
//                      color: Colors.grey[350],
//                      borderRadius: BorderRadius.all(Radius.circular(15)),
//                      border: Border.all(color: Colors.black,width: 0.5)),
//                   ),
//                 SizedBox(width: 5,),
//                 Container(
//                   height: 40,
//                   width: 95,
//                   alignment: Alignment.center,
//                   child:Text("Neighbors",style: TextStyle(fontSize: 20,color: Colors.grey[600]),),
//                   decoration: BoxDecoration(
//                      color: Colors.grey[350],
//                      borderRadius: BorderRadius.all(Radius.circular(15)),
//                      border: Border.all(color: Colors.black,width: 0.5)),
//                   ),
//                   SizedBox(width: 5,),
//                 Container(
//                   height: 40,
//                   width: 95,
//                   alignment: Alignment.center,
//                   child:Icon(Icons.add),

//                   decoration: BoxDecoration(
//                      color: Colors.grey[350],
//                      borderRadius: BorderRadius.all(Radius.circular(15)),
//                      border: Border.all(color: Colors.black,width: 0.5)),
//                   ),
//               ]
//                 )
//                 ),
//                 SizedBox(height: 13,),
//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora1.jpg',width: 85,height: 85,fit: BoxFit.cover,),),
//                     SizedBox(width: 3,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Marian Makram',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
//                         Text('typing...',style: TextStyle(color: Colors.green,fontSize: 18),)
//                       ],
//                     ),
//                     Spacer(),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.end,
//                       children: [
//                         Text('12:11 am',style: TextStyle(color: Colors.green,fontSize: 17),),
//                         CircleAvatar(
//                           backgroundColor: Colors.green,
//                           radius: 13,
//                           child: Text('1',style: TextStyle(color: Colors.white),),

//                         )
//                       ],
//                     ),
//                     SizedBox(width: 5,),
//                   ],
//                 ),
//                 SizedBox(height: 7,),

//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora2.jpg',width: 85,height: 85,fit: BoxFit.cover),),
//                     SizedBox(width: 3,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Marina',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
//                         Text('Hello ❤️')
//                       ],
//                     ),
//                     Spacer(),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.end,
//                       children: [
//                         Text('11:11 am',style: TextStyle(color: Colors.green,fontSize: 17),),
//                         CircleAvatar(
//                           backgroundColor: Colors.green,
//                           radius: 13,
//                           child: Text('2',style: TextStyle(color: Colors.white),),

//                         )
//                       ],
//                     ),
//                     SizedBox(width: 5,),
//                   ],
//                 ),

//                 SizedBox(height: 7,),

//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora3.jpg',width: 85,height: 85,fit: BoxFit.cover,),),
//                     SizedBox(width: 3,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Sanaa',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
//                         Text('Thanks')
//                       ],
//                     ),
//                     Spacer(),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.end,
//                       children: [
//                         Text('11:11 am',style: TextStyle(color: Colors.green,fontSize: 17),),
//                         CircleAvatar(
//                           backgroundColor: Colors.green,
//                           radius: 13,
//                           child: Text('1',style: TextStyle(color: Colors.white),),

//                         )
//                       ],
//                     ),
//                     SizedBox(width: 5,),
//                   ],
//                 ),
//  SizedBox(height: 7,),

//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora4.jpg',width: 85,height: 85,fit: BoxFit.cover,),),
//                     SizedBox(width: 3,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Dina ',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
//                         Text('😂😂😂')
//                       ],
//                     ),
//                     Spacer(),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.end,
//                       children: [
//                         Text('4:00 pm',style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0),fontSize: 17),),

//                       ],
//                     ),
//                     SizedBox(width: 5,),
//                   ],
//                 ),
//  SizedBox(height: 7,),

//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora5.jpg',width: 85,height: 85,fit: BoxFit.cover,),),
//                     SizedBox(width: 3,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Rojena',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
//                         Text('what?')
//                       ],
//                     ),
//                     Spacer(),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.end,
//                       children: [
//                         Text('4:00 pm',style: TextStyle(color: Colors.green,fontSize: 17),),
//                         CircleAvatar(
//                           backgroundColor: Colors.green,
//                           radius: 13,
//                           child: Text('3',style: TextStyle(color: Colors.white),),

//                         )
//                       ],
//                     ),
//                     SizedBox(width: 5,),
//                   ],
//                 ),
//  SizedBox(height: 7,),

//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora6.jpg',width: 85,height: 85,fit: BoxFit.cover,),),
//                     SizedBox(width: 3,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Marian Makram',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
//                         Text('Marian')
//                       ],
//                     ),
//                     Spacer(),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.end,
//                       children: [
//                         Text('4:00 pm',style: TextStyle(color: Colors.green,fontSize: 17),),
//                         CircleAvatar(
//                           backgroundColor: Colors.green,
//                           radius: 13,
//                           child: Text('1',style: TextStyle(color: Colors.white),),

//                         )
//                       ],
//                     ),
//                     SizedBox(width: 5,),
//                   ],
//                 ),
//  SizedBox(height: 7,),

//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora7.jpg',width: 85,height: 85,fit: BoxFit.cover,),),
//                     SizedBox(width: 3,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Nadia',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
//                         Text('Hello...')
//                       ],
//                     ),
//                     Spacer(),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.end,
//                       children: [
//                         Text('11:11 pm',style: TextStyle(color: Colors.green,fontSize: 17),),
//                         CircleAvatar(
//                           backgroundColor: Colors.green,
//                           radius: 13,
//                           child: Text('4',style: TextStyle(color: Colors.white),),

//                         )
//                       ],
//                     ),
//                     SizedBox(width: 5,),
//                   ],
//                 ),
//  SizedBox(height: 7,),

//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora8.jpg',width: 85,height: 85,fit: BoxFit.cover,),),
//                     SizedBox(width: 3,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Marian ',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
//                         Text('How are you ')
//                       ],
//                     ),
//                     Spacer(),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.end,
//                       children: [
//                         Text('11:11 pm',style: TextStyle(color: Colors.green,fontSize: 17),),
//                         CircleAvatar(
//                           backgroundColor: Colors.green,
//                           radius: 13,
//                           child: Text('1',style: TextStyle(color: Colors.white),),

//                         )
//                       ],
//                     ),
//                     SizedBox(width: 5,),
//                   ],
//                 ),
//  SizedBox(height: 7,),

//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora9.jpg',width: 85,height: 85,fit: BoxFit.cover,),),
//                     SizedBox(width: 3,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Marian Makram',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
//                         Text('Hello, How are you ❤️❤️')
//                       ],
//                     ),
//                     Spacer(),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.end,
//                       children: [
//                         Text('11:11 pm',style: TextStyle(color: Colors.green,fontSize: 17),),
//                         CircleAvatar(
//                           backgroundColor: Colors.green,
//                           radius: 13,
//                           child: Text('1',style: TextStyle(color: Colors.white),),

//                         )
//                       ],
//                     ),
//                     SizedBox(width: 5,),
//                   ],
//                 ),
//  SizedBox(height: 7,),

//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora10.jpg',width: 85,height: 85,fit: BoxFit.cover,),),
//                     SizedBox(width: 3,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Marian Makram',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
//                         Text('Hello, How are you ❤️❤️')
//                       ],
//                     ),
//                     Spacer(),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.end,
//                       children: [
//                         Text('11:11 pm',style: TextStyle(color: Colors.green,fontSize: 17),),
//                         CircleAvatar(
//                           backgroundColor: Colors.green,
//                           radius: 13,
//                           child: Text('1',style: TextStyle(color: Colors.white),),

//                         )
//                       ],
//                     ),
//                     SizedBox(width: 5,),
//                   ],
//                 ),
//  SizedBox(height: 7,),

//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora11.jpg',width: 85,height: 85,fit: BoxFit.cover,),),
//                     SizedBox(width: 3,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Marian Makram',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
//                         Text('Hello, How are you ❤️❤️')
//                       ],
//                     ),
//                     Spacer(),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.end,
//                       children: [
//                         Text('11:11 pm',style: TextStyle(color: Colors.green,fontSize: 17),),
//                         CircleAvatar(
//                           backgroundColor: Colors.green,
//                           radius: 13,
//                           child: Text('1',style: TextStyle(color: Colors.white),),

//                         )
//                       ],
//                     ),
//                     SizedBox(width: 5,),
//                   ],
//                 ),
//  SizedBox(height: 7,),

//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora1.jpg',width: 85,height: 85,fit: BoxFit.cover,),),
//                     SizedBox(width: 3,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Marian Makram',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18),),
//                         Text('Hello, How are you ❤️❤️')
//                       ],
//                     ),
//                     Spacer(),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.end,
//                       children: [
//                         Text('11:11 pm',style: TextStyle(color: Colors.green,fontSize: 17),),
//                         CircleAvatar(
//                           backgroundColor: Colors.green,
//                           radius: 13,
//                           child: Text('1',style: TextStyle(color: Colors.white),),

//                         )
//                       ],
//                     ),
//                     SizedBox(width: 5,),
//                   ],
//                 ),

//               ],
//             ),

//         )

//         )

//         ),

//   );
// }
