import 'package:flutter/material.dart';
import 'package:flutter_pdfview/flutter_pdfview.dart';
import 'dart:async';
import 'package:syncfusion_flutter_pdfviewer/pdfviewer.dart';

class StateCodePage extends StatefulWidget {
  @override
  _StateCodePageState createState() => _StateCodePageState();
}

class _StateCodePageState extends State<StateCodePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title:  Text('State Codes'),
          backgroundColor: Colors.orange,
        ),
        body: SfPdfViewer.asset(
            'assets/statecode.pdf')
    );
  }
}
