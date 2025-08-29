// https://lonelynova.tistory.com/452

import 'package:flutter/material.dart';
import 'package:appflt/component/cm_calen.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //backgroundColor: Colors.amberAccent,
      appBar: AppBar(title: Text("달력 테스트!~!")),
      body: SafeArea(child: Column(
        children: [
          CmCalen(),
        ],
      ))
    );
  }
}
