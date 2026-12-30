import 'package:camerawesome/camerawesome_plugin.dart';
import 'package:flutter/material.dart';

void main() => runApp(const MaterialApp(home: CameraPage()));

class CameraPage extends StatelessWidget {
  const CameraPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: CameraAwesomeBuilder.awesome(
        saveConfig: SaveConfig.photoAndVideo(),
      ),
    );
  }
}
