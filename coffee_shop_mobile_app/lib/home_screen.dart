import 'package:flutter/material.dart';
import 'detail_item.dart';
class HomeScreen extends StatelessWidget {
   HomeScreen({super.key});
   final List<Map<String, String>> food = [
     {
       'image': 'assets/images/coffee1.webp',
       'name': 'Cappuccino',
       'description': 'Hot Coffee',
       'price': '\$5.99',
     },
     {
       'image': 'assets/images/coffee2.jpg',
       'name': 'Barista',
       'description': 'cold coffee',
       'price': '\$8.99',
     },
     {
       'image': 'assets/images/coffee3.jpg',
       'name': 'Black',
       'description': 'hot coffee',
       'price': '\$10.99',
     },
     {
       'image': 'assets/images/coffee4.jpg',
       'name': 'Choclate',
       'description': 'black choclate',
       'price': '\$7.99',
     },
     {
       'image': 'assets/images/coffee5.jpg',
       'name': 'Heart',
       'description': 'milk hote ',
       'price': '\$6.99',
     },
     {
       'image': 'assets/images/cofee7.jpg',
       'name': 'Red',
       'description': 'apple flavor',
       'price': '\$4.99',
     },
   ];


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child:

              Stack(
                children:[
                  Stack(
                    children:[
                      Positioned(
                        top: 0,
                        left: 0,
                        right: 0,

                        child: Container(
                        height: 300,
                        width: double.infinity,
                        decoration: BoxDecoration(
                          gradient: LinearGradient(
                               begin: Alignment.centerLeft,
                              end: Alignment.centerRight,

                              colors: [
                            Colors.black54,
                            Colors.black
                          ]
                          ),
                        ),
                                            ),
                      ),
                      Positioned(
                        top: 35,
                        left: 20,
                        child: Text("Location",
                          style:TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                          )
                        ),
                      ),
                      Positioned(
                        top: 35,
                        right: 20,
                        child: GestureDetector(
                          onTap: (){
                            Navigator.push(
                                context, MaterialPageRoute(
                                builder: (context)=>
                                    DetailItem()
                            ),);
                          },
                          child: Icon(Icons.chevron_right
                          ,size: 40,
                            color: Colors.white,
                          ),
                        )
                      ),
                      Positioned(
                        top: 55,
                        left: 20,
                        child: Row(
                          children: [
                            Text("Islamabad,pndi",
                                style:TextStyle(
                                  color: Colors.white,
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                )
                            ),
                            Icon(Icons.arrow_drop_down,
                            size: 40,
                              color: Colors.white,
                            )
                          ],
                        ),
                      ),
                      Positioned(
                        top: 95,
                        left: 20,
                        child: Row(
                          children: [
                            Container(
                              height: 50,
                              width: 270,
                              decoration: BoxDecoration(
                                color: Colors.white24,
                                borderRadius: BorderRadius.circular(20)
                              ),
                              child: Row(
                                children: [
                                  Icon(Icons.search,
                                  color: Colors.white,
                                    size: 30,
                                  ),
                                  Text("Search coffee",
                                      style:TextStyle(
                                        color: Colors.white,
                                        fontSize: 16,
                                      )
                                  ),
                                ],
                              ),
                            ),
                            SizedBox(width: 10,),
                            Container(
                              height: 50,
                              width: 70,
                              decoration: BoxDecoration(
                                  color:Colors.orange,
                                  borderRadius: BorderRadius.circular(20)
                              ),
                               child:  Icon(Icons.tune,
                               color: Colors.white,
                                 size: 30,
                               )
                            ),

                          ],
                        ),
                      ),


                    ]
                  ),
                  Positioned(
                    right: 0,
                    left: 0,
                    top: 300,
                    child: Container(
                      height:600,
                      width: double.infinity,
                      decoration: BoxDecoration(
                        color: Colors.white,
                      ),


                    ),
                  ),

                  Positioned(
                    top: 170,
                    left: 20,
                    child: Stack(
                      children: [
                        Container(
                        height: 180,
                        width: 350,
                        decoration: BoxDecoration(
                          color: Color(0xff9d7a5d),
                          borderRadius: BorderRadius.circular(20),
                        ),
                      ),
                        Positioned(
                          top: 0,
                            right: 0,

                            child: Image(image: AssetImage( 'assets/images/banner1.png',),
                              height: 170,
                              width: 170,


                            ),



                        
                        ),
                        Positioned(
                          top: 15,
                          left: 30,
                            child: Container(
                              height: 40,
                              width: 75,
                              decoration: BoxDecoration(
                                color: Colors.redAccent,
                                borderRadius: BorderRadius.circular(10)
                              ),
                              child: Center(
                                child: Text("promo",style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                ),

                                ),
                              ),

                            )
                        ),
                        Positioned(
                          top: 70,
                          left: 15,
                          child: Column(
                            children: [
                              Container(
                                height: 40,
                                width: 220,
                                decoration: BoxDecoration(
                                  color: Colors.black,
                                ),
                              ),
                              SizedBox(height: 20,),
                              Container(
                                height: 40,
                                width: 170,
                                decoration: BoxDecoration(
                                  color: Colors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Positioned(
                          top: 53,
                          left: 20,
                          child: Column(
                            children: [
                              Text("Buy one get",style: TextStyle(
                                color: Colors.white,
                                fontSize: 38,
                                fontWeight: FontWeight.bold,
                              ),),
                          Text("one free",style: TextStyle(
                            color: Colors.white,
                            fontSize: 38,
                            fontWeight: FontWeight.bold,
                          ),),
                            ],
                          ),
                        ),


                    ]
                    ),
                  ),
                  Positioned(
                    top: 360,
                    left: 20,

                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        MyContainer(
                          color: Colors.orange,
                          text: "All Coffee",

                        ),
                        MyContainer(
                          color: Colors.white54,
                          text: "Machito",

                        ),
                        MyContainer(
                          color: Colors.white54,
                          text: "Latte",

                        ),
                        SizedBox(width: 5,),
                        MyContainer(
                          color: Colors.white54,
                          text: "America",

                        ),

                      ],
                    ),
                  ),
                  Positioned(
                    top: 430,
                      left: 10,
                      right:10 ,
                      child: Container(
                        height: 345,
                        width: 400,
                        child: GridView.builder(
                          itemCount: food.length,

                          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                            crossAxisCount: 2,
                            crossAxisSpacing: 5,
                            childAspectRatio: 0.84,
                          ),

                          itemBuilder: (context, index) {
                            return MyCountainer2(
                              image: food[index]['image']!,
                              name: food[index]['name']!,
                              description: food[index]['description']!,
                              price: food[index]['price']!,
                            );
                          },
                        ),
                      )
                  ),
                  Positioned(
                        bottom: 7,
                      left: 10,
                      right: 10,
                      child:Row(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Icon(Icons.home_outlined
                          , color: Colors.orange,
                            size: 35,
                          ),
                          Icon(Icons.shopping_bag_outlined,
                            color: Colors.black26,
                            size: 35,
                          ),
                          Icon(Icons.favorite_outline
                          , color: Colors.black26,
                            size: 35,
                          ),
                          Icon(Icons.notifications
                            , color: Colors.black26,
                            size: 35,
                          ),
                        ],
                      )

                  )

                ]
              ),



      ),

    );
  }
}
class MyContainer extends StatelessWidget {
  final String text;
  final Color color;

