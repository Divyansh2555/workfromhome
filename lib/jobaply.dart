import 'package:flutter/material.dart';

class Jobaply extends StatefulWidget {
  const Jobaply({super.key});

  @override
  State<Jobaply> createState() => _JobaplyState();
}

class _JobaplyState extends State<Jobaply> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(

      ),
      body: ListView(

        children: [

          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text("Top Jobs",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.black),),
                SizedBox(height: 10,),
                Container(
                  height: 150,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(

                      color: Color(0xA6A6B5ED),
                      width: 2
                    )
                  ),
                )



              ],












            ),
          )
        ],
      ),
    );
  }
}
