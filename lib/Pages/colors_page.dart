import 'package:flutter/material.dart';
import 'package:toku/core/item_data.dart';

import '../generic_widget/list_item.dart';

class ColorsPage extends StatelessWidget {
  const ColorsPage({Key? key}) : super(key: key);
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          backgroundColor: const Color(0xff46322B),
          leading: IconButton(
            onPressed: () {
              Navigator.of(context).pop();
            },
            icon: const Icon(Icons.arrow_back_ios),
          ),
          title: const Text(
            "Colors",
            style: TextStyle(
                color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold),
          ),
        ),
        body: ListView.builder(
            itemBuilder: (context, index) {
              return ListItem(
                itemType: "colors",
                number: ItemData.colors[index],
                color: const Color(0xff8E56B2),
              );
            },
            itemCount: ItemData.colors.length));
  }
}
