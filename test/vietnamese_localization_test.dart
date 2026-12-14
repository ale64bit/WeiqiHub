import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wqhub/l10n/app_localizations.dart';
import 'package:wqhub/settings/language_page.dart';
import 'package:wqhub/settings/settings.dart';
import 'package:wqhub/settings/shared_preferences_inherited_widget.dart';

void main() {
  testWidgets('uses the Vietnamese system locale and saves language choices',
      (tester) async {
    tester.platformDispatcher.localeTestValue = const Locale('vi', 'VN');
    addTearDown(tester.platformDispatcher.clearLocaleTestValue);
    final preferences = _LanguagePreferences();

    await tester.pumpWidget(
      SharedPreferencesInheritedWidget(
        sharedPreferences: preferences,
        child: StatefulBuilder(
          builder: (context, setState) => MaterialApp(
            locale: context.settings.locale,
            localizationsDelegates: AppLocalizations.localizationsDelegates,
            supportedLocales: AppLocalizations.supportedLocales,
            home: LanguagePage(rebuildApp: () => setState(() {})),
          ),
        ),
      ),
    );
    await tester.pumpAndSettle();

    expect(find.text('Ngôn ngữ'), findsOneWidget);
    expect(Settings(preferences).locale, const Locale('vi'));

    await tester.tap(find.text('English'));
    await tester.pumpAndSettle();

    expect(find.text('Language'), findsOneWidget);
    expect(Settings(preferences).locale, const Locale('en'));

    await tester.tap(find.text('Tiếng Việt'));
    await tester.pumpAndSettle();

    tester.platformDispatcher.localeTestValue = const Locale('en', 'US');
    await tester.pumpAndSettle();

    expect(find.text('Ngôn ngữ'), findsOneWidget);
    expect(Settings(preferences).locale, const Locale('vi'));
  });

  test('formats Vietnamese task counts and preserves message arguments',
      () async {
    final loc = await AppLocalizations.delegate.load(const Locale('vi', 'VN'));

    expect(loc.nTasks(0), 'Không có bài tập');
    expect(loc.nTasks(1), '1 bài tập');
    expect(loc.nTasksAvailable(1200), 'Có 1.200 bài tập');
    expect(loc.nxnBoardSize(19), '19×19');
    expect(loc.msgGameSavedTo('van-co.sgf'), 'Đã lưu ván cờ vào van-co.sgf');
  });
}

class _LanguagePreferences implements SharedPreferencesWithCache {
  final _strings = <String, String>{};

  @override
  String? getString(String key) => _strings[key];

  @override
  Future<void> setString(String key, String value) async {
    _strings[key] = value;
  }

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}
