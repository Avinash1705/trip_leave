import 'package:flutter/material.dart';
import '../pages/splash_page.dart';
import '../pages/onboarding_page.dart';
import '../pages/login_page.dart';
import '../pages/home_page.dart';
import '../pages/leave_calendar_page.dart';
import '../pages/trip_list_page.dart';
import '../pages/trip_detail_page.dart';
import '../pages/saved_trips_page.dart';
import '../pages/profile_page.dart';
import '../pages/dashboard_page.dart';


class Routes {
  static const splash = '/';
  static const onboarding = '/onboarding';
  static const login = '/login';
  static const home = '/home';
  static const calendar = '/calendar';
  static const trips = '/trips';
  static const tripDetail = '/tripDetail';
  static const saved = '/saved';
  static const profile = '/profile';
  static const dashboard = '/dashboard';


  static Map<String, WidgetBuilder> routes = {
    splash: (_) => const SplashPage(),
    onboarding: (_) => const OnboardingPage(),
    login: (_) => const LoginPage(),
    home: (_) => const HomePage(),
    calendar: (_) => const LeaveCalendarPage(),
    trips: (_) => const TripListPage(),
    tripDetail: (_) => const TripDetailPage(),
    saved: (_) => const SavedTripsPage(),
    profile: (_) => const ProfilePage(),
    dashboard: (_) => const DashboardPage(),

  };
}
