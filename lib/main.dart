import 'package:flutter/material.dart';

void main(){
  runApp(const Myapp());
}
class Myapp extends StatelessWidget{const Myapp({super.key});
@override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.grey[200],
      body: Padding(
        padding: EdgeInsets.fromLTRB(30.0,60.0,30.0,10.0),
        child: Stack(
          alignment: Alignment.topCenter,
          clipBehavior: Clip.none,

          children:[
            Column(

            children: <Widget>[
              Expanded(
                flex: 2,
                child: Container(
                  decoration:BoxDecoration(
                    color: Colors.blue[700],
                    borderRadius: BorderRadius.circular(30.0),
                  ) ,

                  child: Center(child: Text("",
                  style: TextStyle(color: Colors.black,fontSize: 34,fontWeight: FontWeight.bold),),),
                ),
              ),
              SizedBox(height: 30),
              Expanded(
                flex: 3,
                child: Container(
                  padding: EdgeInsets.fromLTRB(20.0, 65.0,20.0,0.0),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(30.0)
                  ),

                    child: Center(child: Column(
                      children: [
                        Text("Ali Raza",
                        style: TextStyle(color: Colors.blue,fontSize: MediaQuery.of(context).size.width*0.08 ,fontWeight: FontWeight.bold),),
                        SizedBox(height: 0.0),
                        Text("Artist",
                        style: TextStyle(fontSize: MediaQuery.of(context).size.width*0.06,color: Colors.black,fontWeight: FontWeight.bold),),
                        SizedBox(height: 10.0),
                        Flexible(
                          child: Text("Curating art that inspires hearts and connects culture with creativity.Transforming imagination into timeless visuals",
                          style: TextStyle(fontSize: MediaQuery.of(context).size.width*0.04,color: Colors.black,letterSpacing: 1.0),
                            textAlign: TextAlign.center,),
                        )
                      ],
                    ),),
                ),
              ),
              SizedBox(height: 30.0),
              Expanded(
                  flex: 3,
                  child: Column(
                    children: [
                      Card(
                        color: Colors.white,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child:ListTile(
                          leading: Icon(Icons.email,
                          color: Colors.blue[700],),
                          title: Text("ali@gmail.com",
                          style: TextStyle(fontSize: 16,fontWeight:FontWeight.bold,color: Colors.grey[800]),
                          ),
                        ) ,
                      ),
                      SizedBox(height: 10,),
                      Card(
                        color: Colors.white,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child:ListTile(
                          leading: Icon(Icons.phone,
                            color: Colors.blue[700],),
                          title: Text("0300-0000000",
                            style: TextStyle(fontSize: 16,fontWeight:FontWeight.bold,color: Colors.grey[800]),),
                        ) ,
                      ),
                      SizedBox(height: 10,),
                      Card(
                        color: Colors.white,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child:ListTile(
                          leading: Icon(Icons.public,
                            color: Colors.blue[700],),
                          title:
                          Text("www.web.com",
                            style: TextStyle(fontSize: 16,fontWeight:FontWeight.bold,color: Colors.grey[800]),),
                        ) ,
                      ),
                      //SizedBox(height: 10,),
                    ],
                  )),
            ],
          ),
            Positioned(
                top: MediaQuery.of(context).size.height*0.0,
                child:CircleAvatar(
                  radius: MediaQuery.of(context).size.height*0.10,
                  backgroundImage: AssetImage('assets/pictures/Logo.png'),
                  backgroundColor: Colors.blue[700],
                )),
            Positioned(
                top: MediaQuery.of(context).size.height*0.17,
                child: CircleAvatar(
                  radius:MediaQuery.of(context).size.height*0.06 ,
                  backgroundImage: AssetImage('assets/pictures/profile-picture.jpg'),))
        ],
        ),
      ),

      ),
    );
  }
}