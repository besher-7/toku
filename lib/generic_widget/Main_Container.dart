import 'package:flutter/material.dart';

class MainContainer extends StatelessWidget {
  MainContainer(
      {Key? key,
      required this.text,
      required this.mainColor,
      required this.ontap})
      : super(key: key);
  String text;
  Color mainColor;
  Function() ontap;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: ontap,
      child: Container(
        padding: const EdgeInsets.only(left: 16),
        color: mainColor,
        height: 65,
        width: double.infinity,
        alignment: Alignment.centerLeft,
        child: Text(
          text,
          style: const TextStyle(
              color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold),
        ),
      ),
    );
  }
}
