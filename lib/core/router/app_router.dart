import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../features/habits/presentation/screens/habits_screen.dart';
import '../../features/workout/presentation/screens/workout_screen.dart';
import '../../features/stats/presentation/screens/stats_screen.dart';
import '../../features/settings/presentation/screens/settings_screen.dart';
import '../constants/app_constants.dart';

final appRouter = GoRouter(
  initialLocation: AppRoutes.home,
  redirect: _redirectGuard,
  routes: [
    ShellRoute(
      builder: (context, state, child) => _AppShell(child: child),
      routes: [
        GoRoute(
          path: AppRoutes.home,
          pageBuilder: (context, state) => const NoTransitionPage(
            child: HabitsScreen(),
          ),
        ),
        GoRoute(
          path: AppRoutes.workout,
          pageBuilder: (context, state) => const NoTransitionPage(
            child: WorkoutScreen(),
          ),
        ),
        GoRoute(
          path: AppRoutes.stats,
          pageBuilder: (context, state) => const NoTransitionPage(
            child: StatsScreen(),
          ),
        ),
        GoRoute(
          path: AppRoutes.settings,
          pageBuilder: (context, state) => const NoTransitionPage(
            child: SettingsScreen(),
          ),
        ),
      ],
    ),
  ],
);

Future<String?> _redirectGuard(BuildContext context, GoRouterState state) async {
  final prefs = await SharedPreferences.getInstance();
  final onboardingDone = prefs.getBool(AppConstants.prefOnboardingCompleted) ?? false;

  if (!onboardingDone && state.matchedLocation != AppRoutes.onboarding) {
    return AppRoutes.onboarding;
  }
  return null;
}

class _AppShell extends StatelessWidget {
  const _AppShell({required this.child});

  final Widget child;

  @override
  Widget build(BuildContext context) {
    final location = GoRouterState.of(context).matchedLocation;

    return Scaffold(
      body: child,
      bottomNavigationBar: NavigationBar(
        selectedIndex: _indexForLocation(location),
        onDestinationSelected: (index) => _onDestinationTap(context, index),
        destinations: const [
          NavigationDestination(icon: Icon(Icons.today_outlined), selectedIcon: Icon(Icons.today), label: 'Habits'),
          NavigationDestination(icon: Icon(Icons.fitness_center_outlined), selectedIcon: Icon(Icons.fitness_center), label: 'Workout'),
          NavigationDestination(icon: Icon(Icons.bar_chart_outlined), selectedIcon: Icon(Icons.bar_chart), label: 'Stats'),
          NavigationDestination(icon: Icon(Icons.settings_outlined), selectedIcon: Icon(Icons.settings), label: 'Settings'),
        ],
      ),
    );
  }

  int _indexForLocation(String location) {
    if (location.startsWith(AppRoutes.workout)) return 1;
    if (location.startsWith(AppRoutes.stats)) return 2;
    if (location.startsWith(AppRoutes.settings)) return 3;
    return 0;
  }

  void _onDestinationTap(BuildContext context, int index) {
    final routes = [
      AppRoutes.home,
      AppRoutes.workout,
      AppRoutes.stats,
      AppRoutes.settings,
    ];
    context.go(routes[index]);
  }
}
