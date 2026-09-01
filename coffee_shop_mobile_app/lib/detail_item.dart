import 'package:flutter/material.dart';
import 'order.dart';
class DetailItem extends StatelessWidget {

  const DetailItem({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
          child: Column(

            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              SizedBox(height: 20,),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Icon(Icons.chevron_left,
                  size: 30,
                  color: Colors.black,
                  ),
                  Text("Detail",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 16,

                    ),),
                  Icon(Icons.favorite_border_outlined,
                  size: 30,
                  color: Colors.black,),

                ],
              ),
              SizedBox(height: 30,),
              Container(
                height: 250,
                width: 350,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  image: DecorationImage(image: AssetImage("assets/images/coffee4.jpg"),
                    fit: BoxFit.cover,

                  )
                ),
              ),
              SizedBox(height: 10,),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 20),
                  child:
                      Text("Caffe mocha",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: 24,
                          fontWeight: FontWeight.w500,

                        ),),
                ),),
              SizedBox(height: 10,),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 30),
                  child: Row(
                    children: [

                      Text("Ice/Hot",
                        style: TextStyle(
                          color: Colors.black54,
                          fontSize: 16,

                        ),),
                      Spacer(),
                      SizedBox(width: 30),
                      Icon(Icons.motorcycle,
                        color: Colors.orange,),
                      SizedBox(width: 30),
                      Icon(Icons.favorite_border,
                        color: Colors.orange,),
                      SizedBox(width: 30),
                      Icon(Icons.more_vert,
                        color: Colors.orange,),

                    ],
                  ),
                ),
              ),
              SizedBox(height: 5,),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 30),
                  child: Row(
                    children: [
                      Icon(Icons.star,
                        color: Colors.orange,
                      size: 30,),
                      SizedBox(width: 5),

                      Text("4.8",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: 22,
                          fontWeight: FontWeight.w500

                        ),),

                      Text("(320)",
                        style: TextStyle(
                            color: Colors.black54,
                            fontSize: 18,


                        ),),


                    ],
                  ),
                ),
              ),
              SizedBox(height: 25,),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 30,right: 20),
                  child: Column(
                    children: [

                      Text("Description",
                        style: TextStyle(
                            color: Colors.black,
                            fontSize: 22,
                            fontWeight: FontWeight.w500

                        ),),



                    ],
                  ),
                ),
              ),SizedBox(height: 15,),

              Padding(
                padding: const EdgeInsets.only(left: 35),
                child: Text("Cappuccino is a creamy and rich coffee made with fresh milk."
                    "Its cup size is 250 ml and the price is Rs. 350."
                    "It has premium quality with a smooth and balanced taste.",
                  style: TextStyle(
                    color: Colors.black54,
                    fontSize: 16,


                  ),
                ),
              ),
              SizedBox(height: 15,),
              Align(
                alignment:Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 35),
                  child: Text("Size",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 22,
                      fontWeight: FontWeight.w500


                    ),
                  ),
                ),
              ),
              SizedBox(height: 5,),
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.only(left: 30),
                  child: Row(
                    children: [

                      ElevatedButton(
                        onPressed: () {},
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.white54,
                          foregroundColor: Colors.black,
                          fixedSize: Size(105, 55),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                        ),
                        child: Text("S"),
                      ),
                      SizedBox(width: 15,),
                      ElevatedButton(
                        onPressed: () {},
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          foregroundColor: Colors.black,
                          fixedSize: Size(105, 55),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                        ),
                        child: Text("M"),
                      ),
                      SizedBox(width: 15,),
                      ElevatedButton(
                        onPressed: () {},
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.white54,
                          foregroundColor: Colors.black,
                          fixedSize: Size(105, 55),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                        ),
                        child: Text("L"),
                      )

                    ],
                  ),
                ),
              ),
                SizedBox(height: 25,),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(top: 20,left: 30),
                    child: Column(
                      children: [
                         Text("price",
                          style: TextStyle(
                              color: Colors.black54,
                              fontSize: 18,
                          ),
                        ),
                        Text("\$4.53",
                          style: TextStyle(
                            color: Colors.orange,
                            fontSize: 22,
                            fontWeight: FontWeight.w500
                          ),
                        ),

                      ],
                    ),
                  ),
                  SizedBox(width: 100,),
                  Padding(
                    padding: const EdgeInsets.only(right: 5),
                    child: ElevatedButton(
                      onPressed: () {
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>Order()));
                      },
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.orange,
                        foregroundColor: Colors.white,
                        fixedSize: Size(190, 55),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                      child: Text("Buy Now",style: TextStyle(
                        fontSize: 22
                      ),),
                    ),
                  ),


                ],

              )

            ],
          )
      ),
    );
  }
}
