import 'package:get/state_manager.dart';
import 'package:news_app/utils/constant.dart';

class NewsController extends GetxController {
  final _selectedCategory = 'general'.obs;

  String get selectedCategory => _selectedCategory.value;
  List<String> get categories => Constants.categories;

  void selectCategory(String category) {
    if(_selectedCategory.value != category) {
      _selectedCategory.value = category;
    }
  }
}
