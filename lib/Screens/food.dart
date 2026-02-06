import 'package:flutter/material.dart';

class Food extends StatelessWidget {
  const Food({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xfff2f2f2),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: const [
                  Text(
                    "Hello, Yara 👋",
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  SizedBox(height: 5),
                  Text(
                    "📍 Cairo, Egypt",
                    style: TextStyle(color: Colors.grey),
                  ),
                ],
              ),
              const CircleAvatar(
                radius: 25,
                backgroundImage: AssetImage("assets/images/images.jpg"),
              ),
            ],
          ),
          const SizedBox(height: 25),
          const Text(
            "Categories",
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
            ),
          ),
          const SizedBox(height: 15),
          SizedBox(
            height: 110,
            child: ListView(
              scrollDirection: Axis.horizontal,
              children: [
                Container(
                  width: 80,
                  margin: const EdgeInsets.only(right: 12),
                  child: Column(
                    children: const [
                      CircleAvatar(
                        radius: 28,
                        backgroundColor: Colors.white,
                        child: Text("🍔", style: TextStyle(fontSize: 22)),
                      ),
                      SizedBox(height: 8),
                      Text("Burger"),
                    ],
                  ),
                ),
                Container(
                  width: 80,
                  margin: const EdgeInsets.only(right: 12),
                  child: Column(
                    children: const [
                      CircleAvatar(
                        radius: 28,
                        backgroundColor: Colors.white,
                        child: Text("🍕", style: TextStyle(fontSize: 22)),
                      ),
                      SizedBox(height: 8),
                      Text("Pizza"),
                    ],
                  ),
                ),
                Container(
                  width: 80,
                  margin: const EdgeInsets.only(right: 12),
                  child: Column(
                    children: const [
                      CircleAvatar(
                        radius: 28,
                        backgroundColor: Colors.white,
                        child: Text("🍗", style: TextStyle(fontSize: 22)),
                      ),
                      SizedBox(height: 8),
                      Text("Chicken"),
                    ],
                  ),
                ),
                Container(
                  width: 80,
                  margin: const EdgeInsets.only(right: 12),
                  child: Column(
                    children: const [
                      CircleAvatar(
                        radius: 28,
                        backgroundColor: Colors.white,
                        child: Text("🍣", style: TextStyle(fontSize: 22)),
                      ),
                      SizedBox(height: 8),
                      Text("Sushi"),
                    ],
                  ),
                ),
                Container(
                  width: 80,
                  margin: const EdgeInsets.only(right: 12),
                  child: Column(
                    children: const [
                      CircleAvatar(
                        radius: 28,
                        backgroundColor: Colors.white,
                        child: Text("🥗", style: TextStyle(fontSize: 22)),
                      ),
                      SizedBox(height: 8),
                      Text("Salad"),
                    ],
                  ),
                ),
                Container(
                  width: 80,
                  margin: const EdgeInsets.only(right: 12),
                  child: Column(
                    children: const [
                      CircleAvatar(
                        radius: 28,
                        backgroundColor: Colors.white,
                        child: Text("🍩", style: TextStyle(fontSize: 22)),
                      ),
                      SizedBox(height: 8),
                      Text("Dessert"),
                    ],
                  ),
                ),
                Container(
                  width: 80,
                  margin: const EdgeInsets.only(right: 12),
                  child: Column(
                    children: const [
                      CircleAvatar(
                        radius: 28,
                        backgroundColor: Colors.white,
                        child: Text("☕", style: TextStyle(fontSize: 22)),
                      ),
                      SizedBox(height: 8),
                      Text("Coffee"),
                    ],
                  ),
                ),
                Container(
                  width: 80,
                  margin: const EdgeInsets.only(right: 12),
                  child: Column(
                    children: const [
                      CircleAvatar(
                        radius: 28,
                        backgroundColor: Colors.white,
                        child: Text("🥤", style: TextStyle(fontSize: 22)),
                      ),
                      SizedBox(height: 8),
                      Text("Drinks"),
                    ],
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(height: 25),
          const Text(
            "Popular Deals 🔥",
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
            ),
          ),
          const SizedBox(height: 15),
          GridView.count(
            crossAxisCount: 2,
            shrinkWrap: true,
            physics: const NeverScrollableScrollPhysics(),
            crossAxisSpacing: 12,
            mainAxisSpacing: 12,
            childAspectRatio: 0.85,
            children: [
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  image: const DecorationImage(
                    image: AssetImage(
                      "assets/images/photo-1546069901-ba9599a7e63c.jpg",
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
                alignment: Alignment.bottomLeft,
                padding: const EdgeInsets.all(12),
                child: const Text(
                  "Lunch Deal",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  image: const DecorationImage(
                    image: AssetImage(
                      "assets/images/photo-1555939594-58d7cb561ad1.jpg",
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
                alignment: Alignment.bottomLeft,
                padding: const EdgeInsets.all(12),
                child: const Text(
                  "Family Pack",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  image: const DecorationImage(
                    image: AssetImage(
                      "assets/images/photo-1484723091739-30a097e8f929.jpg",
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
                alignment: Alignment.bottomLeft,
                padding: const EdgeInsets.all(12),
                child: const Text(
                  "50% OFF",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  image: const DecorationImage(
                    image: AssetImage(
                      "assets/images/photo-1493770348161-369560ae357d.jpg",
                    ),
                    fit: BoxFit.cover,
                  ),

                ),
                alignment: Alignment.bottomLeft,
                padding: const EdgeInsets.all(12),
                child: const Text(
                  "Morning Breakfast",
                  style: TextStyle(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 25),
          const Text(
            "Nearby Restaurants",
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
            ),
          ),
          const SizedBox(height: 15),
          SizedBox(
            height: 90,
            child: ListView(
              scrollDirection: Axis.horizontal,
              children: [
                Container(

                  width: 220,
                  margin: const EdgeInsets.only(right: 12),
                  child: const ListTile(
                    leading: CircleAvatar(
                      radius: 25,
                      backgroundImage: AssetImage(
                        "assets/images/photo-1504674900247-0877df9cc836.jpg",
                      ),

                    ),

                    title: Text("Happy Restaurant"),
                    subtitle: Text("⭐ 4.5"),
                  ),
                ),
                Container(
                  width: 220,
                  margin: const EdgeInsets.only(right: 12),
                  child: const ListTile(
                    leading: CircleAvatar(
                      radius: 25,
                      backgroundImage: AssetImage(
                        "assets/images/photo-1504674900247-0877df9cc836.jpg",
                      ),
                    ),
                    title: Text("BBQ House"),
                    subtitle: Text("⭐ 4.3"),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
