// import 'package:flutter/material.dart';
//
// import 'detail.dart';
//
// class BikerulePage extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       // backgroundColor: Colors.orange.shade50,
//       backgroundColor: Colors.white,
//       appBar: AppBar(
//         backgroundColor: Colors.orange,
//         title: Text('Bike fourWheelRules'),
//       ),
//       body: Center(
//         child: Padding(
//           padding: const EdgeInsets.all(16.0),
//           child: SingleChildScrollView(
//             child: Column(
//               children: [
//                 GestureDetector(
//                   child: Container(
//                     height: 80,
//                     width: double.infinity,
//                     decoration: BoxDecoration(
//                         border: Border.all(
//                             style: BorderStyle.solid, color: Colors.orange,width: 2),borderRadius: BorderRadius.circular(13)),
//                   ),
//                   onTap: () {
//                     Navigator.push(
//                       context,
//                       MaterialPageRoute(
//                           builder: (context) => DetailPage()),
//                     );
//
//                   },
//                 ),
//                 SizedBox(height: 10,),
//                 GestureDetector(
//                   child: Container(
//                     height: 80,
//                     width: double.infinity,
//                     decoration: BoxDecoration(
//                         border: Border.all(
//                             style: BorderStyle.solid, color: Colors.orange,width: 2),borderRadius: BorderRadius.circular(13)),
//                   ),
//                 ),
//                 SizedBox(height: 10,),
//                 GestureDetector(
//                   child: Container(
//                     height: 80,
//                     width: double.infinity,
//                     decoration: BoxDecoration(
//                         border: Border.all(
//                             style: BorderStyle.solid, color: Colors.orange,width: 2),borderRadius: BorderRadius.circular(13)),
//                   ),
//                 ),
//                 SizedBox(height: 10,),
//                 GestureDetector(
//                   child: Container(
//                     height: 80,
//                     width: double.infinity,
//                     decoration: BoxDecoration(
//                         border: Border.all(
//                             style: BorderStyle.solid, color: Colors.orange,width: 2),borderRadius: BorderRadius.circular(13)),
//                   ),
//                 ),
//                 SizedBox(height: 10,),
//                 GestureDetector(
//                   child: Container(
//                     height: 80,
//                     width: double.infinity,
//                     decoration: BoxDecoration(
//                         border: Border.all(
//                             style: BorderStyle.solid, color: Colors.orange,width: 2),borderRadius: BorderRadius.circular(13)),
//                   ),
//                 ),
//                 SizedBox(height: 10,),
//                 GestureDetector(
//                   child: Container(
//                     height: 80,
//                     width: double.infinity,
//                     decoration: BoxDecoration(
//                         border: Border.all(
//                             style: BorderStyle.solid, color: Colors.orange,width: 2),borderRadius: BorderRadius.circular(13)),
//                   ),
//                 ),
//                 SizedBox(height: 10,),
//                 GestureDetector(
//                   child: Container(
//                     height: 80,
//                     width: double.infinity,
//                     decoration: BoxDecoration(
//                         border: Border.all(
//                             style: BorderStyle.solid, color: Colors.orange,width: 2),borderRadius: BorderRadius.circular(13)),
//                   ),
//                 ),
//                 SizedBox(height: 10,),
//                 GestureDetector(
//                   child: Container(
//                     height: 80,
//                     width: double.infinity,
//                     decoration: BoxDecoration(
//                         border: Border.all(
//                             style: BorderStyle.solid, color: Colors.orange,width: 2),borderRadius: BorderRadius.circular(13)),
//                   ),
//                 ),
//               ],
//             ),
//           ),
//         ),
//       ),
//     );
//   }
// }
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import '../../model/finelist.dart';

class CarrulePage extends StatelessWidget {
  get children => null;

  @override
  Widget build(BuildContext context) {
    // Get the screen size
    final screenSize = MediaQuery.of(context).size;
    final screenWidth = screenSize.width;
    final screenHeight = screenSize.height;

    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.orange,
        title: Text('Car Rules'),
      ),
      body: Center(
          child: ListView.builder(
            itemCount: fourWheelRules.length,
            itemBuilder: (BuildContext context, int index) {
              return Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  decoration: BoxDecoration(
                      color: Colors.white70,
                      border: Border.all(
                        color: Colors.orange,
                        width: 2,
                      ),
                      borderRadius: BorderRadiusDirectional.all(Radius.circular(15))
                  ),
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: ListTile(
                      // leading: Image.asset('assets/bike.png'),
                      title: Text(
                        fourWheelRules[index].title,
                        style: GoogleFonts.raleway(fontWeight: FontWeight.bold,fontSize: 16),
                      ),
                      subtitle: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'First break : ${fourWheelRules[index].first}',
                            style: GoogleFonts.raleway(
                                fontSize: 14, color: Colors.black),
                          ),
                          Text(
                            'second break : ${fourWheelRules[index].second}',
                            style: GoogleFonts.raleway(
                                fontSize: 14, color: Colors.black),
                          )
                        ],
                      ),
                    ),
                  ),
                ),
              );
            },
          )),
    );
  }

// Widget _buildRuleContainer(BuildContext context, double screenWidth) {
//   return GestureDetector(
//     child: Container(
//       height: screenWidth * 0.2,
//       // Adjust the height as a percentage of screen width
//       width: double.infinity,
//       decoration: BoxDecoration(
//         border: Border.all(
//           style: BorderStyle.solid,
//           color: Colors.orange,
//           width: 2,
//         ),
//         borderRadius: BorderRadius.circular(13),
//       ),
//     ),
//     onTap: () {
//       Navigator.push(
//         context,
//         MaterialPageRoute(builder: (context) => DetailPage()),
//       );
//     },
//   );
// }
}
