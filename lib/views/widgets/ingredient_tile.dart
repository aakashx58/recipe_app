import 'package:flutter/material.dart';
import 'package:recipo/views/utils/app_colors.dart';
import '../../models/core/recipe.dart';

class IngredientTile extends StatelessWidget {
  final Ingredient data;
  const IngredientTile({super.key, required this.data});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: MediaQuery.of(context).size.width,
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 24),
      decoration: const BoxDecoration(
          border: Border(
              bottom: BorderSide(
                  color: AppColor.grey350, width: 1))),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Flexible(
            flex: 9,
            child: Text(
              data.name,
              style: const TextStyle(
                  fontSize: 14, fontWeight: FontWeight.w600, height: 150 / 100),
            ),
          ),
          Flexible(
            flex: 3,
            child: Text(
              data.size,
              style: const TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w700,
                  fontFamily: 'inter',
                  color: AppColor.grey500),
            ),
          ),
        ],
      ),
    );
  }
}
