import 'package:flutter/material.dart';
import 'package:flutter_pdfview/flutter_pdfview.dart';
import 'dart:async';
import 'package:syncfusion_flutter_pdfviewer/pdfviewer.dart';

class OtherrulesPage extends StatefulWidget {
  @override
  _OtherrulesPageState createState() => _OtherrulesPageState();
}

class _OtherrulesPageState extends State<OtherrulesPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title:  Text('Other Traffic Rules'),
          backgroundColor: Colors.orange,
        ),
        body: SfPdfViewer.asset(
            'assets/other.pdf')
    );
  }
}
