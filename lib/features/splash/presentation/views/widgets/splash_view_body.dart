import 'package:e_clothes/core/utils/assets.dart';
import 'package:e_clothes/features/splash/presentation/views/widgets/sliding_text.dart';
import 'package:flutter/widgets.dart';

class SplashViewBody extends StatefulWidget {
  const SplashViewBody({
    super.key,
    required this.screenHeight,
    required this.screenWidth,
  });

  final double screenWidth;
  final double screenHeight;

  @override
  State<SplashViewBody> createState() => _SplashViewBodyState();
}

class _SplashViewBodyState extends State<SplashViewBody>
    with SingleTickerProviderStateMixin {
  late AnimationController animationController;
  late Animation<Offset> slidingAnimation;
  @override
  void initState() {
    super.initState();
    animationController = AnimationController(
      vsync: this,
      duration: Duration(seconds: 1),
    );

    slidingAnimation = Tween<Offset>(
      begin: Offset(0, 2),
      end: Offset.zero,
    ).animate(animationController);
    animationController.forward();
  }

  @override
  void dispose() {
    super.dispose();
    animationController.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Image.asset(
          AssetsData.logoImage,
          width: widget.screenWidth * 0.6,
          height: widget.screenHeight * 0.15,
          fit: BoxFit.contain,
        ),
        SizedBox(height: widget.screenHeight * 0.01),
        SplashSlidingText(slidingAnimation: slidingAnimation),
      ],
    );
  }
}
