import 'package:material_ui/material_ui.dart';

class HomePage extends StatelessWidget {
  HomePage({super.key});
  final List<Map<String, dynamic>> whatsAppData = [
    {
      "pic": "assets/images/img_1.png",
      "name": "Sheikh❤",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 1,
      "isPinned": true,
      "isStory": false,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 3,

      ///text->1,image ->2,video->3,audio->4,gif->5,
      "readStatus": 1,

      ///read(blue ticks)->1,sent(single ticks)->2,receive(double ticks)->3,
    },
    {
      "pic": "assets/images/img.png",
      "name": "MyFamily",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": false,
      "isGroup": true,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 2,

      ///text,image,video,audio,gif,
      "readStatus": 2,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_2.png",
      "name": "Taib😍😍",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 0,
      "isPinned": false,
      "isStory": false,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 4,

      ///text,image,video,audio,gif,
      "readStatus": 3,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_3.png",
      "name": "Ali",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": true,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 4,

      ///text,image,video,audio,gif,
      "readStatus": 1,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_4.png",
      "name": "Abubakr",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": true,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 1,

      ///text,image,video,audio,gif,
      "readStatus": 3,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_5.png",
      "name": "AbuTalib",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": false,
      "isGroup": false,
      "groupMsgFromContact": "Abu",
      "msgType": 1,

      ///text,image,video,audio,gif,
      "readStatus": 1,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_6.png",
      "name": "Zohran",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": false,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 5,

      ///text,image,video,audio,gif,
      "readStatus": 3,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_7.png",
      "name": "Mamdani",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": false,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 1,

      ///text,image,video,audio,gif,
      "readStatus": 3,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_8.png",
      "name": "sohail",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": false,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 1,

      ///text,image,video,audio,gif,
      "readStatus": 1,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_9.png",
      "name": "Khair",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": false,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 1,

      ///text,image,video,audio,gif,
      "readStatus": 2,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_1.png",
      "name": "Alex",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": false,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 1,

      ///text,image,video,audio,gif,
      "readStatus": 1,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_1.png",
      "name": "umar",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": false,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 1,

      ///text,image,video,audio,gif,
      "readStatus": 3,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_1.png",
      "name": "usman",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": false,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 3,

      ///text,image,video,audio,gif,
      "readStatus": 1,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_1.png",
      "name": "Mohammad💕",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": false,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 1,

      ///text,image,video,audio,gif,
      "readStatus": 3,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
    {
      "pic": "assets/images/img_1.png",
      "name": "abu❤️❤️",
      "lastMsg": "Hi abu here this side",
      "Time": "8:55AM",
      "unreadCount": 2,
      "isPinned": false,
      "isStory": false,
      "isGroup": false,
      "groupMsgFromContact": "AbuSaleemBhai",
      "msgType": 1,

      ///text,image,video,audio,gif,
      "readStatus": 3,

      ///read(blue ticks),sent(single ticks),receive(double ticks),
    },
  ];

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 4,
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Color(0Xff008069),
          title: Text(
            'whatsApp',
            style: TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold),
          ),
          actions: [
            IconButton(onPressed: () {}, icon: Icon(Icons.camera_alt_outlined)),
            IconButton(onPressed: () {}, icon: Icon(Icons.search)),
            IconButton(onPressed: () {}, icon: Icon(Icons.more_vert)),
          ],
          bottom: TabBar(
            indicatorColor: Colors.white,
            labelColor: Colors.white,
            unselectedLabelColor: Colors.white70,
            tabs: [
              IconButton(onPressed: () {}, icon: Icon(Icons.supervisor_account)),
              Tab(
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text('Chats'),
                    SizedBox(width: 5),
                    Container(
                      padding: EdgeInsets.all(6),
                      decoration: BoxDecoration(shape: BoxShape.circle, color: Colors.white),
                      child: Text('8', style: TextStyle(fontSize: 10, color: Colors.green)),
                    ),
                  ],
                ),
              ),
              Tab(text: 'Status'),
              Tab(text: 'Calls'),
            ],
          ),
        ),

        body: SingleChildScrollView(
          child: Column(
            children: whatsAppData.map((element) {
              return Container(
                margin: EdgeInsets.all(6),
                width: double.infinity,

                color: Colors.white,

                child: Row(
                  children: [
                    element["isStory"]
                        ? SizedBox(
                            width: 60,
                            height: 60,
                            child: Stack(
                              children: [
                                Container(
                                  width: 60,
                                  height: 60,
                                  decoration: BoxDecoration(shape: BoxShape.circle, color: Colors.green),
                                ),
                                Container(
                                  width: 60,
                                  height: 60,
                                  decoration: BoxDecoration(
                                    shape: BoxShape.circle,
                                    image: DecorationImage(image: AssetImage(element["pic"]), fit: BoxFit.cover),
                                  ),
                                ),
                              ],
                            ),
                          )
                        : Container(
                            width: 60,
                            height: 60,
                            decoration: BoxDecoration(
                              shape: BoxShape.circle,
                              image: DecorationImage(image: AssetImage(element["pic"]), fit: BoxFit.cover),
                            ),
                          ),
                    SizedBox(height: 12),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(element["name"], style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold)),
                        // Text(element["lastMsg"], style: TextStyle(fontSize: 10)),

                        Row(
                          children: [
                            getReadStatusWidget(readStatus: element["readStatus"]),
                            Text(element["isGroup"] ? "${element["groupMsgFromContact"]}:" : " "),
                            SizedBox(width: 6),
                            getMsgWidget(msgType: element["msgType"], msg: element["lastMsg"]),
                          ],
                        ),
                      ],
                    ),
                    Spacer(),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      children: [
                        Text(element["Time"], style: TextStyle(fontSize: 12)),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            element["isPinned"] ? Icon(Icons.push_pin, size: 17) : Container(),
                            SizedBox(width: 5),
                            element["unreadCount"] > 0
                                ? Container(
                                    height: 20,
                                    width: 20,

                                    decoration: BoxDecoration(shape: BoxShape.circle, color: Colors.green),
                                    child: Center(
                                      child: Text("${element["unreadCount"]}", style: TextStyle(fontSize: 15, color: Colors.black)),
                                    ),
                                  )
                                : Container(),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              );
            }).toList(),
          ),

          // child: ListView(
          //   children: List.generate(chat.length, (index) {
          //     final item = chat[index];
          //
          //     return ListTile(
          //       leading: CircleAvatar(radius: 28, backgroundImage: AssetImage(item['assets/images/img_1.png'])),
          //       title: Text(item['Name'], style: TextStyle(fontWeight: FontWeight.bold)),
          //       subtitle: Text(item['lastmessage']),
          //       trailing: Column(
          //         mainAxisAlignment: MainAxisAlignment.center,
          //         children: [
          //           Text(item['Time'], style: TextStyle(color: Colors.green, fontSize: 12)),
          //           SizedBox(height: 5),
          //           CircleAvatar(
          //             radius: 10,
          //             backgroundColor: Colors.green,
          //             child: Text('${item['Unreadcount']}', style: TextStyle(color: Colors.white, fontSize: 11)),
          //           ),
          //         ],
          //       ),
          //     );
          //   }),
          // ),
        ),
      ),
    );
  }
}

