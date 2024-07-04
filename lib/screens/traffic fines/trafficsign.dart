import 'package:flutter/material.dart';

class TrafficsignPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // backgroundColor: Colors.orange.shade50,
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.orange,

        title: Text('Traffic Sign'),
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: SingleChildScrollView(
            child: Column(
              children: [
                Row(
                  children: [
                    Container(
                      margin: EdgeInsetsDirectional.only(start: 13),
                      height: 140,
                      width: 140,
                      decoration: BoxDecoration(
                          border: Border.all(
                              style: BorderStyle.solid,
                              color: Colors.orange,
                              width: 2),
                        borderRadius: BorderRadius.circular(20)
                      ),
                    ),
                    SizedBox(width: 20,),
                    Container(
                      height: 140,
                      width: 140,
                      decoration: BoxDecoration(
                          border: Border.all(
                              style: BorderStyle.solid,
                              color: Colors.orange,
                              width: 2),
                          borderRadius: BorderRadius.circular(20)
                      ),
                    )
                  ],
                ),
                SizedBox(height: 20,),
                Row(
                  children: [
                    Container(
                      margin: EdgeInsetsDirectional.only(start: 13),
                      height: 140,
                      width: 140,
                      decoration: BoxDecoration(
                          border: Border.all(
                              style: BorderStyle.solid,
                              color: Colors.orange,
                              width: 2),
                          borderRadius: BorderRadius.circular(20)
                      ),
                    ),
                    SizedBox(width: 20,),
                    Container(
                      height: 140,
                      width: 140,
                      decoration: BoxDecoration(
                          border: Border.all(
                              style: BorderStyle.solid,
                              color: Colors.orange,
                              width: 2),
                          borderRadius: BorderRadius.circular(20)
                      ),
                    )
                  ],
                ),
                SizedBox(height: 20,),
                Row(
                  children: [
                    Container(
                      margin: EdgeInsetsDirectional.only(start: 13),
                      height: 140,
                      width: 140,
                      decoration: BoxDecoration(
                          border: Border.all(
                              style: BorderStyle.solid,
                              color: Colors.orange,
                              width: 2),
                          borderRadius: BorderRadius.circular(20)
                      ),
                    ),
                    SizedBox(width: 20,),
                    Container(
                      height: 140,
                      width: 140,
                      decoration: BoxDecoration(
                          border: Border.all(
                              style: BorderStyle.solid,
                              color: Colors.orange,
                              width: 2),
                          borderRadius: BorderRadius.circular(20)
                      ),
                    )
                  ],
                ),
                SizedBox(height: 20,),
                Row(
                  children: [
                    Container(
                      margin: EdgeInsetsDirectional.only(start: 13),
                      height: 140,
                      width: 140,
                      decoration: BoxDecoration(
                          border: Border.all(
                              style: BorderStyle.solid,
                              color: Colors.orange,
                              width: 2),
                          borderRadius: BorderRadius.circular(20)
                      ),
                    ),
                    SizedBox(width: 20,),
                    Container(
                      height: 140,
                      width: 140,
                      decoration: BoxDecoration(
                          border: Border.all(
                              style: BorderStyle.solid,
                              color: Colors.orange,
                              width: 2),
                          borderRadius: BorderRadius.circular(20)
                      ),
                    )
                  ],
                ),
                SizedBox(height: 20,),
                Row(
                  children: [
                    Container(
                      margin: EdgeInsetsDirectional.only(start: 13),
                      height: 140,
                      width: 140,
                      decoration: BoxDecoration(
                          border: Border.all(
                              style: BorderStyle.solid,
                              color: Colors.orange,
                              width: 2),
                          borderRadius: BorderRadius.circular(20)
                      ),
                    ),
                    SizedBox(width: 20,),
                    Container(
                      height: 140,
                      width: 140,
                      decoration: BoxDecoration(
                          border: Border.all(
                              style: BorderStyle.solid,
                              color: Colors.orange,
                              width: 2),
                          borderRadius: BorderRadius.circular(20)
                      ),
                    )
                  ],
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}
