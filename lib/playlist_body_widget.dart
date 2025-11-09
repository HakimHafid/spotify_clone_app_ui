import 'package:flutter/material.dart';
import 'package:spotify_clone_app/constant.dart';

class PlaylistBodyWidget extends StatelessWidget {
  const PlaylistBodyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: ListView.separated(
        itemCount: SpotifyPlaylistConstants.songList.length,
        separatorBuilder: (context, index) => const SizedBox(height: 16),
        itemBuilder: (context, index) {
          final song = SpotifyPlaylistConstants.songList[index];
          return Row(
            children: [
              Image.asset(
                "assets/images/playlists/${song.coverAssetPath}",
                width: 50,
                height: 50,
              ),
              const SizedBox(width: 16.0),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    song.singer,
                    style: const TextStyle(color: Colors.black, fontSize: 16.0),
                  ),
                  Text(
                    song.title,
                    style: const TextStyle(color: Colors.black, fontSize: 16.0),
                  ),
                ],
              ),
            ],
          );
        },
      ),
    );
  }
}
