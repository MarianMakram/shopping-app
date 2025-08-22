// facebook

// import 'package:flutter/material.dart';

// void main() {
//   runApp(
//     MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text('facebook',style: TextStyle(color: Colors.blueAccent,fontSize: 34,fontWeight: FontWeight.bold),),
//           actions: [
//             Icon(Icons.add_circle_outlined,size: 33,),Padding(padding:EdgeInsets.all(5)),
//             Icon(Icons.search,size: 33,),Padding(padding:EdgeInsets.all(5)),
//             Icon(Icons.message,size: 33,)
//           ],
//         ),
//         body: SingleChildScrollView(
//           child: Column(
//             children: [
//               Row(children: [
//                 Padding(padding:EdgeInsets.all(9)),
//                 Icon(Icons.home_filled,color: Colors.blueAccent,size: 31),SizedBox(width:35 ,),
//                 Icon(Icons.ondemand_video_sharp,size: 31,),SizedBox(width:35 ,),
//                 Icon(Icons.people_outline,size: 31,),SizedBox(width:35 ,),
//                 Icon(Icons.store_mall_directory,size: 31,),SizedBox(width:35 ,),
//                 Icon(Icons.notifications_none_outlined,size: 31,),SizedBox(width:35 ,),
//                 Icon(Icons.menu,size: 31,)
//             ],),SizedBox(height: 7,),
//             Container(
//               decoration: BoxDecoration(
//                 border: Border(top:BorderSide(width: 2,color: Colors.grey.shade200),bottom: BorderSide(width: 2,color: Colors.grey.shade400),)
//               ),
//               padding: EdgeInsets.all(6),
//              child:  Row(
//               children: [
//                 ClipOval(child: Image.asset('lib/image/asset/sora9.jpg',height: 48,width: 48,fit: BoxFit.cover,),),SizedBox(width: 7,),
//                 Container(
//                   height: 38,width: 288,
//                   alignment: Alignment.centerLeft,
//                   child: Text('   What is on your mind?',style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),),
//                   decoration: BoxDecoration(
//                     borderRadius: BorderRadius.all(Radius.circular(17)),
//                     border: Border.all(color: Colors.grey,width: .5)
//                   ),
//                 ),SizedBox(width: 19,),
//                 Icon(Icons.photo_album_sharp
//                 ,color: Colors.green,size: 30,),

//               ],
//             ),
//             ),
//              SizedBox(height: 17,),
//             SingleChildScrollView(scrollDirection: Axis.horizontal,

//              child:Row(
//               children: [
//                 SizedBox(width: 11,),
//                 Column(
//                   crossAxisAlignment: CrossAxisAlignment.start,
//                   children: [
// Stack(
//                     children: [
//                       Container(
//                       height: 260,width: 160,alignment: Alignment.center,
//                       decoration: BoxDecoration(
//                         borderRadius:BorderRadius.circular(13),
//                         border: Border.all(width: .4),
//                       ),

//                       child:Column(children: [
//                         ClipRRect(
//                           child:Image.asset('lib/image/asset/sora9.jpg',height: 190,width: 160,alignment: Alignment.topCenter,fit: BoxFit.cover,),
//                           borderRadius: BorderRadiusGeometry.only(
//                             topLeft: Radius.circular(13),
//                             topRight: Radius.circular(13)
//                           ),
//                         ),

//                         SizedBox(height: 37,),
//                         Text('Create story',style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,),),
//                       ],
//                       ),
//                       ),
// Align(
//             child: Padding(
//               padding: EdgeInsets.only(left: 65, top: 170),
//             child: Container(
//               height: 42,
//               width: 42,
//               decoration: BoxDecoration(
//                 color: Colors.blue,
//                 shape: BoxShape.circle,
//                 border: Border.all(color: Colors.white, width: 3),
//               ),
//               child: Icon(Icons.add, color: Colors.white, size: 22),
//             ),
//           ),
// )
//                    ]
// ),
//                     ]
//                    ),
//                    SizedBox(width: 6,),
//                    Stack(
//                     children: [
//                       Container(
//                       height: 260,width: 160,alignment: Alignment.center,
//                       decoration: BoxDecoration(
//                         borderRadius:BorderRadius.circular(13),
//                         border: Border.all(width: .4),
//                       ),
//                       child:ClipRRect(
//                         borderRadius: BorderRadiusGeometry.circular(13),
//                        child: Image.asset('lib/image/asset/sora8.jpg',height: 300,width: 180,fit: BoxFit.cover,),
//                       ),
//                       ),
//                      Align(
//                       child:Padding(
//                         padding: EdgeInsets.only(top: 7,left: 8),
//                         child: Container(
//                           height: 55,width: 55,
//                           decoration: BoxDecoration(
//                             border: Border.all(width: 3.6,color: Colors.blueAccent),
//                             borderRadius: BorderRadius.circular(25),
//                           ),
//                           child:ClipRRect(
//                             borderRadius: BorderRadius.circular(22),
//                             child: Image.asset('lib/image/asset/sora3.jpg',fit:BoxFit.cover,),
//                             ),

