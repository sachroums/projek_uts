import 'package:flutter/material.dart';
import 'package:mid_project/models/produk.dart';
import 'package:mid_project/pages/detail_page.dart';

class HomeCard extends StatelessWidget {
  final Produk produk;

  const HomeCard({super.key, required this.produk});

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () {
        Navigator.of(context).push(
          MaterialPageRoute(
            builder: (context) => DetailPage(produk: produk),
          ),
        );
      },
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // Gambar Parfum
          Container(
            width: double.infinity,
            height: 220,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(16),
              image: DecorationImage(
                image: AssetImage(produk.imageUrl),
                fit: BoxFit.cover,
              ),
            ),
          ),

          const SizedBox(height: 10),

          // Nama produk
          Text(
            produk.name,
            style: const TextStyle(
              fontSize: 22,
              fontWeight: FontWeight.bold,
            ),
          ),

          const SizedBox(height: 4),

          // Varian
          Text(
            "Varian: ${produk.variant}",
            style: const TextStyle(
              fontSize: 16,
              color: Colors.black54,
            ),
          ),

          const SizedBox(height: 4),

          // Harga
          Text(
            "Rp ${produk.price.toStringAsFixed(0)}",
            style: const TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.bold,
              color: Colors.pinkAccent,
            ),
          ),

          const SizedBox(height: 16),
        ],
      ),
    );
  }
}
