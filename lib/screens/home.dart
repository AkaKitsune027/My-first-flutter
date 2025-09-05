// widget
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  //-- Center --
  //   @override
  //   Widget build(BuildContext context) {
  //     return Center(
  //       child: Container(
  //         // width: 200,
  //         // height: 200,
  //         color: Colors.orange,
  //         margin: const EdgeInsets.symmetric(horizontal: 5, vertical: 5),
  //         padding: EdgeInsets.all(50),
  //         child: const Text(
  //           'meow',
  //           style: TextStyle(fontSize: 20),
  //         ), //text inside container
  //       ),
  //     );
  //   }
  // }

  // -- Col --
  //   @override
  //   Widget build(BuildContext context) {
  //     return Column(
  //       mainAxisAlignment: MainAxisAlignment.center,
  //       crossAxisAlignment: CrossAxisAlignment.stretch,
  //       children: [
  //         Container(
  //           // width: 200,
  //           // height: 200,
  //           color: Colors.orange,
  //           margin: const EdgeInsets.symmetric(horizontal: 5, vertical: 5),
  //           padding: EdgeInsets.all(50),
  //           child: const Text(
  //             'test',
  //             style: TextStyle(fontSize: 20),
  //           ), //text inside container
  //         ),
  //         Container(
  //           // width: 200,
  //           // height: 200,
  //           color: Colors.orange,
  //           margin: const EdgeInsets.symmetric(horizontal: 5, vertical: 5),
  //           padding: EdgeInsets.all(50),
  //           child: const Text(
  //             'test2',
  //             style: TextStyle(fontSize: 20),
  //           ), //text inside container
  //         ),
  //       ],
  //     );
  //   }
  // }

  // -- Row --
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        SvgPicture.asset('assets/images/maowlogo.svg', width: 120),
        OutlinedButton(
          style: ButtonStyle(
            minimumSize: WidgetStateProperty.all(Size(20, 30)),
            backgroundColor: WidgetStateProperty.resolveWith((states) {
              if (states.contains(WidgetState.pressed)) {
                return Color(0xFFe6ac00);
              }
              return Colors.grey;
            }),
            foregroundColor: WidgetStateProperty.all(Colors.white),
          ),
          onPressed: () {},
          child: const Text("Enter"),
        ),
      ],
    );
  }
}
