// ignore_for_file: deprecated_member_use

import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';

class AppCachedImage extends StatelessWidget {
  const AppCachedImage({
    super.key,
    required this.imageUrl,
    this.height,
    this.width,
    this.shape,
    this.borderRadius,
    this.child,
    this.fit,
  });
  final String imageUrl;
  final double? height;
  final double? width;
  final BoxShape? shape;
  final BorderRadius? borderRadius;
  final Widget? child;
  final BoxFit? fit;

  @override
  Widget build(BuildContext context) {
    return CachedNetworkImage(
      imageUrl: imageUrl,
      fit: fit,
      imageBuilder: (context, imageProvider) => Container(
        width: width ?? 100,
        height: height ?? 100,
        decoration: BoxDecoration(
          image: DecorationImage(image: imageProvider, fit: BoxFit.cover),
          borderRadius: borderRadius,
          shape: shape ?? BoxShape.rectangle,
        ),
        child: child,
      ),
      errorWidget: (context, url, error) => Container(
        width: width ?? 100,
        height: height ?? 100,
        decoration: BoxDecoration(
          borderRadius: borderRadius,
          shape: shape ?? BoxShape.rectangle,
          color: Colors.amber,
        ),
        child: Icon(Icons.error, color: Colors.amber),
      ),
      placeholder: (context, url) => Container(
        width: width ?? 100,
        height: height ?? 100,
        decoration: BoxDecoration(
          borderRadius: borderRadius,
          shape: shape ?? BoxShape.rectangle,
          // color: context.colorScheme.onSecondary.withOpacity(0.5),
        ),
      ),
    );
  }
}
