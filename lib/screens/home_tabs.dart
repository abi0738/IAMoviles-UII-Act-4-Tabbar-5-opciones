import 'package:flutter/material.dart';
import 'home_screen.dart';
import 'catalogo_screen.dart';
import 'mis_clases_screen.dart';
import 'perfil_screen.dart';
import 'admin_screen.dart';

class HomeTabs extends StatelessWidget {
  const HomeTabs({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 5,
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Danceashley'),
          bottom: const TabBar(
            indicatorColor: Colors.pink,
            labelColor: Colors.pink,
            unselectedLabelColor: Colors.grey,
            tabs: [
              Tab(icon: Icon(Icons.home), text: 'Inicio'),
              Tab(icon: Icon(Icons.music_note), text: 'Clases'),
              Tab(icon: Icon(Icons.list), text: 'Mis Clases'),
              Tab(icon: Icon(Icons.person), text: 'Perfil'),
              Tab(icon: Icon(Icons.admin_panel_settings), text: 'Admin'),
            ],
          ),
        ),
        body: const TabBarView(
          children: [
            HomeScreen(),
            CatalogoScreen(),
            MisClasesScreen(),
            PerfilScreen(),
            AdminScreen(),
          ],
        ),
      ),
    );
  }
}