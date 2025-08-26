import 'package:flutter/material.dart';

class OvoApp extends StatelessWidget {
  const OvoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          image: DecorationImage(
            image: NetworkImage(
              "https://st2.depositphotos.com/1400069/5999/i/450/depositphotos_59997749-stock-photo-abstract-purple-background.jpg",
            ),
            fit: BoxFit.cover,
          ),
        ),
        margin: EdgeInsets.only(top: 0),
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(13.0),

              child: Row(
                
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "OVO",
                    style: TextStyle(
                      fontSize: 35,
                      fontWeight: FontWeight.bold,
                      color: Colors.deepPurple,
                      fontFamily: 'Poppins',
                    ),
                  ),

                  ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.deepPurple,
                      padding: EdgeInsets.all(12),
                    ),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Icon(
                          Icons.discount_outlined,
                          color: Colors.white,
                          size: 20,
                        ),
                        SizedBox(width: 8),
                        Text(
                          "Promo",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                  // Container(
                  //   padding: EdgeInsets.all(10),
                  //   decoration: BoxDecoration(
                  //     color: Colors.deepPurple,
                  //     border: Border.all(color: Colors.deepPurple),
                  //     borderRadius: BorderRadius.circular(30),
                  //   ),
                  //   child: Row(
                  //     children: [Icon(Icons.discount_outlined, size: 23,color: const Color.fromARGB(255, 255, 255, 255),),
                  //     SizedBox(width: 8,),
                  //     Text("Promo", style: TextStyle(fontSize: 14,fontWeight: FontWeight.bold, color: Colors.white),)],
                  //   ),
                  // ),
                ],
              ),
            ),

            Container(
              margin: EdgeInsets.only(top: 20, left: 15, right: 15),
              width: double.infinity,
              height: 160,
              decoration: BoxDecoration(
                color: Colors.deepPurple,
                borderRadius: BorderRadius.circular(20),
                image: DecorationImage(
                  image: NetworkImage(
                    "https://img.freepik.com/vektor-gratis/latar-belakang-lavender-digital-realistis_23-2150595000.jpg?t=st=1755470398~exp=1755473998~hmac=dee4e1b04d69a5b01dfaf99cfcdd533763bab51838304de781d3d9f3c8ed9a84",
                  ),

                  fit: BoxFit.cover,
                ),
              ),
              child: Padding(
                padding: const EdgeInsets.all(10.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Ovo Cash",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 18,
                      ),
                    ),

                    Row(
                      children: [
                        Text(
                          "Total Saldo",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),

                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Container(
                          child: Row(
                            children: [
                              Text(
                                "Rp. 1.000.000.000",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 15,
                                ),
                              ),
                              SizedBox(width: 10),
                              Icon(
                                Icons.visibility_off_outlined,
                                color: Colors.white,
                                size: 16,
                              ),
                            ],
                          ),
                        ),
                        Container(
                          padding: EdgeInsets.all(6),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Row(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Icon(
                                Icons.business_center_outlined,
                                color: Colors.deepPurple,
                                size: 16,
                              ),

                              SizedBox(width: 3),
                              Text(
                                "1234567 Point",
                                style: TextStyle(
                                  color: Colors.deepPurple,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 12,
                                ),
                              ),

                              SizedBox(width: 3),

                              Icon(
                                Icons.arrow_forward_ios,
                                color: Colors.deepPurple,
                                size: 10,
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),

                    Padding(
                      padding: const EdgeInsets.only(
                        top: 20,
                        left: 5,
                        right: 5,
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Column(
                            children: [
                              Icon(Icons.control_point, color: Colors.white),
                              Text(
                                'Top Up',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 12,
                                ),
                              ),
                            ],
                          ),

                          Column(
                            children: [
                              Icon(Icons.payment, color: Colors.white),
                              Text(
                                'Transfer',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 12,
                                ),
                              ),
                            ],
                          ),

                          Column(
                            children: [
                              Icon(Icons.payments, color: Colors.white),
                              Text(
                                'Tarik Tunai',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 12,
                                ),
                              ),
                            ],
                          ),

                          Column(
                            children: [
                              Icon(Icons.history, color: Colors.white),
                              Text(
                                'History',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 12,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),

            Container(
              margin: EdgeInsets.only(top: 30),
              width: double.infinity,
              height: 495,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 255, 255, 255),
                borderRadius: BorderRadius.only(
                  topLeft: Radius.circular(25),
                  topRight: Radius.circular(25),
                ),
              ),

              child: Padding(
                padding: const EdgeInsets.all(15.0),
                child: Column(
                  children: [
                    Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            ElevatedButton(
                              onPressed: () {},
                              style: ElevatedButton.styleFrom(
                                backgroundColor: const Color.fromARGB(
                                  255,
                                  242,
                                  242,
                                  242,
                                ),
                                padding: EdgeInsets.all(1),
                              ),
                              child: Text(
                                "Pilihan",
                                style: TextStyle(
                                  color: const Color.fromARGB(
                                    255,
                                    118,
                                    86,
                                    173,
                                  ),
                                  fontSize: 13,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),

                            SizedBox(width: 20),

                            Text(
                              "Tagihan",
                              style: TextStyle(
                                color: const Color.fromARGB(255, 150, 150, 150),
                                fontSize: 13,
                                fontWeight: FontWeight.bold
                              ),
                            ),

                            SizedBox(width: 20),

                            Text(
                              "Asuransi",
                              style: TextStyle(
                                color: const Color.fromARGB(255, 150, 150, 150),
                                fontSize: 13,
                                fontWeight: FontWeight.bold
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                    Container(
                      margin: EdgeInsets.only(top: 30),
                      decoration: BoxDecoration(),

                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,

                        children: [
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Container(
                                margin: EdgeInsets.only(bottom: 7),
                                height: 50,
                                width: 50,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  gradient: LinearGradient(
                                    colors: [
                                      const Color.fromARGB(66, 64, 195, 255),
                                      Colors.white,
                                    ],
                                    begin: Alignment.topCenter,
                                    end: Alignment.bottomCenter,
                                  ),
                                ),

                                child: Icon(
                                  Icons.phishing_outlined,
                                  color: const Color.fromARGB(255, 0, 58, 105),
                                ),
                              ),
                              Text(
                                "Pulsa",
                                style: TextStyle(
                                  fontSize: 12,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),

                          Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Container(
                                margin: EdgeInsets.only(bottom: 7),
                                height: 50,
                                width: 50,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  gradient: LinearGradient(
                                    colors: [
                                      const Color.fromARGB(66, 80, 255, 64),
                                      Colors.white,
                                    ],
                                    begin: Alignment.topCenter,
                                    end: Alignment.bottomCenter,
                                  ),
                                ),

                                child: Icon(
                                  Icons.phone,
                                  color: const Color.fromARGB(255, 0, 58, 105),
                                ),
                              ),
                              Text(
                                "Paket Data",
                                style: TextStyle(
                                  fontSize: 12,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),

                          Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Container(
                                margin: EdgeInsets.only(bottom: 7),
                                height: 50,
                                width: 50,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  gradient: LinearGradient(
                                    colors: [
                                      const Color.fromARGB(66, 255, 207, 64),
                                      Colors.white,
                                    ],
                                    begin: Alignment.topCenter,
                                    end: Alignment.bottomCenter,
                                  ),
                                ),

                                child: Icon(
                                  Icons.shop,
                                  color: const Color.fromARGB(255, 0, 58, 105),
                                ),
                              ),
                              Text(
                                "PLN",
                                style: TextStyle(
                                  fontSize: 12,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),

                          Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Container(
                                margin: EdgeInsets.only(bottom: 7),
                                height: 50,
                                width: 50,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  gradient: LinearGradient(
                                    colors: [
                                      const Color.fromARGB(66, 64, 255, 160),
                                      Colors.white,
                                    ],
                                    begin: Alignment.topCenter,
                                    end: Alignment.bottomCenter,
                                  ),
                                ),

                                child: Icon(
                                  Icons.baby_changing_station,
                                  color: const Color.fromARGB(255, 0, 58, 105),
                                ),
                              ),
                              Text(
                                "Pajak PBB",
                                style: TextStyle(
                                  fontSize: 12,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),

                    Container(
                      margin: EdgeInsets.only(top: 30),
                      decoration: BoxDecoration(),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Container(
                                margin: EdgeInsets.only(bottom: 7),
                                height: 50,
                                width: 50,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  gradient: LinearGradient(
                                    colors: [
                                      const Color.fromARGB(66, 96, 64, 255),
                                      Colors.white,
                                    ],
                                    begin: Alignment.topCenter,
                                    end: Alignment.bottomCenter,
                                  ),
                                ),

                                child: Icon(
                                  Icons.card_membership,
                                  color: const Color.fromARGB(255, 0, 58, 105),
                                ),
                              ),
                              Text(
                                "U Card",
                                style: TextStyle(
                                  fontSize: 12,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),

                          Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Container(
                                margin: EdgeInsets.only(bottom: 7),
                                height: 50,
                                width: 50,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  gradient: LinearGradient(
                                    colors: [
                                      const Color.fromARGB(66, 230, 64, 255),
                                      Colors.white,
                                    ],
                                    begin: Alignment.topCenter,
                                    end: Alignment.bottomCenter,
                                  ),
                                ),

                                child: Icon(
                                  Icons.propane_tank,
                                  color: const Color.fromARGB(255, 0, 58, 105),
                                ),
                              ),
                              Text(
                                "Proteksi",
                                style: TextStyle(
                                  fontSize: 12,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),

                          Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Container(
                                margin: EdgeInsets.only(bottom: 7),
                                height: 50,
                                width: 50,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  gradient: LinearGradient(
                                    colors: [
                                      const Color.fromARGB(66, 255, 115, 64),
                                      Colors.white,
                                    ],
                                    begin: Alignment.topCenter,
                                    end: Alignment.bottomCenter,
                                  ),
                                ),

                                child: Icon(
                                  Icons.bar_chart,
                                  color: const Color.fromARGB(255, 0, 58, 105),
                                ),
                              ),
                              Text(
                                "Invest",
                                style: TextStyle(
                                  fontSize: 12,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),

                          Column(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Container(
                                margin: EdgeInsets.only(bottom: 7),
                                height: 50,
                                width: 50,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(30),
                                  gradient: LinearGradient(
                                    colors: [
                                      const Color.fromARGB(66, 179, 64, 255),
                                      Colors.white,
                                    ],
                                    begin: Alignment.topCenter,
                                    end: Alignment.bottomCenter,
                                  ),
                                ),

                                child: Icon(
                                  Icons.wifi,
                                  color: const Color.fromARGB(255, 0, 58, 105),
                                ),
                              ),
                              Text(
                                "Internet",
                                style: TextStyle(
                                  fontSize: 12,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),


                    ),

                    Container(
                      margin: EdgeInsets.only(top: 30, left: 10, right: 10),
                      width: double.infinity,
                      height: 170,
                      
                      decoration: BoxDecoration(
                        color: Colors.amberAccent,
                        borderRadius: BorderRadius.circular(10),
                        image: DecorationImage(image: NetworkImage("https://i.ytimg.com/vi/D60NzoRVMs8/sddefault.jpg"),
                        fit: BoxFit.cover)
                      ),
                      

                      child: Scrollbar(child: Container(

                      ))
                    )
                  ],
                ),
              ),
            ),

            // Container(
            //   width: double.infinity,
            //   height: 150,
            //   margin: EdgeInsets.only(top: 7),
            //   decoration: BoxDecoration(color: Colors.white),
            // ),
          ],
        ),
      ),
    );
  }
}
