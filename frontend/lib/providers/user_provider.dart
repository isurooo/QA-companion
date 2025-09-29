import 'package:flutter/material.dart';
import '../models/user_model.dart';
import '../services/user_service.dart';

class UserProvider extends ChangeNotifier {
  final UserService _userService = UserService();
  UserModel? _user;
  bool _isLoading = false;
  
  UserModel? get user => _user;
  bool get isLoading => _isLoading;
  bool get isPremium => _user?.isPremium ?? false;

  Future<void> loadUser(String userId) async {
    _isLoading = true;
    notifyListeners();
    
    try {
      _user = await _userService.getUser(userId);
    } catch (e) {
      print('Error loading user: $e');
    }
    
    _isLoading = false;
    notifyListeners();
  }

  Future<void> updateUser(UserModel user) async {
    try {
      await _userService.updateUser(user);
      _user = user;
      notifyListeners();
    } catch (e) {
      print('Error updating user: $e');
    }
  }

  Future<void> upgradeToPremium() async {
    if (_user != null) {
      final updatedUser = _user!.copyWith(isPremium: true);
      await updateUser(updatedUser);
    }
  }

  void clearUser() {
    _user = null;
    notifyListeners();
  }
}