import 'package:flutter/material.dart';

class DetailPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // backgroundColor: Colors.orange.shade50,
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.orange,
        title: Text('Detail',style: TextStyle(color: Colors.white),),
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            children: [
              GestureDetector(
                child: Container(
                  height: 80,
                  width: double.infinity,
                  decoration: BoxDecoration(
                      border: Border.all(
                          style: BorderStyle.solid,
                          color: Colors.orange,
                          width: 2),
                      borderRadius: BorderRadius.circular(13)),
                ),
              ),
              SizedBox(height: 10,),
              GestureDetector(
                child: Container(
                  height: 180,
                  width: double.infinity,
                  decoration: BoxDecoration(
                      border: Border.all(
                          style: BorderStyle.solid,
                          color: Colors.orange,
                          width: 2),
                      borderRadius: BorderRadius.circular(13)),
                ),
              ),
              SizedBox(height: 10,),
              GestureDetector(
                child: Container(
                  height: 110,
                  width: double.infinity,
                  decoration: BoxDecoration(
                      border: Border.all(
                          style: BorderStyle.solid,
                          color: Colors.orange,
                          width: 2),
                      borderRadius: BorderRadius.circular(13)),
                ),
              ),
              SizedBox(height: 10,),
              GestureDetector(
                child: Container(
                  height: 110,
                  width: double.infinity,
                  decoration: BoxDecoration(
                      border: Border.all(
                          style: BorderStyle.solid,
                          color: Colors.orange,
                          width: 2),
                      borderRadius: BorderRadius.circular(13)),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
