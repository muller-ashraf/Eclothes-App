import 'package:e_clothes/core/utils/assets.dart';
import 'package:flutter/widgets.dart';
import 'package:e_clothes/core/utils/text_style.dart';

class SplashViewBody extends StatelessWidget {
  const SplashViewBody({
    super.key,
    required this.screenHeight,
    required this.screenWidth,
  });

  final double screenWidth;
  final double screenHeight;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Image.asset(
          AssetsData.logoImage,
          width: screenWidth * 0.6,
          height: screenHeight * 0.15,
          fit: BoxFit.contain,
        ),
        SizedBox(height: screenHeight * 0.01),
        Text(
          "E CLOTHES",
          textAlign: TextAlign.center,
          style: TextStyleData.whiteSemiBlod32,
        ),
        Text(
          'ATELIER & APPAREL',
          textAlign: TextAlign.center,
          style: TextStyleData.bajMeduim12,
        ),
      ],
    );
  }
}
