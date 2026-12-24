
import 'package:e_clothes/core/utils/text_style.dart';
import 'package:flutter/widgets.dart';

class SplashSlidingText extends StatelessWidget {
  const new({
    super.key,
    required this.slidingAnimation,
    required this.slidingAnimation2
  });

  final Animation<Offset> slidingAnimation;
  final Animation<Offset> slidingAnimation2;

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      animation: slidingAnimation,
      builder: (context, _) {
        return Column(
          children: [
            SlideTransition(
              position: slidingAnimation,
              child: Text(
                "E CLOTHES",
                textAlign: TextAlign.center,
                style: TextStyleData.whiteSemiBlod32,
              ),
            ),
            SlideTransition(
              position: slidingAnimation2,
              child: Text(
                'ATELIER & APPAREL',
                textAlign: TextAlign.center,
                style: TextStyleData.bajMeduim12,
              ),
            ),
          ],
        );
      },
    );
  }
}
