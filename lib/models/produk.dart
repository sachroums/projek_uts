class Produk {
  final String name;        // Nama parfum
  final String imageUrl;    // Path gambar
  final String variant;     // Varian parfum
  final double price;       // Harga
  final String? description; // Deskripsi (opsional)

  Produk({
    required this.name,
    required this.imageUrl,
    required this.variant,
    required this.price,
    this.description,
  });
}
