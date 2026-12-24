
import 'package:e_clothes/core/utils/text_style.dart';
import 'package:flutter/widgets.dart';

class SplashSlidingText extends StatelessWidget {
  const new({
    super.key,
    required this.slidingAnimation,
  });

  final Animation<Offset> slidingAnimation;

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      animation: slidingAnimation,
      builder: (context, _) {
        return SlideTransition(
          position: slidingAnimation,
          child: Column(
            children: [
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
          ),
        );
      },
    );
  }
}