//                         ),
//                       )
//                      ),
//                     Align(
//                       child: Padding(
//                         padding:EdgeInsets.only(top: 230,left: 9),
//                         child: Text('Marian Makram',style: TextStyle(
//                           color: Colors.white,fontWeight: FontWeight.bold,fontSize: 16),),
//                       ),
//                     )
//                     ],
//                    ),

//                    SizedBox(width: 6,),
//                    Stack(
//                     children: [
//                       Container(
//                       height: 260,width: 160,alignment: Alignment.center,
//                       decoration: BoxDecoration(
//                         borderRadius:BorderRadius.circular(13),
//                         border: Border.all(width: .4),
//                       ),
//                       child:ClipRRect(
//                         borderRadius: BorderRadiusGeometry.circular(13),
//                        child: Image.asset('lib/image/asset/sora5.jpg',height: 300,width: 180,fit: BoxFit.cover,),
//                       ),
//                       ),
//                      Align(
//                       child:Padding(
//                         padding: EdgeInsets.only(top: 7,left: 8),
//                         child: Container(
//                           height: 55,width: 55,
//                           decoration: BoxDecoration(
//                             border: Border.all(width: 3.6,color: Colors.blueAccent),
//                             borderRadius: BorderRadius.circular(25),
//                           ),
//                           child:ClipRRect(
//                             borderRadius: BorderRadius.circular(22),
//                             child: Image.asset('lib/image/asset/sora4.jpg',fit:BoxFit.cover,),
//                             ),

//                         ),
//                       )
//                      ),
//                     Align(
//                       child: Padding(
//                         padding:EdgeInsets.only(top: 230,left: 9),
//                         child: Text('Madonna Makram',style: TextStyle(
//                           color: Colors.white,fontWeight: FontWeight.bold,fontSize: 16),),
//                       ),
//                     )
//                     ],
//                    )
//                   ],
//                 ),
//             ),
//             SizedBox(height: 13,),
//             ////////////////////////////////////////
//             Container(
//               decoration: BoxDecoration(
//                 border: Border(top:BorderSide(width: 2,color: Colors.grey.shade400),bottom: BorderSide(width: 2,color: Colors.grey.shade400),)
//               ),
//               padding: EdgeInsets.symmetric(vertical: 12, horizontal: 8),
//               child:Column(
//               children: [
//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora9.jpg',height: 48,width: 48,fit: BoxFit.cover,),),
//                     SizedBox(width: 11,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Madonna Makram',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
//                         Row(
//                           children: [
//                             Text("2h '"),
//                             Icon(Icons.group,size: 16,),
//                           ],
//                         ),

//                       ],
//                     ),Spacer(),
//                     Row(mainAxisAlignment: MainAxisAlignment.end,
//                           children: [
//                              Icon(Icons.more_horiz,size: 32,),
//                              SizedBox(width: 20),
//                              Icon(Icons.close,size: 32,)
//                           ],
//                         )
//                   ],
//                 ),SizedBox(height: 8,),
//                 Row(children: [
//                   SizedBox(width: 9,),
//                   Expanded(
//                child:  Text("My name is Marian, and I am a mobile developer.This is my second project using the Flutter framework,and I'm continuously exploring new ways toenhance my skills and build engaging, high-quality mobile applications.",
//                 style: TextStyle(fontWeight: FontWeight.w500,fontSize: 15,),overflow: TextOverflow.clip,
//                 ),),
//               ]),
//               SizedBox(height: 22,),
//               Row(
//                   children: [
//                     Row(
//                       children: [
//                         SizedBox(width: 5,),
//                         Icon(Icons.thumb_up_alt,color: Colors.blueAccent,size: 20,),
//                         Icon(Icons.favorite,color: Colors.red,size: 20,),
//                         Text('Marian Makram + 1K')
//                       ],
//                     ),
//                     Spacer(),
//                         Text('364 comments')
//                   ]
//                 ),
//                 SizedBox(height: 10,),
//               Row(children: [
//                 Row(
//                   children: [
//                     SizedBox(width: 30,),
//                     Icon(Icons.thumb_up_alt_outlined, size: 20),
//                     Text('Like', style: TextStyle(fontSize: 14)),
//                   ],
//                 ),
//                 Row(
//                   children: [
//                     SizedBox(width: 78,),
//                     Icon(Icons.comment_outlined, size: 20),
//                     Text('Comment', style: TextStyle(fontSize: 14)),
//                   ],
//                 ),
//                 Row(
//                   children: [
//                     SizedBox(width: 78,),
//                     Icon(Icons.share_outlined, size: 20),
//                     Text('share', style: TextStyle(fontSize: 14)),
//                   ],
//                 ),

