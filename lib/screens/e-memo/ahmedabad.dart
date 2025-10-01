import 'package:flutter/material.dart';
import 'package:webview_flutter/webview_flutter.dart';

class Ahmedabad extends StatefulWidget {
  final String url;
  const Ahmedabad({super.key, required this.url});

  @override
  State<Ahmedabad> createState() => _AhmedabadState();
}


class _AhmedabadState extends State<Ahmedabad> {
  late final WebViewController _controller;
  
  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    _controller = WebViewController()
..loadRequest(Uri.parse(widget.url));  }
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Ahmedabad'),
        backgroundColor: Colors.orange,
      ),
      body: WebViewWidget(controller: _controller,)
    );
  }
}


class Surat extends StatefulWidget {
  final String url;

  const Surat({super.key, required this.url});

  @override
  State<Surat> createState() => _SuratState();
}
  class _SuratState extends State<Surat> {
  late final WebViewController _controller;

  @override
  void initState() {
  // TODO: implement initState
  super.initState();
  _controller = WebViewController()
  ..loadRequest(Uri.parse(widget.url));  }

  @override
  Widget build(BuildContext context) {
  return Scaffold(
  appBar: AppBar(
  title: Text('Surat'),
  backgroundColor: Colors.orange,
  ),
  body: WebViewWidget(controller: _controller,)
  );
  }
  }

class Rajkot extends StatefulWidget {
  final String url;

  const Rajkot({super.key, required this.url});

  @override
  State<Rajkot> createState() => _RajkotState();
}
class _RajkotState extends State<Rajkot> {
  late final WebViewController _controller;

  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    _controller = WebViewController()
      ..loadRequest(Uri.parse(widget.url));  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('Rajkot'),
          backgroundColor: Colors.orange,
        ),
        body: WebViewWidget(controller: _controller,)
    );
  }
}

class Vadodara extends StatefulWidget {
  final String url;
  const Vadodara({super.key, required this.url});

  @override
  State<Vadodara> createState() => _VadodaraState();
}

class _VadodaraState extends State<Vadodara> {
  late final WebViewController _controller;

  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    _controller = WebViewController()
      ..loadRequest(Uri.parse(widget.url));  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('Vadodara'),
          backgroundColor: Colors.orange,
        ),
        body: WebViewWidget(controller: _controller,)
    );
  }
}


class Gandhinagar extends StatefulWidget {
  final String url;
  const Gandhinagar({super.key, required this.url});

  @override
  State<Gandhinagar> createState() => _GandhinagarState();
}

class _GandhinagarState extends State<Gandhinagar> {
  late final WebViewController _controller;

  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    _controller = WebViewController()
      ..loadRequest(Uri.parse(widget.url));  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text('Gandhinagar'),
          backgroundColor: Colors.orange,
        ),
        body: WebViewWidget(controller: _controller,)
    );
  }
}
