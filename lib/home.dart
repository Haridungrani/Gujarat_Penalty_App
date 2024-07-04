import 'package:flutter/material.dart';
import 'package:gujarat_penalty_app/screens/e-memo/ehome..dart';
import 'package:gujarat_penalty_app/screens/traffic%20fines/thome.dart';
import 'package:gujarat_penalty_app/screens/traffic%20fines/trafficsign.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.orange,
        title: Text('Gujarat Traffic Penalty App'),
      ),
      body: Center(
        child: Column(
          children: [
            Image.asset(
              'assets/home.jpg',
              height: 200,
              width: 500,
            ),
            Padding(
              padding: const EdgeInsets.all(12.0),
              child: Row(
                children: [
                  GestureDetector(
                    child: Container(
                      margin: EdgeInsetsDirectional.only(start: 13.5),
                      height: 135,
                      width: 135,
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Text(
                              'E-Memo',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/em.png')
                        ],
                      ),
                      decoration: BoxDecoration(
                          border: Border.all(
                              color: Colors.orange,
                              style: BorderStyle.solid,
                              width: 2),
                          borderRadius:
                          BorderRadiusDirectional.all(Radius.circular(20))),
                    ),
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                            builder: (context) => EhomePage()),
                      );

                    },
                  ),
                    SizedBox(
                    width: 38,
                  ),
                  GestureDetector(
                    child: Container(
                      // margin: EdgeInsetsDirectional.only(start: 13.5),
                      height: 135,
                      width: 135,
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Text(
                              'Traffic Fines',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/trafficfine.png')
                        ],
                      ),
                      decoration: BoxDecoration(
                          border: Border.all(
                              color: Colors.orange,
                              style: BorderStyle.solid,
                              width: 2),
                          borderRadius:
                          BorderRadiusDirectional.all(Radius.circular(20))),
                    ),
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                            builder: (context) => ThomePage()),
                      );

                    },
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(12.0),
              child: Row(
                children: [
                  GestureDetector(
                    child: Container(
                      margin: EdgeInsetsDirectional.only(start: 13.5),
                      height: 135,
                      width: 135,
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Text(
                              'Structure',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/structure.png')
                        ],
                      ),
                      decoration: BoxDecoration(
                          border: Border.all(
                              color: Colors.orange,
                              style: BorderStyle.solid,
                              width: 2),
                          borderRadius:
                          BorderRadiusDirectional.all(Radius.circular(20))),
                    ),
                  ),
                  SizedBox(
                    width: 38,
                  ),
                  GestureDetector(
                    child: Container(
                      // margin: EdgeInsetsDirectional.only(start: 13.5),
                      height: 135,
                      width: 135,
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Text(
                              'Related Link',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/link1.png')
                        ],
                      ),
                      decoration: BoxDecoration(
                          border: Border.all(
                              color: Colors.orange,
                              style: BorderStyle.solid,
                              width: 2),
                          borderRadius:
                          BorderRadiusDirectional.all(Radius.circular(20))),
                    ),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(12.0),
              child: Row(
                children: [
                  GestureDetector(
                    child: Container(
                      margin: EdgeInsetsDirectional.only(start: 13.5),
                      height: 135,
                      width: 135,
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Text(
                              'About Us',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/about.png')
                        ],
                      ),
                      decoration: BoxDecoration(
                          border: Border.all(
                              color: Colors.orange,
                              style: BorderStyle.solid,
                              width: 2),
                          borderRadius:
                          BorderRadiusDirectional.all(Radius.circular(20))),
                    ),
                  ),
                  SizedBox(
                    width: 38,
                  ),
                  GestureDetector(
                    child: Container(
                      // margin: EdgeInsetsDirectional.only(start: 13.5),
                      height: 135,
                      width: 135,
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Text(
                              'Share App',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/share.png')
                        ],
                      ),
                      decoration: BoxDecoration(
                          border: Border.all(
                              color: Colors.orange,
                              style: BorderStyle.solid,
                              width: 2),
                          borderRadius:
                          BorderRadiusDirectional.all(Radius.circular(20))),
                    ),

                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
