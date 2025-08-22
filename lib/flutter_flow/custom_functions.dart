import 'dart:convert';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:intl/intl.dart';
import 'package:timeago/timeago.dart' as timeago;
import 'lat_lng.dart';
import 'place.dart';
import 'uploaded_file.dart';

bool? newCustomFunction(String? status) {
  // if status == Pending return true else false
  return status == 'Pending';
}

Color? newCustomFunction2(String? status) {
  // if status == "Pending" return #FF5963 else #249689
  return status == 'Pending' ? Color(0xFFFF5963) : Color(0xFF249689);
}
