import 'package:flutter/material.dart';

class PlaylistMiddleWidget extends StatelessWidget {
  const PlaylistMiddleWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Container(
          width: 35,
          height: 50,
          padding: const EdgeInsets.all(2.0),
          decoration: BoxDecoration(
            border: Border.all(
              color: const Color.fromARGB(255, 29, 99, 31),
              width: 2,
            ),
            borderRadius: const BorderRadius.all(Radius.circular(8.0)),
          ),
          child: Container(
            decoration: const BoxDecoration(
              image: DecorationImage(
                fit: BoxFit.cover,
                image: AssetImage('assets/images/cover.jpg'),
              ),
              borderRadius: BorderRadius.all(Radius.circular(8.0)),
            ),
          ),
        ),
        const SizedBox(width: 24.0),
        const Icon(Icons.arrow_circle_down, color: Colors.black45, size: 32),
        const SizedBox(width: 24.0),
        const Icon(Icons.person_add, color: Colors.black45, size: 32),
        const SizedBox(width: 24.0),
        const Icon(Icons.more_horiz, color: Colors.black45, size: 32),
        const Spacer(),
        const Icon(Icons.shuffle, color: Colors.black45, size: 32),
        const SizedBox(width: 24.0),
        const Icon(Icons.play_circle, color: Colors.green, size: 45),
      ],
    );
  }
}
