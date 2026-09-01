import 'package:flutter/material.dart';
import 'tracking.dart';
class Order extends StatelessWidget {
  const Order({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
          child: Stack(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(20.0),
                    child: Row(
                      children: [
                        Icon(Icons.chevron_left,
                          size: 30,
                          color: Colors.black,
                        ),
                        SizedBox(width: 130,),
                        Text("Order",style: TextStyle(
                          color:Colors.black,
                          fontSize: 20,
                          fontWeight: FontWeight.w500
                        ),)
                      ],
                    ),
                  ),
                  Stack(
                    children:[
                      Positioned(
                      top: 100,
                      left: 20,
                      child: Container(
                        height: 60,
                        width: 330,
                        decoration: BoxDecoration(
                          color: Colors.black12,
                          borderRadius: BorderRadius.circular(10),
                        ),
                          child: Align(
                            alignment: Alignment.centerRight,
                            child: Padding(
                              padding: const EdgeInsets.only(right: 40),
                              child: Text("Pick Up",style: TextStyle(
                                  color:Colors.black,
                                  fontSize: 24,
                              ),),
                            ),
                          )
                      ),
                    ),
                      Positioned(
                        top: 105,
                        left: 35,
                        child: Container(
                          height: 50,
                          width: 150,
                          decoration: BoxDecoration(
                            color: Colors.orange,
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Center(
                            child: Text("Deliver",style: TextStyle(
                                color:Colors.white,
                                fontSize: 24,
                                fontWeight: FontWeight.w500
                            ),),
                          )
                        ),
                      ),

      ]
                  ),

                  Positioned(
                      top: 200,
                    left: 20,
                    child: Stack(
                      children:[
                        Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("Deliver Adress",style: TextStyle(
                              color:Colors.black,
                              fontSize: 22,
                              fontWeight: FontWeight.w500
                          ),),
                          Text("Rawalpindi",style: TextStyle(
                              color:Colors.black,
                              fontSize: 20,
                              fontWeight: FontWeight.w400
                          ),),
                          Text("Gali no 2 family hospital",style: TextStyle(
                              color:Colors.black38,
                              fontSize: 18,
                          ),),
                          SizedBox(height: 10,),
                          Row(
                            children: [
                              Container(
                                  height: 30,
                                  width: 100,
                                  decoration: BoxDecoration(
                                    color: Colors.white,
                                    borderRadius: BorderRadius.circular(10),
                                    border: Border.all(
                                      color: Colors.black45, // border ka color
                                      width: 2,           // border ki motai
                                    ),
                                  ),
                                  child: Center(
                                    child: Text("Edit adress",style: TextStyle(
                                        color:Colors.black,
                                        fontSize: 16,
                                    ),),
                                  )
                              ),
                              SizedBox(width: 10,),
                              Container(
                                  height: 30,
                                  width: 100,
                                  decoration: BoxDecoration(
                                    color: Colors.white,
                                    borderRadius: BorderRadius.circular(10),
                                    border: Border.all(
                                      color: Colors.black45, // border ka color
                                      width: 2,           // border ki motai
                                    ),
                                  ),
                                  child: Center(
                                    child: Text("Add note",style: TextStyle(
                                        color:Colors.black,
                                        fontSize: 16,
                                    ),),
                                  )
                              ),

                            ],
                          ),
                          SizedBox(height: 12,),
                          Container(
                            height: 1,
                            width: 330,
                            color: Colors.black12,
                          ),
                          SizedBox(height: 12,),
                          Row(
                            children: [
                              Image.asset("assets/images/coffee2.jpg",
                                height: 50,
                                width: 50,
                              ),
                              SizedBox(width: 10,),
                              Column(
                                children: [
                                  Text("Cafe Mocha",style: TextStyle(
                                    color: Colors.black,
                                    fontSize: 16,
                                    fontWeight: FontWeight.w500
                                  ),),
                                  Text("Deep foam",style: TextStyle(
                                    color: Colors.black38,
                                    fontSize: 14,
                                  ),),
                                ],
                              ),

                              SizedBox(width: 70,),
                              Row(
                                children: [
                                  IconButton(
                                    onPressed: () {},
                                    icon: const Icon(Icons.remove_circle_outline),
                                  ),

                                  const Text(
                                    '1',
                                    style: TextStyle(fontSize: 20),
                                  ),

                                  IconButton(
                                    onPressed: () {},
                                    icon: const Icon(Icons.add_circle_outline)
                                  ),
                                ],
                              ),

                            ],
                          ),
                          SizedBox(height: 12,),
                          Container(
                            height: 50,
                            width: 320,
                            decoration: BoxDecoration(
                              color: Colors.black12,
                              borderRadius: BorderRadius.circular(10)

                          ),
                            child: Row(
                              children: [
                                Padding(
                                  padding: const EdgeInsets.only(left: 30),
                                  child: Text("1 discount is applies ",style: TextStyle(
                                      color: Colors.black,
                                      fontSize: 16,
                                      fontWeight: FontWeight.w500
                                  ),),
                                ),
                                SizedBox(width: 70,),
                                Icon(Icons.chevron_right,
                                  size: 30,
                                  color: Colors.black,
                                ),

                              ],
                            ),
                          ),
                          SizedBox(height: 30,),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(left: 5),
                                child: Text("Payment Summary ",style: TextStyle(
                                    color: Colors.black,
                                    fontSize: 22,
                                    fontWeight: FontWeight.w500
                                ),),
                              ),
                              SizedBox(height: 20,),
                              Row(
                                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(left: 10),
                                    child: Text("Price ",style: TextStyle(
                                        color: Colors.black,
                                        fontSize: 18,
                                    ),),
                                  ),
                                  SizedBox(width: 230,),

                                  Text("\$4.4",style: TextStyle(
                                    color: Colors.black,
                                    fontSize: 16,
                                    fontWeight: FontWeight.w500,
                                  ),),
                                ],
                              ),
                              SizedBox(height: 6,),
                              Row(
                                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(left: 10),
                                    child: Text("Delivery fee ",style: TextStyle(
                                      color: Colors.black,
                                      fontSize: 18,
                                    ),),
                                  ),
                                  SizedBox(width: 130,),

                                  Text("\$3.4",style: TextStyle(
                                    color: Colors.black,
                                    fontSize: 16,
                                    decoration: TextDecoration.lineThrough,
                                  ),
                                  ),
                                  SizedBox(width: 20,),
                                  Text("\$2.4",style: TextStyle(
                                    color: Colors.black,
                                    fontSize: 16,
                                    fontWeight: FontWeight.w500,
                                  ),),
                                ],
                              ),
                              SizedBox(height: 50,),
                              Padding(
                                padding: const EdgeInsets.only(left: 40),
                                child: Row(
                                  children: [
                                    Icon(Icons.account_balance_wallet,
                                    color: Colors.orange,),
                                    SizedBox(width: 10,),
                                    Column(
                                      children: [
                                        Text("Cash/Wallet",style: TextStyle(
                                          color: Colors.black,
                                          fontSize: 18,
                                          fontWeight: FontWeight.w500,
                                        ),),
                                        Text("\$5.4",style: TextStyle(
                                          color: Colors.orange,
                                          fontSize: 16,
                                        ),),

                                      ],
                                    ),
                                SizedBox(width: 130,),
                                Icon(Icons.keyboard_arrow_down,
                                      size: 30,
                                      color: Colors.black54,
                                    ),

                                  ],
                                ),
                              ),
                              SizedBox(height: 30,),
                              Padding(
                                padding: const EdgeInsets.only(left: 30),
                                child: ElevatedButton(
                                    onPressed: (){
                                      Navigator.push(context, MaterialPageRoute(builder: (context)=>Tracking()));
                                    },
                                    style:ElevatedButton.styleFrom(
                                      backgroundColor: Colors.orange,
                                      foregroundColor: Colors.white,
                                      minimumSize: Size(290, 56),
                                      shape:  RoundedRectangleBorder(
                                        borderRadius: BorderRadius.circular(10),
                                      )
                                    ) ,
                                    child:Text("Order",style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.w500
                                    ),)),
                              )
                            ],
                          )
                        ],
                      ),

                     ]
                    ),
                  )
                ],
          )),
    );
  }
}
