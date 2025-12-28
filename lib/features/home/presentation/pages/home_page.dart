import 'package:ebook/theme/colors.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: AppColors.background,
      child: SafeArea(
        child: Scaffold(
          body: Column(
            children: [
              Row(
                children: [
                  IconButton(
                    icon: const Icon (Icons.menu, color: Colors.black),
                    onPressed: ()=>{}
                  )
                ],
              )
            ],
          )
        )
      )
    );
  }
}