import 'package:flutter/material.dart';
import 'package:mid_project/models/produk.dart';
import 'package:mid_project/widgets/home_card.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFFFF4F9),
      appBar: AppBar(
        title: const Text("Katalog Produk Parfume"),
        backgroundColor: const Color.fromARGB(255, 248, 205, 220),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: SingleChildScrollView(
          child: Column(
            children: [
              HomeCard(
                produk: Produk(
                  name: "Seren Elegant",
                  imageUrl: "assets/1.png",
                  variant: "Fresh Floral",
                  price: 75000,
                ),
              ),
              HomeCard(
                produk: Produk(
                  name: "Seren Misty",
                  imageUrl: "assets/2.png",
                  variant: "Soft Musk",
                  price: 70000,
                ),
              ),
              HomeCard(
                produk: Produk(
                  name: "Seren Blossom",
                  imageUrl: "assets/3.png",
                  variant: "Sweet Rose",
                  price: 80000,
                ),
              ),
              HomeCard(
                produk: Produk(
                  name: "Seren Pure",
                  imageUrl: "assets/4.png",
                  variant: "Calm Fresh",
                  price: 65000,
                ),
              ),
              HomeCard(
                produk: Produk(
                  name: "Seren Ocean",
                  imageUrl: "assets/5.png",
                  variant: "Aqua Blue",
                  price: 85000,
                ),
              ),
              HomeCard(
                produk: Produk(
                  name: "Seren Joy",
                  imageUrl: "assets/6.png",
                  variant: "Soft Vanilla",
                  price: 90000,
                ),
              ),
              HomeCard(
                produk: Produk(
                  name: "Seren Velvet",
                  imageUrl: "assets/7.png",
                  variant: "Warm Wood",
                  price: 88000,
                ),
              ),
              HomeCard(
                produk: Produk(
                  name: "Seren Aura",
                  imageUrl: "assets/8.png",
                  variant: "Soft Violet",
                  price: 76000,
                ),
              ),
              HomeCard(
                produk: Produk(
                  name: "Seren Glow",
                  imageUrl: "assets/9.png",
                  variant: "Bright Citrus",
                  price: 72000,
                ),
              ),
              HomeCard(
                produk: Produk(
                  name: "Seren Dream",
                  imageUrl: "assets/10.png",
                  variant: "Calming Sleep",
                  price: 95000,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}


