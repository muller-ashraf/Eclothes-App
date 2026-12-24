import 'package:e_clothes/core/utils/views_name_router.dart';
import 'package:e_clothes/features/home/presentation/views/home_view.dart';
import 'package:e_clothes/features/splash/presentation/views/splash_view.dart';
import 'package:go_router/go_router.dart';

final GoRouter appRouter = GoRouter(
  initialLocation: ViewsName.splashView,
  routes: [
    GoRoute(path: ViewsName.splashView, builder: (context, state) => SplashView()),
    GoRoute(path: ViewsName.homehView,builder: (context, state) => HomeView(),),
  ],
);
