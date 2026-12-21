import 'package:e_clothes/features/splash/presentation/views/splash_view.dart';
import 'package:get/route_manager.dart';
import 'package:material_ui/material_ui.dart';
void main() {
  runApp(const EclothesApp());
}
class EclothesApp extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      home: SplashView(),
    );
  }
}