//               ],)
//               ],
//             )
//             ),
// ////////////////////////////////////////
//             Container(
//              child:Column(
//               crossAxisAlignment: CrossAxisAlignment.start,
//               children: [
//                 Row(mainAxisAlignment: MainAxisAlignment.start,
//                   children: [
//                     SizedBox(width:9 ,),
//                     Icon(Icons.people_outline,size: 29,),SizedBox(width: 12,),
//                     Expanded(child:Text('People you may know ',style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold,overflow: TextOverflow.clip),)),
//                     Spacer(),
//                     Icon(Icons.more_horiz,size: 30,),SizedBox(width: 11,),
//                   ],
//                 ),
//                 ////////////////
//                 SingleChildScrollView(
//                   scrollDirection: Axis.horizontal,
//                   child: Row(
//                     children: [
//                       Container(
//                   margin: EdgeInsets.all(11),
//                   height: 290,width: 200,
//                   decoration: BoxDecoration(
//                     border: Border.all(width: .5,color: Colors.grey.shade400),
//                     borderRadius: BorderRadius.circular(13),                       ),
//                   child: Column(
//                    crossAxisAlignment: CrossAxisAlignment.start,
//                    children: [
//                       ClipRRect(
//                        borderRadius: BorderRadius.circular(15),
//                        child: Image.asset('lib/image/asset/sora14.jpg',height: 200,width: 200,),
//                              ),
//                       Padding(
//                         padding: EdgeInsets.only(left: 11),
//                         child:Column(
//                           crossAxisAlignment: CrossAxisAlignment.start,
//                          children: [
//                             Text('Makram Labib',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 16,),),
//                             Row(children: [
//                                 ClipOval(child: Image.asset('lib/image/asset/sora11.jpg',height: 20,width: 20,fit: BoxFit.cover),),
//                                 Text('13 mutual friends')
//                         ],)
//                       ],
//                     ),),
//                     Spacer(),
//                     Row(children: [
//                       Container(
//                         alignment: Alignment.center,
//                         width: 100,height: 35,
//                         decoration: BoxDecoration(
//                           color: Colors.blueAccent,
//                           borderRadius: BorderRadius.circular(8),
//                           border: Border.all(width: .3)
//                       ),
//                       child: Text('Add friend',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold)),
//                     ),
//                     SizedBox(width: 17,),
//                     Container(
//                       alignment: Alignment.center,
//                         width: 80.2,height: 33,
//                         decoration: BoxDecoration(
//                           color: Colors.grey[400],
//                           borderRadius: BorderRadius.circular(8),
//                           border: Border.all(width: .3)
//                       ),
//                       child: Text('Remove',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,),),
//                     )
//                     ],),
//                   ],
//                 ),
//                 ),

// ///////////////////////////////////////////////////

//                 Container(
//                   margin: EdgeInsets.all(11),
//                   height: 290,width: 200,
//                   decoration: BoxDecoration(
//                     border: Border.all(width: .5,color: Colors.grey.shade400),
//                     borderRadius: BorderRadius.circular(13),                       ),
//                   child: Column(
//                    crossAxisAlignment: CrossAxisAlignment.start,
//                    children: [
//                       ClipRRect(
//                        borderRadius: BorderRadius.circular(15),
//                        child: Image.asset('lib/image/asset/sora13.jpg',height: 200,width: 200,),
//                              ),
//                       Padding(
//                         padding: EdgeInsets.only(left: 11),
//                         child:Column(
//                           crossAxisAlignment: CrossAxisAlignment.start,
//                          children: [
//                             Text('Marco Makram',style: TextStyle(fontWeight: FontWeight.bold,fontSize: 16,),),
//                             Row(children: [
//                                 ClipOval(child: Image.asset('lib/image/asset/sora11.jpg',height: 20,width: 20,fit: BoxFit.cover),),
//                                 Text('13 mutual friends')
//                         ],)
//                       ],
//                     ),),
//                     Spacer(),
//                     Row(children: [
//                       Container(
//                         alignment: Alignment.center,
//                         width: 100,height: 35,
//                         decoration: BoxDecoration(
//                           color: Colors.blueAccent,
//                           borderRadius: BorderRadius.circular(8),
//                           border: Border.all(width: .3)
//                       ),
//                       child: Text('Add friend',style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold)),
//                     ),
//                     SizedBox(width: 17,),
//                     Container(
//                       alignment: Alignment.center,
//                         width: 80,height: 33,
//                         decoration: BoxDecoration(
//                           color: Colors.grey[400],
//                           borderRadius: BorderRadius.circular(8),
//                           border: Border.all(width: .3)
//                       ),
//                       child: Text('Remove',style: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,),),
//                     )
//                     ],),
//                   ],
//                 ),
//                 ),
//                     ],
//                   ),
//                 ),

