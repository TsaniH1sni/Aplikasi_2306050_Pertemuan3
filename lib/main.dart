import 'package:flutter/material.dart';

void main(){
  runApp(MainPage());
}

class MainPage extends StatelessWidget{
  @override
  Widget build (BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar:AppBar(
          backgroundColor: const Color.fromARGB(255, 4, 129, 76),
          title: Text(
            "Tiket Wisata Garut",
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color:Colors.white
            ),
          )
        ),
        body:SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.only(top:20),
            child: Column(
              children: [
                Flex(
                  direction: Axis.horizontal,
                  children:[
                    Expanded(
                      flex:1,
                      child:CircleAvatar(
                        backgroundImage: NetworkImage(
                          "https://images.unsplash.com/photo-1500530855697-b586d89ba3ee"
                        ),
                        radius: 20,
                      ),
                    ),
                    Expanded(
                      flex:10,
                      child:Text(
                        "Selamat Datang!",
                        style: TextStyle(
                          fontSize: 15,
                          fontWeight: FontWeight.bold
                        ),
                      ),
                    ),
                  ],
                ),

                SizedBox(height: 20),

                Stack(
                  children: [
                    Image.network(
                      "https://images.unsplash.com/photo-1501785888041-af3ef285b470",
                      fit: BoxFit.cover,
                      width: double.infinity,
                    ),
                    Positioned(
                      bottom: 2,
                      left: 16,
                      child: Text(
                        "Flash Sale Tiket Wisata 75%",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 20,
                          color: Colors.white
                        ),
                      )
                    )
                  ],
                ),

                SizedBox(height: 20),

                Row(
                  children: [
                    Icon(Icons.menu), 
                    SizedBox(width: 5),
                    Text("Kategori Wisata",
                      style: TextStyle(
                        fontSize: 17,
                        fontWeight: FontWeight.bold
                      ),
                    ),
                  ],
                ),

                SizedBox(height: 20),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [

                    TextButton(
                      onPressed: () {},
                      style: TextButton.styleFrom(
                        backgroundColor: const Color.fromARGB(255, 2, 91, 47),
                      ),
                      child: Row(
                        children: [
                          Icon(Icons.landscape,color: Colors.white,size:16),
                          SizedBox(width:5),
                          Text("Garut",style: TextStyle(color: Colors.white)),
                        ],
                      ),
                    ),

                    TextButton(
                      onPressed: () {},
                      style: TextButton.styleFrom(
                        backgroundColor: const Color.fromARGB(255, 2, 108, 48),
                      ),
                      child: Row(
                        children: [
                          Icon(Icons.terrain,color: Colors.white,size:16),
                          SizedBox(width:5),
                          Text("Bandung",style: TextStyle(color: Colors.white)),
                        ],
                      ),
                    ),

                    TextButton(
                      onPressed: () {},
                      style: TextButton.styleFrom(
                        backgroundColor: const Color.fromARGB(255, 1, 108, 58),
                      ),
                      child: Row(
                        children: [
                          Icon(Icons.landscape_outlined,color: Colors.white,size:16),
                          SizedBox(width:5),
                          Text("Malang",style: TextStyle(color: Colors.white)),
                        ],
                      ),
                    ),

                    TextButton(
                      onPressed: () {},
                      style: TextButton.styleFrom(
                        backgroundColor: const Color.fromARGB(255, 5, 110, 68),
                      ),
                      child: Row(
                        children: [
                          Icon(Icons.beach_access,color: Colors.white,size:16),
                          SizedBox(width:5),
                          Text("Cimahi",style: TextStyle(color: Colors.white)),
                        ],
                      ),
                    ),

                    TextButton(
                      onPressed: () {},
                      style: TextButton.styleFrom(
                        backgroundColor: const Color.fromARGB(255, 4, 100, 52),
                      ),
                      child: Row(
                        children: [
                          Icon(Icons.hot_tub,color: Colors.white,size:16),
                          SizedBox(width:5),
                          Text("Surabaya",style: TextStyle(color: Colors.white)),
                        ],
                      ),
                    ),

                  ],
                ),

