import 'package:flutter/material.dart';
import '../data/destinations_data.dart';
import '../models/destination.dart';
import '../widgets/destination_card.dart';
import 'detail_screen.dart';

class FavoritesScreen extends StatefulWidget {
  final Set<String> favoriteIds;
  final Function(String) onToggleFavorite;
  const FavoritesScreen({
    super.key,
    required this.favoriteIds,
    required this.onToggleFavorite,
  });
  @override
  State<FavoritesScreen> createState() => _FavoritesScreenState();
}

class _FavoritesScreenState extends State<FavoritesScreen> {
  late List<Destination> _favoriteDestinations;
  @override
  void initState() {
    super.initState();
    _updateFavorites();
  }

  void _updateFavorites() {
    _favoriteDestinations = destinationsData
        .where((d) => widget.favoriteIds.contains(d.id))
        .toList();
  }

  @override
  Widget build(BuildContext context) {
    _updateFavorites();
    return Scaffold(
      backgroundColor: const Color(0xFFFFF9F5),
      appBar: AppBar(
        backgroundColor: const Color(0xFFFF6B35),
        foregroundColor: Colors.white,
        title: const Text(
          'Favorit Saya',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        elevation: 0,
      ),
      body: _favoriteDestinations.isEmpty
          ? Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Icon(
                    Icons.favorite_border,
                    size: 80,
                    color: Colors.grey[400],
                  ),
                  const SizedBox(height: 16),
                  Text(
                    'Belum ada favorit',
                    style: TextStyle(
                      color: Colors.grey[600],
                      fontSize: 18,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  const SizedBox(height: 8),
                  Text(
                    'Tap ikon ❤️ pada destinasi untuk menambahkan',
                    style: TextStyle(color: Colors.grey[500], fontSize: 14),
                  ),
                ],
              ),
            )
          : LayoutBuilder(
              builder: (context, constraints) {
                int crossAxisCount = 2;
                if (constraints.maxWidth > 900) {
                  crossAxisCount = 4;
                } else if (constraints.maxWidth > 600) {
                  crossAxisCount = 3;
                }
                return GridView.builder(
                  padding: const EdgeInsets.all(16),
                  gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisCount: crossAxisCount,
                    childAspectRatio: 0.75,
                    crossAxisSpacing: 16,
                    mainAxisSpacing: 16,
                  ),
                  itemCount: _favoriteDestinations.length,
                  itemBuilder: (context, index) {
                    final destination = _favoriteDestinations[index];
                    return DestinationCard(
                      destination: destination,
                      onTap: () async {
                        await Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DetailScreen(
                              destination: destination,
                              isFavorite: widget.favoriteIds.contains(
                                destination.id,
                              ),
                              onToggleFavorite: () {
                                widget.onToggleFavorite(destination.id);
                                setState(() {
                                  _updateFavorites();
                                });
                              },
                            ),
                          ),
                        );
                        setState(() {
                          _updateFavorites();
                        });
                      },
                    );
                  },
                );
              },
            ),
    );
  }
}