getMsgWidget({int msgType = 1, String msg = " "}) {
  if (msgType == 1) {
    return Text(msg, style: TextStyle(fontSize: 12, color: Colors.grey));
  } else if (msgType == 2) {
    return Row(children: [Icon(Icons.image, size: 15), Text("Image")]);
  } else if (msgType == 4) {
    return Row(children: [Icon(Icons.mic, size: 15), Text("Audio")]);
  } else if (msgType == 3) {
    return Row(
      children: [
        Icon(Icons.videocam_outlined),
        Text("vide", style: TextStyle(fontSize: 15)),
      ],
    );
  } else if (msgType == 5) {
    return Row(children: [Icon(Icons.gif_box, size: 15), Text("GIF")]);
  }
}

getReadStatusWidget({int readStatus = 1}) {
  if (readStatus == 1) {
    return Row(children: [Icon(Icons.done_all, size: 15, color: Colors.blue)]);
  } else if (readStatus == 2) {
    return Row(children: [Icon(Icons.done, size: 15, color: Colors.grey)]);
  } else if (readStatus == 3) {
    return Row(children: [Icon(Icons.watch_later_outlined, size: 16)]);
  }
}
// for different DP have different image
/*getPictureWidget({required String pic, bool showStatus = true}) {
  return Stack(
    children: [
      if (showStatus)
        Container(
          width: 60,
          height: 60,
          decoration: const BoxDecoration(shape: BoxShape.circle, color: Colors.green),
        ),
      Container(
        width: 60,
        height: 60,
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          color: Colors.white,
          image: DecorationImage(image: AssetImage(pic), fit: BoxFit.cover),
        ),
      ),
    ],
  );
}*/

