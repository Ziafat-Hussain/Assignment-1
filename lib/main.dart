import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: MaximumBid(),
  ));
}

class MaximumBid extends StatefulWidget {
  @override
  State<MaximumBid> createState() => _MaximumBidState();
}

class _MaximumBidState extends State<MaximumBid> {
  int bid = 0;

  void increaseBid() {
    bid = bid + 50;
    setState(() {});
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Bidding Page")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("Current Bid = \$${bid}"),
            ElevatedButton(
              onPressed: increaseBid,
              child: Text("Increase Bid"),
            ),
          ],
        ),
      ),
    );
  }
}

