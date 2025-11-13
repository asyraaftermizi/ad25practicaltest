import 'package:flutter/material.dart';

class PizzaMenuPage extends StatefulWidget {
  const PizzaMenuPage({super.key});

  @override
  State<PizzaMenuPage> createState() => _PizzaMenuPageState();
}

class _PizzaMenuPageState extends State<PizzaMenuPage> {

  final List<Map<String, String>> pizzas = [
    {
      'name': 'Margherita',

      'description':'Classic tomato and mozzarella pizza',
      'image': 'https://static.vecteezy.com/system/resources/previews/026/850/474/non_2x/margherita-pizza-transparent-png.png'
    },
    {
      'name': 'Pepperoni',

      'description':'Pizza topped with pepperoni slices',
      'image': 'https://static.vecteezy.com/system/resources/previews/036/497/986/non_2x/ai-generated-delicious-pepperoni-pizza-on-transparent-background-free-png.png'
    },
    {
      'name': 'Veggie Delight',

      'description':'Pizza with a variety of vegetables',
      'image': 'https://pngfre.com/wp-content/uploads/pizza-png-from-pngfre-3.png'
    },
    {
      'name': 'BBQ Chicken',

      'description':'Pizza with BBQ chicken',
      'image': 'https://static.vecteezy.com/system/resources/previews/036/497/987/non_2x/ai-generated-savoring-the-flavorful-layers-of-bbq-chicken-pizza-on-transparent-background-free-png.png'
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Pizza Menu',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
        ),
        backgroundColor: Color(0xFFA50805),
        centerTitle: true,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              Image.asset('assets/pija.jpg', height: 250,),
              SizedBox(height: 30,),
              Text('🍕Explore Our Tasty Selection - Pick Your Perfect Slice!🔥', style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold, ),),
              SizedBox(height: 10,),
              Expanded(
                  child: ListView.builder(
                      itemCount: pizzas.length,
                      itemBuilder: (context, index){
                        final pizza = pizzas[index];

                        return Card(
                          color: Color(0xFFE4B5B5),
                          child: ListTile(
                            leading: Image.network(
                              pizza['image']!,
                              fit: BoxFit.cover,
                            ),
                            title: Text('${pizza['name']} Pizza'),
                            subtitle: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(pizza['description']!),
                                SizedBox(height: 5,),
                                Text(pizza['price']!, style: TextStyle(color: Colors.red, fontWeight: FontWeight.bold, fontSize: 18)),
                              ],
                            ),
                            trailing: IconButton(onPressed: (){}, icon: Icon(Icons.chevron_right)),
                          ),
                        );
                      }
                  )
              )
            ],
          ),
        ),
      ),
    );
  }
}









const SizedBox(height: 30),
const Text(
"ID: KKTMPJ2025-001",
style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
),