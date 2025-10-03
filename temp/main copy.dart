// import 'package:flutter/material.dart';
// import 'package:get/get.dart';
// import 'package:beansPlease/components/mapc/home_controller.dart';
// import 'package:beansPlease/res/global_worker.dart';
// import 'package:beansPlease/routes/app_pages.dart';
// import 'package:beansPlease/utils/colors.dart'; // Ensure GetX is imported

// void main() {
//   // Register your HomeController before running the app
//   Get.put(
//       HomeController()); // You can use Get.lazyPut if you want it to be created lazily

//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//         debugShowCheckedModeBanner: false,
//         theme: ThemeData(
//           primaryColor: primaryColor,
//         ),
//         home: WillPopScope(
//             onWillPop: () {
//               return YGWorker.onWillPop();
//             },
//             child: GetMaterialApp(
//               title: 'yambro',
//               getPages: AppPages.routes,
//               initialRoute: AppPages.initial,
//               locale: const Locale('fr', 'FR'),
//               fallbackLocale: const Locale('fr', 'FR'),
//             )));
//   }
// }

