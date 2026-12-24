import 'package:e_clothes/constants.dart';
import 'package:e_clothes/core/utils/app_router.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const EclothesApp());
}

class EclothesApp extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark().copyWith(scaffoldBackgroundColor: kPrimaryColor),
      routerConfig: appRouter,
    );
  }
}
