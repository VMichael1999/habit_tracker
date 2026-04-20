abstract final class AppConstants {
  // App info
  static const String appName = 'Habit Tracker';
  static const String appTagline =
      'Track habits, workouts and streaks — all in one place.';

  // Free tier limits
  static const int freeHabitLimit = 5;
  static const int freeWidgetLimit = 1;

  // Streak gentle mode
  static const double gentleModeStreakPenaltyFactor = 0.5;

  // Shared preferences keys
  static const String prefOnboardingCompleted = 'onboarding_completed';
  static const String prefSelectedTheme = 'selected_theme';

  // Notification channel
  static const String notificationChannelId = 'habit_reminders';
  static const String notificationChannelName = 'Habit Reminders';

  // RevenueCat product IDs
  static const String productMonthly = 'habit_monthly';
  static const String productAnnual = 'habit_annual';
  static const String productLifetime = 'habit_lifetime';

  // Pricing (display only — source of truth is RevenueCat)
  static const String priceMonthly = '\$2.99/mo';
  static const String priceAnnual = '\$19.99/yr';
  static const String priceLifetime = '\$39.99';
}

abstract final class AppRoutes {
  static const String home = '/';
  static const String onboarding = '/onboarding';
  static const String habitDetail = '/habits/:id';
  static const String habitForm = '/habits/form';
  static const String workout = '/workout';
  static const String activeWorkout = '/workout/active';
  static const String stats = '/stats';
  static const String settings = '/settings';
  static const String paywall = '/paywall';
}
