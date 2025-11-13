import 'package:flutter/material.dart';
import 'package:flutter_lucide/flutter_lucide.dart';

class CustomAppBar extends StatelessWidget implements PreferredSizeWidget {
  const CustomAppBar({super.key});

  @override
  Size get preferredSize => const Size.fromHeight(kToolbarHeight);

  @override
  Widget build(BuildContext context) {
    return AppBar(
      title: const Text('Title AppBar'),
      centerTitle: true,
      elevation: 1,
      backgroundColor: Colors.black,
      foregroundColor: Colors.white, 
      leading: IconButton(
        onPressed: () {},
        icon: const Icon(LucideIcons.menu),
      ),
      actions: [
        IconButton(
          onPressed: () {},
          icon: const Icon(LucideIcons.user),
        ),
      ],
    );
  }
}