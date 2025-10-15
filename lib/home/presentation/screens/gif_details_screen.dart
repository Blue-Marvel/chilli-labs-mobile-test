import 'package:chillilab_test_mobile/core/utils/extensions.dart';
import 'package:chillilab_test_mobile/home/model/gif_model.dart';
import 'package:flutter/material.dart';

class GifDetailsScreen extends StatelessWidget {
  const GifDetailsScreen({super.key, required this.gifData});

  final GifData gifData;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Gif Details',
          style: TextStyle(fontWeight: FontWeight.w700),
        ),
        centerTitle: true,
      ),
      body: Column(
        children: [
          ClipRRect(
            borderRadius: BorderRadius.circular(12),
            child: Image.network(gifData.images.original.url),
          ),
          12.vSpace,
          Text(
            gifData.title,
            style: const TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
          Text(
            'Rating: ${gifData.rating}',
            style: const TextStyle(fontSize: 16),
          ),
          Text(
            'Import Date: ${DateTime.parse(gifData.importDatetime).toLocal()}',
          ),
        ],
      ).pad(4),
    );
  }
}
