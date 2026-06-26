import 'package:flutter/material.dart';

class Calls extends StatelessWidget {
  const Calls({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton.extended(onPressed: () {
        
      }, label: Icon(Icons.add_call,color: const Color.fromARGB(255, 19, 34, 16),),backgroundColor: const Color.fromARGB(255, 28, 123, 30),),
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text("Calls", style: TextStyle(color: Colors.white)),
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.search, color: Colors.white),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.more_vert_outlined, color: Colors.white),
          ),
        ],
      ),
      
      body: SingleChildScrollView(
        child: Column(
          
          children: [
            const SizedBox(height: 15,),
            SingleChildScrollView(
              child: Row(
                children: [
                  const SizedBox(width: 15,),
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(40),
                     
                    ),
                    child: Column(
                      children: [
                      Container(height: 60,
                      width: 60,
                      decoration: BoxDecoration(  color: const Color.fromARGB(255, 68, 68, 67),borderRadius: BorderRadius.circular(30)),
                      
                        child: Icon(Icons.call,color: Colors.white,)),
                      const SizedBox(height: 20,)
                      ,Text('Call',style: TextStyle(color: Colors.white),)
                      ],
                    ),
                  ),
                    const SizedBox(width: 40,),
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(40),
                     
                    ),
                    child: Column(
                      children: [
                      Container(height: 60,
                      width: 60,
                      decoration: BoxDecoration(  color: const Color.fromARGB(255, 68, 68, 67),borderRadius: BorderRadius.circular(30)),
                      
                        child: Icon(Icons.calendar_month_rounded,color: Colors.white,)),
                      const SizedBox(height: 20,)
                      ,Text('Schedule',style: TextStyle(color: Colors.white),)
                      ],
                    ),
                  ),
                    const SizedBox(width: 40,),
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(40),
                     
                    ),
                    child: Column(
                      children: [
                      Container(height: 60,
                      width: 60,
                      decoration: BoxDecoration(  color: const Color.fromARGB(255, 68, 68, 67),borderRadius: BorderRadius.circular(30)),
                      
                        child: Icon(Icons.keyboard,color: Colors.white,)),
                      const SizedBox(height: 20,)
                      ,Text('Keypad',style: TextStyle(color: Colors.white),)
                      ],
                    ),
                  ),
                    const SizedBox(width: 40,),
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(40),
                     
                    ),
                    child: Column(
                      children: [
                      Container(height: 60,
                      width: 60,
                      decoration: BoxDecoration(  color: const Color.fromARGB(255, 68, 68, 67),borderRadius: BorderRadius.circular(30)),
                      
                        child: Icon(Icons.favorite,color: Colors.white,)),
                      const SizedBox(height: 20,)
                      ,Text('Favorites',style: TextStyle(color: Colors.white),)
                      ],
                    ),
                  ),
                ],
              ),
            ),
            ListTile(
            title:Text("Recent",style: TextStyle(color: Colors.white)) ,),
             ListTile(
                        leading: const CircleAvatar(
                          radius: 26,
                          backgroundImage: NetworkImage(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTyQynACMk8SyUPNp0bmj8R1zTuiJiXuDpr-729jUfUe9GBKFUC71pVQJi2&s=10",
                          ),
                        ),
                        title: const Text(
                          "Akatski",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        subtitle: Row(
                          children: [
                            Icon(Icons.call_received,color: Colors.green,),
                            Text("today,8:13 am")
                          ],
                        ),
                        
                        trailing: IconButton(
                          onPressed: () {},
                          icon: Icon(Icons.phone_sharp,color: Colors.white,),
                        ),
                      ),
                       ListTile(
                        leading: const CircleAvatar(
                          radius: 26,
                          backgroundImage: NetworkImage(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTyQynACMk8SyUPNp0bmj8R1zTuiJiXuDpr-729jUfUe9GBKFUC71pVQJi2&s=10",
                          ),
                        ),
                        title: const Text(
                          "Akatski",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        subtitle: Row(
                          children: [
                            Icon(Icons.call_made,color: Colors.green,),
                            Text("today,8:14 am")
                          ],
                        ),
                        
                        trailing: IconButton(
                          onPressed: () {},
                          icon: Icon(Icons.phone_sharp,color: Colors.white,),
                        ),
                      ),
                       ListTile(
                        leading: const CircleAvatar(
                          radius: 26,
                          backgroundImage: NetworkImage(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTZkSr-9R-1Az56cjjDHe62z0UifRP7ZKBuXDYkAOzoForL7zlnfXqeQAI&s=10",
                          ),
                        ),
                        title: const Text(
                          "Luffy",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        subtitle: Row(
                          children: [
                            Icon(Icons.call_received,color: Colors.green,),
                            Text("20 june,8:33 am")
                          ],
                        ),
                        
                        trailing: IconButton(
                          onPressed: () {},
                          icon: Icon(Icons.phone_sharp,color: Colors.white,),
                        ),
                      ),
                       ListTile(
                        leading: const CircleAvatar(
                          radius: 26,
                          child: Icon(Icons.verified_user_sharp),
                        ),
                        title: const Text(
                          "Hanin zenin",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        subtitle: Row(
                          children: [
                            Icon(Icons.call_missed_outgoing,color: const Color.fromARGB(255, 205, 47, 7),),
                            Text("yesterday")
                          ],
                        ),
                        
                        trailing: IconButton(
                          onPressed: () {},
                          icon: Icon(Icons.phone_sharp,color: Colors.white,),
                        ),
                      ),
                       ListTile(
                        leading: const CircleAvatar(
                          radius: 26,
                          backgroundImage: NetworkImage(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQl3agI8SK0IU6WMMu5r9XXrwgBqgf95kFGCpcMqLPlGI8fpZw6cKLCo6g&s=10",
                          ),
                        ),
                        title: const Text(
                          "Tony stark",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        subtitle: Row(
                          children: [
                            Icon(Icons.call_received,color: Colors.green,),
                            Text("today,8:13 am")
                          ],
                        ),
                        
                        trailing: IconButton(
                          onPressed: () {},
                          icon: Icon(Icons.phone_sharp,color: Colors.white,),
                        ),
                      ),
                       ListTile(
                        leading: const CircleAvatar(
                          radius: 26,
                          backgroundImage: NetworkImage(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTC9UdFsIq9WbRhtxs7lGk9Of5TrRH1EfhA0sRElAlrgKhOSH_WCX-8EGb9&s=10",
                          ),
                        ),
                        title: const Text(
                          "Loky of asgard",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        subtitle: Row(
                          children: [
                            Icon(Icons.call_received,color: Colors.green,),
                            Text("today,8:13 am")
                          ],
                        ),
                        
                        trailing: IconButton(
                          onPressed: () {},
                          icon: Icon(Icons.phone_sharp,color: Colors.white,),
                        ),
                      ),
                       ListTile(
                        leading: const CircleAvatar(
                          radius: 26,
                          backgroundImage: NetworkImage(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTyQynACMk8SyUPNp0bmj8R1zTuiJiXuDpr-729jUfUe9GBKFUC71pVQJi2&s=10",
                          ),
                        ),
                        title: const Text(
                          "Akatski",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        subtitle: Row(
                          children: [
                            Icon(Icons.call_received,color: Colors.green,),
                            Text("today,8:13 am")
                          ],
                        ),
                        
                        trailing: IconButton(
                          onPressed: () {},
                          icon: Icon(Icons.phone_sharp,color: Colors.white,),
                        ),
                      ),
                        ListTile(
                        leading: const CircleAvatar(
                          radius: 26,
                          backgroundImage: NetworkImage(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQl3agI8SK0IU6WMMu5r9XXrwgBqgf95kFGCpcMqLPlGI8fpZw6cKLCo6g&s=10",
                          ),
                        ),
                        title: const Text(
                          "Tony stark",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        subtitle: Row(
                          children: [
                            Icon(Icons.call_missed,color: const Color.fromARGB(255, 169, 49, 5),),
                            Text("today,8:13 am")
                          ],
                        ),
                        
                        trailing: IconButton(
                          onPressed: () {},
                          icon: Icon(Icons.phone_missed,color: const Color.fromARGB(255, 198, 20, 20),),
                        ),
                      ),
                      
                       
          ],
        ),
      ),
    );
  }
}
