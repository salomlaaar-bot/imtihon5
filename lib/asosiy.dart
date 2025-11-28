import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Asosiy extends StatefulWidget {
  const Asosiy({super.key});

  @override
  State<Asosiy> createState() => _AsosiyState();
}

class _AsosiyState extends State<Asosiy> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[600],
      appBar: AppBar(
        toolbarHeight: 40,
        backgroundColor: Colors.transparent,
        actions: [
          Container(
            width: 100,
            height: 35,
            padding: EdgeInsets.symmetric(horizontal: 8),
            decoration: BoxDecoration(
              color: Colors.black.withOpacity(0.5),
              borderRadius: BorderRadius.circular(2),
            ),
            child: Row(
              children: [
                Icon(CupertinoIcons.search, color: Colors.white, size: 20),
                SizedBox(width: 2),
                Expanded(
                  child: TextField(
                    style: TextStyle(color: Colors.white),
                    decoration: InputDecoration(
                      hintText: "search",
                      hintStyle: TextStyle(color: Colors.white54),
                      border: InputBorder.none,
                    ),
                  ),
                ),
              ],
            ),
          ),

          SizedBox(width: 77),

          Row(
            children: [
              Stack(
                children: [
                  const Icon(
                    CupertinoIcons.bell,
                    color: Colors.white,
                    size: 24,
                  ),
                  Positioned(
                    right: 12,
                    top: 0,
                    child: Container(
                      padding: const EdgeInsets.all(4),
                      decoration: const BoxDecoration(
                        color: Colors.red,
                        shape: BoxShape.circle,
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(width: 10),
              Stack(
                children: [
                  const Icon(
                    Icons.telegram_sharp,
                    size: 24,
                    color: Colors.white,
                  ),
                  Positioned(
                    right: 12,
                    top: 0,
                    child: Container(
                      padding: const EdgeInsets.all(4),
                      decoration: const BoxDecoration(
                        color: Colors.red,
                        shape: BoxShape.circle,
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(width: 5),
              Container(
                width: 100,
                height: 35,
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    colors: [
                      Colors.deepOrange,
                      Colors.deepOrange,
                      Colors.amber,
                    ],
                  ),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 5),
                      child: Icon(
                        Icons.add_circle_outline,
                        size: 20,
                        color: Colors.white,
                      ),
                    ),
                    SizedBox(width: 1),
                    Text("Add photo", style: TextStyle(color: Colors.white)),
                  ],
                ),
              ),
            ],
          ),
          SizedBox(width: 5),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.only(left: 10, top: 15),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Row(
                children: [
                  Text(
                    "Stories",
                    style: TextStyle(color: Colors.white, fontSize: 20),
                  ),
                  SizedBox(width: 190),
                  IconButton(
                    onPressed: () {},
                    icon: Icon(Icons.play_circle_outline, color: Colors.white),
                  ),
                  TextButton(
                    onPressed: () {},
                    child: Text(
                      "Watch all",
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 10),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    CircleAvatar(
                      radius: 35,
                      backgroundColor: Colors.black.withOpacity(0.5),
                      child: Center(
                        child: Icon(
                          Icons.add_circle,
                          color: Colors.grey,
                          size: 40,
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    CircleAvatar(
                      radius: 45,
                      backgroundColor: Colors.orange,
                      child: Center(
                        child: CircleAvatar(
                          radius: 42,
                          backgroundColor: Colors.black87,
                          child: Center(
                            child: CircleAvatar(
                              radius: 39,
                              backgroundImage: NetworkImage(
                                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRJpURj2LoxhO7M_Ew4nMOYwg3ee7XBnjHAdTxBEKerbZP-_v_WeQdD5NE_v4tGVWSoT6I&usqp=CAU",
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    CircleAvatar(
                      radius: 45,
                      backgroundColor: Colors.orange,
                      child: Center(
                        child: CircleAvatar(
                          radius: 42,
                          backgroundColor: Colors.black87,
                          child: Center(
                            child: CircleAvatar(
                              radius: 39,
                              backgroundImage: NetworkImage(
                                "https://p2.trrsf.com/image/fget/cf/500/0/images.terra.com/2025/10/30/2142605474-5488908610884a8efd435o.jpg",
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                    SizedBox(width: 15),
                    CircleAvatar(
                      radius: 45,
                      backgroundColor: Colors.orange,
                      child: Center(
                        child: CircleAvatar(
                          radius: 42,
                          backgroundColor: Colors.black87,
                          child: Center(
                            child: CircleAvatar(
                              radius: 39,
                              backgroundImage: NetworkImage(
                                "data:image/jpeg;base64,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",
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    CircleAvatar(
                      radius: 45,
                      backgroundColor: Colors.orange,
                      child: Center(
                        child: CircleAvatar(
                          radius: 42,
                          backgroundColor: Colors.black87,
                          child: Center(
                            child: CircleAvatar(
                              radius: 39,
                              backgroundImage: NetworkImage(
                                "https://media.cnn.com/api/v1/images/stellar/prod/220310092648-benzema-tease.jpg?q=h_2000,w_3000,x_0,y_0",
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    CircleAvatar(
                      radius: 45,
                      backgroundColor: Colors.orange,
                      child: Center(
                        child: CircleAvatar(
                          radius: 42,
                          backgroundColor: Colors.black87,
                          child: Center(
                            child: CircleAvatar(
                              radius: 39,
                              backgroundImage: NetworkImage(
                                "https://media.cnn.com/api/v1/images/stellar/prod/220310092648-benzema-tease.jpg?q=h_2000,w_3000,x_0,y_0",
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    CircleAvatar(
                      radius: 45,
                      backgroundColor: Colors.orange,
                      child: Center(
                        child: CircleAvatar(
                          radius: 42,
                          backgroundColor: Colors.black87,
                          child: Center(
                            child: CircleAvatar(
                              radius: 39,
                              backgroundImage: NetworkImage(
                                "https://i.guim.co.uk/img/media/5f1c5ea628f850be9ecfbee70249e4e5ae05faa6/474_315_3167_1899/master/3167.jpg?width=465&dpr=1&s=none&crop=none",
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 30),
              Row(
                children: [
                  Text(
                    "Feed",
                    style: TextStyle(color: Colors.white, fontSize: 20),
                  ),
                  SizedBox(width: 200),
                  Text(
                    "Latest",
                    style: TextStyle(color: Colors.white, fontSize: 20),
                  ),
                  SizedBox(width: 15),
                  Text(
                    "Popular",
                    style: TextStyle(color: Colors.grey, fontSize: 20),
                  ),
                ],
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  Column(
                    children: [
                      Container(
                        width: 190,
                        height: 130,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://www.aljazeera.com/wp-content/uploads/2025/06/GettyImages-2214571794-1750583909.jpg?resize=770%2C513&quality=80",
                            ),
                            fit: BoxFit.cover,
                          ),
                          color: Colors.red,
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          CircleAvatar(
                            backgroundImage: NetworkImage(
                              "https://assets.goal.com/images/v3/bltd62d71509f8c2db2/Karim_benzema_Real_Madrid_2022-23.jpg",
                            ),
                          ),
                          SizedBox(width: 20),
                          Icon(Icons.favorite_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "230",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                          SizedBox(width: 10),
                          Icon(Icons.messenger_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "15",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                        ],
                      ),
                      SizedBox(height: 10),
                      Container(
                        width: 190,
                        height: 130,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: NetworkImage(
                              "data:image/jpeg;base64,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",
                            ),
                            fit: BoxFit.cover,
                          ),
                          color: Colors.red,
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          CircleAvatar(
                            backgroundImage: NetworkImage(
                              "https://p2.trrsf.com/image/fget/cf/500/0/images.terra.com/2025/10/30/2142605474-5488908610884a8efd435o.jpg",
                            ),
                          ),
                          SizedBox(width: 20),
                          Icon(Icons.favorite_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "230",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                          SizedBox(width: 10),
                          Icon(Icons.messenger_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "15",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                        ],
                      ),
                      SizedBox(height: 10),
                      Container(
                        width: 190,
                        height: 130,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT7TxYRN-lf0Huqd46SH2lU1ufnqeBpqlPfoxKcsVwTeH_zuro0ldzS2JBlSK4y2yOK1jg&usqp=CAU",
                            ),
                            fit: BoxFit.cover,
                          ),
                          color: Colors.red,
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          CircleAvatar(
                            backgroundImage: NetworkImage(
                              "https://upload.wikimedia.org/wikipedia/commons/thumb/d/d4/AUT_vs._WAL_2016-10-06_%28155%29.jpg/250px-AUT_vs._WAL_2016-10-06_%28155%29.jpg",
                            ),
                          ),
                          SizedBox(width: 20),
                          Icon(Icons.favorite_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "230",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                          SizedBox(width: 10),
                          Icon(Icons.messenger_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "15",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                        ],
                      ),
                      SizedBox(height: 10),
                      Container(
                        width: 190,
                        height: 350,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://www.shutterstock.com/editorial/image-editorial/M3TcI23bM0zfQey2MjI3MTM=/thibaut-courtois-real-madrid-full-time-440nw-12627371by.jpg",
                            ),
                            fit: BoxFit.cover,
                          ),
                          color: Colors.red,
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          CircleAvatar(
                            backgroundImage: NetworkImage(
                              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRJpURj2LoxhO7M_Ew4nMOYwg3ee7XBnjHAdTxBEKerbZP-_v_WeQdD5NE_v4tGVWSoT6I&usqp=CAU",
                            ),
                          ),
                          SizedBox(width: 20),
                          Icon(Icons.favorite_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "230",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                          SizedBox(width: 10),
                          Icon(Icons.messenger_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "15",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                        ],
                      ),
                    ],
                    crossAxisAlignment: CrossAxisAlignment.start,
                  ),
                  SizedBox(width: 10),
                  Column(
                    children: [
                      Container(
                        width: 190,
                        height: 205,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://upload.wikimedia.org/wikipedia/commons/thumb/6/65/20180610_FIFA_Friendly_Match_Austria_vs._Brazil_Neymar_850_1705.jpg/960px-20180610_FIFA_Friendly_Match_Austria_vs._Brazil_Neymar_850_1705.jpg",
                            ),
                            fit: BoxFit.cover,
                          ),
                          color: Colors.red,
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          CircleAvatar(
                            backgroundImage: NetworkImage(
                              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRJpURj2LoxhO7M_Ew4nMOYwg3ee7XBnjHAdTxBEKerbZP-_v_WeQdD5NE_v4tGVWSoT6I&usqp=CAU",
                            ),
                          ),
                          SizedBox(width: 35),
                          Icon(Icons.favorite_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "230",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                          SizedBox(width: 10),
                          Icon(Icons.messenger_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "15",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                        ],
                      ),
                      SizedBox(height: 10),
                      Container(
                        width: 190,
                        height: 250,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://cdn.resfu.com/media/img_news/oliver-kahn--ex-portero-del-bayern-munich--twitter.jpg?size=1000x&lossy=1",
                            ),
                            fit: BoxFit.cover,
                          ),
                          color: Colors.red,
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          CircleAvatar(
                            backgroundImage: NetworkImage(
                              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRJpURj2LoxhO7M_Ew4nMOYwg3ee7XBnjHAdTxBEKerbZP-_v_WeQdD5NE_v4tGVWSoT6I&usqp=CAU",
                            ),
                          ),
                          SizedBox(width: 35),
                          Icon(Icons.favorite_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "230",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                          SizedBox(width: 10),
                          Icon(Icons.messenger_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "15",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                        ],
                      ),
                      SizedBox(height: 10),
                      Container(
                        width: 190,
                        height: 130,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://i.eurosport.com/2017/11/12/2208694-46074190-2560-1440.jpg",
                            ),
                            fit: BoxFit.cover,
                          ),
                          color: Colors.red,
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          CircleAvatar(
                            backgroundImage: NetworkImage(
                              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSpRhluf9TUlhH-f8VdwGJLKXRRn1icVK8kGQ&s",
                            ),
                          ),
                          SizedBox(width: 35),
                          Icon(Icons.favorite_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "230",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                          SizedBox(width: 10),
                          Icon(Icons.messenger_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "15",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                        ],
                      ),
                      SizedBox(height: 10),
                      Container(
                        width: 190,
                        height: 150,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://media.cnn.com/api/v1/images/stellar/prod/220310092648-benzema-tease.jpg?q=h_2000,w_3000,x_0,y_0",
                            ),
                            fit: BoxFit.cover,
                          ),
                          color: Colors.red,
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          CircleAvatar(
                            backgroundImage: NetworkImage(
                              "https://upload.wikimedia.org/wikipedia/commons/c/c4/Courtois_2018_%28cropped%29.jpg",
                            ),
                          ),
                          SizedBox(width: 35),
                          Icon(Icons.favorite_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "230",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                          SizedBox(width: 10),
                          Icon(Icons.messenger_outline, color: Colors.white),
                          SizedBox(width: 5),
                          Text(
                            "15",
                            style: TextStyle(color: Colors.white, fontSize: 18),
                          ),
                        ],
                      ),
                    ],
                    crossAxisAlignment: CrossAxisAlignment.start,
                  ),
                ],
              ),
              SizedBox(height: 20),
            ],
            crossAxisAlignment: CrossAxisAlignment.start,
          ),
        ),
      ),
      drawer: MyDrawer(),
    );
  }
}

class MyDrawer extends StatefulWidget {
  const MyDrawer({Key? key}) : super(key: key);

  @override
  State<MyDrawer> createState() => _MyDrawerState();
}

class _MyDrawerState extends State<MyDrawer> {
  int selectedIndex = 0;

  @override
  Widget build(BuildContext context) {
    return Drawer(
      backgroundColor: Color(0xFF262A3F),
      child: Column(
        children: [
          SizedBox(height: 40),

          Padding(
            padding: EdgeInsets.all(20.0),
            child: Row(
              children: [
                Container(
                  width: 40,
                  height: 40,
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: NetworkImage(
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQv4nEQ6-vHZoCX9AIynWBcClTHNjXPCZuZjZaDl6E2d3Z_J8mQ9RhPVgOGzsNYCvBRJkU&usqp=CAU",
                      ),
                    ),
                    borderRadius: BorderRadius.circular(12),
                  ),
                ),
                SizedBox(width: 12),
                Text(
                  'Instagram',
                  style: TextStyle(
                    fontSize: 24,
                    fontFamily: 'Cursive',
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 20),

          CircleAvatar(
            radius: 50,
            backgroundImage: NetworkImage(
              "https://www.aljazeera.com/wp-content/uploads/2025/06/GettyImages-2214571794-1750583909.jpg?resize=770%2C513&quality=80",
            ),
          ),
          SizedBox(height: 15),
          Text(
            'Sultonmurodov',
            style: TextStyle(fontSize: 18, color: Colors.white),
          ),
          Text('@Ulugbek', style: TextStyle(fontSize: 14, color: Colors.white)),
          SizedBox(height: 20),

          Padding(
            padding: EdgeInsets.symmetric(horizontal: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Column(
                  children: [
                    Text(
                      '46',
                      style: TextStyle(fontSize: 20, color: Colors.white),
                    ),
                    SizedBox(height: 4),
                    Text(
                      'Posts',
                      style: TextStyle(fontSize: 12, color: Colors.white),
                    ),
                  ],
                ),
                Container(width: 1, height: 40, color: Colors.white),
                Column(
                  children: [
                    Text(
                      '2.8k',
                      style: TextStyle(fontSize: 20, color: Colors.white),
                    ),
                    SizedBox(height: 4),
                    Text(
                      'Foll',
                      style: TextStyle(fontSize: 12, color: Colors.white),
                    ),
                  ],
                ),
                Container(width: 1, height: 40, color: Colors.white),
                Column(
                  children: [
                    Text(
                      '458',
                      style: TextStyle(fontSize: 20, color: Colors.white),
                    ),
                    SizedBox(height: 4),
                    Text(
                      'Null',
                      style: TextStyle(fontSize: 12, color: Colors.white),
                    ),
                  ],
                ),
              ],
            ),
          ),
          SizedBox(height: 20),
          Divider(color: Colors.white),
          SizedBox(height: 10),

          _buildMenuItem(0, Icons.grid_on, 'Feed'),
          _buildMenuItem(1, Icons.search, 'Explore'),
          _buildMenuItem(2, Icons.notifications_outlined, 'Notifications'),
          _buildMenuItem(3, Icons.send_outlined, 'Direct'),
          _buildMenuItem(4, Icons.bar_chart, 'Stats'),
          _buildMenuItem(5, Icons.settings_outlined, 'Settings'),
        ],
      ),
    );
  }

  Widget _buildMenuItem(int index, IconData icon, String title) {
    bool isSelected = selectedIndex == index;
    return ListTile(
      leading: Icon(icon, color: isSelected ? Color(0xFFE1306C) : Colors.white),
      title: Text(
        title,
        style: TextStyle(
          fontSize: 16,
          color: isSelected ? Color(0xFFE1306C) : Colors.white,
        ),
      ),
      onTap: () {
        setState(() {
          selectedIndex = index;
        });
      },
    );
  }
}
