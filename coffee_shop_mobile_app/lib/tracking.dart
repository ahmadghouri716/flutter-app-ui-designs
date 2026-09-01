import 'package:flutter/material.dart';
class Tracking extends StatelessWidget {
  const Tracking({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
          child:Container(
            width: double.infinity,
            height: MediaQuery.of(context).size.height,
            decoration: BoxDecoration(
              image:DecorationImage(image: AssetImage("assets/images/maps.png"),

              fit: BoxFit.cover,
              ),
            ),
            child: Padding(
              padding: const EdgeInsets.only(
                bottom: 0,
              ),
              child: Stack(
                children:[

                  Positioned(
                    bottom: 2,
                    child: Container(
                    height:300,
                    width:400,
                    decoration: BoxDecoration(
                      color: Colors.white,
                    ),
                      child:Column(
                        children: [
                          Container(
                            height:4,
                            width:70,
                            decoration: BoxDecoration(
                              color: Colors.black26,
                            ),
                          ),
                          Text("10 minutes left",style: TextStyle(
                            color: Colors.black,
                            fontSize: 20,
                            fontWeight:FontWeight.w500
                          ),),
                          Text("diliver by faizan Raheed",style: TextStyle(
                              color: Colors.black45,
                              fontSize: 16,
                          ),),
                          SizedBox(height: 30,),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                height:4,
                                width:60,
                                decoration: BoxDecoration(
                                  color: Colors.cyanAccent,
                                ),
                              ),
                              SizedBox(width: 8,),
                              Container(
                                height:4,
                                width:60,
                                decoration: BoxDecoration(
                                  color: Colors.cyanAccent,
                                ),
                              ),
                              SizedBox(width: 8,),
                              Container(
                                height:4,
                                width:60,
                                decoration: BoxDecoration(
                                  color: Colors.cyanAccent,
                                ),
                              ),
                              SizedBox(width: 8,),
                              Container(
                                height:4,
                                width:60,
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Colors.black12
                                  ),
                                  borderRadius: BorderRadius.circular(20),
                                  color: Colors.black12,
                                ),
                              ),
                            ],
                          ),
                          SizedBox(height: 10,),
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Container(
                              height: 80,
                              width:330,
                              decoration: BoxDecoration(
                                border: Border.all(
                                    color: Colors.black12
                                ),
                                borderRadius: BorderRadius.circular(20),
                              ),
                              child: Row(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.all(8.0),
                                    child: Container(
                                      height: 70,
                                      width:60,
                                      decoration:BoxDecoration(
                                        border: Border.all(
                                            color: Colors.black12
                                        ),
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                      child: Icon(
                                        Icons.delivery_dining,
                                        size: 40,
                                        color: Colors.black,
                                      ),
                                    ),
                                  ),
                                  SizedBox(width: 20,),
                                  Column(
                                    children: [
                                      Text("Deleverd your order",style: TextStyle(
                                          color: Colors.black,
                                          fontSize: 16,
                                          fontWeight:FontWeight.w500
                                      ),),
                                      Text("we will delever your goods and other \n in shortst posible time",style: TextStyle(
                                          color: Colors.black,
                                          fontSize: 12,
                                      ),),
                                    ],
                                  )

                                ],
                              ),
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Container(
                              height: 80,
                              width:330,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(20),
                              ),
                              child: Row(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.all(8.0),
                                    child: Container(
                                      height: 60,
                                      width:60,
                                      decoration:BoxDecoration(
                                        border: Border.all(
                                            color: Colors.black12
                                        ),
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                      child: Icon(
                                        Icons.person_outline,
                                        size: 40,
                                        color: Colors.black,
                                      ),
                                    ),
                                  ),
                                  SizedBox(width: 20,),
                                  Column(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Text("Ahmad Ghouri",style: TextStyle(
                                          color: Colors.black,
                                          fontSize: 16,
                                          fontWeight:FontWeight.w500
                                      ),),
                                      Text("Porsonal courier",style: TextStyle(
                                        color: Colors.black,
                                        fontSize: 12,
                                      ),),

                                    ],

                                  ),
                                  SizedBox(width: 35,),
                                  Padding(
                                    padding: const EdgeInsets.all(8.0),
                                    child: Container(
                                      height: 40,
                                      width:50,
                                      decoration:BoxDecoration(
                                        border: Border.all(
                                            color: Colors.black12
                                        ),
                                        borderRadius: BorderRadius.circular(5),
                                      ),
                                      child: Icon(
                                        Icons.phone_outlined,
                                        size: 30,
                                        color: Colors.black,
                                      ),
                                    ),
                                  ),

                                ],
                              ),
                            ),
                          ),
                        ],
                      ),

                    ),
                  ),
              ]
              ),
            ),


          )
      ),
    );
  }
}
