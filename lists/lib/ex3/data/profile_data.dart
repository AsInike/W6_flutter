import 'package:flutter/material.dart';

import '../model/profile_tile_model.dart';

ProfileData ronanProfile = ProfileData(
  name: "Ronan",
  position: "Flutter Developer",
  avatarUrl: 'assets/w5-s2/ambatukam.jpg',
  tiles: [
    TileData(icon: Icons.phone, title: "Phone Number", value: "+123 456 7890"),
    TileData(icon: Icons.location_on, title: "Address", value: "123 Cambodia"),
    TileData(icon: Icons.email, title: "Mail", value: "ronan.ogor@cadt.edu"),
    TileData(icon: Icons.fast_forward_outlined, title: "Onlyfans", value: "ronan.ogor@onlyfans.fr"),
    TileData(icon: Icons.place, title: "Home", value: "ambatukam"),
    TileData(icon: Icons.calculate, title: "Math Master", value: "Better than PhotoMath"),
    TileData(icon: Icons.sunny, title: "Magic", value: "Ronan the magician (the best magician)"),
    TileData(icon: Icons.youtube_searched_for_rounded, title: "YouTube Channel", value: "ronan.ogor@gmail.com"),
  ],
);
