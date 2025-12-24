import 'package:flutter/material.dart';
import '../model/profile_tile_model.dart';

// Example ProfileData to pass to ProfileApp
final ProfileData sampleProfile = ProfileData(
  name: 'LaLy',
  position: 'Flutter Developer',
  avatarUrl: 'assets/images/w8/aang.png',
  tiles: [
    TileData(icon: Icons.phone, title: 'Phone Number', value: '+123 456 7890'),
    TileData(icon: Icons.location_on, title: 'Address', value: 'Cambodia'),
    TileData(icon: Icons.email, title: 'Email', value: 'laly@student.com'),
  ],
);