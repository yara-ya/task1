import 'package:flutter/material.dart';


class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0XFF075E54),
        title: Text("WhatsApp",style: TextStyle(
          fontSize: 25,
          color: Colors.black,
        )
        ),

        actions: [
          IconButton(onPressed: () {}, icon: const Icon(Icons.search, color: Colors.grey)),
          IconButton(onPressed: () {}, icon: const Icon(Icons.more_vert, color: Colors.grey)),
        ],
      ),


      body: Center(

          child: Column(
            children: [
              Container(


                height: 60,

                margin: EdgeInsets.all(5),
                padding: const EdgeInsets.all(10),

                child: ListView(
                  scrollDirection: Axis.horizontal,
                  children: [
                    SizedBox(width: 10),

                    Container(margin: const EdgeInsets.symmetric(horizontal: 4),
                      padding: const EdgeInsets.symmetric(horizontal: 16,vertical: 4) ,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(25),
                        border:
                        Border.all(color: Colors.black, width: 1.2),
                      ),
                      child: const Center(child: Text("All")),),

                    Container(margin: const EdgeInsets.symmetric(horizontal: 4),
                      padding: const EdgeInsets.symmetric(horizontal: 16,vertical: 4) ,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(25),
                        border:
                        Border.all(color: Colors.black, width: 1.2),
                      ),
                      child: const Center(child: Text("Unread")),),

                    Container(margin: const EdgeInsets.symmetric(horizontal: 4),
                      padding: const EdgeInsets.symmetric(horizontal: 16,vertical: 4) ,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(25),
                        border:
                        Border.all(color: Colors.black, width: 1.2),
                      ),
                      child: const Center(child: Text("Groups")),),

                    Container(margin: const EdgeInsets.symmetric(horizontal: 4),
                      padding: const EdgeInsets.symmetric(horizontal: 16,vertical: 4) ,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(25),
                        border:
                        Border.all(color: Colors.black, width: 1.2),
                      ),
                      child: const Center(child: Text("Friends")),),

                    Container(margin: const EdgeInsets.symmetric(horizontal: 4),
                      padding: const EdgeInsets.symmetric(horizontal: 16,vertical: 4) ,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(25),
                        border:
                        Border.all(color: Colors.black, width: 1.2),
                      ),
                      child: const Center(child: Text("Collage")),),

                    Container(margin: const EdgeInsets.symmetric(horizontal: 4),
                      padding: const EdgeInsets.symmetric(horizontal: 16,vertical: 4) ,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(25),
                        border:
                        Border.all(color: Colors.black, width: 1.2),
                      ),
                      child: const Center(child: Text("Family")),),

                    Container(margin: const EdgeInsets.symmetric(horizontal: 4),
                      padding: const EdgeInsets.symmetric(horizontal: 16,vertical: 4) ,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(25),
                        border:
                        Border.all(color: Colors.black, width: 1.2),
                      ),
                      child: const Center(child: Text("Communities")),),
                  ]
                  ,
                ),
              ),
              Expanded(
                child: ListView.builder(
                  itemCount: 15,
                  itemBuilder: (context, index) {
                    return ListTile(
                      leading: CircleAvatar(
                        radius: 28,
                        backgroundImage: AssetImage('assets/images/images.jpg'),
                      ),
                      title: const Text(
                        "Yara Mohamed",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 17,
                        ),
                      ),
                      subtitle: const Text(
                        "السلام عليكم ازيك يا هندسة",
                        style: TextStyle(color: Colors.grey),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                      trailing: const Text(
                        "10:30 PM",
                        style: TextStyle(color: Colors.grey, fontSize: 12),
                      ),
                      onTap: () {},
                    );
                  },
                ),
              )

            ],
          )

      ),

      floatingActionButton: FloatingActionButton(
        onPressed: () {

        },
        backgroundColor: const Color(0XFF075E54),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(16),
        ),
        child: const Icon(
          Icons.chat,
          color: Colors.white,
        ),
      ),
    );
  }
}