                SizedBox(height: 20),

                GridView.count(
                  crossAxisCount: 2,
                  mainAxisSpacing: 10,
                  crossAxisSpacing: 10,
                  shrinkWrap: true,
                  children: [

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://images.unsplash.com/photo-1500534314209-a25ddb2bd429",
                            fit: BoxFit.cover,
                            width: double.infinity,
                            height: 180,
                          ),
                          Text("Gunung Papandayan"),
                          Text("Rp. 30.000"),
                        ],
                      ),
                    ),

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://images.unsplash.com/photo-1500530855697-b586d89ba3ee",
                            fit: BoxFit.cover,
                            width: double.infinity,
                            height: 180,
                          ),
                          Text("Gunung Cikuray"),
                          Text("Rp. 25.000"),
                        ],
                      ),
                    ),

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://osccdn.medcom.id/images/content/2021/09/26/df8f66f45b3ff561bc5d6d4f7502c215.jpg",
                            fit: BoxFit.cover,
                            width: double.infinity,
                            height: 180,
                          ),
                          Text("Gunung Guntur"),
                          Text("Rp. 20.000"),
                        ],
                      ),
                    ),

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://static.promediateknologi.id/crop/0x357:1193x1439/0x0/webp/photo/p2/78/2025/01/30/Pantai-selatan-tulungagung-punya-rip-current-sebabkan-siswa-smpn-7-mojokerto-terseret-ombak-133532257.jpeg",
                            fit: BoxFit.cover,
                            width: double.infinity,
                            height: 180,
                          ),
                          Text("Pantai Selatan"),
                          Text("Rp. 15.000"),
                        ],
                      ),
                    ),

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://zjglidcehtsqqqhbdxyp.supabase.co/storage/v1/object/public/atourin/images/destination/garut/puncak-darajat-pass-profile1695565140.jpeg",
                            fit: BoxFit.cover,
                            width: double.infinity,
                            height: 180,
                          ),
                          Text("Darajat Pass"),
                          Text("Rp. 35.000"),
                        ],
                      ),
                    ),

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://i0.wp.com/archipelagoid.com/wp-content/uploads/2024/07/Gunung-Bromo-Pemandangan-Sunrise.webp",
                            fit: BoxFit.cover,
                            width: double.infinity,
                            height: 180,
                          ),
                          Text("Gunung Bromo"),
                          Text("Rp. 220.000"),
                        ],
                      ),
                    ),

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://img.inews.co.id/media/600/files/networks/2023/11/14/13051_kawah-putih.jpg",
                            fit: BoxFit.cover,
                            width: double.infinity,
                            height: 180,
                          ),
                          Text("Kawah Putih"),
                          Text("Rp. 35.000"),
                        ],
                      ),
                    ),

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTQwWNN4XEcsyzfUu8HLe5-T4quTr9vC5459g&s",
                            fit: BoxFit.cover,
                            width: double.infinity,
                            height: 180,
                          ),
                          Text("Tangkuban Perahu"),
                          Text("Rp. 40.000"),
                        ],
                      ),
                    ),

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://dynamic-media-cdn.tripadvisor.com/media/photo-o/12/33/b5/d7/p-20180218-153409-largejpg.jpg?w=1200&h=1200&s=1",
                            fit: BoxFit.cover,
                            width: double.infinity,
                            height: 180,
                          ),
                          Text("Curug Cimahi"),
                          Text("Rp. 25.000"),
                        ],
                      ),
                    ),

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "data:image/jpeg;base64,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",
                            fit: BoxFit.cover,
                            width: double.infinity,
                            height: 180,
                          ),
                          Text("Situ Patenggang"),
                          Text("Rp. 30.000"),
                        ],
                      ),
                    ),

                  ],
                )
              ], 
            ),
          ),
        ),
      ),
    );
  }
}