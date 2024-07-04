import 'package:flutter/material.dart';

class EhomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // backgroundColor: Colors.orange.shade50,
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.orange,
        title: Text('Select Your City'),
      ),
      body: Center(
        child: Column(
          children: [
            Image.asset(
              'assets/ememo1.png',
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
                              'Ahmedabad',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/location.png')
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
                              'Surat',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/location.png',)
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
                              'Rajkot',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/location.png')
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
                              'Vadodara',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/location.png')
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
                              'Gandhinagar',
                              style: TextStyle(
                                fontSize: 19,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/location.png')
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
                              'State Code',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/india.png')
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
