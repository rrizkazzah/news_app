import 'package:get/get.dart';
import 'package:news_app/bindings/home_binding.dart';
import 'package:news_app/pages/home_page.dart';

part 'app_route.dart';

class AppPages {
  AppPages._();
  static const INITIAL = Routes.HOME;
  static final routes = [
    GetPage(name: _Paths.HOME, 
    page: () => HomePage(), 
    binding: HomeBinding()),
  ];
}