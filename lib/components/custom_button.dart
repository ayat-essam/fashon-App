import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:gap/gap.dart';
import '../core/colors.dart';
import 'custom_text.dart';

class Button extends StatelessWidget {
  const Button({
    super.key,
    required this.isSvgg,
    required this.title,
    required this.onTap,
  });

  final bool isSvgg;
  final String title;
  final Function()? onTap;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        color: AppColors.primary,
        width: double.infinity,
        padding: EdgeInsets.symmetric(horizontal: 13, vertical: 13),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          mainAxisSize: MainAxisSize.min,
          children: [
            if (isSvgg)
              SvgPicture.asset(
                "assets/svgImages/shopping bag.svg",
                width: 20,
              ),
            if (isSvgg) Gap(10),
            Flexible(
              child: CustomText(
                text: title.toUpperCase(),
                size: 18,

              ),
            ),
          ],
        ),
      ),
    );
  }
}
