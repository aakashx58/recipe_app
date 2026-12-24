import 'package:flutter/material.dart';
import '../../models/core/recipe.dart';
import '../../views/utils/app_colors.dart';

class ReviewTile extends StatelessWidget {
  final Review data;
  const ReviewTile({super.key, required this.data});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: MediaQuery.of(context).size.width,
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 20),
      decoration: const BoxDecoration(
          border: Border(
              bottom: BorderSide(
                  color: AppColor.grey350, width: 1))),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // Review username
          Text(
            data.username,
            style: const TextStyle(
                color: AppColor.black,
                fontFamily: 'inter',
                fontSize: 16,
                fontWeight: FontWeight.w600),
          ),
          // user review
          Container(
            margin: const EdgeInsets.only(top: 10),
            child: Text(
              data.review,
              style: TextStyle(
                  color: AppColor.black.withValues(alpha: 0.8),
                  fontWeight: FontWeight.w500,
                  height: 150 / 100),
            ),
          )
        ],
      ),
    );
  }
}
