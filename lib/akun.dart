import 'package:flutter/material.dart';

class paypal extends StatelessWidget {
  const paypal({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        shadowColor: Colors.black,
        elevation: 1,
        backgroundColor: const Color.fromARGB(255, 255, 255, 255),
        title: Text(
          "My Profile",
          style: TextStyle(
            color: Colors.black,
            fontWeight: FontWeight.bold,
            fontSize: 20,
            fontFamily: 'Poppins',
          ),
        ),
        centerTitle: true,
        leading: Icon(Icons.arrow_back, color: Colors.black),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 10.0),
            child: Icon(Icons.settings_sharp, color: Colors.black),
          ),
        ],
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 20, left: 20, right: 20, bottom: 20),
            child: Row(
              children: [
                Container(
                  height: 150,
                  width: 150,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(100),
                    image: DecorationImage(
                      image: AssetImage('assets/images/el.jpeg'),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),

                SizedBox(width: 20),

                Container(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'El Zidane A',
                        style: TextStyle(
                          fontFamily: 'poppins',
                          fontSize: 19,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text(
                        'elzidaneardy@gmail.com',
                        style: TextStyle(fontFamily: 'poppins', fontSize: 13),
                      ),

                      SizedBox(height: 15),

                      Container(
                        decoration: BoxDecoration(
                          color: Colors.redAccent,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Center(
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Text(
                              'Edit Profile',
                              style: TextStyle(
                                fontFamily: 'poppins',
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),


          ),

          SizedBox(height: 20,),

          Padding(
            padding: const EdgeInsets.only(left: 20.0, right: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(
                  child: Row(
                    children: [
                      Icon(Icons.heart_broken_outlined),
                      SizedBox(width: 20,),
                      Text('Favorite', style: TextStyle(
                        fontFamily: 'poppins',
                        fontSize: 16
                      ),)
                    ],
                  ),
                ),
            
                Icon(Icons.arrow_forward_ios_sharp, size: 19,)
              ],
            ),
          ),

          SizedBox(height: 25,),

          Padding(
            padding: const EdgeInsets.only(left: 20, right: 20, bottom: 10),
            
            child: Container(
              padding: EdgeInsets.only(bottom: 25),
              decoration: BoxDecoration(
                border: Border(bottom: BorderSide(
                  color: const Color.fromARGB(255, 214, 214, 214)
                ))
              ),
                    
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      child: Row(
                        children: [
                          Icon(Icons.download_for_offline_outlined),
                          SizedBox(width: 20,),
                          Text('Downloads', style: TextStyle(
                            fontFamily: 'poppins',
                            fontSize: 16
                          ),)
                        ],
                      ),
                    ),
                
                    Icon(Icons.arrow_forward_ios_sharp, size: 19,)
                  ],
                ),
              ),
          ),

          SizedBox(height: 15,),

          Padding(
            padding: const EdgeInsets.only(left: 20.0, right: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(
                  child: Row(
                    children: [
                      Icon(Icons.translate),
                      SizedBox(width: 20,),
                      Text('Leanguage', style: TextStyle(
                        fontFamily: 'poppins',
                        fontSize: 16
                      ),)
                    ],
                  ),
                ),
            
                Icon(Icons.arrow_forward_ios_sharp, size: 19,)
              ],
            ),
          ),

          SizedBox(height: 25,),

          Padding(
            padding: const EdgeInsets.only(left: 20.0, right: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(
                  child: Row(
                    children: [
                      Icon(Icons.pin_drop_outlined),
                      SizedBox(width: 20,),
                      Text('Location', style: TextStyle(
                        fontFamily: 'poppins',
                        fontSize: 16
                      ),)
                    ],
                  ),
                ),
            
                Icon(Icons.arrow_forward_ios_sharp, size: 19,)
              ],
            ),
          ),

          SizedBox(height: 25,),

          Padding(
            padding: const EdgeInsets.only(left: 20.0, right: 20),
            child: Container(
              padding: EdgeInsets.only(bottom: 25),
              decoration: BoxDecoration(
                border: Border(
                  bottom: BorderSide(color: const Color.fromARGB(255, 214, 214, 214))
                )
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    child: Row(
                      children: [
                        Icon(Icons.subtitles),
                        SizedBox(width: 20,),
                        Text('Subscription', style: TextStyle(
                          fontFamily: 'poppins',
                          fontSize: 16
                        ),)
                      ],
                    ),
                  ),
              
                  Icon(Icons.arrow_forward_ios_sharp, size: 19,)
                ],
              ),
            ),
          ),

          SizedBox(height: 25,),

          Padding(
            padding: const EdgeInsets.only(left: 20.0, right: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(
                  child: Row(
                    children: [
                      Icon(Icons.transfer_within_a_station_rounded),
                      SizedBox(width: 20,),
                      Text('Clear cashe', style: TextStyle(
                        fontFamily: 'poppins',
                        fontSize: 16
                      ),)
                    ],
                  ),
                ),
            
                Icon(Icons.arrow_forward_ios_sharp, size: 19,)
              ],
            ),
          ),
          
          SizedBox(height: 25,),

          Padding(
            padding: const EdgeInsets.only(left: 20.0, right: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(
                  child: Row(
                    children: [
                      Icon(Icons.history),
                      SizedBox(width: 20,),
                      Text('Clear History', style: TextStyle(
                        fontFamily: 'poppins',
                        fontSize: 16
                      ),)
                    ],
                  ),
                ),
            
                Icon(Icons.arrow_forward_ios_sharp, size: 19,)
              ],
            ),
          ),

          SizedBox(height: 25,),

          Padding(
            padding: const EdgeInsets.only(left: 20.0, right: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(
                  child: Row(
                    children: [
                      Icon(Icons.logout, color: Colors.redAccent,),
                      SizedBox(width: 20,),
                      Text('Logout', style: TextStyle(
                        fontFamily: 'poppins',
                        fontSize: 16,
                        color: Colors.redAccent
                      ),)
                    ],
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
