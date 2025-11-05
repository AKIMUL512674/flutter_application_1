import 'dart:math';

import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePage();
}

class _HomePage extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //header
      appBar: AppBar(title: const Text('WhatsApp')),

      //body
      body: ListView(
        children: [
          // child 1
          ListTile(
            leading: const Icon(Icons.account_circle),
            title: const Text('Akib Message'),
            subtitle: const Text(
              'welcome2555askldf;kasdjfjasd;lkfj;sldajf;ljsd;lfjas;dfjasdkljf;ldsjflasjd;lfkjas;ldkfjads;lf',
              overflow: TextOverflow.ellipsis,
              maxLines: 2,
            ),
            trailing: const Icon(Icons.star),
            onTap: () {
              ScaffoldMessenger.of(context).showSnackBar(
                const SnackBar(
                  content: Text('asdfasdfasdf'),
                  duration: Duration(seconds: 3),
                ),
              );
            },
          ),
        ],
      ),
    );
  }
}
