// import 'package:flutter/material.dart';

// import 'assets_media.dart';
// import 'detail_page.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       title: 'Assets & Media Navigation',

//       // Halaman pertama
//       initialRoute: '/',

//       // Named Routes
//       routes: {
//         '/': (context) => const AssetsMediaPage(),
//         '/detail': (context) => const DetailPage(),
//       },
//     );
//   }
// }

// import 'package:flutter/material.dart';

// import 'api_page.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       title: 'REST API Praktikum',
//       theme: ThemeData(primarySwatch: Colors.blue),
//       home: const ApiPage(),
//     );
//   }
// }

// import 'package:flutter/material.dart';

// import 'home_page.dart';

// void main() => runApp(const MyApp());

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       theme: ThemeData(colorSchemeSeed: Colors.indigo, useMaterial3: true),
//       home: const HomePage(),
//     );
//   }
// }

// import 'package:flutter/material.dart';
// import 'api_page.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       title: 'REST API Praktikum',
//       theme: ThemeData(
//         primarySwatch: Colors.blue,
//       ),
//       home: const ApiPage(),
//     );
//   }
// }

// import 'package:flutter/material.dart';
// import 'package:provider/provider.dart';

// import 'providers/product_provider.dart';
// import 'views/product_list_view.dart';

// void main() {
//   runApp(
//     ChangeNotifierProvider(
//       create: (_) => ProductProvider(),
//       child: const MyApp(),
//     ),
//   );
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       title: 'Katalog Produk (Arsitektur Berlapis)',
//       theme: ThemeData(
//         colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
//         useMaterial3: true,
//       ),
//       home: const ProductListView(),
//     );
//   }
// }

// import 'package:flutter/material.dart';
// import 'package:provider/provider.dart';

// import 'providers/product_provider.dart';
// import 'views/product_list_view.dart';

// void main() {
//   runApp(
//     ChangeNotifierProvider(
//       create: (_) => ProductProvider(),
//       child: const MyApp(),
//     ),
//   );
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       title: 'Katalog Produk & Lokasi Perangkat',
//       theme: ThemeData(
//         colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
//         useMaterial3: true,
//       ),
//       home: const ProductListView(),
//     );
//   }
// }

import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import 'providers/product_provider.dart';
import 'views/product_list_view.dart';

void main() {
  runApp(
    ChangeNotifierProvider(
      create: (_) => ProductProvider(),
      child: const MyApp(),
    ),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Katalog Produk (Packages & Plugins)',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      home: const ProductListView(),
    );
  }
}