// class HomePage extends StatelessWidget {
//   final TextEditingController nameController = TextEditingController();
//
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         backgroundColor: Colors.lightBlueAccent,
//         title: Text('Drawer'),
//
//         // centerTitle: true
//         actions: [
//           TextButton(
//             onPressed: () {},
//             child: const Text('Login/Register', style: TextStyle(color: Colors.deepOrange, fontSize: 20)),
//           ),
//         ],
//       ),
//
//       body: Container(
//         width: 300,
//         color: Colors.grey,
//
//         child: Column(
//           //mainAxisSize: MainAxisSize.min,
//           //mainAxisAlignment: MainAxisAlignment.spaceEvenly,
//           crossAxisAlignment: CrossAxisAlignment.stretch,
//           children: [
//             Container(width: 100, height: 100, color: Colors.blue),
//             Container(
//               width: 100,
//               height: 100,
//               color: Colors.green,
//               child: Row(
//                 children: [
//                   Container(padding: EdgeInsets.symmetric(horizontal: 11), width: 50, height: 50, color: Colors.red),
//                   Container(margin: EdgeInsets.only(left: 11), color: Colors.red, width: 50, height: 50),
//                   Container(margin: EdgeInsets.only(left: 11), color: Colors.red, width: 50, height: 50),
//                   Container(margin: EdgeInsets.only(left: 11), color: Colors.red, width: 50, height: 50),
//                 ],
//               ),
//             ),
//             Container(width: 100, height: 100, color: Colors.blue),
//           ],
//         ),
//       ),
//
//       floatingActionButton: FloatingActionButton(
//         onPressed: () {
//           print("[REVISE] value: ${nameController.text}");
//         },
//         backgroundColor: Colors.yellowAccent,
//
//         shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(50)),
//         child: Icon(Icons.edit, color: Colors.green),
//       ),
//       backgroundColor: Colors.white,
//     );
//   }
// }cla

//Row/Column Widget
/*
   Container(
        color: Colors.grey,

        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            Container(width: 100, height: 100, color: Colors.blue),
            Container(width: 100, height: 100, color: Colors.green),
            Container(width: 100, height: 100, color: Colors.blue),
            Container(width: 100, height: 100, color: Colors.green),
          ],
        ),
      ),
 */

