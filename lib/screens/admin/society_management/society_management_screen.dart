import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:mygate_coepd/blocs/auth/auth_bloc.dart';
import 'package:mygate_coepd/blocs/auth/auth_state.dart';

class SocietyManagementScreen extends StatefulWidget {
  const SocietyManagementScreen({super.key});

  @override
  State<SocietyManagementScreen> createState() => _SocietyManagementScreenState();
}

class _SocietyManagementScreenState extends State<SocietyManagementScreen>
    with SingleTickerProviderStateMixin {
  late TabController _tabController;

  @override
  void initState() {
    super.initState();
    _tabController = TabController(length: 5, vsync: this);
  }

  @override
  void dispose() {
    _tabController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AuthBloc, AuthState>(
      builder: (context, state) {
        if (state is Authenticated) {
          return Scaffold(
            appBar: AppBar(
              title: const Text('Society Management'),
              backgroundColor: Theme.of(context).primaryColor,
              foregroundColor: Colors.white,
              bottom: TabBar(
                controller: _tabController,
                isScrollable: true,
                indicatorColor: Colors.white,
                indicatorWeight: 3,
                labelColor: Colors.white,
                unselectedLabelColor: Colors.white70,
                tabs: const [
                  Tab(text: 'Flats/Towers'),
                  Tab(text: 'Gates'),
                  Tab(text: 'Amenities'),
                  Tab(text: 'Parking'),
                  Tab(text: 'Facilities'),
                ],
              ),
            ),
            body: TabBarView(
              controller: _tabController,
              children: [
                // Flats/Towers Tab
                const FlatsTowersTab(),
                // Gates Tab
                const GatesTab(),
                // Amenities Tab
                const AmenitiesTab(),
                // Parking Tab
                const ParkingTab(),
                // Facilities Tab
                const FacilitiesTab(),
              ],
            ),
          );
        }
        return const Scaffold(body: Center(child: CircularProgressIndicator()));
      },
    );
  }
}

// Flats/Towers Tab
class FlatsTowersTab extends StatelessWidget {
  const FlatsTowersTab({super.key});

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.all(20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            'Flats & Towers Management',
            style: TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 20),
          Center(
            child: Text('Flats/Towers management functionality will be implemented here'),
          ),
        ],
      ),
    );
  }
}

// Gates Tab
class GatesTab extends StatelessWidget {
  const GatesTab({super.key});

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.all(20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            'Gates Management',
            style: TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 20),
          Center(
            child: Text('Gates management functionality will be implemented here'),
          ),
        ],
      ),
    );
  }
}

// Amenities Tab
class AmenitiesTab extends StatelessWidget {
  const AmenitiesTab({super.key});

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.all(20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            'Amenities Management',
            style: TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 20),
          Center(
            child: Text('Amenities management functionality will be implemented here'),
          ),
        ],
      ),
    );
  }
}

// Parking Tab
class ParkingTab extends StatelessWidget {
  const ParkingTab({super.key});

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.all(20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            'Parking Management',
            style: TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 20),
          Center(
            child: Text('Parking management functionality will be implemented here'),
          ),
        ],
      ),
    );
  }
}

// Facilities Tab
class FacilitiesTab extends StatelessWidget {
  const FacilitiesTab({super.key});

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.all(20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            'Facilities Management',
            style: TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 20),
          Center(
            child: Text('Facilities management functionality will be implemented here'),
          ),
        ],
      ),
    );
  }
}