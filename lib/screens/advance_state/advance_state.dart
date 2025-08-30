import 'package:flutter/material.dart';
import 'package:rxdart/subjects.dart';

class AdvanceState extends StatefulWidget {
  const AdvanceState({super.key});

  @override
  State<AdvanceState> createState() => _AdvanceStateState();
}

class _AdvanceStateState extends State<AdvanceState>
    with SingleTickerProviderStateMixin {
  late AnimationController _controller;
  //boardcast stream, receive value
  var channelCount = BehaviorSubject<int>()..value = 0;
  void increment() {
    //add value to stream (channel)
    int count = channelCount.value;
    channelCount.add(count + 1);
  }

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(vsync: this);
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    print("rebuild");
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: increment,
        child: Icon(Icons.add),
      ),
      //subscribe to stream(channel)
      body: StreamBuilder<int>(
        stream: channelCount,
        initialData: 0,
        builder: (context, snapshot) {
          print("rebuild inside stream");
          var data = snapshot.data;
          return Center(child: Text("Count is $data"));
        },
      ),
    );
  }
}
