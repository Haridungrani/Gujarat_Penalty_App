import 'package:flutter/material.dart';
import 'package:flutter_pdfview/flutter_pdfview.dart';
import 'dart:async';
import 'package:syncfusion_flutter_pdfviewer/pdfviewer.dart';

class TrafficsignPage extends StatefulWidget {
  @override
  _TrafficsignPageState createState() => _TrafficsignPageState();
}

class _TrafficsignPageState extends State<TrafficsignPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
       title:  Text('Traffic Rules'),
        backgroundColor: Colors.orange,
      ),
        body: SfPdfViewer.asset(
            'assets/traffic1.pdf')
    );
  }
}
