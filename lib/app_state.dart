import 'package:flutter/material.dart';

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() {
    return _instance;
  }

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {}

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  String _status = 'Pending';
  String get status => _status;
  set status(String value) {
    _status = value;
  }

  String _statusPending = 'Pending';
  String get statusPending => _statusPending;
  set statusPending(String value) {
    _statusPending = value;
  }
}
