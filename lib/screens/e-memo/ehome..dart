import 'package:flutter/material.dart';

import 'StatecodePage.dart';
import 'ahmedabad.dart';

class EhomePage extends StatelessWidget {
  _onWebView(BuildContext context){
    Navigator.push(context, MaterialPageRoute(builder: (context) => Ahmedabad(url: 'https://payahmedabadechallan.org/',)));
  }
  _onWebSView(BuildContext context){
    Navigator.push(context, MaterialPageRoute(builder: (context) => Surat(url: 'https://www.suratcitypolice.org/',)));
  }
  _onWebRView(BuildContext context){
    Navigator.push(context, MaterialPageRoute(builder: (context) => Rajkot(url: 'https://www.rajkotcitypolice.co.in/',)));
  }
  _onWebVView(BuildContext context){
    Navigator.push(context, MaterialPageRoute(builder: (context) => Vadodara(url: 'https://vadodaraechallan.co.in/',)));
  }
  _onWebGView(BuildContext context){
    Navigator.push(context, MaterialPageRoute(builder: (context) => Gandhinagar(url: 'https://echallanpayment.gujarat.gov.in/sasguj/AccusedChallan/NewAccusedChallan',)));
  }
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
        child: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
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
                      onTap: () {
                       _onWebView(context);
          
                      },
                    ),
                    SizedBox(
                      width: 38,
                    ),
                    GestureDetector( onTap: (){
                      _onWebSView(context);
                    },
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
                      onTap: (){
                        _onWebRView(context);
                      },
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
                      onTap: (){
                        _onWebVView(context);
                      },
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
                      onTap: (){
                        _onWebGView(context);
                      },
                      child: Container(
                        margin: EdgeInsetsDirectional.only(start: 13.5),
                        height: 135,
                        width: 135,
                        child: Column(
                          children: [
                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Text(
                                'All Cities',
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
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                              builder: (context) => StateCodePage()),
                        );

                      },
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
// import 'package:flutter/material.dart';
//
// class EhomePage extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     // Get the screen size
//     final screenSize = MediaQuery.of(context).size;
//     final screenWidth = screenSize.width;
//     final screenHeight = screenSize.height;
//
//     return Scaffold(
//       backgroundColor: Colors.white,
//       appBar: AppBar(
//         backgroundColor: Colors.orange,
//         title: Text('Select Your City'),
//       ),
//       body: Center(
//         child: SingleChildScrollView(
//           child: Column(
//             children: [
//               Image.asset(
//                 'assets/ememo1.png',
//                 height: screenHeight * 0.2,  // Adjust the height as a percentage of screen height
//                 width: screenWidth * 0.8,  // Adjust the width as a percentage of screen width
//               ),
//               Padding(
//                 padding: const EdgeInsets.all(12.0),
//                 child: Row(
//                   mainAxisAlignment: MainAxisAlignment.center,
//                   children: [
//                     _buildCityCard(
//                       context,
//                       'Ahmedabad',
//                       'assets/location.png',
//                     ),
//                     SizedBox(width: screenWidth * 0.1),
//                     _buildCityCard(
//                       context,
//                       'Surat',
//                       'assets/location.png',
//                     ),
//                   ],
//                 ),
//               ),
//               Padding(
//                 padding: const EdgeInsets.all(12.0),
//                 child: Row(
//                   mainAxisAlignment: MainAxisAlignment.center,
//                   children: [
//                     _buildCityCard(
//                       context,
//                       'Rajkot',
//                       'assets/location.png',
//                     ),
//                     SizedBox(width: screenWidth * 0.1),
//                     _buildCityCard(
//                       context,
//                       'Vadodara',
//                       'assets/location.png',
//                     ),
//                   ],
//                 ),
//               ),
//               Padding(
//                 padding: const EdgeInsets.all(12.0),
//                 child: Row(
//                   mainAxisAlignment: MainAxisAlignment.center,
//                   children: [
//                     _buildCityCard(
//                       context,
//                       'Gandhinagar',
//                       'assets/location.png',
//                     ),
//                     SizedBox(width: screenWidth * 0.1),
//                     _buildCityCard(
//                       context,
//                       'State Code',
//                       'assets/india.png',
//                     ),
//                   ],
//                 ),
//               ),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
//
//   Widget _buildCityCard(BuildContext context, String cityName, String assetPath) {
//     final screenWidth = MediaQuery.of(context).size.width;
//     return GestureDetector(
//       child: Container(
//         margin: EdgeInsetsDirectional.only(start: 13.5),
//         height: screenWidth * 0.3,  // Adjust the height as a percentage of screen width
//         width: screenWidth * 0.3,  // Adjust the width as a percentage of screen width
//         child: Column(
//           children: [
//             Padding(
//               padding: const EdgeInsets.all(8.0),
//               child: Text(
//                 cityName,
//                 style: TextStyle(
//                   fontSize: screenWidth * 0.04,  // Adjust the font size as a percentage of screen width
//                 ),
//               ),
//             ),
//             SizedBox(height: screenWidth * 0.02),
//             Image.asset(
//               assetPath,
//               height: screenWidth * 0.15,  // Adjust the image height as a percentage of screen width
//             ),
//           ],
//         ),
//         decoration: BoxDecoration(
//           border: Border.all(
//             color: Colors.orange,
//             style: BorderStyle.solid,
//             width: 2,
//           ),
//           borderRadius: BorderRadiusDirectional.all(Radius.circular(20)),
//         ),
//       ),
//     );
//   }
// }
