// ignore_for_file: prefer_const_constructors, prefer_const_literals_to_create_immutables

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.light(useMaterial3: true),
      home: const FoodOrder(),
    );
  }
}

class FoodOrder extends StatelessWidget {
  const FoodOrder({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        // appBar: AppBar(
        //   title: Text('Food Delivery App UI')),
        body:  Column(
                  children: [
                    Container(
                      margin: EdgeInsets.only(left: 20, top: 46),
                      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Container(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(50),
            ),
            margin: EdgeInsets.only(right: 10),
            child: Icon(
              Icons.notifications,
              
              size: 40,
            ),
          ),
          Container(
              margin: EdgeInsets.only(right: 10),
              child: Column(
                children: [
                  Row(
                    children: [
                      Text(
                        "الموقع الحالي ",
                        style: TextStyle(
                          fontSize: 27,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                      ),
                      Icon(Icons.location_on,
                          size: 24, color: Colors.redAccent),
                    ],
                  ),
                  Text(
                    " 19 احمد الصاوي مدينه نصر",
                    style: TextStyle(
                      fontSize: 18,
                      color: Colors.black54,
                    ),
                  ),
                ],
              )),
          Container(
            child: Image.asset(
              'assets/img/customer.png',
              width: 50,
              height: 50,
            ),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(50),
              color: Colors.white,
            ),
          )
        ],
                      ),
                    ),
                    SizedBox(
                      height: 10,
                    ),
                    Container(
                      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: TextField(
        
          decoration: InputDecoration(
            filled: true,
            fillColor: const Color(0xFFFDF8F8),
            labelText: '                  ابحث عن وجبتك المفضله  ',
            floatingLabelAlignment: FloatingLabelAlignment.center,
            labelStyle: TextStyle(
              
              fontSize: 20,
              color: Colors.redAccent,
            ),
            
            border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(30),
              
            ),
            contentPadding:
                EdgeInsets.symmetric(vertical: 0, horizontal: 20),
          ),
          
                                )          ),
                    ),
                    SizedBox(
                      height: 20,
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 20),
                      child: Row(
        children: [
          Expanded(
            child: Container(
                width: 80,
                height: 103,
                child: Image.asset('assets/img/لحوم.png')),
          ),
          SizedBox(
            width: 17,
          ),
          Expanded(
            child: Container(
                width: 80,
                height: 103,
                child: Image.asset('assets/img/ماكولات بحريه .png')),
          ),
          SizedBox(
            width: 17,
          ),
          Expanded(
            child: Container(
                width: 80,
                height: 103,
                child: Image.asset('assets/img/مشويات.png')),
          ),
          SizedBox(
            width: 17,
          ),
          Expanded(
            child: Container(
                width: 80,
                height: 103,
                child: Image.asset(
                  'assets/img/وجبات سريعه.png',
                )),
          ),
        ],
                      ),
                    ),
                    SizedBox(
                      height: 33,
                    ),
              Container(
               width: 377,
                      height: 177,
                
                child:   Container(
                        width: double.infinity,
                            height: double.infinity,
                      child: Image.asset(
                            'assets/img/Frame 1171277852.png',
                                                  width: double.infinity,
                          height: double.infinity,        
fit: BoxFit.fill,        
                      ),
                    ),
              ),
                    SizedBox(
                      height: 19,
                    ),
                    Column(
                      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.end,
          children: [
            Text(
              "  الافضل خلال اليوم   🔥",
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.black,
              ),
            ),
          ],
        ),
        SizedBox(height: 14,),
        Row(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 20),
              child: Column(
                children: [
                
                  Container(
                    color: const Color.fromARGB(255, 254, 238, 204),
                  
                      child: Image.asset(
                    'assets/img/bba4a523f7d94bb660bc42da1d1705df89e4d52d.png',
                    height: 109.5,
                    width: 170,
                  )),
                    Text(
                    "بج برجر سبايسي",
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                  Text(
                    "وجبات سريعه 🍔",
                    style: TextStyle(
                      fontSize: 17,
                    ),
                  ),
                  Row(
                    
                    children: [
        
                        Container(child:
        
        
        
        
                        FittedBox(child: Icon(Icons.add_shopping_cart_rounded,color: Colors.white, )),
                        width: 36,
                        height: 36,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.only(topRight: Radius.circular(8), bottomLeft: Radius.circular(8)),
                          color: Color(0xFFE55540),
                          
                        ),
                        ),
        
                    SizedBox(width:11,),
                      Column(
                        children: [
                          Text(" (+100) 5.0 ⭐"),
                          Text(
                            "150 ج.م",
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                              color: Colors.black,
                            ),
                          ),
                        ],
                      ),
                    ],
                  )
                ],
              ),
            ),
            SizedBox(width: 44,),
          Column(
              children: [
                Container(
                  color: const Color.fromARGB(255, 254, 238, 204),
                    child: Image.asset(
                  'assets/img/733aa44c17fe2944bd2b8620565fafa28dd98852.png',
                  height: 109.5,
                    width: 170,
                )),
                Text(
                  "بج برجر سبايسي",
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.black,
                  ),
                ),
                Text(
                  "وجبات سريعه 🍔",
                  style: TextStyle(
                    fontSize: 17,
                  ),
                ),
                Row(
                  children: [
                        Container(child:
        
        
        
        
                        FittedBox(child: Icon(Icons.add_shopping_cart_rounded,color: Colors.white, )),
                        width: 36,
                        height: 36,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.only(topRight: Radius.circular(8), bottomLeft: Radius.circular(8)),
                          color: Color(0xFFE55540),
                          
                        ),
                        ),
        
                    SizedBox(width: 11,),
                    Column(
                      children: [
                        Text(" (+100) 5.0 ⭐"),
                        Text(
                          "150 ج.م",
                          style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black,
                          ),
                        ),
                      ],
                    ),
                    
                  ],
                )
              ],
            ),
          ],
        )
                      ],
                    )
                  ],
        ));
  }
}
