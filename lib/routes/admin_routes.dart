import 'package:flutter/material.dart';
import 'package:mygate_coepd/screens/admin/admin_dashboard_screen.dart';
import 'package:mygate_coepd/screens/admin/society_management/society_management_screen.dart';
import 'package:mygate_coepd/screens/admin/resident_management/resident_management_screen.dart';
import 'package:mygate_coepd/screens/admin/service_provider/service_provider_screen.dart';
import 'package:mygate_coepd/screens/admin/staff_attendance/staff_attendance_screen.dart';
import 'package:mygate_coepd/screens/admin/tenant_management/tenant_management_screen.dart';
import 'package:mygate_coepd/screens/admin/move_process/move_process_screen.dart';
import 'package:mygate_coepd/screens/admin/dashboard_config/dashboard_config_screen.dart';
import 'package:mygate_coepd/screens/admin/reports/reports_screen.dart';
import 'package:mygate_coepd/screens/admin/app_controls/admin_controls_screen.dart';
import 'package:mygate_coepd/screens/admin/selfie_attendance/selfie_attendance_screen.dart';
import 'package:mygate_coepd/screens/admin/masked_directory/masked_directory_screen.dart';
import 'package:mygate_coepd/screens/admin/multi_property/multi_property_screen.dart';
import 'package:mygate_coepd/screens/admin/notice_board/notice_board_screen.dart';
import 'package:mygate_coepd/screens/admin/resident_requests/resident_requests_screen.dart';
import 'package:mygate_coepd/screens/admin/resident_calling/privacy_controls_screen.dart';
import 'package:mygate_coepd/screens/admin/email_campaigns/email_campaigns_screen.dart';
import 'package:mygate_coepd/screens/admin/push_notifications/push_notifications_screen.dart';

class AdminRoutes {
  static Map<String, WidgetBuilder> getRoutes() {
    return {
      // Admin Dashboard
      '/admin-dashboard': (context) => const AdminDashboardScreen(),
      
      // Society Management
      '/society-management': (context) => const SocietyManagementScreen(),
      
      // Resident Management
      '/resident-management': (context) => const ResidentManagementScreen(),
      
      // Service Providers
      '/service-providers': (context) => const ServiceProviderScreen(),
      
      // Staff Attendance
      '/staff-attendance': (context) => const StaffAttendanceScreen(),
      
      // Tenant Management
      '/tenant-management': (context) => const TenantManagementScreen(),
      
      // Move Process
      '/move-process': (context) => const MoveProcessScreen(),
      
      // Dashboard Configuration
      '/dashboard-config': (context) => const DashboardConfigScreen(),
      
      // Reports
      '/reports': (context) => const ReportsScreen(),
      
      // App Controls
      '/app-controls': (context) => const AdminControlsScreen(),
      
      // Selfie Attendance
      '/selfie-attendance': (context) => const SelfieAttendanceScreen(),
      
      // Masked Directory
      '/masked-directory': (context) => const MaskedDirectoryScreen(),
      
      // Multi-Property
      '/multi-property': (context) => const MultiPropertyScreen(),
      
      // Notice Board
      '/notice-board': (context) => const NoticeBoardScreen(),
      
      // Resident Requests
      '/resident-requests': (context) => const ResidentRequestsScreen(),
      
      // Resident Calling
      '/resident-calling': (context) => const PrivacyControlsScreen(),
      
      // Email Campaigns
      '/email-campaigns': (context) => const EmailCampaignsScreen(),
      
      // Push Notifications
      '/push-notifications': (context) => const PushNotificationsScreen(),
    };
  }
}