//                 Container(decoration: BoxDecoration(
//                   border: Border(bottom: BorderSide(width: 2,color: Colors.grey.shade400)),
//                 ),
//                   child:Row(mainAxisAlignment: MainAxisAlignment.center,
//                     children: [
//                       Text('See all',style: TextStyle(fontSize: 19),),
//                       Icon(Icons.arrow_forward_ios,color: Colors.grey,size: 16,)
//                   ],)

//                 )
//               ],
//               )
//             ),

// ///////////////////////////////////
// Container(
//               decoration: BoxDecoration(
//                 border: Border(top:BorderSide(width: 2,color: Colors.grey.shade400),bottom: BorderSide(width: 2,color: Colors.grey.shade400),)
//               ),
//               padding: EdgeInsets.symmetric(vertical: 12, horizontal: 8),
//               child:Column(
//               children: [
//                 Row(
//                   children: [
//                     ClipOval(child: Image.asset('lib/image/asset/sora1.jpg',height: 48,width: 48,fit: BoxFit.cover,),),
//                     SizedBox(width: 11,),
//                     Column(
//                       crossAxisAlignment: CrossAxisAlignment.start,
//                       children: [
//                         Text('Marian',style: TextStyle(fontSize: 16,fontWeight: FontWeight.bold),),
//                         Row(
//                           children: [
//                             Text("19m '"),
//                             Icon(Icons.public,size: 16,),
//                           ],
//                         ),

//                       ],
//                     ),Spacer(),
//                     Row(mainAxisAlignment: MainAxisAlignment.end,
//                           children: [
//                              Icon(Icons.more_horiz,size: 32,),
//                              SizedBox(width: 20),
//                              Icon(Icons.close,size: 32,)
//                           ],
//                         )
//                   ],
//                 ),SizedBox(height: 8,),
//                 Row(children: [
//                   SizedBox(width: 9,),
//                   ClipRRect(
//                     child: Image.asset('lib/image/asset/sora6.jpg',fit: BoxFit.cover,width: 380,height:290,),
//                   )
//               ]),
//               SizedBox(height: 22,),
//               Row(
//                   children: [
//                     Row(
//                       children: [
//                         SizedBox(width: 5,),
//                         Icon(Icons.thumb_up_alt,color: Colors.blueAccent,size: 20,),
//                         Icon(Icons.favorite,color: Colors.red,size: 20,),
//                         Text('You + 134')
//                       ],
//                     ),
//                     Spacer(),
//                         Text('3 share')
//                   ]
//                 ),
//               Row(children: [
//                 Container(
//                   decoration: BoxDecoration(
//                     border: Border(bottom: BorderSide(width: 3,color: Colors.grey.shade400)),
//                   ),
//                   padding: EdgeInsets.symmetric(vertical: 12, horizontal: 9.4),
//                   child: Row(children: [
//                     Row(
//                   children: [
//                     SizedBox(width: 25,),
//                     Icon(Icons.favorite,color: Colors.red, size: 24),
//                     Text('Love', style: TextStyle(fontSize: 15)),
//                   ],
//                 ),
//                 Row(
//                   children: [
//                     SizedBox(width: 78,),
//                     Icon(Icons.comment_outlined, size: 20),
//                     Text('Comment', style: TextStyle(fontSize: 14)),
//                   ],
//                 ),
//                 Row(
//                   children: [
//                     SizedBox(width: 78,),
//                     Icon(Icons.share_outlined, size: 20),
//                     Text('share', style: TextStyle(fontSize: 14)),
//                   ],
//                 ),
//                   ],)
//                 )

//               ],)
//               ],
//             )
//             ),

//             ///////////////////////////////
//               ],

//             )

//         ),
//         )

//         ),

//     );

// }
