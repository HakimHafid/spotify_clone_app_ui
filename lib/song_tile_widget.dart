import 'package:flutter/material.dart';
import 'package:spotify_clone_app/constant.dart';

class songTileWidget extends StatelessWidget {
  // menerima variabel dari playlist_body_widget

  final SongData data;
  const songTileWidget({super.key, required this.data});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        ClipRRect(
          borderRadius: BorderRadius.circular(8.0),
          child: Image.asset(
            "assets/images/playlists/${data.coverAssetPath}",
            width: 50,
            height: 50,
            fit: BoxFit.cover,
          ),
        ),
        const SizedBox(width: 16.0),
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              data.title,
              style: const TextStyle(
                color: Colors.black,
                fontSize: 16.0,
                fontWeight: FontWeight.w600,
              ),
            ),
            Text(
              data.singer,
              style: const TextStyle(color: Colors.black54, fontSize: 14.0),
            ),
          ],
        ),
      ],
    );
  }
}
