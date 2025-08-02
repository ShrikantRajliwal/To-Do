import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class SearchNoteScreen extends StatelessWidget {
  SearchNoteScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.only(left: 27, right: 27, top: 88),
        child: Column(
          children: [
            TextField(
              // softWrap:true,
              style: TextStyle(color: Colors.white, fontSize: 20),
              decoration: InputDecoration(
                border: OutlineInputBorder(
                  borderSide: BorderSide.none,
                  borderRadius: BorderRadius.circular(50),
                ),
                filled: true,

                fillColor: Color(0XFF3B3B3B),
                hint: Padding(
                  padding: const EdgeInsets.only(left: 0),
                  child: Text(
                    "Search by th keyword...",
                    style: TextStyle(fontSize: 20, color: Color(0XFF9A9A9A)),
                  ),
                ),
                suffixIcon: Padding(
                  padding: const EdgeInsets.only(right: 0),
                  child: Icon(Icons.close, color: Color(0XFFCCCCCC), size: 24),
                ),
                isDense: true,
                contentPadding: EdgeInsets.symmetric(
                  vertical: 11,
                  horizontal: 38,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
