import 'package:flutter/material.dart';
import 'package:wfm/jobshome.dart';
import 'package:wfm/searchjobs.dart';
import 'package:wfm/sinnuppage.dart';

import 'chat.dart';
import 'login.dart';

class Jobs extends StatefulWidget {
  const Jobs({super.key});

  @override
  State<Jobs> createState() => _JobsState();
}

class _JobsState extends State<Jobs> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Container(
          height: 40,
          width: 300,
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(12),
            border: Border.all(color: Colors.black, width: 1.5),
          ),
          child: Center(
            child: TextField(
              decoration: InputDecoration(
                hintText: "Search...",
                prefixIcon: Icon(Icons.search),
                border: InputBorder.none,
                contentPadding: EdgeInsets.symmetric(vertical: 12),
              ),
            ),
          ),
        ),
      ),

      endDrawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children: [
            DrawerHeader(
              decoration: BoxDecoration(color: Colors.greenAccent),
              child: Text(
                "Menu",
                style: TextStyle(color: Colors.white, fontSize: 24),
              ),
            ),

            ListTile(
              leading: Icon(Icons.download),
              title: Text("Download the app"),
              onTap: () {},
            ),

            ListTile(
              leading: Icon(Icons.login),
              title: Text("Login"),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Login()),
                );
              },
            ),

            ListTile(
              leading: Icon(Icons.person),
              title: Text("Register"),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => SignupPage()),
                );
              },
            ),

            ListTile(
              leading: Icon(Icons.search),
              title: Text("Search jobs"),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Searchjobs()),
                );
              },
            ),

            ListTile(
              leading: Icon(Icons.shopping_bag),
              title: Text("Jobs"),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Jobs()),
                );
              },
            ),

            ListTile(
              leading: Icon(Icons.chat),
              title: Text("Chat for help"),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Chat()),
                );
              },
            ),

            ListTile(
              leading: Icon(Icons.email),
              title: Text("Feedback and rate"),
              onTap: () {},
            ),

            ListTile(
              leading: Icon(Icons.info),
              title: Text("About us"),
              onTap: () {},
            ),
          ],
        ),
      ),

      body: ListView(
        children: [
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  height: 200,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Color(0xE2E2F1ED),
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: Colors.black54, width: 1.5),
                  ),
                  child: InkWell(
                    borderRadius: BorderRadius.circular(12),
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) => Jobshome()),
                      );
                    },
                    child: Padding(
                      padding: const EdgeInsets.all(12.0),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(

                            child: Container(
                              child: Row(
                                children: [
                                  Container(
                                    height: 50,
                                    width: 45,
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(12),
                                      color: Colors.greenAccent
                                    ),
                                    child: Icon(Icons.ac_unit),
                                  ),

                                  SizedBox(width: 15),
                                  Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Text(
                                        "GEN AI Developer",
                                        style: TextStyle(
                                          fontSize: 22,
                                          fontWeight: FontWeight.bold,
                                          color: Colors.black,
                                        ),
                                      ),
                                      Text("Citiustech",style: TextStyle(fontSize: 17),),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ),
                         SizedBox(height: 8,),
                         Container(
                           margin: EdgeInsets.only(left: 60,right: 50),
                           height: 110,
                           width: double.infinity,
                           child: Column(
                             crossAxisAlignment: CrossAxisAlignment.start,
                             children: [
                               Row(
                                 children: [
                                   Icon(Icons.location_on),
                                   SizedBox(width: 10,),
                                   Text("Mumbai,Puno")
                                 ],
                               ),
                               Row(
                                 children: [
                                   Icon(Icons.web_asset_rounded),
                                   SizedBox(width: 10,),
                                   Text("5-7 Yrs")
                                 ],
                               ),
                               Row(
                                 children: [
                                   Icon(Icons.currency_rupee),
                                   SizedBox(width: 10,),
                                   Text("7-12 Lacs PA")
                                 ],
                               ),
                               Text("Gen Ai . Python . Cloud . Github . Automations",style: TextStyle(
                                 fontSize: 14
                               ),)

                             ],
                           ),
                         )


                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(height: 15,),
                Container(
                  height: 200,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Color(0xE2E2F1ED),
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: Colors.black54, width: 1.5),
                  ),
                  child: InkWell(
                    borderRadius: BorderRadius.circular(12),
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) => Jobshome()),
                      );
                    },
                    child: Padding(
                      padding: const EdgeInsets.all(12.0),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(

                            child: Container(
                              child: Row(
                                children: [
                                  Container(
                                    height: 50,
                                    width: 45,
                                    decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(12),
                                        color: Colors.greenAccent
                                    ),
                                    child: Icon(Icons.ac_unit),
                                  ),

                                  SizedBox(width: 15),
                                  Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Text(
                                        "GEN AI Developer",
                                        style: TextStyle(
                                          fontSize: 22,
                                          fontWeight: FontWeight.bold,
                                          color: Colors.black,
                                        ),
                                      ),
                                      Text("Citiustech",style: TextStyle(fontSize: 17),),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ),
                          SizedBox(height: 8,),
                          Container(
                            margin: EdgeInsets.only(left: 60,right: 50),
                            height: 110,
                            width: double.infinity,
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Row(
                                  children: [
                                    Icon(Icons.location_on),
                                    SizedBox(width: 10,),
                                    Text("Mumbai,Puno")
                                  ],
                                ),
                                Row(
                                  children: [
                                    Icon(Icons.web_asset_rounded),
                                    SizedBox(width: 10,),
                                    Text("5-7 Yrs")
                                  ],
                                ),
                                Row(
                                  children: [
                                    Icon(Icons.currency_rupee),
                                    SizedBox(width: 10,),
                                    Text("7-12 Lacs PA")
                                  ],
                                ),
                                Text("Gen Ai . Python . Cloud . Github . Automations",style: TextStyle(
                                    fontSize: 14
                                ),)

                              ],
                            ),
                          )


                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(height: 15,),
                Container(
                  height: 200,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Color(0xE2E2F1ED),
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: Colors.black54, width: 1.5),
                  ),
                  child: InkWell(
                    borderRadius: BorderRadius.circular(12),
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) => Jobshome()),
                      );
                    },
                    child: Padding(
                      padding: const EdgeInsets.all(12.0),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(

                            child: Container(
                              child: Row(
                                children: [
                                  Container(
                                    height: 50,
                                    width: 45,
                                    decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(12),
                                        color: Colors.greenAccent
                                    ),
                                    child: Icon(Icons.ac_unit),
                                  ),

                                  SizedBox(width: 15),
                                  Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Text(
                                        "GEN AI Developer",
                                        style: TextStyle(
                                          fontSize: 22,
                                          fontWeight: FontWeight.bold,
                                          color: Colors.black,
                                        ),
                                      ),
                                      Text("Citiustech",style: TextStyle(fontSize: 17),),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ),
                          SizedBox(height: 8,),
                          Container(
                            margin: EdgeInsets.only(left: 60,right: 50),
                            height: 110,
                            width: double.infinity,
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Row(
                                  children: [
                                    Icon(Icons.location_on),
                                    SizedBox(width: 10,),
                                    Text("Mumbai,Puno")
                                  ],
                                ),
                                Row(
                                  children: [
                                    Icon(Icons.web_asset_rounded),
                                    SizedBox(width: 10,),
                                    Text("5-7 Yrs")
                                  ],
                                ),
                                Row(
                                  children: [
                                    Icon(Icons.currency_rupee),
                                    SizedBox(width: 10,),
                                    Text("7-12 Lacs PA")
                                  ],
                                ),
                                Text("Gen Ai . Python . Cloud . Github . Automations",style: TextStyle(
                                    fontSize: 14
                                ),)

                              ],
                            ),
                          )


                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(height: 15,),
                Container(
                  height: 200,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Color(0xE2E2F1ED),
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: Colors.black54, width: 1.5),
                  ),
                  child: InkWell(
                    borderRadius: BorderRadius.circular(12),
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) => Jobshome()),
                      );
                    },
                    child: Padding(
                      padding: const EdgeInsets.all(12.0),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(

                            child: Container(
                              child: Row(
                                children: [
                                  Container(
                                    height: 50,
                                    width: 45,
                                    decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(12),
                                        color: Colors.greenAccent
                                    ),
                                    child: Icon(Icons.ac_unit),
                                  ),

                                  SizedBox(width: 15),
                                  Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Text(
                                        "GEN AI Developer",
                                        style: TextStyle(
                                          fontSize: 22,
                                          fontWeight: FontWeight.bold,
                                          color: Colors.black,
                                        ),
                                      ),
                                      Text("Citiustech",style: TextStyle(fontSize: 17),),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ),
                          SizedBox(height: 8,),
                          Container(
                            margin: EdgeInsets.only(left: 60,right: 50),
                            height: 110,
                            width: double.infinity,
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Row(
                                  children: [
                                    Icon(Icons.location_on),
                                    SizedBox(width: 10,),
                                    Text("Mumbai,Puno")
                                  ],
                                ),
                                Row(
                                  children: [
                                    Icon(Icons.web_asset_rounded),
                                    SizedBox(width: 10,),
                                    Text("5-7 Yrs")
                                  ],
                                ),
                                Row(
                                  children: [
                                    Icon(Icons.currency_rupee),
                                    SizedBox(width: 10,),
                                    Text("7-12 Lacs PA")
                                  ],
                                ),
                                Text("Gen Ai . Python . Cloud . Github . Automations",style: TextStyle(
                                    fontSize: 14
                                ),)

                              ],
                            ),
                          )


                        ],
                      ),
                    ),
                  ),
                ),

              ],
            ),
          ),
        ],
      ),
    );
  }
}
