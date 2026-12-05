import 'package:flutter/material.dart';

void main(){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget{
   const MyApp({super.key});

@override
Widget build(BuildContext context){
  return MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Scaffold(
      appBar: AppBar(
        leading: const Icon(Icons.arrow_back),
         title: const Text('Agent profile'),
         backgroundColor: Colors.white,
      ),
      body: const AgentProfile(),
    ),
  );
}
}

class AgentProfile extends StatelessWidget{
  const AgentProfile({super.key});

  @override
  Widget build(BuildContext context){
    return Column(
      children: [
        CircleAvatar(
          radius: 50,
          backgroundImage: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTKx-HJe5gQZSx8lJdD2bm6NDL49ytzx8ngyR-rZTTl0A&s'),
        ),
        Text('Ellen Liradala'),
        Text('Mapazi Real Estate'),

const SizedBox(height: 20),

Row(
  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
  children: [

    Column(
      children: [
         Text(
          '143',
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
          ),
        ),
         Text('Properties'),
      ],
    ),

    Column(
      children: [
         Text(
          '89',
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
          ),
        ),
         Text('Deals'),
      ],
    ),

    Column(
      children: [
         Text(
          '8',
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
          ),
        ),
         Text('Years'),
      ],
    ),

  ],
),


const SizedBox(height: 20),

Row(
  children: [
    Expanded(
      child: ElevatedButton.icon(
        onPressed: () {},
        icon: const Icon(Icons.phone, color: Colors.black,),
        label: const Text('Call',
          style: TextStyle(color: Colors.black),),
      ),
    ),

    const SizedBox(width: 10),

    Expanded(
      child: ElevatedButton.icon(
        style: ElevatedButton.styleFrom(backgroundColor: Colors.black),
        onPressed: () {},
        icon: const Icon(Icons.message, color: Colors.white,),
        label: const Text( 'Message',
          style: TextStyle(color: Colors.white),
        ),
      ),
    ),
  ],
),

const SizedBox(height: 24),

Column(
  crossAxisAlignment: CrossAxisAlignment.start,
  children: [
    const Text(
      'Active Listings',
      style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
    ),
  ],
),
 
  const SizedBox(height: 16),

      Row(
        children: [
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  height: 150,
                  padding: const EdgeInsets.all(10),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    image: const DecorationImage(
                      image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ9AO6JBz3FLBC9K0zR3qUsd3sGf1_eGIcowGjQsZhi9HwC45qMx6K4S1o&s=10'),
                      fit: BoxFit.cover,
                    ),
                  ),
                  child: const Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Icon(Icons.favorite, color: Colors.red),
                    ],
                  ),
                ),
                const SizedBox(height: 8),
                const Text(
                  'Solara Modern Villa',
                  style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                ),
                const Text(
                  'Downtown Manhattan, NY',
                  style: TextStyle(fontSize: 12, color: Colors.grey),
                ),
                const Text(
                  '\$2,400 monthly',
                  style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                ),
              ],
            ),
          ),

          const SizedBox(width: 16),

          // SECOND CARD
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  height: 150,
                  padding: const EdgeInsets.all(10),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    image: const DecorationImage(
                      image: NetworkImage('https://cdn.home-designing.com/wp-content/uploads/2023/04/modern-houses.jpg'),
                      fit: BoxFit.cover,
                    ),
                  ),
                  child: const Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Icon(Icons.favorite, color: Colors.red),
                    ],
                  ),
                ),
                const SizedBox(height: 8),
                const Text(
                  'Olive Grove Villa',
                  style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                ),
                const Text(
                  'Beverly Hills, CA',
                  style: TextStyle(fontSize: 12, color: Colors.grey),
                ),
                const Text(
                  '\$9,000 monthly',
                  style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                ),
              ],
            ),
          ),
        ],
      ),
    ],
    );
  }
}