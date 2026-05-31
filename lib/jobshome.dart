import 'package:flutter/material.dart';

class Jobshome extends StatelessWidget {
  const Jobshome({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 4,
      child: Scaffold(
        body: NestedScrollView(
          // ================= HEADER =================
          headerSliverBuilder: (context, innerBoxIsScrolled) {
            return [
              SliverAppBar(
                backgroundColor: const Color(0xFFDFA0FF),
                expandedHeight: 220,
                pinned: true,
                floating: false,
                elevation: 0,
                automaticallyImplyLeading: false,

                flexibleSpace: FlexibleSpaceBar(
                  background: SafeArea(
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 15,
                        vertical: 15,
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          const SizedBox(height: 20),

                          // ICON BOX
                          Container(
                            height: 45,
                            width: 45,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(12),
                              color: const Color(0xFF49A5A8),
                            ),
                            child: const Center(
                              child: Icon(
                                Icons.radio_button_checked_outlined,
                                color: Colors.white,
                              ),
                            ),
                          ),

                          const SizedBox(height: 15),

                          // TITLE
                          const Text(
                            "GEN AI Developer",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 28,
                              color: Colors.black,
                            ),
                          ),

                          const SizedBox(height: 10),

                          // RATING
                          const Row(
                            children: [
                              Icon(
                                Icons.star,
                                size: 20,
                                color: Colors.orange,
                              ),
                              SizedBox(width: 5),
                              Text(
                                "4.0",
                                style: TextStyle(
                                  fontSize: 15,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                ),

                // ================= TAB BAR =================
                bottom: const TabBar(
                  isScrollable: true,
                  indicatorColor: Colors.pink,
                  labelColor: Colors.red,
                  unselectedLabelColor: Colors.black54,
                  tabs: [
                    Tab(
                      icon: Icon(Icons.home),
                      text: "You",
                    ),
                    Tab(
                      icon: Icon(Icons.checkroom),
                      text: "Fashion",
                    ),
                    Tab(
                      icon: Icon(Icons.phone_android),
                      text: "Mobile",
                    ),
                    Tab(
                      icon: Icon(Icons.brush),
                      text: "Beauty",
                    ),
                  ],
                ),
              ),
            ];
          },

          // ================= BODY =================
          body: TabBarView(
            children: [
              ListView(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(12.0),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                      ],

                    ),
                  )
                ],
              ),

              ListView(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(12.0),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.pink,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.black,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.blueAccent,
                        ),
                        SizedBox(height: 20,),

                      ],

                    ),
                  )
                ],
              ),

              ListView(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(12.0),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.yellow,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.white,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                      ],

                    ),
                  )
                ],
              ),

              ListView(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(12.0),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                        Container(
                          height: 200,
                          width: 300,
                          color: Colors.red,
                        ),
                        SizedBox(height: 20,),

                      ],

                    ),
                  )
                ],
              ),




            ],
          ),
        ),
      ),
    );
  }
}