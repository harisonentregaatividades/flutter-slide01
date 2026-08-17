import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.deepPurple),
      home: Scaffold(
        appBar: AppBar(
          title: Text("AppBar Column"),
          backgroundColor: Colors.deepPurple,
          centerTitle: true,
        ),

        body: Center(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 32.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const Text(
                  "CKJAJKSAAHSHIASJJKASJKLASJKLAJKLr",
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 16),
                ),
                const SizedBox(height: 24),

                SizedBox(
                  width: double.infinity,
                  height: 48,
                  child: FilledButton(
                    onPressed: () {},
                    child: const Text(
                      "Começar",
                      style: TextStyle(fontSize: 16),
                    ),
                  ),
                ),
                const SizedBox(height: 32),

                const Text(
                  "asddjsadjksadjkasdjsandjasdsadjkasjjdksa",
                  textAlign: TextAlign.center,
                ),
                const SizedBox(height: 24),

                OutlinedButton(
                  onPressed: () {},
                  child: const Text("Saiba mais"),
                ),
              ],
            ),
          ),
        ),
      ),
    ),
  );
}
