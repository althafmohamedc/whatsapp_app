import 'package:flutter/material.dart';

class Community extends StatelessWidget {
  const Community({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text("Communities", style: TextStyle(color: Colors.white)),
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.more_vert, color: Colors.white),
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            ListTile(
              leading: ClipRRect(
                borderRadius: BorderRadius.circular(
                  16,
                ), // Controls corner smoothness
                child: Image.network(
                  'https://static.vecteezy.com/system/resources/thumbnails/012/574/694/small/people-linear-icon-squad-illustration-team-pictogram-group-logo-icon-illustration-vector.jpg',
                  width: 50,
                  height: 50,
                  fit: BoxFit
                      .cover, // Ensures the square is filled without distortion
                ),
              ),

              title: const Text(
                "New community",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),

              trailing: const Text(
                "Yesterday",
                style: TextStyle(color: Colors.grey, fontSize: 12),
              ),
            ),
            const SizedBox(height: 20),
            ListTile(
              leading: ClipRRect(
                borderRadius: BorderRadius.circular(
                  16,
                ), // Controls corner smoothness
                child: Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQCRRPrdLMt5FSAQVDZ6XnRFgAtMDrSQ217LvS-VXkMAg&s=10',
                  width: 50,
                  height: 50,
                  fit: BoxFit
                      .cover, // Ensures the square is filled without distortion
                ),
              ),

              title: const Text(
                "New community",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),

              trailing: const Text(
                "",
                style: TextStyle(color: Colors.grey, fontSize: 12),
              ),
            ),
            Divider(thickness: 0.6),
            ListTile(
              leading: ClipRRect(
                borderRadius: BorderRadius.circular(
                  16,
                ), // Controls corner smoothness
                child: Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcToviMUicHXvBG0HmNhzsXfMizBl8UUgv1LWgjCg4yCMZ5lzPR4hT8iLAsd&s=10',
                  width: 50,
                  height: 50,
                  fit: BoxFit
                      .cover, // Ensures the square is filled without distortion
                ),
              ),

              title: const Text(
                "Announcements",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),

              trailing: const Text(
                "Yesterday",
                style: TextStyle(color: Colors.grey, fontSize: 12),
              ),
            ),
            const SizedBox(height: 20,),
            ListTile(
              leading: ClipRRect(
                borderRadius: BorderRadius.circular(
                  16,
                ), // Controls corner smoothness
                child: Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQCRRPrdLMt5FSAQVDZ6XnRFgAtMDrSQ217LvS-VXkMAg&s=10',
                  width: 50,
                  height: 50,
                  fit: BoxFit
                      .cover, // Ensures the square is filled without distortion
                ),
              ),

              title: const Text(
                "KTU online study app",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),

              trailing: const Text(
                "Yesterday",
                style: TextStyle(color: Colors.grey, fontSize: 12),
              ),
            ),
            const SizedBox(height: 20,),
            ListTile(
              leading: ClipRRect(
                borderRadius: BorderRadius.circular(
                  16,
                ), // Controls corner smoothness
                child: Image.network(
                  'https://static.vecteezy.com/system/resources/thumbnails/012/574/694/small/people-linear-icon-squad-illustration-team-pictogram-group-logo-icon-illustration-vector.jpg',
                  width: 50,
                  height: 50,
                  fit: BoxFit
                      .cover, // Ensures the square is filled without distortion
                ),
              ),

              title: const Text(
                "New community",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),

              trailing: const Text(
                "Yesterday",
                style: TextStyle(color: Colors.grey, fontSize: 12),
              ),
            ),
            const SizedBox(height: 20,),
             ListTile(
            

              title: const Text(
                " >    View all",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),

         
            ),
             Divider(thickness: 0.6),

              ListTile(
              leading: ClipRRect(
                borderRadius: BorderRadius.circular(
                  16,
                ), // Controls corner smoothness
                child: Image.network(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcToviMUicHXvBG0HmNhzsXfMizBl8UUgv1LWgjCg4yCMZ5lzPR4hT8iLAsd&s=10',
                  width: 50,
                  height: 50,
                  fit: BoxFit
                      .cover, // Ensures the square is filled without distortion
                ),
              ),

              title: const Text(
                "Announcement",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),

              trailing: const Text(
                "Yesterday",
                style: TextStyle(color: Colors.grey, fontSize: 12),
              ),
            ),
            const SizedBox(height: 20,),
              ListTile(
              leading: ClipRRect(
                borderRadius: BorderRadius.circular(
                  16,
                ), // Controls corner smoothness
                child: Image.network(
                  'https://static.vecteezy.com/system/resources/thumbnails/012/574/694/small/people-linear-icon-squad-illustration-team-pictogram-group-logo-icon-illustration-vector.jpg',
                  width: 50,
                  height: 50,
                  fit: BoxFit
                      .cover, // Ensures the square is filled without distortion
                ),
              ),

              title: const Text(
                "New community",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),

              trailing: const Text(
                "Yesterday",
                style: TextStyle(color: Colors.grey, fontSize: 12),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
