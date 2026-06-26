import 'package:flutter/material.dart';

class Updates extends StatelessWidget {
  const Updates({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text("Updates", style: TextStyle(color: Colors.white)),
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.search, color: Colors.white),
          ),
          PopupMenuButton(
            color: Colors.black,
            iconColor: Colors.white,
            itemBuilder: (context) => [
              PopupMenuItem(
                child: Text(
                  "create channel",
                  style: TextStyle(color: Colors.white),
                ),
              ),
              PopupMenuItem(
                child: Text(
                  "status privacy",
                  style: TextStyle(color: Colors.white),
                ),
              ),
              PopupMenuItem(
                child: Text("starred", style: TextStyle(color: Colors.white)),
              ),
              PopupMenuItem(
                child: Text(
                  "ad preference",
                  style: TextStyle(color: Colors.white),
                ),
              ),
              PopupMenuItem(
                child: Text("Settings", style: TextStyle(color: Colors.white)),
              ),
            ],
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Align(
              alignment: Alignment.centerLeft,
              child: ListTile(title: Text("Status", style: TextStyle(color: Colors.white))),
            ),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 180,
                      width: 100,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 95, 93, 93),
                        borderRadius: BorderRadius.circular(30),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Column(
                          children: [
                            CircleAvatar(
                              backgroundImage: NetworkImage(
                                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRcDPywzh-16XkysKGemw4mmP0kS9D0lxKRdxOe1VOYgGU5y8ogD5NUMnM&s=10",
                              ),
                            ),
                            const SizedBox(height: 40),
                            Text("Add status"),
                          ],
                        ),
                      ),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 180,
                      width: 100,
                      decoration: BoxDecoration(
                       image: DecorationImage(image: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTWFmZhw7b2B3jybmUUDuBBdn-xPyY6hEF8Yo86ghrQTTcPQU8pe0sRvIQ&s=10"), fit: BoxFit.cover),
                        borderRadius: BorderRadius.circular(30),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Column(
                          children: [
                            CircleAvatar(
                              backgroundImage: NetworkImage(
                                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTuQyzJdDpxCFmwLYUujd3LvHxPUJ6sMQvTeg&s",
                              ),
                            ),
                            const SizedBox(height: 40),
                            Text("Loki"),
                          ],
                        ),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 180,
                      width: 100,
                      decoration: BoxDecoration(
                         image: DecorationImage(image: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSFsg5u3KZgTQSlQJX3B2vEwpFpM7nIwH7N8VPK66K0iT6ddXo1fex-Lpps&s=10"), fit: BoxFit.cover),
                        borderRadius: BorderRadius.circular(30),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Column(
                          children: [
                            CircleAvatar(
                              backgroundImage: NetworkImage(
                                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTMz_O9FdNp951nJJXGZ5cReURgvPoe69t8-R7jt47rpSAr3wymm2ta9Sw&s=10",
                              ),
                            ),
                            const SizedBox(height: 40),
                            Text("Thor"),
                          ],
                        ),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 180,
                      width: 100,
                      decoration: BoxDecoration(
                         image: DecorationImage(image: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTlzsDoVPis_WdQGWnDY4vHDcDDHkRGkR1SLMlq9Zla4ebSl4ufrp8xwlMe&s=10"), fit: BoxFit.cover),
                        borderRadius: BorderRadius.circular(30),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Column(
                          children: [
                            CircleAvatar(
                              backgroundImage: NetworkImage(
                                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTZkSr-9R-1Az56cjjDHe62z0UifRP7ZKBuXDYkAOzoForL7zlnfXqeQAI&s=10",
                              ),
                            ),
                            const SizedBox(height: 40),
                            Text("Luffy"),
                          ],
                        ),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 180,
                      width: 100,
                      decoration: BoxDecoration(
                        image: DecorationImage(image: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSsNgxmd9yN3LRsJBXsgV-ebLxSQ8-kC6rGIi1hZZGyVg&s=10"), fit: BoxFit.cover),
                        borderRadius: BorderRadius.circular(30),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Column(
                          children: [
                            CircleAvatar(
                              backgroundImage: NetworkImage(
                                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRzL9yThcDSUz35ciRc1_034HLVWcnsHGunyfZPOjPN0g&s=10",
                              ),
                            ),
                            const SizedBox(height: 40),
                            Text("bruce banner"),
                          ],
                        ),
                      ),
                    ),
                  ),
                
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 180,
                      width: 100,
                      decoration: BoxDecoration(
                     image: DecorationImage(image: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTlPQf6G6lUJEsnPomL4oTc52RVWuX1-ldvGeH4a53fzg&s=10"), fit: BoxFit.cover),
                        borderRadius: BorderRadius.circular(30),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Column(
                          children: [
                            CircleAvatar(
                              backgroundImage: NetworkImage(
                                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQzcjfcHirFCpqqo8B5DE09i84kv_pvdzsf91Bns9U5CcRw3NhzcRV6zg3E&s=10",
                              ),
                            ),

                            const SizedBox(height: 40),
                            Text("naruto"),
                          ],
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Align(
              alignment: Alignment.centerLeft,
               child: ListTile(title: Text("Channels", style: TextStyle(color: Colors.white))),
            ),
            ListTile(
              leading: const CircleAvatar(
                radius: 26,
                backgroundImage: NetworkImage(
                  "https://images-platform.99static.com/6v7sVjB1LpYpZtu-8126SNnPUbM=/0x0:1000x1000/500x500/top/smart/99designs-contests-attachments/95/95651/attachment_95651423",
                ),
              ),
              title: const Text(
                "hello sports",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),
             trailing: Icon(Icons.person_add_alt_1_rounded,color: const Color.fromARGB(255, 68, 166, 71),),
            ),
            Align(
              alignment: Alignment.centerLeft,
              child: ListTile(title: Text("Find channels to follow", style: TextStyle(color: const Color.fromARGB(255, 106, 105, 105)))),
            ),
            ListTile(
              leading: const CircleAvatar(
                radius: 26,
                backgroundImage: NetworkImage(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSIoyFYphsAdKLDaWhTxZyflERJd29Ci6myiUTH9_DpvQ&s=10",
                ),
              ),
              title: const Text(
                "CNN",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),
            
            trailing: Icon(Icons.person_add_alt_1_rounded,color: const Color.fromARGB(255, 68, 166, 71),),
               
            ),
            const SizedBox(height: 10,),
            ListTile(
              leading: const CircleAvatar(
                radius: 26,
                backgroundImage: NetworkImage(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTUNW0jhm8J05s5EVq91QvHPznwnkR1YAqgcnv8G9Ub8DZE2FHmgxdKPFw&s=10",
                ),
              ),
              title: const Text(
                "Benz",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),
           trailing: Icon(Icons.person_add_alt_1_rounded,color: const Color.fromARGB(255, 68, 166, 71),),
            ),
            const SizedBox(height: 10,),
            ListTile(
              leading: const CircleAvatar(
                radius: 26,
                backgroundImage: NetworkImage(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSggo1I6qRjd7n9LDvX4Xcv7q_kOyTq6nG3-D8jK_fJsw&s",
                ),
              ),
              title: const Text(
                "FC Bayern munich",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),
              trailing: Icon(Icons.person_add_alt_1_rounded,color: const Color.fromARGB(255, 68, 166, 71),),
             
            ),
         
          ],
        ),
      ),
    );
  }
}
