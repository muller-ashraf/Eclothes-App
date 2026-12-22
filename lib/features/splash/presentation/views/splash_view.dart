import 'package:e_clothes/features/splash/presentation/views/widgets/splash_view_body.dart';
import 'package:material_ui/material_ui.dart';

class SplashView extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    final screenWidth = MediaQuery.sizeOf(context).width;
    final screenHeight = MediaQuery.sizeOf(context).height;
    return Scaffold(
      body: SplashViewBody(
        screenHeight: screenHeight,
        screenWidth: screenWidth,
      ),
    );
  }
}
