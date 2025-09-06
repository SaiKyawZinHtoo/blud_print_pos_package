import 'dart:io';

import 'package:blue_print_pos/models/blue_device.dart';

/// This class with static method to handler scanning in Android and iOS
class BlueScanner {
  const BlueScanner._();

  /// Provide list of bluetooth device, return as list of [BlueDevice]
  static Future<List<BlueDevice>> scan() async {
    List<BlueDevice> devices = <BlueDevice>[];
    if (Platform.isAndroid) {
      // Android scanning logic using blue_print_pos platform channel
    }
    // iOS Bluetooth scan is disabled/commented out
    return devices;
  }
}
