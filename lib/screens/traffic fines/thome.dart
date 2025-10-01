import 'package:flutter/material.dart';
import 'package:gujarat_penalty_app/screens/traffic%20fines/bikerule.dart';
import 'package:gujarat_penalty_app/screens/traffic%20fines/rikshawrule.dart';
import 'package:gujarat_penalty_app/screens/traffic%20fines/trafficsign.dart';
import 'package:gujarat_penalty_app/screens/traffic%20fines/truckrule.dart';

import 'carrule.dart';
import 'other.dart';

class ThomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // backgroundColor: Colors.orange.shade50,
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.orange,
        title: Text('Penalty Charges'),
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
                              'Bike',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/bike.png')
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
                            builder: (context) => BikerulePage()),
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
                              'Car',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/car.png')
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
                            builder: (context) => CarrulePage()),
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
                              'Rikshaw',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/rikshaw.png')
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
                            builder: (context) => RikshawrulePage()),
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
                              'Truck',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/truck.png')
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
                            builder: (context) => TruckrulePage()),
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
                              'Other',
                              style: TextStyle(
                                fontSize: 20,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/newcharge.png')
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
                            builder: (context) => OtherrulesPage()),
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
                              'Traffic Rules',
                              style: TextStyle(
                                fontSize: 19,
                              ),
                            ),
                          ),
                          SizedBox(height: 6,),
                          Image.asset('assets/rule.png')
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
                            builder: (context) => TrafficsignPage()),
                      );

                    },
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
// import 'package:flutter/material.dart';
// import 'package:gujarat_penalty_app/screens/e-memo/ehome..dart';
// import 'package:gujarat_penalty_app/screens/traffic%20fines/bikerule.dart';
// import 'package:gujarat_penalty_app/screens/traffic%20fines/rikshawrule.dart';
// import 'package:gujarat_penalty_app/screens/traffic%20fines/trafficsign.dart';
// import 'package:gujarat_penalty_app/screens/traffic%20fines/truckrule.dart';
// import 'carrule.dart';
//
// class ThomePage extends StatelessWidget {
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
//         title: Text('Penalty Charges'),
//       ),
//       body: Center(
//         child: Column(
//           children: [
//             Image.asset(
//               'assets/home.jpg',
//               height: screenHeight * 0.25,
//               width: screenWidth * 0.9,
//               fit: BoxFit.cover,
//             ),
//             Padding(
//               padding: const EdgeInsets.all(12.0),
//               child: Row(
//                 mainAxisAlignment: MainAxisAlignment.spaceAround,
//                 children: [
//                   _buildMenuButton(
//                     context,
//                     'Bike',
//                     'assets/bike.png',
//                     screenWidth,
//                     screenHeight,
//                     BikerulePage(),
//                   ),
//                   _buildMenuButton(
//                     context,
//                     'Car',
//                     'assets/car.png',
//                     screenWidth,
//                     screenHeight,
//                     CarrulePage(),
//                   ),
//                 ],
//               ),
//             ),
//             Padding(
//               padding: const EdgeInsets.all(12.0),
//               child: Row(
//                 mainAxisAlignment: MainAxisAlignment.spaceAround,
//                 children: [
//                   _buildMenuButton(
//                     context,
//                     'Rikshaw',
//                     'assets/rikshaw.png',
//                     screenWidth,
//                     screenHeight,
//                     RikshawrulePage(),
//                   ),
//                   _buildMenuButton(
//                     context,
//                     'Truck',
//                     'assets/truck.png',
//                     screenWidth,
//                     screenHeight,
//                     TruckrulePage(),
//                   ),
//                 ],
//               ),
//             ),
//             Padding(
//               padding: const EdgeInsets.all(12.0),
//               child: Row(
//                 mainAxisAlignment: MainAxisAlignment.spaceAround,
//                 children: [
//                   _buildMenuButton(
//                     context,
//                     'Other',
//                     'assets/newcharge.png',
//                     screenWidth,
//                     screenHeight,
//                     null,
//                   ),
//                   _buildMenuButton(
//                     context,
//                     'Traffic Rules',
//                     'assets/rule.png',
//                     screenWidth,
//                     screenHeight,
//                     TrafficsignPage(),
//                   ),
//                 ],
//               ),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
//
//   Widget _buildMenuButton(BuildContext context, String label, String assetPath, double screenWidth, double screenHeight, Widget? page) {
//     return GestureDetector(
//       child: Container(
//         height: screenHeight * 0.18,
//         width: screenWidth * 0.4,
//         child: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: [
//             Padding(
//               padding: const EdgeInsets.all(8.0),
//               child: Text(
//                 label,
//                 style: TextStyle(
//                   fontSize: screenWidth * 0.05,
//                 ),
//               ),
//             ),
//             SizedBox(height: 6,),
//             Image.asset(
//               assetPath,
//               height: screenHeight * 0.08,
//               width: screenWidth * 0.2,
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
//       onTap: () {
//         if (page != null) {
//           Navigator.push(
//             context,
//             MaterialPageRoute(
//               builder: (context) => page,
//             ),
//           );
//         }
//       },
//     );
//   }
// }