  const MyContainer({
    super.key,
    required this.text,
    required this.color,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 50,
      width: 90,
      decoration: BoxDecoration(
        color: color,
        borderRadius: BorderRadius.circular(15),
      ),
      child: Center(
        child: Text(
          text,
          style: const TextStyle(
            color: Colors.black,
            fontSize: 14,
            fontWeight: FontWeight.w500,
          ),
        ),
      ),
    );
  }
}
class MyCountainer2 extends StatelessWidget {
  final String image;
  final String name;
  final String description;
  final String price;
  const MyCountainer2({
    super.key,
    required this.image,
    required this.name,
    required this.description,
    required this.price,

  });

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(30),

      ),
      child: Column(
        children: [
          ClipRRect(
            borderRadius: BorderRadiusGeometry.circular(12),
            child: Image.asset(
              image,
              fit: BoxFit.cover,
              height: 150,

              width: double.infinity,

            ),
          ),
          Text(
              name,
            style: TextStyle(
              color: Colors.black,
              fontSize: 14,
              fontWeight: FontWeight.w700,
            ),
          ),
          Text(
            description,
            style: TextStyle(
              color: Colors.black45,
              fontSize: 12,
            ),
          ),
          Text(
            price,
            style: const TextStyle(
              color: Colors.black,
              fontSize: 14,
              fontWeight: FontWeight.bold,
            ),
          )
        ],
      ),
    );
  }
}

