import 'package:flutter/material.dart';
import 'package:localization/l10n/app_localizations.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    final lang = AppLocalizations.of(context)!;
    return Scaffold(
      appBar: AppBar(title: Text(lang.appTitle)),
      body: Center(
        child: ElevatedButton(onPressed: () {}, child: Text(lang.addTask)),
      ),
    );
  }
}