//TextField concept
/*
 Center(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 11),
          child: TextField(
            obscureText: true,
            obscuringCharacter: "*",
            controller: nameController,

            decoration: InputDecoration(
              border: OutlineInputBorder(borderRadius: BorderRadius.circular(21), borderSide: BorderSide()),
              enabledBorder: OutlineInputBorder(
                borderRadius: BorderRadius.circular(21),
                borderSide: BorderSide(color: Colors.green, width: 1),
              ),

              focusedBorder: OutlineInputBorder(
                borderRadius: BorderRadius.circular(21),
                borderSide: BorderSide(color: Colors.yellow, width: 2),
              ),
              //label: Text("name"),
              labelText: "name",
              hintText: "Enter your name",
              prefixText: " Mr. / Mrs. ",
              //suffixText: "@gmail.com",
              prefixIcon: Icon(Icons.account_circle_outlined),
              suffixIcon: Icon(Icons.visibility_off_outlined),
            ),

            onChanged: (value) {
              print("onChange: $value");
            },
          ),
        ),
      ),

 */

/*
child: ClipRRect(
            borderRadius: BorderRadius.circular(100),
            child: Image.network(
              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR8ISHLYYTtNVfZBbVOk1F5jKpDvy-4UKpd4hl9xRi3Aw&s=10",
              height: 200,
              width: 200,
              fit: BoxFit.cover,
            ),
          ),
 */

/*
child: TextButton(
          
          onPressed: () {},
          child: Text('click me', style: TextStyle(color: Colors.green)),
        ), 
*/

/*
OutlinedButton(
          onPressed: () {},
          style: ElevatedButton.styleFrom(elevation: 11),
          child: Text("click", style: TextStyle(color: Colors.black)),
        ),

 ElevatedButton(
          onPressed: () {},
          style: ElevatedButton.styleFrom(elevation: 11),
          child: Text("click", style: TextStyle(color: Colors.black)),
        ),
 */

// --elevated button
// Align(
// alignment: Alignment(0, 0),
// child: ElevatedButton(
// onPressed: () {
// count++;
// print(count);
// },
//
// style: ElevatedButton.styleFrom(elevation: 12, backgroundColor: Colors.blue),
// child: Text("play", style: TextStyle(color: Colors.red)),
// ),
// ),

// -- decoration concept

// child: Container(
//   width: 200,
//   height: 200,
//   decoration: BoxDecoration(
//     shape: BoxShape.circle,
//     color: Colors.white,
//     image: DecorationImage(
//       image: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR8ISHLYYTtNVfZBbVOk1F5jKpDvy-4UKpd4hl9xRi3Aw&s=10"),
//     ),
//     border: Border.all(color: Colors.blue, width: 4),
//   ),
//
//   // child: Image.asset("assets/images/Doreamon_ic.jpeg", height: 200, width: 200, fit: BoxFit.fill),
//   child: Center(
//     child: Text('Abutaib', style: TextStyle(color: Colors.green, fontSize: 20)),
//   ),
// ),

// Align(
// alignment: Alignment(0, 0),
// child: Text(
// 'WorkNape',
// style: TextStyle(
// color: Colors.blue,
// //decoration: TextDecoration.lineThrough,
// fontSize: 30,
// decorationColor: Colors.green,
// decorationThickness: 2,
// decorationStyle: TextDecorationStyle.solid,
// //overflow: TextOverflow.ellipsis,
//
// //letterSpacing: 11,
// //wordSpacing: 11,
// ),
// //maxLines: 2,
// textAlign: TextAlign.center,
//
// // style: GoogleFonts.cedarvilleCursive(
// //     fontWeight: FontWeight.bold,
// //     fontSize: 30),
// ),
// ),
//
// backgroundColor: Colors.white,

// Worknape box///
// child: Container(
// height: 100,
// width: 200,
// decoration: BoxDecoration(
// color: Colors.greenAccent,
// border: Border.all(width: 25, color: Colors.amber.withOpacity(0.4), strokeAlign: BorderSide.strokeAlignCenter),
// borderRadius: BorderRadius.only(topLeft: Radius.circular(21), topRight: Radius.circular(21)),
// ),
// child: Center(child: Text("Worknape", style: TextStyle(fontSize: 25))),
// ),
