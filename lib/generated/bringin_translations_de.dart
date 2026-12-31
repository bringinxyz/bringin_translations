// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'bringin_translations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class BringinTranslationsDe extends BringinTranslations {
  BringinTranslationsDe([String locale = 'de']) : super(locale);

  @override
  String amount_form_denomination(String denomination) {
    return 'Betrag in $denomination';
  }

  @override
  String amount_form_insert_hint(String denomination) {
    return 'Bitte gib den Betrag in $denomination ein';
  }

  @override
  String get amount_form_error_invalid_amount => 'Ungültiger Betrag';

  @override
  String get bringin_type_fiat_withdrawal => 'Euro-Auszahlung';

  @override
  String get bringin_type_offramp => 'Bitcoin verkauft';

  @override
  String get bringin_type_onramp_partial_fiat_deposit => 'Bitcoin gekauft';

  @override
  String get bringin_type_offramp_without_fiat_withdrawl => 'Bitcoin verkauft';

  @override
  String get bringin_type_fiat_deposit => 'Euro-Einzahlung';

  @override
  String get bringin_type_fiat_pending => 'Ausstehend';

  @override
  String get bringin_type_bitcoin_withdrawal => 'Bitcoin-Auszahlung';

  @override
  String get bringin_type_card_authorization => 'Kartenzahlung';

  @override
  String get bringin_type_card_authorization_reversal => 'Kartenstornierung';

  @override
  String get bringin_type_card_tx_refund => 'Kartenerstattung';

  @override
  String get bringin_type_card_tx_release => 'Kartenfreigabe';

  @override
  String get bringin_type_card_tx_atm => 'Geldautomatenabhebung';

  @override
  String get bringin_type_card_tx_declined => 'Karte abgelehnt';

  @override
  String get bringin_type_card_tx_settlement_confirmed => 'Kartenzahlung';

  @override
  String get bringin_type_push_funds => 'Erstattung';

  @override
  String get bringin_type_rewards => 'Prämien';

  @override
  String get bringin_type_cashback => 'Cashback';

  @override
  String get bringin_type_exchange_rate_change => 'Kursänderung';

  @override
  String get bringin_type_deposit => 'Einzahlung';

  @override
  String get bringin_type_ln_address_deposit => 'Lightning-Einzahlung';

  @override
  String get bringin_type_crypto_deposit => 'Bitcoin erhalten';

  @override
  String get bringin_type_swap_currency => 'Bitcoin-Euro-Swap';

  @override
  String get bringin_type_card_creation_fee =>
      'Gebühr für die Kartenerstellung';

  @override
  String get bringin_card_type_physical => 'Physisch';

  @override
  String get bringin_card_type_virtual => 'Virtuell';

  @override
  String get bringin_card_type_label => 'Kartentyp';

  @override
  String get currency_converter_dialog_error_exchange_rate =>
      'Der BTC-Wechselkurs konnte nicht abgerufen werden.';

  @override
  String get fee_chooser_option_economy => 'Sparsam';

  @override
  String get fee_chooser_option_regular => 'Normal';

  @override
  String get fee_chooser_option_priority => 'Priorität';

  @override
  String get invoice_btc_address_deposit_address => 'Einzahlungsadresse';

  @override
  String invoice_payment_validator_error_payment_exceeded_limit(
      String maxSats) {
    return 'Die Zahlung überschreitet das Limit ($maxSats)';
  }

  @override
  String invoice_payment_validator_error_payment_below_invoice_limit(
      String minSats) {
    return 'Die Zahlung liegt unter dem Limit ($minSats)';
  }

  @override
  String get invoice_payment_validator_error_insufficient_local_balance =>
      'Nicht genügend lokales Guthaben';

  @override
  String invoice_payment_validator_error_unknown(String error) {
    return 'Validierungsfehler $error';
  }

  @override
  String get enter_backup_phrase_error =>
      'Die Wiederherstellung aus dem Backup ist fehlgeschlagen. Prüfe, ob du die Wiederherstellungsphrase richtig eingegeben hast, und versuche es erneut.';

  @override
  String get keyboard_done_action => 'Fertig';

  @override
  String get lsp_error_cannot_open_channel =>
      'Bringin kann gerade keine neuen Kanäle öffnen. Bitte versuche es später erneut.';

  @override
  String lnurl_fetch_invoice_min(String min) {
    return 'Erlaubter Betrag: $min';
  }

  @override
  String lnurl_fetch_invoice_and(String max) {
    return ' bis $max';
  }

  @override
  String lnurl_payment_page_error_exceeds_limit(int amount) {
    return 'Überschreitet den maximalen Sendebetrag: $amount';
  }

  @override
  String lnurl_payment_page_error_below_limit(int amount) {
    return 'Unter dem akzeptierten Mindestbetrag: $amount';
  }

  @override
  String link_launcher_failed_to_launch(String url) {
    return '$url konnte nicht geöffnet werden';
  }

  @override
  String get ln_payment_action_retry => 'Erneut versuchen';

  @override
  String get no_connection_flushbar_title => 'Keine Internetverbindung';

  @override
  String get no_connection_flushbar_action_retry => 'Erneut versuchen';

  @override
  String get payment_error_insufficient_balance => 'Nicht genügend Guthaben';

  @override
  String get payment_error_incorrect_payment_details =>
      'Falsche Zahlungsdetails';

  @override
  String get payment_error_unexpected_error => 'Unerwarteter Fehler';

  @override
  String get payment_error_no_route => 'Keine Route';

  @override
  String get payment_error_payment_timeout_exceeded =>
      'Zeitlimit für die Zahlung überschritten';

  @override
  String get payment_error_none => '';

  @override
  String get payment_info_title_bitcoin_transfer => 'Bitcoin-Überweisung';

  @override
  String get payment_info_title_closed_channel => 'Geschlossener Kanal';

  @override
  String get payment_info_title_unknown => 'Unbekannt';

  @override
  String get payment_info_title_bitcoin_deposit => 'Bitcoin-Einzahlung';

  @override
  String get payment_info_title_bitcoin_withdrawal => 'Bitcoin-Auszahlung';

  @override
  String get payment_info_title_token_transfer => 'Token-Überweisung';

  @override
  String get payment_info_title_lightning_payment => 'Lightning-Zahlung';

  @override
  String get payment_info_title_spark_transfer => 'Spark-Überweisung';

  @override
  String get payment_info_type_lightning => 'Lightning';

  @override
  String get payment_info_type_onchain => 'On-Chain';

  @override
  String get payment_info_type_spark => 'Spark';

  @override
  String get payment_info_type_token => 'Token';

  @override
  String get payment_info_title_pending_closed_channel =>
      'Kanal wird geschlossen';

  @override
  String get payment_error_to_send_unknown_reason =>
      'Die Zahlung konnte nicht gesendet werden';

  @override
  String payment_error_to_send(String error) {
    return 'Die Zahlung konnte nicht gesendet werden: $error';
  }

  @override
  String get payment_info_title_opened_channel => 'Geöffneter Kanal';

  @override
  String get payment_info_title_pending_opened_channel => 'Kanal wird geöffnet';

  @override
  String get payment_info_dialog_error_unsupported_input =>
      'Nicht unterstützte Eingabe';

  @override
  String get payment_info_dialog_error_qrcode =>
      'Es wurde kein QR-Code erkannt.';

  @override
  String get payment_request_dialog_requested =>
      'Bitte zahle:';

  @override
  String get payment_request_dialog_action_cancel => 'Abbrechen';

  @override
  String get payment_request_dialog_action_approve => 'Freigeben';

  @override
  String get processing_payment_dialog_wait =>
      'Bitte warte, während deine Zahlung bearbeitet wird.';

  @override
  String get payment_confirmation_dialog_title => 'Zahlungsbestätigung';

  @override
  String get payment_confirmation_dialog_confirmation =>
      'Möchtest du wirklich diesen Betrag zahlen:';

  @override
  String get payment_confirmation_dialog_confirmation_end => '?';

  @override
  String get payment_confirmation_dialog_action_no => 'Nein';

  @override
  String get payment_confirmation_dialog_action_yes => 'Ja';

  @override
  String get payment_details_dialog_share_transaction =>
      'Transaktions-Hash teilen';

  @override
  String payment_details_dialog_copy_action(String title) {
    return '$title kopieren';
  }

  @override
  String payment_details_dialog_copied(String title) {
    return '$title wurde in die Zwischenablage kopiert.';
  }

  @override
  String get payment_request_zero_amount_not_supported =>
      'Lightning-Zahlungen ohne Betrag werden nicht unterstützt.';

  @override
  String get generic_network_error =>
      'Wir konnten keine Verbindung zu Bringin herstellen. Prüfe deine Internetverbindung und versuche es erneut.';

  @override
  String get qr_code_dialog_warning_message =>
      'Lass Bringin geöffnet, bis die Zahlung abgeschlossen ist.';

  @override
  String get qr_action_button_error_code_not_detected =>
      'Es wurde kein QR-Code erkannt.';

  @override
  String get successful_payment_received => 'Zahlung erhalten';

  @override
  String get success_title_payment_received => 'Zahlung erhalten';

  @override
  String get success_title_purchase_complete => 'Kauf abgeschlossen';

  @override
  String get success_title_payment_completed => 'Zahlung abgeschlossen';

  @override
  String get successful_payment_sent_title => 'Zahlung wurde\ngesendet';

  @override
  String valid_payment_error_exceeds_the_limit(String amount) {
    return 'Die Zahlung überschreitet das Limit von $amount.';
  }

  @override
  String get wallet_dashboard_payment_item_no_title => 'Unbekannt';

  @override
  String get withdraw_funds_use_all_funds => 'Gesamtes Guthaben verwenden';

  @override
  String get withdraw_funds_btc_address => 'Bitcoin-Adresse';

  @override
  String get withdraw_funds_action_next => 'Weiter';

  @override
  String get locale => 'de';

  @override
  String get app_name => 'Bringin';

  @override
  String get home_sca_error_title => 'Sitzungsbestätigung nicht verfügbar';

  @override
  String get home_sca_error_message =>
      'Wir konnten unseren Sicherheitsdienst nicht erreichen. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get home_sca_error_action_logout => 'Abmelden';

  @override
  String get home_sca_error_action_retry => 'Erneut versuchen';

  @override
  String get home_showcase_nav_title => 'Durch die App navigieren';

  @override
  String get home_showcase_nav_description =>
      'Wechsle zwischen Home, Connect, Karten und Profil, um alle Bereiche der App zu erreichen.';

  @override
  String get home_showcase_balance_title => 'Dein Gesamtguthaben';

  @override
  String get home_showcase_balance_description =>
      'Alle deine Bitcoin-, Euro- und Kartenguthaben an einem Ort.';

  @override
  String get home_showcase_actions_title => 'Schnell Geld senden';

  @override
  String get home_showcase_actions_description =>
      'Zahle Geld ein oder sende Bitcoin bzw. Euro mit wenigen Fingertipps.';

  @override
  String get home_showcase_swaps_title => 'Bitcoin ↔ Euro-Swaps';

  @override
  String get home_showcase_swaps_description =>
      'Kaufe Bitcoin in deine Wallet oder verkaufe direkt zurück auf dein Bankkonto.';

  @override
  String get home_nav_label_home => 'Home';

  @override
  String get home_nav_label_connect => 'Connect';

  @override
  String get deposit_connect_bank_action => 'Verbinden';

  @override
  String get home_nav_label_cards => 'Karten';

  @override
  String get home_nav_label_profile => 'Profil';

  @override
  String get home_balance_label_total => 'Gesamtguthaben';

  @override
  String get home_accounts_title => 'Wallet & Konten';

  @override
  String get home_accounts_bitcoin_label => 'Bitcoin';

  @override
  String get home_accounts_bitcoin_activate => 'Wallet aktivieren';

  @override
  String get home_accounts_euro_label => 'Euro';

  @override
  String get home_accounts_card_balance_label => 'Kartenguthaben';

  @override
  String get home_accounts_balance_syncing => 'Wird synchronisiert…';

  @override
  String get home_accounts_balance_update_failed =>
      'Wir konnten dein Guthaben nicht aktualisieren. Der angezeigte Betrag ist möglicherweise nicht aktuell.';

  @override
  String get home_accounts_balance_fetch_failed =>
      'Wir konnten dein Guthaben nicht abrufen.';

  @override
  String get home_accounts_balance_retry => 'Erneut versuchen';

  @override
  String get home_accounts_euro_ready_to_spend => 'Bereit zum Ausgeben';

  @override
  String get home_greeting_morning => 'Guten Morgen';

  @override
  String get home_greeting_afternoon => 'Guten Tag';

  @override
  String get home_greeting_evening => 'Guten Abend';

  @override
  String home_greeting_welcome_back(String name) {
    return 'Willkommen zurück, $name';
  }

  @override
  String get home_greeting_welcome_back_anonymous => 'Willkommen zurück';

  @override
  String get home_connect_banner_title => 'Euro erhalten, Bitcoin bekommen';

  @override
  String get home_connect_banner_action => 'Bringin Connect';

  @override
  String get home_telegram_banner_title => 'Tritt der Bringin-Community bei';

  @override
  String get home_telegram_banner_action => 'Telegram';

  @override
  String get home_accounts_sca_session_expired =>
      'Deine sichere Sitzung ist abgelaufen. Bestätige erneut, um dein Guthaben zu aktualisieren.';

  @override
  String get home_accounts_sca_session_verify => 'Bestätigen';

  @override
  String home_accounts_transactions_in_progress(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Transaktionen in Bearbeitung',
      one: '1 Transaktion in Bearbeitung',
    );
    return '$_temp0';
  }

  @override
  String get home_action_add => 'Einzahlen';

  @override
  String get home_action_send => 'Senden';

  @override
  String get home_action_scan => 'Scannen';

  @override
  String get home_swaps_title => 'Bitcoin-Swaps';

  @override
  String get home_swaps_buy_to_wallets => 'BTC kaufen';

  @override
  String get home_swaps_sell_to_banks => 'BTC verkaufen';

  @override
  String get home_transactions_title => 'Alle Transaktionen';

  @override
  String get home_action_needed_title => 'Zu erledigen';

  @override
  String home_action_needed_description(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Aufgaben müssen von dir geprüft werden.',
      one: '1 Aufgabe muss von dir geprüft werden.',
    );
    return '$_temp0';
  }

  @override
  String get home_tx_filter_all => 'Alle';

  @override
  String get home_tx_filter_bitcoin => 'Bitcoin';

  @override
  String get home_tx_filter_euro_account => 'Euro-Konto';

  @override
  String get home_tx_filter_cards => 'Karten';

  @override
  String get home_tx_filter_swaps => 'Swaps';

  @override
  String get home_transactions_empty => 'Noch keine Transaktionen';

  @override
  String get wallet_transactions_syncing =>
      'Deine Transaktionen werden synchronisiert…';

  @override
  String get home_transactions_empty_filtered =>
      'Keine passenden Einträge in deinen letzten Transaktionen.';

  @override
  String get home_resume_loader_message =>
      'Es geht dort weiter, wo du aufgehört hast.';

  @override
  String get home_error_generic => 'Etwas ist schiefgelaufen.';

  @override
  String get home_purchase_processing_title => 'Dein Kauf wird vorbereitet';

  @override
  String get home_purchase_processing_subtitle => 'Das dauert nicht lange.';

  @override
  String get home_update_banner_required =>
      'Eine neue, erforderliche Version von Bringin ist verfügbar. Aktualisiere jetzt, um die App weiter zu nutzen.';

  @override
  String get home_update_banner_optional =>
      'Eine neue Version von Bringin ist verfügbar.';

  @override
  String get home_update_banner_action => 'Jetzt aktualisieren';

  @override
  String get tx_label_card_payment => 'Kartenzahlung';

  @override
  String get tx_label_bitcoin => 'Bitcoin';

  @override
  String get tx_label_top_up => 'Aufladung';

  @override
  String get tx_label_sell_btc => 'Bitcoin verkaufen';

  @override
  String get tx_label_wallet => 'Wallet';

  @override
  String get tx_label_to_euro_account => 'Auf Euro-Konto';

  @override
  String get tx_label_to_bank => 'Auf Bankkonto';

  @override
  String get tx_label_atm_withdrawal => 'Geldautomatenabhebung';

  @override
  String get tx_label_to_ln_address => 'An Lightning-Adresse';

  @override
  String get tx_label_to_bitcoin_wallet => 'An Bitcoin-Wallet';

  @override
  String tx_label_to_destination(String destination) {
    return 'An $destination';
  }

  @override
  String get tx_subtype_received => 'Empfangen';

  @override
  String get tx_subtype_sent => 'Gesendet';

  @override
  String get tx_subtype_pro => 'Pro';

  @override
  String get tx_subtype_buy => 'Kauf';

  @override
  String get tx_subtype_sell => 'Verkauf';

  @override
  String get tx_subtype_send => 'Senden';

  @override
  String get tx_subtype_add => 'Einzahlung';

  @override
  String get tx_subtype_card_fee => 'Kartengebühr';

  @override
  String get tx_subtype_refund => 'Erstattung';

  @override
  String get tx_subtype_cashback => 'Cashback';

  @override
  String get tx_subtype_rewards => 'Prämien';

  @override
  String get tx_subtype_deposit => 'Einzahlung';

  @override
  String get tx_subtype_swap => 'Swap';

  @override
  String get tx_label_bringin_inc => 'Bringin INC';

  @override
  String get tx_label_bringin => 'Bringin';

  @override
  String get field_label_email => 'E-Mail';

  @override
  String get field_hint_email => 'Deine E-Mail-Adresse';

  @override
  String get field_error_email_empty =>
      'Deine E-Mail-Adresse darf nicht leer sein.';

  @override
  String get field_error_email_invalid => 'Diese E-Mail-Adresse ist ungültig.';

  @override
  String get field_label_password => 'Passwort';

  @override
  String get action_next => 'Weiter';

  @override
  String get action_back => 'Zurück';

  @override
  String get action_close => 'Schließen';

  @override
  String get action_try_again => 'Erneut versuchen';

  @override
  String get error_generic => 'Etwas ist schiefgelaufen';

  @override
  String get error_generic_retry =>
      'Etwas ist schiefgelaufen. Bitte versuche es erneut.';

  @override
  String get password_error_empty => 'Passwort ist erforderlich';

  @override
  String get password_error_too_short =>
      'Das Passwort muss mindestens 8 Zeichen lang sein';

  @override
  String get password_error_too_long => 'Das Passwort ist zu lang';

  @override
  String get password_error_no_uppercase =>
      'Füge mindestens einen Großbuchstaben hinzu';

  @override
  String get password_error_no_lowercase =>
      'Füge mindestens einen Kleinbuchstaben hinzu';

  @override
  String get password_error_no_special =>
      'Füge mindestens ein Sonderzeichen hinzu';

  @override
  String get password_error_no_digit => 'Füge mindestens eine Ziffer hinzu';

  @override
  String get password_confirm_error_empty => 'Bitte bestätige dein Passwort';

  @override
  String get password_confirm_error_mismatch =>
      'Die Passwörter stimmen nicht überein.';

  @override
  String get password_rule_min_length => 'Mindestens 8 Zeichen';

  @override
  String get password_rule_uppercase => 'Ein Großbuchstabe (A–Z)';

  @override
  String get password_rule_lowercase => 'Ein Kleinbuchstabe (a–z)';

  @override
  String get password_rule_digit => 'Eine Ziffer (0–9)';

  @override
  String get password_rule_special => 'Ein Sonderzeichen (!@#\$…)';

  @override
  String get password_pwned_title => 'Wähle ein anderes Passwort';

  @override
  String get password_pwned_message =>
      'Dieses Passwort ist bei einem öffentlichen Datenleck aufgetaucht und nicht sicher. Bitte wähle ein neues, das du noch auf keiner anderen Website verwendet hast.';

  @override
  String get login_action_get_started => 'Los geht’s';

  @override
  String get login_divider_or => 'Oder';

  @override
  String get login_action_continue_google => 'Weiter mit Google';

  @override
  String get login_action_continue_apple => 'Weiter mit Apple';

  @override
  String get login_error_google_token =>
      'Wir konnten kein Authentifizierungstoken von Google erhalten.';

  @override
  String get login_error_google_generic =>
      'Die Anmeldung mit Google ist fehlgeschlagen. Bitte versuche es erneut.';

  @override
  String get login_error_apple_token =>
      'Wir konnten kein Authentifizierungstoken von Apple erhalten.';

  @override
  String get login_error_apple_generic =>
      'Die Anmeldung mit Apple ist fehlgeschlagen. Bitte versuche es erneut.';

  @override
  String get login_password_hint => 'Gib dein Passwort ein';

  @override
  String get login_action_forgot_password => 'Passwort vergessen?';

  @override
  String get login_action_log_in => 'Anmelden';

  @override
  String get login_title => 'Anmelden';

  @override
  String get onboarding_action_register => 'Registrieren';

  @override
  String get register_email_title => 'Gib deine E-Mail-Adresse ein';

  @override
  String get register_terms_prefix =>
      'Mit der Registrierung akzeptierst du unsere ';

  @override
  String get register_terms_link => 'Nutzungsbedingungen';

  @override
  String get register_terms_separator => ' und ';

  @override
  String get register_privacy_link => 'Datenschutzerklärung';

  @override
  String get register_terms_suffix => '.';

  @override
  String get register_error_email_exists =>
      'Es gibt bereits ein Konto mit dieser E-Mail-Adresse.';

  @override
  String get login_action_email_code =>
      'Stattdessen mit einem E-Mail-Code anmelden';

  @override
  String get login_action_passkey => 'Mit einem Passkey anmelden';

  @override
  String get login_divider_or_short => 'Oder';

  @override
  String get login_error_invalid_credentials =>
      'E-Mail-Adresse oder Passwort ist falsch.';

  @override
  String get login_passkey_error_no_credential =>
      'Auf diesem Gerät gibt es keinen Passkey für dieses Konto. Melde dich mit deiner E-Mail-Adresse und deinem Passwort an.';

  @override
  String get login_passkey_error_not_finished =>
      'Die Anmeldung mit Passkey wurde nicht abgeschlossen. Bitte versuche es erneut.';

  @override
  String get login_passkey_error_no_challenge =>
      'Es wurde keine Passkey-Anfrage zurückgegeben. Bitte melde dich mit deinem Passwort an.';

  @override
  String get login_email_code_title => 'Mit einem E-Mail-Code anmelden';

  @override
  String get login_email_code_body =>
      'Wir schicken dir einen Einmalcode per E-Mail. Kein Passwort nötig.';

  @override
  String get login_email_code_submit => 'Code per E-Mail senden';

  @override
  String get login_email_code_no_account =>
      'Für diese E-Mail-Adresse wurde kein Konto gefunden.';

  @override
  String get account_locked_title => 'Konto gesperrt';

  @override
  String get account_suspended_title => 'Konto gesperrt';

  @override
  String account_locked_try_again_in(String duration) {
    return 'Versuche es in $duration erneut';
  }

  @override
  String account_locked_failed_attempts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count fehlgeschlagene Versuche.',
      one: '1 fehlgeschlagener Versuch.',
    );
    return '$_temp0';
  }

  @override
  String get account_locked_action_support => 'Support kontaktieren';

  @override
  String get create_account_title => 'Mit E-Mail registrieren';

  @override
  String get create_account_field_label_first_name => 'Vorname';

  @override
  String get create_account_field_hint_first_name => 'Gib deinen Vornamen ein';

  @override
  String get create_account_error_first_name_empty =>
      'Dein Vorname darf nicht leer sein';

  @override
  String get create_account_error_first_name_invalid =>
      'Verwende 2–40 Buchstaben. Leerzeichen, Bindestriche, Apostrophe und Punkte sind erlaubt, Ziffern und andere Zeichen nicht.';

  @override
  String get create_account_field_label_last_name => 'Nachname';

  @override
  String get create_account_field_hint_last_name => 'Gib deinen Nachnamen ein';

  @override
  String get create_account_error_last_name_empty =>
      'Dein Nachname darf nicht leer sein';

  @override
  String get create_account_error_last_name_invalid =>
      'Verwende 2–40 Buchstaben. Leerzeichen, Bindestriche, Apostrophe und Punkte sind erlaubt, Ziffern und andere Zeichen nicht.';

  @override
  String get create_account_field_label_referral => 'Empfehlungscode';

  @override
  String get create_account_field_hint_referral => 'Empfehlungscode eingeben';

  @override
  String get create_account_referral_prefilled =>
      'Empfehlungscode aus deinem Einladungslink übernommen';

  @override
  String get create_account_terms_label => 'AGB akzeptieren';

  @override
  String get create_account_terms_prefix => 'Du stimmst unseren ';

  @override
  String get create_account_terms_link => 'AGB';

  @override
  String get create_account_terms_separator => ' und der ';

  @override
  String get create_account_privacy_link => 'Datenschutzerklärung';

  @override
  String get create_account_terms_suffix =>
      ' zu (wie auf unserer Website und bei unseren Drittanbietern angegeben).';

  @override
  String get create_account_error_terms_required =>
      'Bitte akzeptiere unsere AGB';

  @override
  String get create_account_error_already_registered =>
      'Dieser Nutzer ist bereits registriert.';

  @override
  String get verify_email_signup_title => 'Registrieren';

  @override
  String get verify_email_heading => 'E-Mail-Adresse bestätigen';

  @override
  String get verify_email_subtitle_prefix =>
      'Gib den Bestätigungscode ein, der an diese E-Mail-Adresse gesendet wurde: ';

  @override
  String get verify_otp_subtitle_prefix =>
      'Gib den Bestätigungscode ein, der gesendet wurde an ';

  @override
  String get verify_email_error_invalid_code =>
      'Ungültiger Bestätigungscode. Bitte versuche es erneut.';

  @override
  String get verify_email_error_code_expired =>
      'Der Bestätigungscode ist abgelaufen. Tippe auf „Erneut senden“.';

  @override
  String get verify_email_error_invalid_code_retry =>
      'Ungültiger Bestätigungscode. Erneut versuchen';

  @override
  String get create_password_title => 'Passwort festlegen';

  @override
  String get create_password_message =>
      'Lege zu deiner Sicherheit ein Passwort fest. Damit meldest du dich ab jetzt an.';

  @override
  String get create_password_field_hint => 'Passwort erstellen';

  @override
  String get create_password_field_label_confirm => 'Passwort bestätigen';

  @override
  String get create_password_field_hint_confirm => 'Passwort wiederholen';

  @override
  String get create_password_action_submit => 'Passwort erstellen';

  @override
  String get create_password_error_generic =>
      'Dein Passwort konnte nicht erstellt werden. Bitte versuche es erneut.';

  @override
  String get reset_password_title => 'Neues Passwort festlegen';

  @override
  String get reset_password_message =>
      'Dein bisheriges Passwort ist abgelaufen. Bitte lege ein neues fest, um fortzufahren.';

  @override
  String get reset_password_field_label_new => 'Neues Passwort';

  @override
  String get reset_password_field_hint_new => 'Neues Passwort eingeben';

  @override
  String get reset_password_field_label_confirm => 'Neues Passwort bestätigen';

  @override
  String get reset_password_field_hint_confirm => 'Neues Passwort wiederholen';

  @override
  String get reset_password_action_submit => 'Neues Passwort festlegen';

  @override
  String get reset_password_error_session_expired =>
      'Die Sitzung zum Zurücksetzen ist abgelaufen. Bitte melde dich erneut an.';

  @override
  String get reset_password_error_generic =>
      'Dein Passwort konnte nicht zurückgesetzt werden. Bitte versuche es erneut.';

  @override
  String get forgot_password_title => 'Passwort zurücksetzen';

  @override
  String get forgot_password_message =>
      'Gib die E-Mail-Adresse ein, mit der du dich anmeldest. Wir senden dir einen Link zum Zurücksetzen deines Passworts.';

  @override
  String get forgot_password_action_submit => 'Link zum Zurücksetzen senden';

  @override
  String get forgot_password_error_no_account =>
      'Wir konnten kein Konto mit dieser E-Mail-Adresse finden. Prüfe die Schreibweise und versuche es erneut.';

  @override
  String get forgot_password_success_title => 'Prüfe deinen Posteingang';

  @override
  String get forgot_password_success_heading =>
      'Link zum Zurücksetzen gesendet';

  @override
  String forgot_password_success_message(String email) {
    return 'Wir haben einen Link zum Zurücksetzen an $email geschickt. Tippe auf den Link in deinem Posteingang, um ein neues Passwort festzulegen. Er ist eine Stunde gültig.';
  }

  @override
  String get forgot_password_success_action_back => 'Zurück zur Anmeldung';

  @override
  String get invoice_error_amount_empty => 'Der Betrag darf nicht leer sein';

  @override
  String get invoice_fetching_rate => 'Kurs wird abgerufen…';

  @override
  String get paste_invoice_field_label => 'Lightning-Rechnung oder -Adresse';

  @override
  String get paste_invoice_field_hint => 'Rechnung oder Adresse einfügen';

  @override
  String get paste_invoice_validating_helper => 'Adresse wird geprüft…';

  @override
  String get paste_invoice_action_validating => 'Wird geprüft…';

  @override
  String paste_invoice_amount_sats(String sats) {
    return '$sats Sats';
  }

  @override
  String get paste_invoice_error_too_long =>
      'Die Eingabe ist zu lang für eine gültige Rechnung oder Adresse';

  @override
  String get paste_invoice_error_invalid =>
      'Ungültige Lightning-Rechnung oder -Adresse';

  @override
  String get paste_invoice_error_zero_amount =>
      'Rechnungen ohne Betrag werden nicht unterstützt';

  @override
  String get invoice_qr_instruction =>
      'Scanne den QR-Code mit einer beliebigen Bitcoin-Lightning-Wallet, um die Zahlung abzuschließen.';

  @override
  String get invoice_qr_expires_in => 'Läuft ab in ';

  @override
  String invoice_qr_amount_sats(String amount) {
    return 'Betrag: $amount Sats';
  }

  @override
  String get invoice_qr_copied =>
      'Die Lightning-Rechnung wurde in die Zwischenablage kopiert';

  @override
  String get buy_invoice_headline => 'Wie viel Bitcoin möchtest du kaufen?';

  @override
  String get buy_invoice_field_label_amount => 'Betrag';

  @override
  String buy_invoice_error_below_minimum(String minimum) {
    return 'Versuche einen höheren Betrag als €$minimum';
  }

  @override
  String buy_invoice_receive_upto(String sats) {
    return 'Erhalte bis zu $sats Sats';
  }

  @override
  String get buy_invoice_error_insufficient_balance =>
      'Nicht genügend Guthaben';

  @override
  String buy_invoice_error_minimum_transaction(String minimum) {
    return 'Der Mindestbetrag für diese Transaktion ist €$minimum';
  }

  @override
  String buy_invoice_error_convert_failed(String error) {
    return 'Der Betrag konnte nicht umgerechnet werden: $error';
  }

  @override
  String buy_invoice_balance_btc(String btc) {
    return 'Guthaben: $btc BTC';
  }

  @override
  String create_invoice_field_label_amount(String unit) {
    return 'Betrag (in $unit)';
  }

  @override
  String get create_invoice_error_amount_too_low =>
      'Versuche einen höheren Betrag';

  @override
  String get create_invoice_field_label_description => 'Beschreibung';

  @override
  String get action_skip => 'Überspringen';

  @override
  String get action_continue => 'Weiter';

  @override
  String get action_go_back => 'Zurück';

  @override
  String get action_home => 'Home';

  @override
  String get badge_advanced => 'Fortgeschritten';

  @override
  String get add_wallet_title => 'Bitcoin-Wallet einrichten';

  @override
  String get add_wallet_intro =>
      'Mit Bringin nutzt du eine Wallet in Selbstverwahrung. Erstelle eine neue Wallet bei uns oder verbinde eine bestehende Hardware- oder Software-Wallet.';

  @override
  String get add_wallet_option_create_title => 'Neue Wallet erstellen';

  @override
  String get add_wallet_option_create_subtitle =>
      'Richte eine neue Wallet in Selbstverwahrung ein.';

  @override
  String get add_wallet_option_restore_title => 'Wallet wiederherstellen';

  @override
  String get add_wallet_option_restore_subtitle =>
      'Aus deinem Backup oder deiner 12-Wörter-Wiederherstellungsphrase wiederherstellen.';

  @override
  String get add_wallet_option_external_title => 'Externe Wallet verknüpfen';

  @override
  String get add_wallet_option_external_subtitle =>
      'Verknüpfe eine externe NWC-Wallet. (Bald verfügbar)';

  @override
  String get add_wallet_external_coming_soon =>
      'Das Verknüpfen einer externen Wallet ist bald verfügbar';

  @override
  String get add_wallet_loader_restoring =>
      'Deine Wallet wird wiederhergestellt. Das dauert nicht lange.';

  @override
  String get add_wallet_loader_creating =>
      'Deine neue Wallet wird erstellt. Fast geschafft.';

  @override
  String get add_wallet_loader_checking => 'Deine Wallet wird geprüft.';

  @override
  String get add_wallet_loader_spark_setup => 'Spark-Wallet wird eingerichtet…';

  @override
  String get backup_prompt_title_create => 'Neue Wallet erstellen';

  @override
  String get backup_prompt_intro =>
      'Du nutzt eine Wallet in Selbstverwahrung – nur du hast Zugriff auf dein Guthaben. Wir verwahren weder deine Schlüssel noch kontrollieren wir deine Bitcoin.';

  @override
  String get backup_prompt_heading => 'Sichere deine Wallet';

  @override
  String get backup_prompt_why_title => 'Warum ein Backup?';

  @override
  String get backup_prompt_why_description =>
      'Mit einem Backup deiner Wallet kannst du deine Bitcoin wiederherstellen, wenn du den Zugriff auf dein Gerät oder die App verlierst. Ohne Backup kann dein Guthaben nicht wiederhergestellt werden.';

  @override
  String get backup_option_cloud_title => 'In Google Drive / iCloud sichern';

  @override
  String get backup_option_cloud_subtitle =>
      'Automatisches Backup. Wenn du dein Gerät verlierst, kannst du deine Wallet ganz einfach wiederherstellen.';

  @override
  String get backup_option_write_down_title =>
      'Wiederherstellungsphrase aufschreiben';

  @override
  String get backup_option_write_down_subtitle =>
      'Bewahre deine 12-Wörter-Phrase sicher auf. Nur damit kannst du deine Wallet wiederherstellen.';

  @override
  String get backup_prompt_action_skip =>
      'Backup überspringen und Wallet erstellen';

  @override
  String get backup_action_submit => 'Wallet sichern';

  @override
  String get backup_cloud_title => 'In der Cloud sichern';

  @override
  String get backup_cloud_option_plain_title =>
      'Ohne zusätzliches Passwort sichern';

  @override
  String get backup_cloud_option_plain_subtitle =>
      'Automatisches Backup. Stelle deine Wallet ganz einfach wieder her, wenn du den Zugriff auf dein Gerät verlierst.';

  @override
  String get backup_cloud_option_password_title =>
      'Mit zusätzlichem Passwort sichern';

  @override
  String get backup_cloud_option_password_subtitle =>
      'Verschlüssele dein Backup mit einem Passwort. Nutze das nur, wenn du das Passwort sicher aufbewahren kannst – ohne es kannst du deine Wallet nicht wiederherstellen.';

  @override
  String get backup_cloud_option_1 => 'Option 1';

  @override
  String get backup_cloud_option_2 => 'Option 2';

  @override
  String get backup_cloud_icloud_coming_soon => 'iCloud-Backup bald verfügbar';

  @override
  String get cloud_picker_title => 'Bei deinem Cloud-Speicher anmelden';

  @override
  String get cloud_picker_google_drive => 'Bei Google Drive anmelden';

  @override
  String get cloud_picker_icloud => 'Bei iCloud anmelden';

  @override
  String get cloud_picker_coming_soon => '(Bald verfügbar)';

  @override
  String get restore_wallet_title => 'Wallet wiederherstellen';

  @override
  String get restore_wallet_heading => 'Wiederherstellen';

  @override
  String get restore_option_cloud_title => 'Aus Google Drive / iCloud';

  @override
  String get restore_option_cloud_subtitle =>
      'Melde dich bei deinem Cloud-Speicher an, um deine Wallet wiederherzustellen, falls du ein Backup erstellt hast.';

  @override
  String get restore_option_phrase_title =>
      'Aus deiner Wiederherstellungsphrase';

  @override
  String get restore_option_phrase_subtitle =>
      'Stelle deine Wallet mit deiner sicher aufbewahrten 12-Wörter-Wiederherstellungsphrase wieder her.';

  @override
  String get restore_wallet_action_submit => 'Wallet wiederherstellen';

  @override
  String get restore_wallet_icloud_coming_soon =>
      'Wiederherstellung aus iCloud bald verfügbar';

  @override
  String get restore_wallet_loader_checking => 'Dein Backup wird geprüft.';

  @override
  String get restore_wallet_error_no_backup =>
      'In diesem Google-Konto wurde kein Backup gefunden. Versuche ein anderes Konto oder stelle die Wallet mit deiner Wiederherstellungsphrase wieder her.';

  @override
  String get restore_wallet_error_corrupted =>
      'Dieses Backup scheint beschädigt zu sein (erwartet wurde eine 12-Wörter-Phrase). Versuche ein anderes Konto oder stelle die Wallet mit deiner Wiederherstellungsphrase wieder her.';

  @override
  String get migration_title => 'Wallet-Migration';

  @override
  String get migration_heading => 'Migriere deine Wallet, um fortzufahren';

  @override
  String get migration_found_wallet_prefix =>
      'Wir haben eine bestehende Wallet gefunden mit einem Guthaben von ';

  @override
  String migration_found_wallet_amount(String sats) {
    return '$sats Sats';
  }

  @override
  String get migration_upgrade_title =>
      'Wir haben unser Netzwerk aktualisiert.';

  @override
  String get migration_upgrade_description =>
      'Wir sind auf eine neue Blockchain (Spark) umgestiegen – für mehr Funktionen und Zuverlässigkeit. Damit du deine Wallet weiter nutzen kannst, muss sie migriert werden.\n\nDein Guthaben wird sicher übertragen, und du kannst deine Wallet wie gewohnt weiter nutzen.';

  @override
  String get migration_no_migrate_note =>
      'Wenn du nicht migrierst, kannst du eine neue Wallet erstellen, aber dein bestehendes Guthaben wird nicht übernommen.';

  @override
  String get migration_existing_wallet_label => 'Bestehende Wallet';

  @override
  String get migration_fees_label => 'Netzwerkgebühren';

  @override
  String get migration_balance_after_label => 'Guthaben nach der Migration';

  @override
  String get migration_action_create_new => 'Stattdessen neue Wallet erstellen';

  @override
  String get migration_action_migrate => 'Wallet migrieren';

  @override
  String get migration_confirm_title => 'Neue Wallet erstellen?';

  @override
  String migration_confirm_bullet_holds(String sats) {
    return 'Deine bestehende Wallet enthält $sats Sats auf der Liquid-Blockchain.';
  }

  @override
  String get migration_confirm_bullet_inaccessible =>
      'Wenn du fortfährst, ist dieses Guthaben in der neuen Wallet nicht verfügbar.';

  @override
  String get migration_confirm_acknowledge =>
      'Ich verstehe, dass mein bestehendes Guthaben nicht übernommen wird.';

  @override
  String get migration_confirm_action_create => 'Wallet erstellen';

  @override
  String get migration_progress_label => 'Migration läuft';

  @override
  String get migration_progress_from_to => 'von Liquid zu Spark';

  @override
  String get migration_step_connecting =>
      'Verbindung zur Liquid-Wallet wird hergestellt…';

  @override
  String get migration_step_complete => 'Migration abgeschlossen';

  @override
  String get migration_step_failed => 'Migration fehlgeschlagen';

  @override
  String migration_error_with_detail(String details) {
    return 'Migration fehlgeschlagen: $details';
  }

  @override
  String get migration_dust_title => 'Guthaben zu klein für die Migration';

  @override
  String migration_dust_message(String minSats) {
    return 'Wegen der Netzwerkgebühren ist eine Migration bei Guthaben unter $minSats Sats nicht möglich. Wir erstellen stattdessen eine neue Wallet.';
  }

  @override
  String get migration_success_title_migrated => 'Wallet migriert';

  @override
  String get migration_success_subtitle_migrated =>
      'Dein Guthaben wurde in das neue Netzwerk übertragen. Du kannst deine Wallet wie gewohnt weiter nutzen.';

  @override
  String get migration_success_title_created => 'Neue Wallet erstellt';

  @override
  String get migration_success_subtitle_created =>
      'Deine neue Wallet ist einsatzbereit. Dein bestehendes Guthaben bleibt im alten Netzwerk.';

  @override
  String get migration_success_history_title => 'Transaktionsverlauf';

  @override
  String migration_success_history_description(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Wir haben $count Transaktionen in deiner alten Wallet gefunden. Da du in ein neues Netzwerk wechselst, ist dieser Verlauf in der App nicht mehr verfügbar. Möchtest du eine Kopie speichern?',
      one:
          'Wir haben 1 Transaktion in deiner alten Wallet gefunden. Da du in ein neues Netzwerk wechselst, ist dieser Verlauf in der App nicht mehr verfügbar. Möchtest du eine Kopie speichern?',
    );
    return '$_temp0';
  }

  @override
  String get liquid_export_title => 'Transaktionsverlauf speichern';

  @override
  String liquid_export_message(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Deine Liquid-Wallet hatte $count Transaktionen. Da du zu Spark wechselst, kannst du sie in der App nicht mehr ansehen. Möchtest du eine Kopie speichern?',
      one:
          'Deine Liquid-Wallet hatte 1 Transaktion. Da du zu Spark wechselst, kannst du sie in der App nicht mehr ansehen. Möchtest du eine Kopie speichern?',
    );
    return '$_temp0';
  }

  @override
  String get liquid_export_action_download => 'CSV herunterladen';

  @override
  String get liquid_export_action_download_again => 'Erneut herunterladen';

  @override
  String get liquid_export_share_title => 'Liquid-Transaktionsverlauf';

  @override
  String get liquid_export_error =>
      'Die Transaktionen konnten nicht exportiert werden';

  @override
  String get wallet_success_title_active => 'Backup gesichert & Wallet aktiv';

  @override
  String get wallet_success_title_logged_out => 'Backup gesichert & abgemeldet';

  @override
  String get wallet_success_title_disconnected =>
      'Backup gesichert & Wallet getrennt';

  @override
  String get wallet_success_bullet_only_backup =>
      'Deine Wiederherstellungsphrase ist dein einziges Backup.';

  @override
  String get wallet_success_bullet_keep_private =>
      'Halte sie geheim und bewahre sie offline auf.';

  @override
  String get wallet_success_bullet_now_active =>
      'Deine Wallet ist jetzt aktiv.';

  @override
  String get wallet_success_cloud_prefix =>
      'Dein Cloud-Backup liegt in deinem Google Drive unter ';

  @override
  String get wallet_success_cloud_suffix => '. Deine Wallet ist jetzt aktiv.';

  @override
  String get wallet_success_cloud_no_email =>
      'Dein Cloud-Backup liegt in deinem Google Drive. Deine Wallet ist jetzt aktiv.';

  @override
  String get wallet_success_backed_up_prefix =>
      'Deine Wallet ist in deinem Google Drive gesichert unter ';

  @override
  String get wallet_success_logout_suffix =>
      '. Melde dich jederzeit wieder an, um sie wiederherzustellen.';

  @override
  String get wallet_success_logout_no_email =>
      'Deine Wallet ist in deinem Google Drive gesichert. Melde dich jederzeit wieder an, um sie wiederherzustellen.';

  @override
  String get wallet_success_disconnect_suffix =>
      '. Melde dich an und stelle deine Wallet jederzeit wieder her.';

  @override
  String get wallet_success_disconnect_no_email =>
      'Deine Wallet ist in deinem Google Drive gesichert. Melde dich an und stelle deine Wallet jederzeit wieder her.';

  @override
  String get wallet_success_write_down_logout =>
      'Bewahre deine 12-Wörter-Wiederherstellungsphrase sicher auf. Melde dich jederzeit wieder an, um deine Wallet wiederherzustellen.';

  @override
  String get wallet_success_write_down_disconnect =>
      'Bewahre deine 12-Wörter-Wiederherstellungsphrase sicher auf. Du kannst deine Wallet jederzeit in der Bringin-App wiederherstellen.';

  @override
  String get wallet_backup_failure_message =>
      'Wir konnten dein Backup nicht einrichten. Bitte versuche es erneut.';

  @override
  String get login_required_title => 'Anmeldung erforderlich';

  @override
  String get login_required_message =>
      'Um die Swap-Funktion zu nutzen, musst du dich bei deinem Bringin-Konto anmelden. Damit kannst du zwischen Bitcoin und Euro tauschen.';

  @override
  String get login_required_action_login_title => 'Bei Bringin anmelden';

  @override
  String get login_required_action_login_subtitle =>
      'Zugriff auf alle Funktionen, einschließlich Euro-Konto und Swap';

  @override
  String get login_required_action_bitcoin_only_title =>
      'Nur mit Bitcoin fortfahren';

  @override
  String get login_required_action_bitcoin_only_subtitle =>
      'Nutze deine Bitcoin-Wallet weiter, ohne Euro-Funktionen.';

  @override
  String get wallet_bitcoin_label => 'Bitcoin-Wallet';

  @override
  String get send_title => 'Geld senden';

  @override
  String get send_action_swipe => 'Zum Senden wischen';

  @override
  String get send_use_full_balance => 'Gesamtes Wallet-Guthaben verwenden';

  @override
  String get send_label_recipient_receives => 'Empfänger erhält';

  @override
  String get send_label_reference => 'Verwendungszweck';

  @override
  String get send_label_transaction_id => 'Transaktions-ID';

  @override
  String get send_label_network_fee => 'Netzwerkgebühr';

  @override
  String get send_label_total_payable => 'Zu zahlender Gesamtbetrag';

  @override
  String get send_success_title => 'Gesendet';

  @override
  String get send_initiated_title => 'Zahlung veranlasst';

  @override
  String get send_initiated_note =>
      'Sie kommt meist innerhalb weniger Minuten an. Wir schicken dir eine E-Mail, sobald sie angekommen ist.';

  @override
  String get send_pay_to_bringin_address => 'An meine Bringin-Adresse zahlen';

  @override
  String get send_sent_to_bringin => 'An Bringin gesendet';

  @override
  String get send_to_bringin => 'An Bringin';

  @override
  String get send_lightning_payment_label => 'Lightning-Zahlung';

  @override
  String get send_lightning_address_label => 'Lightning-Adresse';

  @override
  String get send_entry_title => 'Senden';

  @override
  String get send_entry_hint =>
      'Füge unten deine Lightning-Rechnung, Lightning-Adresse oder Bitcoin-Adresse ein';

  @override
  String get send_confirm_prompt =>
      'Möchtest du die folgenden Angaben bestätigen?';

  @override
  String get send_confirm_label_amount => 'Betrag';

  @override
  String get send_confirm_label_invoice_amount => 'Rechnungsbetrag';

  @override
  String get send_confirm_label_total_amount => 'Gesamtbetrag';

  @override
  String get send_confirm_label_description => 'Beschreibung';

  @override
  String get send_confirm_label_destination => 'Ziel';

  @override
  String get send_confirm_label_recipient_address => 'Empfängeradresse';

  @override
  String get send_fee_calculating => 'Wird berechnet…';

  @override
  String get send_fee_unknown => 'Unbekannt';

  @override
  String get send_confirm_you_will_pay => 'Du zahlst';

  @override
  String get send_confirm_you_pay => 'Du zahlst ';

  @override
  String get send_confirm_incl_fees => ' (inkl. Gebühren)';

  @override
  String get send_confirm_total_suffix => ' insgesamt.';

  @override
  String send_confirm_amount_sats(String sats) {
    return ' $sats Sats';
  }

  @override
  String get send_action_confirm_payment => 'Zahlung bestätigen';

  @override
  String get send_action_confirm_send => 'Senden bestätigen';

  @override
  String get send_amount_field_label => 'Betrag (Sats)';

  @override
  String get send_amount_error_required => 'Betrag ist erforderlich';

  @override
  String get send_amount_error_invalid =>
      'Gib einen gültigen Betrag in Sats ein';

  @override
  String send_amount_error_below_minimum(String min) {
    return 'Der Mindestbetrag ist $min Sats';
  }

  @override
  String send_amount_error_exceeds_balance(String balance) {
    return 'Der Betrag übersteigt dein Guthaben von $balance Sats';
  }

  @override
  String get send_amount_error_rate_unavailable =>
      'Umrechnungskurs nicht verfügbar';

  @override
  String get send_amount_error_invalid_value => 'Gib einen gültigen Betrag ein';

  @override
  String get send_amount_error_above_zero =>
      'Der Betrag muss größer als null sein';

  @override
  String get send_amount_error_insufficient_funds => 'Nicht genügend Guthaben';

  @override
  String send_amount_error_minimum_sats(int min) {
    return 'Mindestens $min Sats';
  }

  @override
  String send_amount_error_minimum_btc(String min) {
    return 'Mindestens $min BTC';
  }

  @override
  String send_amount_error_maximum_sats(int max) {
    return 'Höchstens $max Sats';
  }

  @override
  String get send_amount_convert_from_eur => 'Aus EUR umrechnen';

  @override
  String send_amount_prompt_for_destination(String destination) {
    return 'Gib den Betrag ein, den du an $destination senden möchtest';
  }

  @override
  String get send_amount_processing => 'Wird bearbeitet…';

  @override
  String send_amount_balance(String balance) {
    return 'Guthaben: $balance';
  }

  @override
  String get send_amount_hint_min_prefix => 'Min.: ';

  @override
  String get send_amount_hint_max_prefix => '  ·  Max.: ';

  @override
  String get send_amount_hint_sats_suffix => ' Sats.';

  @override
  String get send_onchain_amount_prompt => 'Wie viel möchtest du senden?';

  @override
  String get send_onchain_loader_checking =>
      'Deine Zahlungsdetails werden geprüft.';

  @override
  String get send_onchain_success_title => 'Zahlung gesendet';

  @override
  String get send_onchain_success_message => 'On-Chain-Zahlung gesendet.';

  @override
  String get send_onchain_loader_sending =>
      'Deine Zahlung wird gesendet. Das dauert nicht lange.';

  @override
  String get send_error_title => 'Fehler';

  @override
  String get send_error_payment_title => 'Zahlungsfehler';

  @override
  String get send_error_payment_failed_title => 'Zahlung fehlgeschlagen';

  @override
  String get send_error_unknown_reason =>
      'Die Zahlung ist aus unbekanntem Grund fehlgeschlagen';

  @override
  String send_error_payment_detail(String message) {
    return 'Zahlungsfehler: $message';
  }

  @override
  String send_error_generic_detail(String message) {
    return 'Fehler: $message';
  }

  @override
  String get action_cancel => 'Abbrechen';

  @override
  String get mnemonics_phrase_label => '12-Wörter-Phrase';

  @override
  String get mnemonics_caution_title => 'Achtung';

  @override
  String get mnemonics_caution_message =>
      'Diese Phrase gibt Zugriff auf deine Bitcoin. Wenn du sie verlierst, kann deine Wallet nicht wiederhergestellt werden – auch nicht von Bringin.';

  @override
  String mnemonics_word_index(int index) {
    return 'Wort $index';
  }

  @override
  String get verify_backup_title => 'Backup überprüfen';

  @override
  String get verify_backup_heading =>
      'Bestätige deine Wiederherstellungsphrase.';

  @override
  String get verify_backup_description =>
      'Gib die angeforderten Wörter aus deiner 12-Wörter-Phrase ein, um zu prüfen, ob du sie richtig gesichert hast.';

  @override
  String verify_backup_hint_word(int index) {
    return 'Wort $index eingeben';
  }

  @override
  String get verify_backup_error_required => 'Dieses Feld ist erforderlich';

  @override
  String get verify_backup_error_incorrect => 'Falsches Wort';

  @override
  String get send_sheet_field_label =>
      'On-Chain-/Lightning-Adresse oder Rechnung';

  @override
  String get send_sheet_error_invalid_input =>
      'Ungültige Adresse oder Rechnung';

  @override
  String get send_sheet_error_parse_failed =>
      'Die Eingabe konnte nicht gelesen werden';

  @override
  String get send_sheet_detected_ln_invoice => 'Lightning-Rechnung erkannt';

  @override
  String get send_sheet_detected_ln_address => 'Lightning-Adresse erkannt';

  @override
  String get send_sheet_detected_btc_address => 'Bitcoin-Adresse erkannt';

  @override
  String get send_sheet_divider_or => 'oder';

  @override
  String get send_sheet_to_bank_title => 'Auf ein Bankkonto';

  @override
  String get send_sheet_to_bank_subtitle => 'Auszahlung in Euro';

  @override
  String get sell_from_wallet_title => 'An ein Bankkonto senden';

  @override
  String get payment_details_title => 'Transaktionsdetails';

  @override
  String get payment_details_label_payment_type => 'Zahlungsart';

  @override
  String get payment_details_label_fee => 'Gebühr';

  @override
  String get payment_details_label_status => 'Transaktionsstatus';

  @override
  String get payment_details_label_date => 'Datum';

  @override
  String get payment_details_label_comment => 'Kommentar';

  @override
  String get payment_details_label_lnurl_domain => 'LNURL-Pay-Domain';

  @override
  String get payment_details_label_message => 'Nachricht';

  @override
  String get payment_details_label_invoice => 'Rechnung';

  @override
  String get payment_details_label_preimage => 'Payment-Preimage';

  @override
  String get payment_details_label_onchain_tx => 'On-Chain-Transaktion';

  @override
  String get payment_details_action_view_explorer => 'Im Explorer ansehen';

  @override
  String get payment_details_label_order_id => 'Auftrags-ID';

  @override
  String get payment_details_label_transaction_type => 'Transaktionsart';

  @override
  String get payment_details_label_amount_btc => 'Betrag in Bitcoin';

  @override
  String get payment_details_label_amount_eur => 'Betrag in Euro';

  @override
  String get payment_details_label_deposit_transaction =>
      'Einzahlungstransaktion';

  @override
  String get payment_details_label_deposit_iban => 'Einzahlungs-IBAN';

  @override
  String get payment_details_label_deposit_name => 'Name für Einzahlungen';

  @override
  String get payment_details_label_destination_iban => 'Ziel-IBAN';

  @override
  String get payment_details_label_blockchain_hash => 'Blockchain-Hash';

  @override
  String get payment_details_label_rate => 'Kurs';

  @override
  String get payment_details_label_fees => 'Gebühren';

  @override
  String payment_details_fee_line_exchange(String amount) {
    return 'Umtausch: $amount';
  }

  @override
  String payment_details_fee_line_withdrawal(String amount) {
    return 'Auszahlung: $amount';
  }

  @override
  String get payment_details_compliance_title => 'Compliance-Prüfung läuft';

  @override
  String get payment_details_compliance_description =>
      'Deine Transaktion wird von unserem Zahlungspartner routinemäßig auf Compliance geprüft. Wir benachrichtigen dich, sobald die Prüfung abgeschlossen ist.\n\nDu musst nichts tun. Das Compliance-Team meldet sich direkt bei dir, falls Informationen benötigt werden.\n\nWenn die Transaktion in zwei Tagen noch aussteht, wende dich bitte an support@bringin.xyz.';

  @override
  String get payment_details_action_retry_transaction =>
      'Transaktion erneut versuchen';

  @override
  String get payment_details_toast_resumed =>
      'Transaktion erfolgreich fortgesetzt';

  @override
  String get payment_details_error_generic => 'Etwas ist schiefgelaufen';

  @override
  String get payment_details_error_open_link =>
      'Der Link konnte nicht geöffnet werden.';

  @override
  String get payment_details_copied => 'In die Zwischenablage kopiert';

  @override
  String get payment_status_pending => 'Ausstehend';

  @override
  String get payment_status_completed => 'Abgeschlossen';

  @override
  String get payment_status_failed => 'Fehlgeschlagen';

  @override
  String get manage_wallet_title => 'Bitcoin-Wallet verwalten';

  @override
  String get manage_wallet_non_custodial_title => 'Wallet in Selbstverwahrung';

  @override
  String get manage_wallet_section_details => 'Wallet-Details';

  @override
  String get manage_wallet_section_transactions => 'Transaktionen';

  @override
  String get manage_wallet_row_backup => 'Wallet-Backup';

  @override
  String get manage_wallet_row_disconnect => 'Wallet trennen';

  @override
  String get manage_wallet_no_recovery_phrase =>
      'Keine Wiederherstellungsphrase verfügbar.';

  @override
  String get manage_wallet_not_backed_up_banner =>
      'Wallet nicht gesichert. Sichere jetzt deine Wallet.';

  @override
  String get manage_wallet_disconnect_confirm_title => 'Wallet trennen?';

  @override
  String get manage_wallet_disconnect_confirm_message =>
      'Deine Bitcoin-Wallet wird von diesem Gerät entfernt. Du bleibst bei Bringin angemeldet. Mit deiner Wiederherstellungsphrase kannst du diese Wallet später wiederherstellen.';

  @override
  String get manage_wallet_disconnect_payment_in_progress =>
      'Du hast eine laufende Zahlung. Wenn du die Wallet jetzt trennst, kann sie unterbrochen werden.';

  @override
  String get manage_wallet_action_disconnect => 'Trennen';

  @override
  String get manage_wallet_action_disconnect_anyway =>
      'Ich verstehe, trotzdem trennen';

  @override
  String get manage_wallet_secure_now_title => 'Sichere jetzt deine Bitcoin';

  @override
  String get manage_wallet_secure_now_message =>
      'Deine Wallet ist nicht gesichert. Wenn du den Zugriff verlierst, sind deine Bitcoin für immer verloren.';

  @override
  String get manage_wallet_secure_now_note =>
      'Bringin kann sie nicht wiederherstellen, da wir deine Schlüssel nicht speichern.';

  @override
  String get action_retry => 'Erneut versuchen';

  @override
  String get action_verify => 'Bestätigen';

  @override
  String get label_from => 'Von';

  @override
  String get label_to => 'An';

  @override
  String get error_unknown => 'Ein unbekannter Fehler ist aufgetreten';

  @override
  String receive_amount_sats(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Sats',
      one: '1 Sat',
    );
    return '$_temp0';
  }

  @override
  String receive_payment_received(String amount) {
    return 'Zahlung erhalten: $amount';
  }

  @override
  String get add_money_title => 'Geld einzahlen';

  @override
  String get add_money_scan_qr => 'Scanne den QR-Code, um Geld einzuzahlen.';

  @override
  String add_money_scan_qr_with_fee(String fee) {
    return 'Scanne den QR-Code, um Geld einzuzahlen. Es fällt eine Pauschalgebühr von $fee Sats an.';
  }

  @override
  String add_money_scan_qr_with_estimated_fee(String fee) {
    return 'Scanne den QR-Code, um Geld einzuzahlen. Es fällt eine Pauschalgebühr von ~$fee Sats an.';
  }

  @override
  String get add_money_scan_qr_fixed_invoice =>
      'Scanne den QR-Code, um Geld einzuzahlen. Gib einen Betrag für eine Rechnung mit festem Betrag ein.';

  @override
  String get add_money_use_bitcoin_wallet => 'Deine Bitcoin-Wallet verwenden';

  @override
  String get add_money_use_lightning_wallet =>
      'Deine Lightning-Wallet verwenden';

  @override
  String get add_money_label_onchain_address => 'On-Chain-Adresse';

  @override
  String get add_money_label_invoice_amount => 'Rechnungsbetrag';

  @override
  String get add_money_label_invoice_code => 'Rechnungscode';

  @override
  String get add_money_ln_address_unavailable =>
      'Lightning-Adresse nicht verfügbar';

  @override
  String get receive_label_transaction_link => 'Transaktionslink';

  @override
  String get receive_label_transaction_fees => 'Transaktionsgebühren';

  @override
  String get receive_label_exchange_rate => 'Wechselkurs';

  @override
  String get eur_amount_field_label => 'Betrag in EUR';

  @override
  String get eur_amount_error_invalid => 'Bitte gib einen gültigen Betrag ein';

  @override
  String eur_amount_rate(String rate) {
    return '1 BTC = $rate EUR';
  }

  @override
  String get fees_type_payment_request => 'Zahlungsaufforderung';

  @override
  String fees_message(String fee, String type, String warning) {
    return 'Für diese $type fällt eine Gebühr von $fee Sats an.$warning';
  }

  @override
  String get create_invoice_title => 'Bringin-Rechnung';

  @override
  String get create_invoice_error_parse =>
      'Die Rechnung konnte nicht gelesen werden';

  @override
  String get create_invoice_prompt =>
      'Gib Betrag und Beschreibung für die Rechnung ein';

  @override
  String get create_invoice_amount_label => 'Betrag in Sats';

  @override
  String create_invoice_minimum_hint(String min) {
    return 'Mindestbetrag: $min Sats';
  }

  @override
  String get create_invoice_error_description_required =>
      'Beschreibung ist erforderlich';

  @override
  String get create_invoice_error_description_too_long =>
      'Die Beschreibung darf höchstens 280 Zeichen lang sein.';

  @override
  String get create_invoice_action_creating => 'Wird erstellt…';

  @override
  String get receive_address_generating => 'Bitcoin-Adresse wird erstellt…';

  @override
  String get receive_address_error_generate =>
      'Die Adresse konnte nicht erstellt werden';

  @override
  String get receive_address_qr_instruction =>
      'Scanne den QR-Code mit einer beliebigen Bitcoin-Wallet, um die Zahlung abzuschließen.';

  @override
  String receive_address_estimated_fee(String fee) {
    return 'Geschätzte Gebühr für die Gutschrift: $fee Sats';
  }

  @override
  String receive_address_estimated_fee_variable(String fee) {
    return 'Geschätzte Gebühr für die Gutschrift: ~$fee Sats (kann je nach Netzwerklage variieren)';
  }

  @override
  String get receive_address_fee_note =>
      'Bei der Einzahlung wird eine kleine Gebühr abgezogen.';

  @override
  String get receive_address_confirm_note =>
      'Die meisten Zahlungen werden innerhalb einer Stunde bestätigt, manchmal kann es aber länger dauern.';

  @override
  String get receive_deposit_waiting => 'Warte auf Zahlung…';

  @override
  String receive_deposit_on_the_way(String sats) {
    return '+ $sats Sats unterwegs';
  }

  @override
  String receive_deposit_on_the_way_conf(String sats, int confirmations) {
    return '+ $sats Sats unterwegs ($confirmations/3 Best.)';
  }

  @override
  String receive_deposit_claiming(String sats) {
    return '$sats Sats werden gutgeschrieben…';
  }

  @override
  String get receive_deposit_claimed => 'Einzahlung gutgeschrieben';

  @override
  String receive_deposit_confirmed(String sats) {
    return '$sats Sats bestätigt – Gutschrift folgt in Kürze…';
  }

  @override
  String get buy_confirm_label_transaction_fee => 'Transaktionsgebühr';

  @override
  String get buy_confirm_label_processing_fee => 'Bearbeitungsgebühr';

  @override
  String get buy_confirm_label_liquid_network_fee => 'Liquid-Netzwerkgebühr';

  @override
  String buy_confirm_label_discount(String percentage) {
    return 'Rabatt – Transaktionsgebühr ($percentage %)';
  }

  @override
  String get buy_confirm_you_pay_approx => 'Du zahlst ~';

  @override
  String buy_confirm_network_fee_suffix(String sats) {
    return ' + $sats Sats Netzwerkgebühr';
  }

  @override
  String get buy_confirm_error_insufficient_funds =>
      'Nicht genügend Guthaben für die Zahlung';

  @override
  String get buy_confirm_error_status_failed =>
      'Transaktionsstatus: fehlgeschlagen';

  @override
  String get buy_confirm_error_generic =>
      'Etwas ist schiefgelaufen. Bitte versuche es später erneut.';

  @override
  String get buy_confirm_loader_preparing => 'Alles wird für dich vorbereitet.';

  @override
  String get buy_confirm_loader_confirming => 'Alles wird vorbereitet.';

  @override
  String get buy_confirm_status_verifying => 'Wird bestätigt, einen Moment.';

  @override
  String get buy_confirm_status_almost_there =>
      'Fast geschafft, nur einen Moment.';

  @override
  String get buy_confirm_status_finishing =>
      'Sieht gut aus. Wird abgeschlossen.';

  @override
  String get buy_confirm_status_on_the_way =>
      'Deine Bitcoin-Überweisung ist in Bearbeitung.';

  @override
  String get buy_invoice_loader_generating => 'Deine Rechnung wird erstellt.';

  @override
  String get buy_invoice_default_description =>
      'Aufladung – Bitcoin-Kauf an Breez';

  @override
  String get restore_phrase_title => 'Wiederherstellungsphrase verwenden';

  @override
  String get restore_phrase_instruction =>
      'Gib deine vollständige 12-Wörter-Wiederherstellungsphrase ein.';

  @override
  String restore_phrase_word_hint(int index) {
    return 'Wort $index eingeben';
  }

  @override
  String get restore_phrase_action_submit => 'Wallet wiederherstellen';

  @override
  String get restore_phrase_error_required => 'Erforderlich';

  @override
  String get restore_phrase_error_invalid_word => 'Ungültiges Wort';

  @override
  String get restore_password_title => 'Dein Cloud-Passwort';

  @override
  String get restore_password_message =>
      'Öffne dein Backup mit dem Passwort, das du für dein Cloud-Backup verwendet hast.';

  @override
  String get restore_password_action_unlock => 'Backup öffnen';

  @override
  String get restore_password_error_incorrect =>
      'Falsches Passwort. Bitte versuche es erneut.';

  @override
  String get action_delete => 'Löschen';

  @override
  String get action_confirm => 'Bestätigen';

  @override
  String get connect_copied_lightning_address =>
      'Lightning-Adresse in die Zwischenablage kopiert';

  @override
  String get connect_copied_address => 'Adresse in die Zwischenablage kopiert';

  @override
  String get connect_copied_iban => 'IBAN in die Zwischenablage kopiert';

  @override
  String get connect_destination_bank => 'deine Bank';

  @override
  String get connect_destination_wallet => 'deine Wallet';

  @override
  String get connect_success_title => 'Alles bereit';

  @override
  String get connect_success_message =>
      'Du hast eine dauerhafte Connection erstellt.';

  @override
  String get connect_success_instruction_lightning =>
      'Sende Bitcoin über Lightning an diese Adresse – das Geld kommt sofort als Euro auf deinem Bankkonto an.';

  @override
  String get connect_success_label_lightning_address =>
      'Deine Lightning-Adresse:';

  @override
  String get connect_success_instruction_onchain =>
      'Sende Bitcoin von einer beliebigen Wallet an diese Adresse – das Geld kommt als Euro auf deinem Bankkonto an.';

  @override
  String get connect_success_label_btc_address =>
      'Deine eigene Bitcoin-Einzahlungsadresse:';

  @override
  String connect_success_instruction_viban(String destination) {
    return 'Sende Euro von einer beliebigen Bank an diese vIBAN – das Geld kommt sofort als Bitcoin in $destination an.';
  }

  @override
  String get connect_success_label_viban => 'Deine eigene vIBAN:';

  @override
  String get connect_limits_heading => 'Zulässige Limits pro Transaktion:';

  @override
  String get connect_limit_min => 'Min.: €30';

  @override
  String connect_limit_max(String max) {
    return 'Max.: €$max';
  }

  @override
  String get connect_manage_note =>
      'Du kannst deine Connection jederzeit über Bringin Connect verwalten.';

  @override
  String get connect_action_go_to_connect => 'Zu Bringin Connect';

  @override
  String get connect_sell_success_title => 'Deine Sell-Connection ist bereit';

  @override
  String get connect_sell_label_lightning_address => 'Deine Lightning-Adresse';

  @override
  String get connect_sell_label_btc_address => 'Deine Bitcoin-Adresse';

  @override
  String get connect_sell_instruction_lightning =>
      'Sende Bitcoin von einer beliebigen Wallet an diese Lightning-Adresse – das Geld kommt sofort als Euro auf deinem Konto an.';

  @override
  String get connect_sell_instruction_onchain =>
      'Sende Bitcoin von einer beliebigen Wallet an diese Bitcoin-Adresse – das Geld kommt als Euro auf deinem Konto an.';

  @override
  String get connect_buy_success_title => 'Deine Buy-Connection ist bereit';

  @override
  String get connect_buy_label_viban => 'Deine eigene vIBAN';

  @override
  String get connect_buy_instruction_viban =>
      'Sende Euro von einer beliebigen Bank an diese vIBAN – das Geld kommt sofort als Bitcoin in deiner Wallet an.';

  @override
  String get connect_loader_rotating_1 =>
      'Die Hamster, die unsere Server antreiben, rennen extra schnell.';

  @override
  String get connect_loader_rotating_2 =>
      'Deine Connection wird mit besonderer Sorgfalt zubereitet…';

  @override
  String get connect_loader_rotating_3 =>
      'Bleib dran – das ist der langweilige Teil, damit du dich nicht darum kümmern musst.';

  @override
  String get connect_loader_rotating_4 =>
      'Immer noch da? Super. Wir auch. Wir arbeiten daran.';

  @override
  String get connect_loader_deleting_1 => 'Wir räumen für dich auf…';

  @override
  String get connect_loader_deleting_2 =>
      'Die Connection wird sicher entfernt…';

  @override
  String get connect_loader_deleting_3 => 'Bleib dran – fast fertig.';

  @override
  String get connect_loader_deleting_4 =>
      'Immer noch da? Super. Gleich geschafft.';

  @override
  String get connect_loader_finalising_deletion =>
      'Das Löschen wird abgeschlossen…';

  @override
  String get connect_loader_final_touches =>
      'Letzter Schliff für deine Connection…';

  @override
  String get connect_loader_almost_done =>
      'Fast fertig. Nur noch ein paar Sekunden.';

  @override
  String get connect_loader_may_take_minutes =>
      'Das kann ein paar Minuten dauern.';

  @override
  String get connect_buy_loader_1 => 'Alles wird vorbereitet…';

  @override
  String get connect_buy_loader_2 => 'Fast geschafft…';

  @override
  String get connect_buy_loader_3 => 'Alles wird eingerichtet…';

  @override
  String get connect_buy_loader_4 => 'Gleich fertig…';

  @override
  String get connect_error_verify_failed =>
      'Die Connection konnte nicht bestätigt werden. Bitte versuche es erneut.';

  @override
  String get connect_error_setup_failed =>
      'Die Einrichtung der Connection ist fehlgeschlagen. Bitte versuche es erneut.';

  @override
  String get connect_error_resume_verification =>
      'Wir konnten die Bestätigung nicht fortsetzen. Bitte versuche es erneut.';

  @override
  String get connect_error_timeout =>
      'Das dauert länger als erwartet. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get connect_error_network =>
      'Netzwerk nicht verfügbar. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get connect_label_required => 'Bezeichnung ist erforderlich';

  @override
  String connect_label_too_short(int min) {
    return 'Die Bezeichnung muss mindestens $min Zeichen lang sein';
  }

  @override
  String get connect_label_duplicate => 'Dieser Name wird bereits verwendet';

  @override
  String get connect_buy_setup_title => 'Buy-Connection einrichten';

  @override
  String get connect_buy_setup_description =>
      'Verknüpfe deine Bitcoin-Wallet, um eine eigene vIBAN zu erhalten. Sende Euro von einer beliebigen Bank – das Geld kommt sofort als Bitcoin in deiner Wallet an.';

  @override
  String get connect_field_label => 'Bezeichnung';

  @override
  String get connect_field_label_hint_suffix => '(Name des Ziels)';

  @override
  String get connect_buy_field_label_placeholder => 'Blue Wallet';

  @override
  String get connect_buy_select_wallet => 'Wallet auswählen/hinzufügen';

  @override
  String get connect_buy_label_address => 'Adresse';

  @override
  String get connect_buy_error_load_addresses =>
      'Die Adressen konnten nicht geladen werden';

  @override
  String get connect_buy_no_wallets =>
      'Keine On-Chain-Wallets gefunden. Tippe auf +, um eine hinzuzufügen.';

  @override
  String get connect_buy_all_wallets_connected =>
      'Alle deine On-Chain-Wallets haben bereits eine Buy-Connection. Tippe auf +, um eine neue Wallet hinzuzufügen.';

  @override
  String get connect_buy_verify_title => 'Bestätige deine Wallet';

  @override
  String get connect_buy_verify_subtitle =>
      'Buy-Connections senden Bitcoin nur an eine Wallet, die dir gehört. Bestätige, dass diese Wallet dir gehört, um fortzufahren. Das musst du für diese Wallet nur einmal tun.';

  @override
  String get connect_buy_verify_confirm =>
      'Ich bestätige, dass das meine eigene Bitcoin-Wallet ist';

  @override
  String get connect_buy_verify_action_choose_other => 'Andere Wallet wählen';

  @override
  String get connect_buy_blocked_title =>
      'Diese Wallet kann nicht verwendet werden';

  @override
  String get connect_buy_blocked_third_party_body =>
      'Du hast angegeben, dass diese Wallet einer anderen Person gehört. Buy-Connections funktionieren nur mit Wallets, die dir gehören.';

  @override
  String get connect_buy_blocked_vasp_body =>
      'Du hast diese Wallet als Börsen-Wallet angegeben. Buy-Connections funktionieren nur mit Wallets in Selbstverwahrung, die dir gehören.';

  @override
  String get connect_buy_blocked_action_add_new => 'Neue Wallet hinzufügen';

  @override
  String get connect_buy_pending_title => 'Verifizierung läuft';

  @override
  String get connect_buy_pending_body =>
      'Wir prüfen, ob diese Wallet dir gehört. Das dauert meist ein paar Minuten. Tippe danach erneut auf „Weiter“.';

  @override
  String get connect_buy_error_status_check =>
      'Wir konnten diese Wallet nicht prüfen. Bitte versuche es erneut.';

  @override
  String get add_wallet_page_title => 'Neue Wallet hinzufügen';

  @override
  String get add_wallet_hint_address => 'Adresse einfügen';

  @override
  String get add_wallet_label_field => 'Wallet-Bezeichnung';

  @override
  String get add_wallet_hint_label => 'Bezeichnung für diese Wallet eingeben';

  @override
  String get add_wallet_action_add => 'Wallet hinzufügen';

  @override
  String get add_wallet_error_onchain_only =>
      'Es werden nur Bitcoin-On-Chain-Adressen unterstützt';

  @override
  String get add_wallet_error_invalid_address => 'Ungültige Bitcoin-Adresse';

  @override
  String get add_wallet_error_activation_failed_retry =>
      'Die Adresse konnte nicht aktiviert werden. Versuche es erneut.';

  @override
  String get add_wallet_error_not_found =>
      'Adresse nicht gefunden. Versuche es erneut.';

  @override
  String get add_wallet_error_activation_failed =>
      'Die Aktivierung der Adresse ist fehlgeschlagen.';

  @override
  String get add_wallet_error_verify_failed =>
      'Die Adresse konnte nicht verifiziert werden. Versuche es erneut.';

  @override
  String get connect_verify_buy_title => 'Buy-Connection bestätigen';

  @override
  String get connect_verify_passkey_prompt =>
      'Authentifiziere dich mit deinem Passkey.';

  @override
  String get connect_verify_totp_prompt =>
      'Gib den Code aus deiner Authenticator-App ein.';

  @override
  String get connect_verify_sms_prompt_prefix =>
      'Gib den Bestätigungscode ein, der gesendet wurde an deine ';

  @override
  String get connect_verify_sms_prompt_target => 'Handynummer ';

  @override
  String get connect_verify_action_submit => 'Absenden';

  @override
  String get connect_verify_action_passkey => 'Mit Passkey bestätigen';

  @override
  String get connect_verify_action_passkey_retry => 'Passkey erneut versuchen';

  @override
  String get connect_verify_action_use_sms => 'Stattdessen SMS verwenden';

  @override
  String get connect_verify_field_label => 'Code eingeben';

  @override
  String get connect_verify_error_generic =>
      'Etwas ist schiefgelaufen. Versuche es erneut.';

  @override
  String get connect_verify_error_resend =>
      'Der Code konnte nicht erneut gesendet werden. Versuche es erneut.';

  @override
  String get connect_verify_error_sms_switch =>
      'Wechsel zu SMS fehlgeschlagen. Versuche es erneut.';

  @override
  String get connect_verify_error_cancel =>
      'Das Abbrechen ist fehlgeschlagen. Bitte versuche es erneut.';

  @override
  String get connect_verify_cancel_dialog_title =>
      'Einrichtung der Connection abbrechen?';

  @override
  String get connect_verify_cancel_dialog_message =>
      'Wenn du jetzt zurückgehst, wird die Einrichtung der Connection abgebrochen. Du kannst jederzeit neu beginnen.';

  @override
  String get connect_verify_cancel_dialog_confirm => 'Abbrechen';

  @override
  String get connect_sell_setup_title => 'Sell-Connection einrichten';

  @override
  String get connect_sell_setup_description =>
      'Verknüpfe dein Bankkonto, um eine eigene Bitcoin-Adresse zu erhalten. Sende Bitcoin von einer beliebigen Wallet – das Geld kommt als Euro auf deinem Konto an.';

  @override
  String get connect_sell_field_label_placeholder => 'Wise';

  @override
  String get connect_sell_toast_beneficiary_added => 'Empfänger hinzugefügt';

  @override
  String get connect_sell_error_ln_address_required =>
      'Lightning-Adresse ist erforderlich';

  @override
  String connect_sell_error_ln_address_length(int min, int max) {
    return 'Muss $min–$max Zeichen lang sein';
  }

  @override
  String get connect_sell_error_ln_address_charset =>
      'Nur Kleinbuchstaben, Ziffern, Bindestriche und Unterstriche erlaubt';

  @override
  String get connect_sell_ln_address_heading => 'Lightning-Adresse erstellen';

  @override
  String get connect_sell_ln_address_description =>
      'Sichere dir eine eindeutige Lightning-Adresse für deine Bank. Wir empfehlen, zur besseren Übersicht den Namen deiner Bank aufzunehmen (z. B. deinname_bankname).';

  @override
  String get connect_sell_ln_address_hint => 'Benutzername eingeben';

  @override
  String get connect_sell_network_type => 'Netzwerktyp';

  @override
  String get connect_sell_network_onchain_title => 'On-Chain';

  @override
  String get connect_sell_network_onchain_description =>
      'Wir erstellen die Adresse für dich.';

  @override
  String get connect_sell_network_lightning_title => 'Lightning';

  @override
  String get connect_sell_network_lightning_description =>
      'Du kannst deinen eigenen Benutzernamen erstellen.';

  @override
  String get connect_sell_select_bank => 'Bank auswählen/hinzufügen';

  @override
  String get connect_sell_error_load_banks =>
      'Die Bankkonten konnten nicht geladen werden';

  @override
  String get connect_sell_no_banks =>
      'Noch keine Bankkonten. Tippe auf +, um eines hinzuzufügen.';

  @override
  String get connect_sell_bank_has_connections =>
      'Mit dieser Bank bestehen bereits Connections.';

  @override
  String get connect_sell_bank_has_onchain =>
      'Mit dieser Bank besteht eine On-Chain-Connection.';

  @override
  String get connect_sell_bank_has_lightning =>
      'Mit dieser Bank besteht eine Lightning-Connection.';

  @override
  String get connect_verify_sell_title => 'Sell-Connection bestätigen';

  @override
  String get connect_detail_fallback_name_buy => 'Buy-Connection';

  @override
  String get connect_detail_fallback_name_sell => 'Sell-Connection';

  @override
  String get connect_detail_type_buy => 'Buy-Connection';

  @override
  String get connect_detail_type_sell => 'Sell-Connection';

  @override
  String get connect_detail_deposit_label_viban => 'Deine eigene vIBAN';

  @override
  String get connect_detail_deposit_label_ln =>
      'Deine eigene Lightning-Adresse';

  @override
  String get connect_detail_deposit_label_onchain =>
      'Deine eigene Bitcoin-Adresse';

  @override
  String get connect_detail_destination_label_address => 'Zieladresse';

  @override
  String get connect_detail_banner_reenable_title =>
      'Connection prüfen und wieder aktivieren';

  @override
  String get connect_detail_banner_reenable_buy =>
      'Bitte prüfe die Details deiner Connection und fahre fort, um sie wieder zu aktivieren. Gemäß der Travel Rule musst du in den nächsten Schritten angeben, um welche Art von Zieladresse es sich handelt. Für diese Buy-Connection wird eine neue vIBAN ausgestellt. Deine verknüpfte Ziel-Wallet bleibt gleich.';

  @override
  String get connect_detail_banner_reenable_ln_sell =>
      'Bitte prüfe die Details deiner Connection und fahre fort, um sie wieder zu aktivieren. Deine Lightning-Einzahlungsadresse und dein verknüpftes Bankkonto bleiben gleich – mit der Reaktivierung wird der automatische Umtausch eingehender Lightning-Zahlungen in Euro wieder eingeschaltet.';

  @override
  String get connect_detail_banner_reenable_onchain_sell =>
      'Bitte prüfe die Details deiner Connection und fahre fort, um sie wieder zu aktivieren. Für diese Sell-Connection wird eine neue Bitcoin-Einzahlungsadresse ausgestellt. Dein verknüpftes Bankkonto bleibt gleich.';

  @override
  String get connect_detail_banner_pending_passkey =>
      'Diese Connection muss bestätigt werden. Tippe auf „Aktivieren“, um sie mit deinem Passkey freizugeben.';

  @override
  String get connect_detail_banner_pending_totp =>
      'Diese Connection muss bestätigt werden. Tippe auf „Aktivieren“, um den Code aus deiner Authenticator-App einzugeben.';

  @override
  String get connect_detail_banner_pending_sms =>
      'Diese Connection muss bestätigt werden. Tippe auf „Aktivieren“, um den 6-stelligen Code einzugeben, der an dein Telefon oder deine E-Mail-Adresse gesendet wurde.';

  @override
  String get connect_detail_action_reenable => 'Wieder aktivieren';

  @override
  String get connect_detail_action_activate => 'Aktivieren';

  @override
  String get connect_detail_error_activation_title =>
      'Aktivierung fehlgeschlagen';

  @override
  String get connect_detail_error_reenable_title =>
      'Reaktivierung fehlgeschlagen';

  @override
  String get connect_detail_error_delete_title => 'Löschen fehlgeschlagen';

  @override
  String get connect_detail_error_missing_destination_address =>
      'Bei dieser Connection fehlt die Zieladresse. Wende dich an den Support, um sie wiederherzustellen.';

  @override
  String get connect_detail_error_missing_destination_iban =>
      'Bei dieser Connection fehlt die Ziel-IBAN. Wende dich an den Support, um sie wiederherzustellen.';

  @override
  String get connect_detail_error_beneficiary_not_found =>
      'Wir konnten das Bankkonto, mit dem diese Connection verknüpft war, nicht finden. Erstelle im Tab Connect eine neue Sell-Connection.';

  @override
  String get connect_detail_error_missing_standing_order =>
      'Löschen nicht möglich: Dauerauftrags-ID fehlt.';

  @override
  String get connect_detail_error_unexpected_response =>
      'Unerwartete Antwort vom Server.';

  @override
  String get connect_detail_toast_deleted => 'Connection gelöscht';

  @override
  String get connect_detail_sca_delete_title =>
      'Bestätigen, um diese Connection zu löschen';

  @override
  String get connect_detail_sca_delete_subtitle_passkey =>
      'Bestätige mit Gesicht oder Fingerabdruck, dass du es bist.';

  @override
  String get connect_detail_sca_delete_action => 'Connection löschen';

  @override
  String get connect_detail_error_load_transactions =>
      'Die Transaktionen konnten nicht geladen werden.';

  @override
  String get connect_detail_action_load_more => 'Mehr laden';

  @override
  String get connect_detail_delete_dialog_title => 'Connection löschen?';

  @override
  String get connect_detail_delete_dialog_message =>
      'Diese Connection für deine Wallet löschen? Du kannst sie später wieder hinzufügen.';

  @override
  String get connect_detail_delete_dialog_confirm => 'Löschen bestätigen';

  @override
  String get exception_account_setup_in_progress =>
      'Dein Konto wird eingerichtet. Bitte warte einen Moment.';

  @override
  String get exception_auto_swap_required =>
      'Richte Auto-Swap ein, um Bitcoin auf dein Bankkonto zu verkaufen.';

  @override
  String get exception_beneficiary_not_trusted =>
      'Dieses Konto muss bestätigt werden, bevor du darauf verkaufen kannst.';

  @override
  String get exception_blink_oauth_generic =>
      'Der Blink-OAuth-Vorgang kann gerade nicht abgeschlossen werden. Bitte versuche es später erneut.';

  @override
  String get exception_breez_relay_rate_limited =>
      'Zu viele Änderungen am Breez-Link. Bitte warte eine Weile und versuche es erneut.';

  @override
  String get exception_card_link_account_already_linked =>
      'Diese Karte ist bereits mit diesem Konto verknüpft.';

  @override
  String get exception_card_link_account_card_closed =>
      'Diese Karte ist geschlossen und kann nicht aktualisiert werden.';

  @override
  String get exception_card_link_account_provisioning =>
      'Dein Kartenguthaben wird eingerichtet – bitte versuche es gleich erneut.';

  @override
  String get exception_card_wallet_send_onchain_insufficient_balance =>
      'Nicht genügend Kartenguthaben für diese Auszahlung.';

  @override
  String get exception_card_wallet_topup_insufficient_balance =>
      'Nicht genügend Euro-Guthaben, um deine Bitcoin-Karte aufzuladen.';

  @override
  String get exception_cashback_withdraw_generic =>
      'Das Cashback kann gerade nicht ausgezahlt werden. Bitte versuche es später erneut.';

  @override
  String get exception_check_blink_ln_invoice_status_generic =>
      'Der Status der Blink-Lightning-Rechnung kann gerade nicht geprüft werden. Bitte versuche es später erneut.';

  @override
  String get exception_concurrent_request =>
      'Eine andere Anfrage läuft bereits. Bitte warte.';

  @override
  String get exception_confirm_striga_consent_generic =>
      'Die Striga-Einwilligung kann gerade nicht bestätigt werden. Bitte versuche es später erneut.';

  @override
  String get exception_create_blink_ln_invoice_generic =>
      'Eine Blink-Lightning-Rechnung kann gerade nicht erstellt werden. Bitte versuche es später erneut.';

  @override
  String get exception_create_blink_onchain_address_generic =>
      'Eine Blink-On-Chain-Adresse kann gerade nicht erstellt werden. Bitte versuche es später erneut.';

  @override
  String get exception_create_card_prepayment_generic =>
      'Die Kartenvorauszahlung kann gerade nicht erstellt werden. Bitte versuche es später erneut.';

  @override
  String get exception_delete_beneficiary_generic =>
      'Der Empfänger konnte nicht gelöscht werden. Bitte versuche es später erneut.';

  @override
  String get exception_delete_card_generic =>
      'Die Karte kann gerade nicht gelöscht werden. Bitte versuche es später erneut.';

  @override
  String get exception_discount_price_generic =>
      'Der Rabattpreis kann gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_duplicate_bringin_link =>
      'Für diesen Empfänger besteht bereits eine Connection.';

  @override
  String get exception_duplicate_destination_address =>
      'Für diese Bitcoin-Adresse besteht bereits eine Connection.';

  @override
  String get exception_duplicate_iban =>
      'Für dieses Bankkonto besteht bereits eine Connection.';

  @override
  String get exception_edit_beneficiary_generic =>
      'Der Empfänger konnte nicht bearbeitet werden. Bitte versuche es später erneut.';

  @override
  String get exception_email_not_verified_for_ln_address =>
      'Bestätige deine E-Mail-Adresse, bevor du eine Lightning-Adresse reservierst.';

  @override
  String get exception_export_transaction_generic =>
      'Die Transaktionen konnten nicht exportiert werden. Bitte versuche es später erneut.';

  @override
  String get exception_fiat_setup_generic =>
      'Die Einrichtung deines Euro-Kontos konnte nicht abgeschlossen werden. Versuche es später erneut.';

  @override
  String get exception_fiat_setup_in_progress =>
      'Die Einrichtung läuft bereits.';

  @override
  String get exception_fiat_setup_requires_session =>
      'Bitte schließe die Verifizierung ab und versuche es erneut.';

  @override
  String get exception_forgot_password_session_expired =>
      'Die Sitzung zum Zurücksetzen des Passworts ist abgelaufen. Bitte starte den Vorgang erneut.';

  @override
  String get exception_freeze_card_generic =>
      'Die Karte kann gerade nicht gesperrt werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_affiliate_participation_generic =>
      'Die Teilnahme am Partnerprogramm kann gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_affiliate_program_generic =>
      'Das Partnerprogramm kann gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_all_cards_generic =>
      'Die Karten können gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_balance_generic =>
      'Das Guthaben kann nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_bank_details_generic =>
      'Die Bankverbindung kann gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_blink_account_details_generic =>
      'Die Blink-Kontodetails können gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_card_details_by_card_id_generic =>
      'Die Kartendetails können gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_card_prepayment_info_generic =>
      'Die Informationen zur Kartenvorauszahlung können gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_card_pricing_generic =>
      'Die Kartenpreise können gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_card_statements_generic =>
      'Die Kartenauszüge können gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_card_wallet_balance_generic =>
      'Das Kartenguthaben kann nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_details_by_email_generic =>
      'Die Angaben zu dieser E-Mail-Adresse können gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_offramp_order_status_generic =>
      'Der Status des Verkaufsauftrags kann gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_onboarding_info_params_generic =>
      'Die Angaben zur Kontoeröffnung können gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_onramp_order_status_generic =>
      'Der Status des Kaufauftrags kann gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_transaction_generic =>
      'Die Transaktionsdetails können nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_host_lookup =>
      'Bitte prüfe deine Internetverbindung oder versuche es später erneut.';

  @override
  String get exception_invalid_btc_address =>
      'Ungültige Bitcoin-Adresse. Bitte prüfe sie und versuche es erneut.';

  @override
  String get exception_invalid_sca_login_code =>
      'Dieser Code ist falsch. Versuche es erneut.';

  @override
  String get exception_invalid_totp_code =>
      'Dieser Code ist falsch. Verwende den neuesten Code aus deiner App.';

  @override
  String get exception_lightning_address_amount_out_of_range =>
      'Der Betrag liegt außerhalb der Limits der Empfänger-Wallet. Passe den Betrag an und versuche es erneut.';

  @override
  String get exception_lightning_address_invalid =>
      'Das ist keine gültige Lightning-Adresse. Prüfe sie und versuche es erneut.';

  @override
  String get exception_lightning_address_invoice_mismatch =>
      'Die Empfänger-Wallet hat eine Rechnung mit falschem Betrag zurückgegeben. Bitte versuche es erneut.';

  @override
  String get exception_lightning_address_is_bringin =>
      'Du kannst nicht an eine Bringin-Lightning-Adresse senden. Verwende die Adresse einer externen Wallet.';

  @override
  String get exception_lightning_address_not_declared =>
      'Diese Lightning-Adresse wurde noch nicht erklärt. Speichere sie erneut über den Bildschirm „Wallet hinzufügen“ und versuche es erneut.';

  @override
  String get exception_lightning_address_provider_unreachable =>
      'Der Wallet-Anbieter des Empfängers hat nicht geantwortet. Versuche es erneut oder bitte den Empfänger stattdessen um eine Rechnung.';

  @override
  String get exception_lightning_travel_rule_cap =>
      'Lightning-Überweisungen sind auf €990 begrenzt. Verringere den Betrag oder wähle eine On-Chain-Wallet.';

  @override
  String get exception_limit_increase_not_tier2 =>
      'Limiterhöhungen sind nur für Nutzer auf Stufe 2 verfügbar.';

  @override
  String get exception_list_bringin_links_generic =>
      'Die Connections konnten nicht abgerufen werden. Bitte versuche es erneut.';

  @override
  String get exception_ln_address_already_claimed =>
      'Du hast bereits eine Lightning-Adresse.';

  @override
  String get exception_ln_address_exists =>
      'Diese Lightning-Adresse ist bereits vergeben.';

  @override
  String get exception_ln_invoice_already_in_use =>
      'Diese Rechnung gehört bereits zu einem anderen Auftrag. Geh zurück und starte den Kauf erneut.';

  @override
  String get exception_lnurl_amount_above_maximum =>
      'Dieser Betrag liegt über dem Höchstbetrag, den dieses Ziel akzeptiert. Verringere den Betrag.';

  @override
  String get exception_lnurl_amount_below_minimum =>
      'Dieser Betrag liegt unter dem Mindestbetrag, den dieses Ziel akzeptiert. Erhöhe den Betrag.';

  @override
  String get exception_mobile_number_in_use =>
      'Diese Handynummer wird bereits verwendet. Bitte verwende eine andere Telefonnummer, um fortzufahren.';

  @override
  String get exception_non_sms_challenge =>
      'Dieser Code kann nicht erneut gesendet werden. Verwende stattdessen deine Authenticator-App oder deinen Passkey.';

  @override
  String get exception_offramp_rate_generic =>
      'Der Verkaufskurs kann nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_participate_in_affiliate_program_generic =>
      'Die Teilnahme am Partnerprogramm ist gerade nicht möglich. Bitte versuche es später erneut.';

  @override
  String get exception_password_expired =>
      'Dein Passwort ist abgelaufen. Bitte lege ein neues fest, um fortzufahren.';

  @override
  String get exception_previously_used_password =>
      'Du hast dieses Passwort schon einmal verwendet. Bitte wähle ein neues.';

  @override
  String get exception_probe_blink_ln_fee_generic =>
      'Die Blink-Lightning-Gebühr kann gerade nicht ermittelt werden. Bitte versuche es später erneut.';

  @override
  String get exception_recaptcha_generic =>
      'Die Prüfung konnte nicht abgeschlossen werden.';

  @override
  String get exception_register_push_token_generic =>
      'Das Push-Token konnte nicht registriert werden. Bitte versuche es später erneut.';

  @override
  String get exception_request_wallet_access_generic =>
      'Der Wallet-Zugriff kann gerade nicht angefordert werden. Bitte versuche es später erneut.';

  @override
  String get exception_restricted_jurisdiction =>
      'Die Transaktion ist von deinem aktuellen Standort aus nicht möglich.';

  @override
  String get exception_resume_offramp_swap_generic =>
      'Der Verkaufs-Swap kann gerade nicht fortgesetzt werden. Bitte versuche es später erneut.';

  @override
  String get exception_sca_read_window_expired =>
      'Bitte bestätige deine Identität, um Transaktionen zu exportieren, die älter als 90 Tage sind.';

  @override
  String get exception_sca_resend_challenge_not_found =>
      'Diese Bestätigungssitzung ist abgelaufen. Beginne erneut.';

  @override
  String get exception_sca_volume_limit =>
      'Du hast das Transaktionslimit deines Kontos erreicht. Wende dich an den Support, um dein Limit prüfen und erhöhen zu lassen.';

  @override
  String get exception_send_blink_ln_payment_generic =>
      'Diese Lightning-Zahlung kann gerade nicht gesendet werden. Bitte versuche es später erneut.';

  @override
  String get exception_swap_current_amount_in_offramp_order_generic =>
      'Der aktuelle Betrag im Verkaufsauftrag kann gerade nicht umgetauscht werden. Bitte versuche es später erneut.';

  @override
  String get exception_too_many_pending_bringin_links =>
      'Zu viele ausstehende Connections. Bitte bestätige sie oder warte, bis bestehende ablaufen.';

  @override
  String get exception_totp_adopt_already_enrolled =>
      'Die Anmeldung per Authenticator ist für dieses Konto bereits aktiviert.';

  @override
  String get exception_totp_adopt_no_credential =>
      'Für dieses Konto wurde kein bestehender Authenticator gefunden. Richte stattdessen einen neuen ein.';

  @override
  String get exception_totp_not_allowed =>
      'Die Zwei-Faktor-Authentifizierung per Authenticator-App ist für dieses Konto noch nicht verfügbar.';

  @override
  String get exception_unfreeze_card_generic =>
      'Die Karte kann gerade nicht entsperrt werden. Bitte versuche es später erneut.';

  @override
  String get exception_unregister_push_token_generic =>
      'Das Push-Token konnte nicht abgemeldet werden. Bitte versuche es später erneut.';

  @override
  String get exception_update_card_limits_generic =>
      'Die Kartenlimits können gerade nicht aktualisiert werden. Bitte versuche es später erneut.';

  @override
  String get exception_update_card_method_generic =>
      'Die Zahlungsmethode der Karte kann gerade nicht aktualisiert werden. Bitte versuche es später erneut.';

  @override
  String get exception_update_travel_rule_options_generic =>
      'Deine Einstellung zur automatischen Erklärung konnte nicht gespeichert werden. Versuche es gleich erneut.';

  @override
  String get exception_update_user_details_generic =>
      'Die Nutzerdaten können gerade nicht aktualisiert werden. Bitte versuche es später erneut.';

  @override
  String get exception_validate_ip_generic =>
      'Die IP-Adresse kann gerade nicht geprüft werden. Bitte versuche es später erneut.';

  @override
  String get exception_verify_mobile_otp_generic =>
      'Der SMS-Code kann gerade nicht bestätigt werden. Bitte versuche es später erneut.';

  @override
  String get exception_wallet_verification_required =>
      'Für Überweisungen ab €1.000 braucht diese Wallet eine einmalige Prüfung der Inhaberschaft. Verifiziere sie, um fortzufahren.';

  @override
  String get action_save => 'Speichern';

  @override
  String get action_update => 'Aktualisieren';

  @override
  String get action_report => 'Melden';

  @override
  String get action_got_it => 'Verstanden';

  @override
  String get card_activate_title => 'Karte aktivieren';

  @override
  String get card_activate_description =>
      'Aktiviere deine physische Karte, sobald du sie erhalten hast.';

  @override
  String card_activate_description_masked(String last4) {
    return 'Aktiviere deine physische Karte •••••$last4, sobald du sie erhalten hast.';
  }

  @override
  String get card_activate_field_last4 =>
      'Gib die letzten 4 Ziffern deiner Karte ein';

  @override
  String get card_activate_field_pin => 'PIN festlegen';

  @override
  String get card_activate_field_pin_confirm => 'PIN bestätigen';

  @override
  String get card_activate_toast_success => 'Karte aktiviert.';

  @override
  String get card_activate_error_pin_weak =>
      'Vermeide wiederholte oder aufeinanderfolgende Ziffern.';

  @override
  String get card_activate_error_pin_mismatch =>
      'Die PINs stimmen nicht überein.';

  @override
  String get card_activate_error_failed =>
      'Wir konnten deine Karte nicht aktivieren. Bitte versuche es erneut.';

  @override
  String get card_activate_error_pin_not_set =>
      'Karte aktiviert, aber wir konnten deine PIN nicht festlegen. Bitte versuche es erneut über den Kartenbildschirm.';

  @override
  String card_detail_title_physical(String last4) {
    return 'Physische Karte ....$last4';
  }

  @override
  String card_detail_title_virtual(String last4) {
    return 'Virtuelle Karte ....$last4';
  }

  @override
  String get card_label_linked_account => 'Verknüpftes Konto';

  @override
  String get card_linked_euro => 'Verknüpft: Euro-Konto';

  @override
  String get card_linked_bitcoin => 'Verknüpft: Bitcoin-Konto';

  @override
  String get card_toast_reported_missing => 'Karte als vermisst gemeldet';

  @override
  String get card_toast_removed => 'Karte entfernt';

  @override
  String get card_toast_closed => 'Karte erfolgreich geschlossen';

  @override
  String get card_error_toggle_online =>
      'Onlinezahlungen konnten nicht aktualisiert werden.';

  @override
  String get card_error_toggle_contactless =>
      'Kontaktlose Zahlungen konnten nicht aktualisiert werden.';

  @override
  String get card_error_toggle_atm =>
      'Geldautomatenabhebungen konnten nicht aktualisiert werden.';

  @override
  String get card_error_freeze => 'Die Karte konnte nicht gesperrt werden.';

  @override
  String get card_error_unfreeze => 'Die Karte konnte nicht entsperrt werden.';

  @override
  String get card_action_manage => 'Karte verwalten';

  @override
  String get card_action_remove => 'Karte entfernen';

  @override
  String get card_action_close => 'Karte schließen';

  @override
  String get card_action_replace => 'Karte ersetzen';

  @override
  String get card_action_replace_physical => 'Physische Karte ersetzen';

  @override
  String get card_action_view_3ds => '3DS-Passwort anzeigen';

  @override
  String get card_action_reset_3ds => '3DS-Passwort zurücksetzen';

  @override
  String get card_action_reset_atm_pin => 'Geldautomaten-PIN zurücksetzen';

  @override
  String get card_action_report_missing => 'Karte vermisst?';

  @override
  String get card_toggle_online => 'Onlinezahlungen';

  @override
  String get card_toggle_atm => 'Geldautomatenabhebungen';

  @override
  String get card_toggle_contactless => 'Kontaktlose Zahlungen';

  @override
  String get card_tx_error_load =>
      'Die Transaktionen konnten nicht geladen werden';

  @override
  String get card_tx_error_load_more =>
      'Weitere Einträge konnten nicht geladen werden';

  @override
  String get payment_details_label_merchant_name => 'Name des Händlers';

  @override
  String get payment_details_label_merchant_location => 'Ort des Händlers';

  @override
  String get payment_details_label_merchant_category =>
      'Händlerkategorie-Code (MCC)';

  @override
  String get payment_details_label_original_amount => 'Ursprünglicher Betrag';

  @override
  String get payment_details_label_linked_account_id =>
      'ID des verknüpften Kontos';

  @override
  String get card_tx_type_creation_fee => 'Gebühr für die Kartenerstellung';

  @override
  String get card_tx_type_atm_withdrawal => 'Geldautomatenabhebung';

  @override
  String get card_tx_type_refund => 'Kartenerstattung';

  @override
  String get card_tx_type_payment_declined => 'Kartenzahlung abgelehnt';

  @override
  String get card_linked_update_title => 'Verknüpftes Konto ändern';

  @override
  String get card_linked_option_bitcoin => 'Bitcoin-Konto';

  @override
  String get card_linked_limit_title => 'Kartenlimit erreicht';

  @override
  String card_linked_limit_message(int max, String destination) {
    return 'Mit deinem $destination sind bereits $max Karten verknüpft. Schließe eine, bevor du hier eine weitere Karte verknüpfst.';
  }

  @override
  String get card_limits_title => 'Kartenlimits';

  @override
  String get card_limits_toast_updated => 'Kartenlimits aktualisiert.';

  @override
  String get card_limits_error_update =>
      'Die Kartenlimits konnten nicht aktualisiert werden.';

  @override
  String get card_limits_error_txn_over_daily =>
      'Das Transaktionslimit darf das Tageslimit nicht überschreiten.';

  @override
  String get card_limits_error_daily_over_monthly =>
      'Das Tageslimit darf das Monatslimit nicht überschreiten.';

  @override
  String get card_limits_error_txn_over_monthly =>
      'Das Transaktionslimit darf das Monatslimit nicht überschreiten.';

  @override
  String get card_limits_section_pos_description =>
      'Limit für Geschäfte vor Ort.';

  @override
  String get card_limits_section_online => 'Online';

  @override
  String get card_limits_section_online_description =>
      'Für Onlineshops und digitale Plattformen.';

  @override
  String get card_limits_section_contactless => 'Kontaktlos';

  @override
  String get card_limits_section_contactless_description =>
      'Obergrenze für kontaktlose Einkäufe.';

  @override
  String get card_limits_section_atm => 'Geldautomatenabhebungen';

  @override
  String get card_limits_section_atm_description =>
      'Höchstbetrag, den du an Geldautomaten abheben kannst.';

  @override
  String get card_limits_section_overall => 'Gesamt';

  @override
  String get card_limits_section_overall_description =>
      'Gemeinsame Ausgabenobergrenze für alle Kategorien.';

  @override
  String get card_limits_period_daily => 'Täglich';

  @override
  String get card_limits_period_monthly => 'Monatlich';

  @override
  String get card_limits_period_transaction => 'Pro Transaktion';

  @override
  String card_limits_slider_max(String amount) {
    return 'Max. $amount';
  }

  @override
  String get card_coming_soon => 'Bald verfügbar';

  @override
  String get card_replace_title => 'Karte ersetzen?';

  @override
  String get card_replace_message =>
      'Deine aktuelle Karte wird sofort deaktiviert und eine neue Karte an deine Adresse geschickt.\n\nSie wird an dieselbe Adresse und mit derselben Versandart geliefert.';

  @override
  String get card_reveal_target_details => 'Kartendetails';

  @override
  String get card_reveal_target_pin => 'Karten-PIN';

  @override
  String get card_reveal_target_3ds => '3DS-Passwort der Karte';

  @override
  String get card_reveal_verify_title => 'Bestätige, dass du es bist';

  @override
  String get card_reveal_verify_prompt_prefix =>
      'Gib den Bestätigungscode ein, der an deine Handynummer ';

  @override
  String get card_reveal_verify_prompt_suffix =>
      ' gesendet wurde. Das ist eine Sicherheitsmaßnahme zum Schutz deines Kontos.';

  @override
  String get card_reveal_toast_code_resent => 'Code erneut gesendet.';

  @override
  String get card_reveal_error_resend =>
      'Der Code konnte nicht erneut gesendet werden. Versuche es erneut.';

  @override
  String get card_reveal_error_send_code =>
      'Der Bestätigungscode konnte nicht gesendet werden';

  @override
  String get card_reveal_error_session_expired =>
      'Sitzung abgelaufen. Bitte bestätige erneut.';

  @override
  String get card_reveal_error_load_details =>
      'Die Kartendetails konnten nicht geladen werden. Versuche es erneut.';

  @override
  String get card_reveal_error_invalid_code =>
      'Dieser Code ist falsch oder abgelaufen. Bitte versuche es erneut.';

  @override
  String get card_reveal_label_number => 'Kartennummer';

  @override
  String get card_reveal_label_expiry => 'Ablaufdatum';

  @override
  String get card_reveal_label_name => 'Name auf der Karte';

  @override
  String get card_reveal_toast_number_copied => 'Kartennummer kopiert';

  @override
  String get card_reveal_toast_pin_copied => 'PIN kopiert';

  @override
  String get card_reveal_toast_3ds_copied => '3DS-Passwort kopiert';

  @override
  String get card_field_error_load =>
      'Das Kartenfeld konnte nicht geladen werden.';

  @override
  String card_field_error_load_named(String field) {
    return '$field konnte nicht geladen werden.';
  }

  @override
  String get card_consent_error_unknown =>
      'Ein unbekannter Fehler ist aufgetreten.';

  @override
  String get card_consent_error_malformed =>
      'Fehlerhafte Einwilligungsantwort von Striga.';

  @override
  String get card_consent_error_unknown_code =>
      'Unbekannter Fehler bei der Einwilligung.';

  @override
  String get card_consent_error_unreachable =>
      'Der Verifizierungsdienst ist nicht erreichbar.';

  @override
  String get card_close_title_remove => 'Diese Karte entfernen?';

  @override
  String get card_close_title_close => 'Karte schließen?';

  @override
  String get card_close_message_expired =>
      'Diese Karte ist bereits abgelaufen, es gibt also nichts mehr zu schließen. Beim Entfernen verschwindet sie nur aus deiner Liste – vergangene Transaktionen kannst du weiterhin ansehen.';

  @override
  String get card_close_message =>
      'Das Schließen deiner Karte ist endgültig. Vergangene Transaktionen kannst du weiterhin ansehen.';

  @override
  String get card_close_error_remove =>
      'Die Karte konnte nicht entfernt werden.';

  @override
  String get card_close_error_close =>
      'Die Karte konnte nicht geschlossen werden.';

  @override
  String get card_missing_title => 'Karte als vermisst melden?';

  @override
  String get card_missing_message =>
      'Deine Karte wird für die weitere Nutzung gesperrt. Auf deine Kartentransaktionen kannst du weiterhin zugreifen.';

  @override
  String get card_missing_error =>
      'Die Karte konnte nicht als vermisst gemeldet werden.';

  @override
  String get card_label_3ds_password => '3DS-Passwort';

  @override
  String get card_3ds_field_hint => '3DS-Passwort eingeben';

  @override
  String get card_3ds_field_confirm_label => '3DS-Passwort bestätigen';

  @override
  String get card_3ds_field_confirm_hint => '3DS-Passwort wiederholen';

  @override
  String get card_3ds_error_mismatch => 'Die Passwörter stimmen nicht überein.';

  @override
  String card_3ds_special_chars(String chars) {
    return 'Unterstützte Sonderzeichen:\n$chars';
  }

  @override
  String get card_atm_pin_title =>
      'Setze deine Karten-PIN an einem Geldautomaten zurück';

  @override
  String get card_atm_pin_message =>
      'Das Ändern deiner Karten-PIN ist in der App noch nicht möglich. Vorerst kannst du sie an jedem Geldautomaten zurücksetzen, der PIN-Änderungen unterstützt.\n\nWir arbeiten daran, PIN-Änderungen in einem kommenden Update in die App zu bringen.';

  @override
  String get card_send_sheet_prompt => 'Wohin senden?';

  @override
  String get card_send_option_bitcoin => 'An Bitcoin-Wallet senden';

  @override
  String get card_send_option_euro => 'An Euro-Konto senden';

  @override
  String get card_send_option_external => 'An externe Wallets senden';

  @override
  String get card_send_subtitle_bitcoin => 'Kartenguthaben an Bitcoin-Wallet';

  @override
  String get card_send_subtitle_euro => 'Kartenguthaben an Euro-Konto';

  @override
  String get card_send_subtitle_external => 'Kartenguthaben an externe Wallet';

  @override
  String get card_send_step_recipient => 'Empfänger';

  @override
  String get card_send_step_verify => 'Bestätigen & zahlen';

  @override
  String get card_send_use_full_balance => 'Gesamtes Kartenguthaben verwenden';

  @override
  String get card_send_action_wallet => 'An Wallet senden';

  @override
  String get card_send_processing => 'Geld wird gesendet…';

  @override
  String get card_send_invoice_description => 'Auszahlung vom Kartenguthaben';

  @override
  String get card_send_lnurl_comment => 'Von der Bringin-Karte gesendet';

  @override
  String card_send_error_ln_cap(int cap) {
    return 'Lightning-Überweisungen sind auf €$cap begrenzt. Verringere den Betrag.';
  }

  @override
  String card_send_error_ln_cap_external(int cap) {
    return 'Lightning-Überweisungen sind auf €$cap begrenzt. Verringere den Betrag oder wähle eine On-Chain-Wallet.';
  }

  @override
  String card_send_failure_reason(String status) {
    return 'Transaktion $status';
  }

  @override
  String get card_send_otp_error_expired =>
      'Der Bestätigungscode ist abgelaufen. Tippe auf „Erneut senden“ oder versuche es erneut.';

  @override
  String get card_send_otp_error_generic =>
      'Dein Code konnte nicht bestätigt werden. Bitte versuche es erneut.';

  @override
  String get card_send_otp_resent => 'Bestätigungscode erneut gesendet';

  @override
  String get card_send_sca_title_swap => 'Swap vom Kartenguthaben bestätigen';

  @override
  String get card_send_sca_action_swap => 'Bestätigen und tauschen';

  @override
  String send_amount_error_minimum_btc_symbol(String min) {
    return 'Mindestens ฿$min';
  }

  @override
  String get card_send_error_zero_invoice =>
      'Rechnungen ohne Betrag werden nicht unterstützt. Verwende eine Rechnung mit festem Betrag.';

  @override
  String get card_send_detected_btc_address =>
      'Bitcoin-Adresse erkannt – tippe auf „Weiter“, um sie als Wallet zu speichern.';

  @override
  String get card_send_error_unrecognised =>
      'Adresse oder Rechnung nicht erkannt';

  @override
  String get card_send_select_recipient =>
      'Empfänger auswählen oder hinzufügen';

  @override
  String get card_send_error_load_wallets =>
      'Die gespeicherten Wallets konnten nicht geladen werden. Zum Aktualisieren nach unten ziehen.';

  @override
  String get card_send_no_wallets =>
      'Noch keine gespeicherten Wallets. Tippe auf +, um eine hinzuzufügen, oder füge oben eine Lightning-Rechnung ein.';

  @override
  String get card_send_error_resave =>
      'Die Wallet konnte nicht erneut gespeichert werden. Versuche es erneut.';

  @override
  String get card_send_resave_title => 'Diese Wallet erneut speichern';

  @override
  String get card_send_resave_message =>
      'Diese Lightning-Adresse wurde vor Einführung der EU-Travel-Rule gespeichert. Speichere sie erneut, um Zahlungen zu ermöglichen.';

  @override
  String get card_send_action_resave => 'Erneut speichern';

  @override
  String get card_add_sheet_prompt => 'Wie möchtest du einzahlen?';

  @override
  String get card_add_option_bitcoin => 'Mit Bitcoin-Wallet aufladen';

  @override
  String get card_add_option_euro => 'Mit Euro-Konto aufladen';

  @override
  String get card_add_option_external => 'Mit externen Wallets aufladen';

  @override
  String get card_add_subtitle_bitcoin => 'Bitcoin-Wallet auf Kartenguthaben';

  @override
  String get card_add_subtitle_euro => 'Euro-Konto auf Kartenguthaben';

  @override
  String get card_add_subtitle_external => 'Externe Wallet auf Kartenguthaben';

  @override
  String get card_add_use_full_btc_balance =>
      'Gesamtes Guthaben der Bitcoin-Wallet verwenden';

  @override
  String get card_add_use_full_eur_balance =>
      'Gesamtes Guthaben des Euro-Kontos verwenden';

  @override
  String get card_add_field_amount => 'Auf Kartenguthaben einzahlen';

  @override
  String get card_add_field_send_from_euro => 'Vom Euro-Konto senden';

  @override
  String get card_add_field_btc_receives => 'Kartenguthaben erhält';

  @override
  String get card_add_action_swipe => 'Zum Einzahlen wischen';

  @override
  String get card_add_error_address_unavailable =>
      'Die Adresse des Kartenguthabens ist nicht verfügbar. Bitte versuche es erneut.';

  @override
  String get card_add_sca_title_topup =>
      'Aufladung des Kartenguthabens bestätigen';

  @override
  String card_add_deposit_status(String status) {
    return 'Einzahlung $status';
  }

  @override
  String get card_add_tab_onchain => 'On-Chain';

  @override
  String get card_add_onchain_heading => 'Externe Wallet verwenden';

  @override
  String get card_add_onchain_description =>
      'Scanne den QR-Code, um Geld einzuzahlen. Es fällt eine Pauschalgebühr von 50 Sats an.';

  @override
  String get card_add_onchain_notice =>
      'Nach Eingang der Einzahlung musst du die Herkunft der Mittel erklären. Einzahlungen über €1.000 aus Wallets, die einer anderen Person oder einem Unternehmen gehören, sind nicht zulässig.';

  @override
  String get card_add_ln_heading => 'Lightning-Wallet verwenden';

  @override
  String get card_add_ln_description =>
      'Scanne den QR-Code oder kopiere die Adresse, um sofort Geld zu empfangen.';

  @override
  String card_add_ln_notice(String cap) {
    return 'Nach Eingang der Einzahlung musst du die Herkunft der Mittel erklären. Lightning-Einzahlungen sind gemäß der EU-Travel-Rule auf €$cap pro Transaktion begrenzt.';
  }

  @override
  String get card_add_label_ln_address => 'Lightning-Adresse';

  @override
  String send_amount_error_minimum_eur(String min) {
    return 'Mindestens €$min';
  }

  @override
  String get card_create_error_name_empty =>
      'Der Name auf der Karte darf nicht leer sein.';

  @override
  String get card_create_error_name_too_short =>
      'Der Name muss mindestens 4 Zeichen lang sein.';

  @override
  String get card_create_error_name_too_long =>
      'Der Name darf höchstens 40 Zeichen lang sein.';

  @override
  String get card_create_error_name_charset =>
      'Der Name darf nur lateinische Buchstaben enthalten (A–Z, a–z).';

  @override
  String get card_create_error_address_empty =>
      'Die Adresse darf nicht leer sein.';

  @override
  String get card_create_error_city_empty => 'Die Stadt darf nicht leer sein.';

  @override
  String get card_create_error_postal_empty =>
      'Die Postleitzahl darf nicht leer sein.';

  @override
  String get card_create_toast_ordered_pending_relink =>
      'Karte bestellt. Der Wechsel zu deinem Kartenguthaben steht noch aus – versuche es in den Kartendetails erneut, falls er sich nicht bald aktualisiert.';

  @override
  String get card_create_toast_created_pending_relink =>
      'Karte erstellt. Der Wechsel zu deinem Kartenguthaben steht noch aus – versuche es in den Kartendetails erneut, falls er sich nicht bald aktualisiert.';

  @override
  String get card_create_toast_physical_success => 'Physische Karte bestellt.';

  @override
  String get card_create_error_invalid_3ds =>
      'Wir konnten die Karte nicht erstellen. Prüfe, ob dein 3DS-Passwort nur erlaubte Zeichen enthält, und versuche es erneut.';

  @override
  String get card_create_physical_title => 'Physische Karte erstellen';

  @override
  String card_create_limit_message(int max, String destination) {
    return 'Mit deinem $destination sind bereits $max Karten verknüpft. Schließe eine, um eine neue Karte zu erstellen.';
  }

  @override
  String card_create_fee_notice(String fee) {
    return 'Dein verknüpftes Konto zahlt eine Gebühr von €$fee für die Kartenerstellung, sobald die Karte erstellt ist.';
  }

  @override
  String get card_create_fee_loading =>
      'Gebühr für die Kartenerstellung wird geladen…';

  @override
  String get card_create_field_name_hint => 'Namen eingeben';

  @override
  String get card_create_field_3ds_label => 'Neues 3DS-Passwort';

  @override
  String get card_create_delivery_title => 'Kartenversand';

  @override
  String get card_create_field_address1 => 'Adresse (Zeile 1)';

  @override
  String get card_create_field_address1_hint => 'Deine Adresse';

  @override
  String get card_create_field_address2 => 'Adresse (Zeile 2)';

  @override
  String get card_create_field_address2_hint =>
      'Falls deine Adresse länger ist';

  @override
  String get card_create_field_city => 'Stadt';

  @override
  String get card_create_field_city_hint => 'Deine Stadt';

  @override
  String get card_create_field_postal => 'Postleitzahl';

  @override
  String get card_create_field_postal_hint => 'PLZ';

  @override
  String get card_create_field_region => 'Region/Bundesland';

  @override
  String get card_create_field_country => 'Land';

  @override
  String get card_create_delivery_tracked => 'Versand mit Sendungsverfolgung';

  @override
  String card_create_delivery_tracked_detail(String price) {
    return 'Kommt innerhalb von 10 Tagen | €$price';
  }

  @override
  String get card_create_delivery_express => 'Expressversand';

  @override
  String card_create_delivery_express_detail(String price) {
    return 'Kommt innerhalb von 3 Tagen | €$price';
  }

  @override
  String get card_create_delivery_express_prefix =>
      'Kommt innerhalb von 3 Tagen | ';

  @override
  String get card_create_delivery_free => 'Kostenlos';

  @override
  String get card_password_rule_length => '8 bis 36 Zeichen';

  @override
  String get card_password_rule_capital => 'Ein Großbuchstabe';

  @override
  String get card_password_rule_digit => 'Eine Ziffer';

  @override
  String get card_password_rule_lowercase => 'Ein Kleinbuchstabe';

  @override
  String get card_password_rule_special => 'Ein Sonderzeichen';

  @override
  String get card_password_rule_allowed => 'Nur erlaubte Zeichen';

  @override
  String get card_create_action_create => 'Karte erstellen';

  @override
  String get card_create_virtual_title => 'Virtuelle Karte erstellen';

  @override
  String get card_balance_manage_title => 'Kartenguthaben verwalten';

  @override
  String get card_balance_custodial_title => 'Verwahrte Wallet';

  @override
  String get card_balance_custodial_description =>
      'Dein Kartenguthaben ist eine verwahrte Bitcoin-Wallet, die für Kartentransaktionen gedacht ist.';

  @override
  String get card_balance_error_load_transactions =>
      'Deine Transaktionen konnten nicht geladen werden.';

  @override
  String get card_prepayment_success_title =>
      'Danke für deine Kartenvorauszahlung';

  @override
  String get card_prepayment_error_bank_app =>
      'Die App deiner Bank konnte nicht geöffnet werden. Versuche stattdessen, im Browser freizugeben.';

  @override
  String get profile_anon_card_error =>
      'Wir konnten deine Karte nicht aktivieren. Prüfe deine Angaben und versuche es erneut.';

  @override
  String get profile_anon_card_title => 'Karte ohne Namen aktivieren';

  @override
  String get profile_anon_card_subtitle =>
      'Verknüpfe deine kostenlose Debitkarte ohne Zusatzkosten mit deinem Konto.';

  @override
  String get profile_anon_card_field_code => 'Aktivierungscode';

  @override
  String get profile_anon_card_field_code_hint => 'Code auf deinem Umschlag';

  @override
  String get profile_anon_card_action => 'Karte verknüpfen';

  @override
  String get profile_auto_decl_error =>
      'Diese Änderung konnte nicht gespeichert werden. Versuche es gleich erneut.';

  @override
  String get profile_auto_decl_title => 'Automatische Wallet-Erklärung';

  @override
  String get profile_auto_decl_subtitle =>
      'Speichere deine Wallet-Einstellungen';

  @override
  String get profile_auto_decl_intro =>
      'Sag uns, ob du normalerweise in Wallets kaufst und aus Wallets verkaufst, die dir gehören. Wir nutzen deine Auswahl als Standard, damit du das nicht jedes Mal bestätigen musst. Bei Überweisungen über €1.000 müssen wir gemäß EU-Vorschriften eventuell trotzdem prüfen, ob die Wallet dir gehört.';

  @override
  String get profile_auto_decl_buy_title => 'Kauf in meine eigene Wallet';

  @override
  String get profile_auto_decl_buy_subtitle =>
      'Neue Bitcoin-Käufe automatisch als Käufe in eine Wallet behandeln, die mir gehört.';

  @override
  String get profile_auto_decl_sell_title =>
      'Verkauf aus meiner eigenen Wallet';

  @override
  String get profile_auto_decl_sell_subtitle =>
      'Neue Bitcoin-Verkäufe automatisch als Verkäufe aus einer Wallet behandeln, die mir gehört.';

  @override
  String get profile_auto_decl_footnote =>
      'Diese Einstellungen gelten nur für neue Wallet-Adressen, die du hinzufügst. Deine bestehenden Wallet-Erklärungen ändern sich nicht.';

  @override
  String get profile_backup_required_title => 'Backup erforderlich';

  @override
  String get profile_backup_required_heading => 'Sichere deine Wallet';

  @override
  String get profile_backup_required_action => 'Ich verstehe, abmelden';

  @override
  String get profile_backup_required_ack =>
      'Ich verstehe, dass meine Bitcoin ohne Backup für immer verloren sind und nicht wiederhergestellt werden können.';

  @override
  String get profile_backup_required_warning =>
      'Kein Backup = endgültiger Verlust. Wir verwahren weder deine Schlüssel noch kontrollieren wir deine Bitcoin.';

  @override
  String get profile_delete_title => 'Konto löschen';

  @override
  String get profile_delete_confirm_heading => 'Bist du sicher?';

  @override
  String get profile_delete_body =>
      'Wenn du dein Bringin-Konto löschst, werden auch dein gesamter bisheriger Transaktionsverlauf und alle anderen transaktionsbezogenen Daten gelöscht.';

  @override
  String get profile_delete_note =>
      'Hinweis: Einige Daten müssen unsere Partner aus Compliance-Gründen aufbewahren. Mehr dazu findest du in den Datenschutzerklärungen. Für weitere Informationen wende dich an support@bringin.xyz.';

  @override
  String get profile_delete_action => 'Ja, mein Konto löschen';

  @override
  String get profile_delete_done_title => 'Konto gelöscht';

  @override
  String get profile_delete_done_body =>
      'Wenn du wieder ein Bringin-Konto mit derselben E-Mail-Adresse und Handynummer haben möchtest, wende dich an support@bringin.xyz.';

  @override
  String get profile_delete_action_home => 'Zu Home';

  @override
  String get profile_delete_error_password_empty =>
      'Dein Passwort darf nicht leer sein';

  @override
  String get profile_delete_error_password_invalid => 'Ungültiges Passwort';

  @override
  String get profile_export_title => 'Kontoauszug';

  @override
  String get profile_export_intro =>
      'Wähle Zeitraum und Format für deinen Kontoauszug. Wir schicken dir den Export per E-Mail an deine registrierte Adresse ';

  @override
  String get profile_export_label_format => 'Dateiformat';

  @override
  String get profile_export_action_select_date => 'Datum auswählen';

  @override
  String get profile_export_action => 'Exportieren';

  @override
  String get profile_export_toast_sent => 'E-Mail gesendet.';

  @override
  String get profile_export_error_failed =>
      'Export fehlgeschlagen. Bitte versuche es erneut.';

  @override
  String get profile_export_error_cancelled =>
      'Export abgebrochen – bitte versuche es erneut.';

  @override
  String get export_choice_title => 'Transaktionen exportieren';

  @override
  String get export_choice_body =>
      'Deine Bitcoin-Wallet und dein Bringin-Konto haben getrennte Verläufe. Wähle aus, welchen du exportieren möchtest.';

  @override
  String get export_choice_wallet_title => 'Bitcoin-Wallet';

  @override
  String get export_choice_wallet_body =>
      'Gesendete und empfangene Zahlungen in deiner eigenen Wallet';

  @override
  String get export_choice_wallet_unavailable =>
      'Richte zuerst deine Bitcoin-Wallet ein';

  @override
  String get export_choice_bringin_title => 'Bringin Euro und Umtausch';

  @override
  String get export_choice_bringin_body =>
      'Überweisungen, Kartenzahlungen und gekaufte oder verkaufte Bitcoin';

  @override
  String get export_choice_bringin_unavailable =>
      'Bestätige zuerst deine Identität';

  @override
  String get export_wallet_intro =>
      'Wähle Zeitraum und Format. Die Datei wird auf deinem Handy erstellt, und du entscheidest, wo du sie speicherst oder teilst.';

  @override
  String get export_wallet_empty =>
      'Keine abgeschlossenen Zahlungen in diesem Zeitraum.';

  @override
  String get export_wallet_error_not_ready =>
      'Deine Bitcoin-Wallet ist noch nicht bereit. Bitte versuche es gleich noch einmal.';

  @override
  String get export_wallet_pdf_title => 'Zahlungen der Bitcoin-Wallet';

  @override
  String get export_wallet_pdf_note =>
      'Diese Zahlungen liefen über deine eigene Wallet, die nur du kontrollierst. Bringin verwahrt diese Bitcoin nicht, deshalb stehen die Zahlungen nicht auf deinem Bringin-Kontoauszug.';

  @override
  String get export_wallet_pdf_received => 'Empfangen';

  @override
  String get export_wallet_pdf_sent => 'Gesendet';

  @override
  String get export_wallet_pdf_fees => 'Gebühren';

  @override
  String get export_wallet_pdf_date => 'Datum';

  @override
  String get export_wallet_pdf_details => 'Details';

  @override
  String get export_wallet_pdf_amount => 'Betrag (Sats)';

  @override
  String get export_wallet_pdf_fee => 'Gebühr (Sats)';

  @override
  String get profile_kyc_title => 'KYC und Limits';

  @override
  String get profile_kyc_section_deposit_limits => 'Einzahlungslimits';

  @override
  String get profile_kyc_banner_tier2 =>
      'Du bist für dein Euro-Konto und deine Karten auf Stufe 2. Einzahlungen sind unbegrenzt, und du kannst jederzeit ein höheres Auszahlungslimit anfragen.';

  @override
  String get profile_kyc_banner_reaching =>
      'Du erreichst bald die Limits für dein Euro-Konto und dein Kartenguthaben.';

  @override
  String get profile_kyc_banner_tier1 =>
      'Du bist für dein Euro-Konto und dein Kartenguthaben auf Stufe 1.';

  @override
  String profile_kyc_tier_label(int tier) {
    return 'Du bist auf Stufe $tier';
  }

  @override
  String profile_kyc_limit_row(String label, String limit) {
    return '$label von $limit/Monat';
  }

  @override
  String get profile_kyc_approaching =>
      'Du näherst dich deinen Transaktionslimits. Schließe eine zusätzliche Verifizierung ab, um höhere Limits freizuschalten.';

  @override
  String get profile_kyc_complete_verification =>
      'Schließe eine zusätzliche Verifizierung ab, um höhere Limits freizuschalten.';

  @override
  String get profile_kyc_action_unlock => 'Höheres Limit anfragen';

  @override
  String get profile_kyc_btc_not_applicable =>
      'Gilt nicht für die Bitcoin-Wallet';

  @override
  String get profile_kyc_btc_no_limits =>
      'Für deine Bitcoin-Wallet gibt es keine Einzahlungslimits. Sie ist selbstverwahrt und liegt daher außerhalb unserer Limits.';

  @override
  String get profile_kyc_increase_title => 'Höheres Auszahlungslimit anfragen';

  @override
  String get profile_kyc_increase_note =>
      'Bitte beachte: Sobald du die nächste KYC-Stufe startest, musst du sie innerhalb von 30 Tagen abschließen.';

  @override
  String get profile_kyc_increase_prepare =>
      'Halte deinen Adressnachweis bereit und mach Angaben zur Herkunft deiner Mittel.';

  @override
  String get profile_kyc_email_prefix => 'Schreib uns an ';

  @override
  String get profile_kyc_email_suffix =>
      ', wenn du deine KYC-Stufe erhöhen möchtest.';

  @override
  String get profile_kyc_band_100k_500k => '€100.000 bis €500.000';

  @override
  String get profile_kyc_band_500k_1m => '€500.000 bis €1 Mio.';

  @override
  String get profile_kyc_band_above_1m => 'Über €1 Mio.';

  @override
  String get profile_kyc_review_pending =>
      'Deine Anfrage wird geprüft – ein Kundenbetreuer meldet sich in Kürze.';

  @override
  String get profile_kyc_choose_limit =>
      'Wähle das monatliche Auszahlungslimit, das du brauchst. Ein Kundenbetreuer meldet sich in Kürze bei dir.';

  @override
  String get profile_kyc_action_notify => 'Kundenbetreuer benachrichtigen';

  @override
  String get profile_kyc_notified_title => 'Benachrichtigung erhalten';

  @override
  String get profile_kyc_notified_body =>
      'Wir haben deine Anfrage zur Erhöhung deines monatlichen Auszahlungslimits erhalten. Dein Kundenbetreuer meldet sich in Kürze per E-Mail. Bei Fragen wende dich an ';

  @override
  String get profile_pro_title => 'Bringin Pro';

  @override
  String get profile_pro_benefit_card => 'Zugang zur Debitkarte';

  @override
  String get profile_pro_benefit_fx => '0 % Fremdwährungsgebühr';

  @override
  String get profile_pro_benefit_cards =>
      'Kostenlose physische & virtuelle Debitkarten';

  @override
  String get profile_pro_benefit_rate => 'Wechselkurs von Bitcoin zu Euro: 1 %';

  @override
  String get profile_pro_link_here => 'hier tippen';

  @override
  String get profile_pro_is_pro => 'Du bist Pro-Nutzer';

  @override
  String get profile_pro_section_additional => 'Weitere Vorteile';

  @override
  String get profile_pro_offer_alby =>
      '10 % Rabatt auf das Alby-Hub-Abo für 1 Jahr. ';

  @override
  String get profile_pro_offer_koinly =>
      '10 % Rabatt auf den Steuerrechner Koinly für 1 Jahr. ';

  @override
  String get profile_fallback_user => 'Nutzer';

  @override
  String get profile_action_help => 'Hilfe?';

  @override
  String get profile_ln_section_title => 'Deine Lightning-Adressen';

  @override
  String get profile_ln_claim_prompt =>
      'Sichere dir deine Lightning-Adresse, um Zahlungen zu empfangen.';

  @override
  String get profile_ln_destinations_all =>
      'deine Wallet, dein Konto und dein Kartenguthaben';

  @override
  String get profile_ln_destinations_wallet_account =>
      'deine Wallet und dein Konto';

  @override
  String get profile_ln_destinations_account_card =>
      'dein Konto und dein Kartenguthaben';

  @override
  String get profile_ln_destinations_account => 'dein Konto';

  @override
  String profile_ln_description(int count, String destinations) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lightning-Adressen, um Zahlungen auf $destinations zu empfangen.',
      one: 'Lightning-Adresse, um Zahlungen auf $destinations zu empfangen.',
    );
    return '$_temp0';
  }

  @override
  String get profile_ln_action_claim_address => 'Adresse sichern';

  @override
  String get profile_ln_action_claim_username => 'Benutzernamen sichern';

  @override
  String get profile_ln_toast_copied => 'Adresse kopiert';

  @override
  String get profile_shortcut_referral => 'Freunde\neinladen';

  @override
  String get profile_shortcut_bank_accounts => 'Meine\nBankkonten';

  @override
  String get profile_shortcut_external_wallets => 'Externe\nWallets';

  @override
  String get profile_row_support => 'Kundensupport';

  @override
  String get profile_row_auto_declaration => 'Automatische Erklärung';

  @override
  String get profile_row_statements => 'Kontoauszüge';

  @override
  String get profile_row_community => 'Bringin-Community';

  @override
  String get profile_row_security => 'Anmeldung & Sicherheit';

  @override
  String get profile_row_phone_number => 'Telefonnummer';

  @override
  String get phone_change_intro =>
      'Wir verifizieren zuerst deine Identität, danach kannst du deine neue Nummer eingeben. Das dauert meist ein paar Minuten.';

  @override
  String get phone_change_cta => 'Telefonnummer ändern';

  @override
  String get profile_row_feedback => 'Feedback';

  @override
  String get profile_row_share_logs => 'Protokolle teilen';

  @override
  String get profile_row_logout => 'Abmelden';

  @override
  String get profile_link_terms => 'AGB';

  @override
  String get profile_logs_preparing => 'Deine Protokolle werden vorbereitet.';

  @override
  String get profile_logs_subject => 'Logs';

  @override
  String get profile_kyc_required =>
      'Bitte schließe deine KYC-Verifizierung ab, um diese Funktion zu nutzen.';

  @override
  String get profile_signing_out => 'Du wirst abgemeldet.';

  @override
  String get profile_logout_cloud_backup_title => 'Cloud-Backup erstellen';

  @override
  String get profile_logout_no_cloud_backup => 'Kein Cloud-Backup gefunden.';

  @override
  String get profile_logout_no_cloud_backup_body =>
      'Nach der Abmeldung brauchst du deine 12-Wörter-Wiederherstellungsphrase, um deine Wallet wiederherzustellen. Stelle sicher, dass sie sicher aufbewahrt ist, bevor du dich abmeldest.';

  @override
  String get profile_logout_not_backed_up =>
      'Deine Wallet ist nicht gesichert. Wenn du den Zugriff verlierst, sind deine Bitcoin für immer verloren.';

  @override
  String get profile_logout_title => 'Abmelden?';

  @override
  String get profile_logout_no_backup_found => 'Kein Backup gefunden.';

  @override
  String get profile_logout_no_backup_body =>
      'Wenn du diese Wallet schon genutzt hast, können künftige Einzahlungen an diese Adresse nicht wiederhergestellt werden.';

  @override
  String get profile_logout_payment_in_progress =>
      'Du hast eine laufende Zahlung. Wenn du dich jetzt abmeldest, kann sie unterbrochen werden.';

  @override
  String get profile_logout_alby_disconnect =>
      'Deine Alby-Wallet wird getrennt. Verbinde sie nach der erneuten Anmeldung über Alby Go wieder.';

  @override
  String get profile_logout_action_anyway => 'Ich verstehe, trotzdem abmelden';

  @override
  String get profile_logout_action_add_cloud => 'Cloud-Backup hinzufügen';

  @override
  String get profile_logout_confirm_title => 'Von Bringin abmelden?';

  @override
  String get profile_logout_confirm_signin_again =>
      'Du musst dich erneut anmelden, um auf dein Konto zuzugreifen.';

  @override
  String get profile_logout_confirm_wallet_removed =>
      'Deine Bitcoin-Wallet wird von diesem Gerät entfernt. Mit einer Wiederherstellungsphrase kannst du sie später wiederherstellen.';

  @override
  String get profile_logout_confirm_backed_up =>
      'Deine Wallet ist in Google Drive gesichert. Melde dich jederzeit wieder an, um sie wiederherzustellen.';

  @override
  String get profile_kyc_limit_label_withdrawal => 'Auszahlungen';

  @override
  String get profile_kyc_limit_label_deposits => 'Einzahlungen';

  @override
  String get sell_autoswap_title => 'Auto-Swap ist nicht aktiviert';

  @override
  String get sell_autoswap_description =>
      'Auto-Swap tauscht deine Bitcoin in Euro um. Du brauchst ihn, bevor du auf dein Bankkonto verkaufen kannst.';

  @override
  String get sell_autoswap_action => 'Auto-Swap aktivieren';

  @override
  String get sell_title => 'Auf Bankkonto verkaufen';

  @override
  String get sell_source_blink => 'Blink-Wallet';

  @override
  String get sell_source_nwc => 'NWC-Wallet';

  @override
  String get sell_source_external => 'Externe Wallet';

  @override
  String get sell_select_source => 'Quelle auswählen';

  @override
  String get sell_select_recipient => 'Empfänger auswählen oder hinzufügen';

  @override
  String get sell_error_account_not_ready =>
      'Konto nicht bereit. Bitte versuche es erneut.';

  @override
  String get sell_error_load_recipients =>
      'Die Empfänger konnten nicht geladen werden';

  @override
  String get sell_no_recipients => 'Noch keine Empfänger hinzugefügt.';

  @override
  String get sell_reference_default => 'Von Bringin';

  @override
  String get sell_error_load_details =>
      'Wir konnten einige Details nicht laden.';

  @override
  String get sell_label_reference_source => 'Von der Bringin-Wallet';

  @override
  String get sell_field_you_receive => 'Du erhältst';

  @override
  String get sell_field_you_sell => 'Du verkaufst';

  @override
  String get sell_hint_loading_rate => 'Kurs wird geladen…';

  @override
  String get sell_action_swipe => 'Zum Verkaufen von Bitcoin wischen';

  @override
  String get sell_connect_beneficiary_fallback => 'Empfänger';

  @override
  String get sell_connect_toast_setting_up =>
      'Alles wird eingerichtet – bitte warte.';

  @override
  String get sell_connect_toast_still_waiting =>
      'Warte noch auf den Code. Tippe gleich noch einmal oder tippe auf „Keinen Code erhalten?“, um den Support zu kontaktieren.';

  @override
  String sell_connect_toast_resend_server(String message) {
    return '$message Tippe auf „Support kontaktieren“, wenn das wiederholt passiert.';
  }

  @override
  String get sell_connect_toast_resend_failed =>
      'Der Code konnte nicht erneut gesendet werden. Tippe unten auf „Support kontaktieren“, um Hilfe zu erhalten.';

  @override
  String get sell_connect_error_open_support =>
      'Der Support konnte nicht geöffnet werden. Bitte versuche es erneut.';

  @override
  String get sell_connect_onetime_notice =>
      'Einmalige Einrichtung – bei künftigen Überweisungen an diesen Empfänger fragen wir nicht mehr nach einem Code.';

  @override
  String get sell_connect_passkey_prompt =>
      'Bestätige mit Gesicht oder Fingerabdruck, dass du es bist, um diese Connection zu autorisieren.';

  @override
  String get sell_connect_first_time_prefix => 'Erste Überweisung an ';

  @override
  String get sell_connect_code_sent_mobile =>
      'Gib den Code ein, den wir an deine Handynummer ';

  @override
  String get sell_connect_code_sent_email => ' oder deine E-Mail-Adresse gesendet haben.';

  @override
  String get sell_connect_support_checking =>
      'Wird geprüft… Immer noch kein Code? Support kontaktieren';

  @override
  String get sell_connect_support_prompt =>
      'Keinen Code erhalten? Support kontaktieren';

  @override
  String get sell_label_bank_account => 'Bankkonto';

  @override
  String get sell_status_selling => 'Bitcoin werden verkauft…';

  @override
  String get sell_status_euros_on_way =>
      'Deine Euro-Überweisung ist in Bearbeitung…';

  @override
  String get sell_status_euros_sent => 'Euro gesendet';

  @override
  String get sell_status_added => 'Hinzugefügt';

  @override
  String get sell_notify_40min =>
      'Dauert bis zu 40 Minuten. Wir benachrichtigen dich, sobald es erledigt ist.';

  @override
  String get sell_notify_1_2min =>
      'Dauert bis zu 1–2 Minuten. Wir benachrichtigen dich, sobald es erledigt ist.';

  @override
  String get sell_euro_title => 'Auf Euro-Konto verkaufen';

  @override
  String get sell_error_unknown => 'Unbekannter Fehler';

  @override
  String get sell_error_restricted_jurisdiction => 'Eingeschränktes Land';

  @override
  String get sell_error_beneficiary_address =>
      'Wir konnten die Zahlungsadresse dieses Empfängers nicht erreichen. Bitte versuche es erneut.';

  @override
  String get sell_error_fee_changed =>
      'Die Lightning-Netzwerkgebühr hat sich während der Vorbereitung dieser Zahlung geändert. Versuche es erneut.';

  @override
  String get sell_error_lightning_only =>
      'Dieser Verkauf kann nur über Lightning gesendet werden. Geh zurück und gib den Betrag erneut ein.';

  @override
  String get sell_error_load_deposit_address =>
      'Wir konnten deine Einzahlungsadresse nicht laden. Tippe, um es erneut zu versuchen.';

  @override
  String get sell_qr_scan_prompt => 'Mit deiner Bitcoin-Wallet scannen';

  @override
  String get sell_qr_footer =>
      'Scanne den QR-Code oder kopiere die Adresse in deine Wallet, um den Verkauf abzuschließen.';

  @override
  String get sell_qr_scan_add_euros =>
      'Scanne den QR-Code oder kopiere den Code, um Euro einzuzahlen.';

  @override
  String get sell_qr_scan_add_money =>
      'Scanne den QR-Code oder kopiere den Code, um Geld einzuzahlen.';

  @override
  String get sell_qr_limits_link => 'Limits & Kurse';

  @override
  String get sell_qr_one_in_progress => 'Eine Transaktion in Bearbeitung';

  @override
  String get sell_qr_ln_not_ready =>
      'Lightning ist für diese Connection noch nicht bereit. Verwende die On-Chain-Adresse oder tippe, um es erneut zu versuchen.';

  @override
  String get sell_qr_onchain_limits =>
      'Mindestens €10. Höchstens €10.000 pro Transaktion. Limits verwaltest du in deinem Profil. Es fällt eine Gebühr von 1 % auf die Transaktion an.';

  @override
  String sell_qr_ln_limits(String min, String max) {
    return 'Mindestens €$min. Höchstens €$max pro Transaktion – eine feste Obergrenze gemäß der EU-Travel-Rule, die nicht erhöht werden kann. Es fällt eine Gebühr von 1 % auf die Transaktion an.';
  }

  @override
  String get tr_error_declaration_timeout =>
      'Zeitüberschreitung bei der Erklärung – bitte versuche es erneut.';

  @override
  String get tr_error_request_timeout =>
      'Zeitüberschreitung bei der Anfrage – versuche es erneut.';

  @override
  String get tr_error_request_timeout_polite =>
      'Zeitüberschreitung bei der Anfrage – bitte versuche es erneut.';

  @override
  String get tr_error_submission_timeout =>
      'Zeitüberschreitung beim Absenden – bitte versuche es erneut.';

  @override
  String get tr_error_verification_timeout =>
      'Zeitüberschreitung bei der Verifizierung – bitte versuche es erneut.';

  @override
  String get tr_option_exchange => 'Eine Börse oder ein Verwahrer';

  @override
  String get tr_option_exchange_hint =>
      'Regulierte Plattform wie Coinbase, Kraken usw.';

  @override
  String get tr_option_own_wallet => 'Deine eigene Wallet';

  @override
  String get tr_option_own_wallet_hint =>
      'Die privaten Schlüssel liegen bei dir.';

  @override
  String get tr_option_own_wallet_below =>
      'Deine eigene Wallet für Transaktionen unter €1.000';

  @override
  String get tr_option_own_wallet_above =>
      'Deine eigene Wallet für Transaktionen über €1.000';

  @override
  String get tr_option_someone_else_wallet => 'Die Wallet einer anderen Person';

  @override
  String get tr_option_someone_else => 'Die einer anderen Person';

  @override
  String get tr_option_own_account => 'Es ist mein eigenes Konto';

  @override
  String get tr_option_someone_else_account => 'Das Konto einer anderen Person';

  @override
  String get tr_address_title => 'Erklärung zur Adresse';

  @override
  String get tr_address_intro =>
      'Wir benötigen diese Erklärung, um die EU-Geldtransferverordnung für On-Chain-Überweisungen einzuhalten.';

  @override
  String get tr_address_select_prompt =>
      'Wähle die Option, die diese Bitcoin-Adresse am besten beschreibt.';

  @override
  String get tr_address_someone_else_hint =>
      'An eine Wallet, die einer anderen Person oder einem Unternehmen gehört, können nicht mehr als €1.000 gesendet werden.';

  @override
  String get tr_address_submitted =>
      'Wir haben deine Erklärung erhalten, dass dir diese Wallet gehört. Für Überweisungen über €1.000 können zusätzliche Angaben nötig sein.';

  @override
  String get tr_label_wallet_type => 'Wallet-Typ';

  @override
  String get tr_deposit_label_payment_hash => 'Payment-Hash';

  @override
  String get tr_deposit_label_source_address => 'Herkunftsadresse';

  @override
  String get tr_deposit_error_no_source =>
      'Diese Einzahlung hat keine Herkunftskennung – bitte wende dich an den Support.';

  @override
  String get tr_deposit_error_no_counterparty =>
      'Bei dieser Aktion fehlt die ID der Gegenpartei – bitte wende dich an den Support.';

  @override
  String get tr_deposit_submitted =>
      'Wir haben deine Erklärung erhalten. Wir geben die Einzahlung frei, sobald unsere Prüfungen abgeschlossen sind – das kann ein paar Minuten dauern.';

  @override
  String get tr_deposit_title => 'Transaktion erfordert Handlung';

  @override
  String get tr_deposit_originator_details => 'Angaben zum Auftraggeber';

  @override
  String get tr_deposit_funds_declaration => 'Erklärung zur Mittelherkunft';

  @override
  String get tr_deposit_who_sent =>
      'Wir müssen wissen, wer bei der Börse diese Mittel gesendet hat, damit die Einzahlung gemäß der EU-Travel-Rule freigegeben werden kann.';

  @override
  String tr_deposit_regulation_notice(String rail) {
    return 'Wir benötigen diese Erklärung, um die EU-Geldtransferverordnung für $rail-Überweisungen einzuhalten.';
  }

  @override
  String get tr_rail_onchain => 'On-Chain';

  @override
  String get tr_deposit_own_account_hint =>
      'Du hast diese Mittel von deinem Konto bei der Börse gesendet.';

  @override
  String get tr_deposit_someone_else_account_hint =>
      'Jemand anderes hat diese Mittel von seinem Börsenkonto gesendet.';

  @override
  String get tr_deposit_someone_else_wallet_hint =>
      'Die Wallet gehört einer anderen Person oder einem Unternehmen.';

  @override
  String get tr_deposit_label_transaction_date => 'Transaktionsdatum';

  @override
  String get tr_deposit_label_source_type => 'Art der Quelle';

  @override
  String get tr_deposit_label_originator => 'Auftraggeber';

  @override
  String get tr_exchange_submitted =>
      'Wir haben deine Erklärung erhalten. Wir prüfen sie und melden uns, falls noch etwas benötigt wird.';

  @override
  String get tr_exchange_hold_notice =>
      'Wir benötigen das, damit die Einzahlung, die gemäß der EU-Travel-Rule zurückgehalten wird, freigegeben werden kann.';

  @override
  String get tr_exchange_verify_notice =>
      'Wir benötigen diese Angaben, um dein Konto bei deiner Börse zu verifizieren.';

  @override
  String get tr_exchange_search_hint => 'z. B. Coinbase, Kraken, Binance usw.';

  @override
  String get tr_exchange_none_available =>
      'Derzeit sind keine Börsen verfügbar.';

  @override
  String get tr_exchange_no_match => 'Keine Börse passt zu dieser Suche.';

  @override
  String get tr_exchange_label_name => 'Name der Börse';

  @override
  String get tr_third_party_submitted =>
      'Wir haben die Angaben zum Auftraggeber erhalten. Wir prüfen sie und melden uns, sobald die Einzahlung freigegeben ist.';

  @override
  String get tr_third_party_notice =>
      'Wir benötigen diese Angaben zu der Person oder dem Unternehmen, die bzw. das die Mittel tatsächlich gesendet hat.';

  @override
  String get tr_label_counterparty_type => 'Art der Gegenpartei';

  @override
  String get tr_option_individual => 'Privatperson';

  @override
  String get tr_option_company => 'Unternehmen';

  @override
  String get tr_field_first_name_hint => 'Vornamen eingeben';

  @override
  String get tr_field_last_name_hint => 'Nachnamen eingeben';

  @override
  String get tr_field_account_number => 'Kontonummer bei der Börse';

  @override
  String get tr_field_account_number_hint => 'Konto- bzw. Kunden-ID beim VASP';

  @override
  String get tr_error_account_number_required => 'Kontonummer ist erforderlich';

  @override
  String get tr_field_place_of_birth => 'Geburtsort';

  @override
  String get tr_field_country_hint => 'Land eingeben';

  @override
  String get tr_field_date_of_birth => 'Geburtsdatum';

  @override
  String get tr_field_country_residence => 'Wohnsitzland';

  @override
  String get tr_field_legal_name => 'Offizieller Name';

  @override
  String get tr_field_legal_name_hint => 'Eingetragener Name des Unternehmens';

  @override
  String get tr_field_lei => '20-stelliger Legal Entity Identifier';

  @override
  String get tr_field_lei_hint =>
      'Von GLEIF vergeben – nur Buchstaben und Ziffern';

  @override
  String get tr_field_country_registration => 'Land der Registrierung';

  @override
  String get tr_field_registered_address => 'Eingetragene Adresse';

  @override
  String get tr_field_registered_address_hint =>
      'Straße, Stadt, Postleitzahl, Land';

  @override
  String get tr_funds_submitted =>
      'Wir haben deine Erklärung zu dieser Gegenpartei erhalten. Du kannst mit dem Kauf fortfahren, sobald die Verifizierung abgeschlossen ist.';

  @override
  String get tr_funds_verify_notice =>
      'Wir benötigen diese Angaben, um das Konto zu verifizieren.';

  @override
  String get tr_manual_error_no_account =>
      'Deine Konto-ID konnte nicht ermittelt werden – bitte melde dich erneut an.';

  @override
  String get tr_manual_toast_message_copied => 'Nachricht kopiert';

  @override
  String get tr_manual_clipboard_empty => 'Die Zwischenablage ist leer';

  @override
  String get tr_manual_submitted =>
      'Wir haben deine Erklärung erhalten. Wir prüfen sie und melden uns, falls noch etwas benötigt wird. Deine Einzahlung sollte in den nächsten Minuten bearbeitet werden.';

  @override
  String get tr_prove_ownership => 'Weise deine Inhaberschaft nach';

  @override
  String get tr_manual_title => 'Manuelle Signatur';

  @override
  String get tr_manual_steps_intro =>
      'Folge den Schritten unten, um die manuelle Signatur abzuschließen.';

  @override
  String get tr_manual_step_copy => 'Nachricht kopieren';

  @override
  String get tr_manual_step_sign => 'In deiner Wallet signieren';

  @override
  String get tr_manual_step_sign_hint =>
      'Signiere die kopierte Nachricht mit deiner Wallet.';

  @override
  String get tr_manual_step_paste => 'Signatur einfügen';

  @override
  String get tr_manual_paste_hint => 'Signatur aus der Wallet einfügen';

  @override
  String get tr_poo_error_liveness_start =>
      'Der Liveness-Check konnte nicht gestartet werden – bitte versuche es erneut.';

  @override
  String get tr_poo_error_liveness_start_retry =>
      'Der Liveness-Check konnte nicht gestartet werden – versuche es erneut.';

  @override
  String get tr_poo_error_liveness_open =>
      'Der Liveness-Check konnte nicht geöffnet werden – versuche es erneut.';

  @override
  String get tr_poo_submitted_title => 'Verifizierung eingereicht';

  @override
  String get tr_poo_submitted =>
      'Wir haben deinen Liveness-Check erhalten. Wir prüfen ihn und melden uns, sobald er abgeschlossen ist – das kann ein paar Minuten dauern.';

  @override
  String get tr_poo_title => 'Nachweis der Inhaberschaft';

  @override
  String get tr_poo_subtitle =>
      'Deine eigene Wallet für Transaktionen über €1.000.';

  @override
  String get tr_poo_option_trezor => 'Mit Trezor signieren';

  @override
  String get tr_poo_option_trezor_hint =>
      'Gib auf deinem Trezor frei – ganz ohne Kopieren und Einfügen.';

  @override
  String get tr_poo_option_liveness => 'Liveness-Check';

  @override
  String get tr_poo_option_liveness_hint =>
      'Mach ein kurzes Selfie, um deine Identität zu bestätigen. Funktioniert für jede Wallet.';

  @override
  String get tr_poo_option_manual_hint =>
      'Kopiere eine Nachricht, signiere sie in deiner Wallet und füge die Signatur hier ein. Funktioniert für jede Wallet.';

  @override
  String get tr_needed_title => 'Erklärung erforderlich';

  @override
  String get tr_needed_body =>
      'On-Chain-Überweisungen von Bitcoin erfordern eine kurze einmalige Erklärung zu dieser Wallet – eine EU-Vorschrift, die für jeden Betrag gilt.';

  @override
  String get tr_needed_action => 'Fortfahren';

  @override
  String get tr_submitted_title => 'Erklärung eingereicht';

  @override
  String get buy_wallet_error_keys_pasted =>
      'Wallet-Schlüssel können nicht eingefügt werden. Verbinde unten deinen Trezor, um eine Wallet zu importieren.';

  @override
  String get buy_wallet_error_unsupported_address =>
      'Es werden nur Bitcoin- oder Lightning-Adressen unterstützt';

  @override
  String get buy_wallet_error_invalid_address => 'Ungültige Adresse';

  @override
  String get buy_wallet_error_duplicate_label =>
      'Du hast bereits eine Wallet mit diesem Namen.';

  @override
  String get buy_wallet_saved_title => 'Adresse bereits gespeichert';

  @override
  String buy_wallet_saved_body(String label) {
    return 'Diese Adresse ist bereits als „$label“ gespeichert. Der Kauf verwendet diese Wallet.';
  }

  @override
  String buy_wallet_label_not_saved(String label) {
    return 'Deine neue Bezeichnung „$label“ wird nicht gespeichert';
  }

  @override
  String get buy_wallet_saved_note =>
      'Bringin speichert nur eine Bezeichnung pro Adresse. Du kannst diese Wallet später in der Wallet-Liste umbenennen.';

  @override
  String get buy_wallet_action_use_saved => 'Gespeicherte Wallet verwenden';

  @override
  String get buy_wallet_field_address => 'On-Chain-/Lightning-Adresse';

  @override
  String buy_wallet_ln_cap_note(int cap) {
    return 'Über Lightning-Adressen kannst du nur bis zu €$cap senden.';
  }

  @override
  String get buy_wallet_section_supported => 'Unterstützte Wallets';

  @override
  String get buy_wallet_action_connect_trezor => 'Trezor verbinden';

  @override
  String get buy_wallet_trezor_hint =>
      'Importiere deine Wallet mit einem Fingertipp. Jeder Kauf erhält eine neue Adresse.';

  @override
  String get buy_processing_success => 'Bitcoin gekauft';

  @override
  String get buy_processing_on_way =>
      'Deine Bitcoin-Überweisung ist in Bearbeitung…';

  @override
  String get buy_processing_notify_30min =>
      'Dauert bis zu 30 Minuten. Wir benachrichtigen dich, sobald es erledigt ist.';

  @override
  String get buy_label_from_account => 'Vom Konto';

  @override
  String get buy_label_to_wallet => 'An Wallet';

  @override
  String get buy_reference_from_bringin_account => 'Vom Bringin-Konto';

  @override
  String get buy_xpub_error_label_required => 'Gib dieser Wallet einen Namen.';

  @override
  String get buy_xpub_title => 'Bestätige deine Wallet';

  @override
  String get buy_xpub_check_note =>
      'Prüfe, ob das mit der ersten Adresse in deiner Wallet übereinstimmt.';

  @override
  String get buy_xpub_label_first_address => 'Erste Adresse';

  @override
  String get buy_xpub_fresh_address_note =>
      'Jeder Kauf verwendet eine neue Adresse aus dieser Wallet. Du musst sie also nie wieder hinzufügen.';

  @override
  String get buy_xpub_status_connected => 'Verbunden';

  @override
  String get buy_xpub_device_trezor => 'Trezor';

  @override
  String get buy_xpub_checking => 'Wird geprüft…';

  @override
  String get buy_xpub_mismatch =>
      'Das ist nicht die Adresse, die meine Wallet anzeigt';

  @override
  String get buy_xpub_prove_ownership => 'Inhaberschaft nachweisen';

  @override
  String get buy_xpub_skip =>
      'Verifizierung überspringen (nur Käufe unter €1.000)';

  @override
  String get buy_ln_declare_title => 'Herkunft der Wallet erklären';

  @override
  String buy_ln_declare_intro(int cap) {
    return 'Gemäß der EU-Travel-Rule fragen wir bei jeder Lightning-Adresse, die du speicherst, wem sie gehört. Lightning ist auf €$cap pro Transaktion begrenzt, daher ist kein weiterer Nachweis nötig.';
  }

  @override
  String get buy_ln_option_own => 'Meine eigene Wallet';

  @override
  String get buy_ln_option_own_hint =>
      'Diese Lightning-Wallet verwaltest du selbst.';

  @override
  String get buy_ln_option_someone_hint =>
      'Die Wallet gehört einer anderen Person.';

  @override
  String get buy_address_error_invalid_input => 'Ungültige Eingabe';

  @override
  String get buy_address_error_unsupported_format =>
      'Nicht unterstütztes Rechnungsformat';

  @override
  String get buy_address_hint =>
      'Gib eine Bitcoin-Adresse, Lightning-Adresse oder Lightning-Rechnung (bolt11) ein oder füge sie ein';

  @override
  String get buy_address_formats =>
      'Bitcoin-Adresse | Lightning-Adresse | Rechnung (bolt11)';

  @override
  String get buy_address_label_nickname => 'Bezeichnung';

  @override
  String get buy_address_error_nickname_length =>
      'Die Bezeichnung muss zwischen 3 und 30 Zeichen lang sein';

  @override
  String get buy_whitelist_new_address => 'An eine neue Adresse kaufen';

  @override
  String get buy_whitelist_recent => 'Zuletzt verwendete Adressen';

  @override
  String get buy_whitelist_no_details => 'Keine Adressdetails verfügbar';

  @override
  String get buy_whitelist_empty => 'Keine Adressen vorhanden';

  @override
  String get buy_invoice_unreadable_title =>
      'Wir konnten diese Rechnung nicht lesen';

  @override
  String get buy_invoice_unreadable_body =>
      'Der Link enthielt keine gültige Lightning-Rechnung. Bitte fordere eine neue an oder füge hier eine Rechnung ein.';

  @override
  String get buy_invoice_not_mainnet_title =>
      'Diese Rechnung ist nicht im Bitcoin-Mainnet';

  @override
  String get buy_invoice_not_mainnet_body =>
      'Bringin kann nur Mainnet-Rechnungen bezahlen. Bitte fordere eine Mainnet-Rechnung an oder füge hier eine andere Rechnung ein.';

  @override
  String get buy_invoice_no_amount_title => 'Diese Rechnung hat keinen Betrag';

  @override
  String get buy_invoice_no_amount_body =>
      'Bringin braucht eine Rechnung mit festem Betrag. Bitte fordere eine mit festgelegtem Betrag an oder füge hier eine andere Rechnung ein.';

  @override
  String get buy_invoice_expired_title => 'Diese Rechnung ist abgelaufen';

  @override
  String get buy_invoice_expired_body =>
      'Lightning-Rechnungen sind nur kurz gültig. Bitte fordere eine neue an oder füge hier eine andere Rechnung ein.';

  @override
  String get buy_invoice_no_amount_short =>
      'Diese Rechnung hat keinen Betrag. Fordere eine mit festem Betrag an.';

  @override
  String get buy_sca_title_conversion =>
      'Umtausch von Euro in Bitcoin bestätigen';

  @override
  String get buy_sca_action_conversion => 'Bestätigen und Bitcoin kaufen';

  @override
  String get buy_verify_two_steps =>
      'Dieser Kauf erfordert zwei Bestätigungsschritte: einen für den Währungsumtausch und einen für die Bitcoin-Auszahlung.';

  @override
  String get buy_verify_withdrawal => 'Auszahlung bestätigen';

  @override
  String get buy_verify_purchased_note =>
      'Bitcoin gekauft. Schließe die Bestätigung ab, um dein Guthaben zu erhalten.';

  @override
  String get buy_otp_error_expired_send_again =>
      'Der Bestätigungscode ist abgelaufen. Tippe auf „Erneut senden“.';

  @override
  String get buy_otp_resent => 'Code erneut gesendet';

  @override
  String get buy_action_start_again_passkey => 'Mit Passkey neu beginnen';

  @override
  String get buy_action_start_again_sms => 'Mit SMS neu beginnen';

  @override
  String get buy_error_invoice_already_tied =>
      'Diese Rechnung gehört bereits zu diesem Auftrag. Geh zurück und füge eine neue ein.';

  @override
  String get buy_error_start_again =>
      'Neustart nicht möglich. Versuche es erneut.';

  @override
  String get buy_error_order_failed =>
      'Auftrag fehlgeschlagen. Bitte versuche es erneut.';

  @override
  String get buy_error_create_order =>
      'Der Auftrag konnte nicht erstellt werden. Versuche es erneut.';

  @override
  String get buy_error_address_type_unsupported =>
      'Diese Wallet nutzt einen Adresstyp, den diese App-Version nicht unterstützt. Bitte aktualisiere die App.';

  @override
  String get buy_error_network_fresh_address =>
      'Das Bitcoin-Netzwerk war nicht erreichbar, um eine neue Adresse zu wählen. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get buy_error_resolve_ln_address =>
      'Die Lightning-Adresse konnte nicht aufgelöst werden';

  @override
  String get buy_error_wallet_incomplete =>
      'Diese Wallet ist noch nicht vollständig eingerichtet. Entferne sie und füge sie erneut hinzu, um die Einrichtung abzuschließen.';

  @override
  String get buy_error_declaration_refresh =>
      'Erklärung eingereicht, aber wir konnten nicht aktualisieren – zum Aktualisieren nach unten ziehen und erneut versuchen.';

  @override
  String get buy_error_address_not_declared =>
      'Die Adresse wurde noch nicht erklärt – bitte versuche es erneut.';

  @override
  String get buy_error_saved_wallet_not_found =>
      'Gespeicherte Wallet nicht gefunden';

  @override
  String get buy_error_missing_declaration =>
      'Die Wallet-Erklärung fehlt. Speichere die Wallet erneut über den Bildschirm „Wallet hinzufügen“ und versuche es erneut.';

  @override
  String get buy_error_verification_required =>
      'Für Überweisungen ab €1.000 ist eine Wallet-Verifizierung erforderlich. Versuche es erneut, sobald sie abgeschlossen ist.';

  @override
  String get buy_error_start_verification =>
      'Die Wallet-Verifizierung konnte nicht gestartet werden. Versuche es erneut.';

  @override
  String get buy_verification_complete_retry =>
      'Verifizierung abgeschlossen – bitte versuche es erneut.';

  @override
  String get buy_verification_in_progress =>
      'Verifizierung läuft. Das dauert meist ein paar Minuten – wir benachrichtigen dich, sobald sie abgeschlossen ist.';

  @override
  String get buy_cap_additional_info =>
      'Für Überweisungen über €1.000 an deine Wallet benötigen wir zusätzliche Angaben von dir.';

  @override
  String get buy_own_wallet_onchain_title => 'Dieser Kauf läuft on-chain';

  @override
  String buy_own_wallet_onchain_body(int cap) {
    return 'Ab mehr als €$cap werden deine Bitcoin über das Bitcoin-Netzwerk gesendet. Das dauert meist etwa eine Stunde, und bei der Ankunft wird eine kleine Gebühr abgezogen.';
  }

  @override
  String get buy_own_wallet_verification_title => 'Verifizierung erforderlich';

  @override
  String buy_own_wallet_verification_body(int cap) {
    return 'Deine Bringin Bitcoin-Wallet ist selbstverwahrt: Nur du kontrollierst die Bitcoin darin. Käufe über €$cap an eine selbstverwahrte Wallet erfordern eine Verifizierung. Schließe sie mit einem kurzen Gesichtsscan ab. Das ist nur einmal nötig.';
  }

  @override
  String get buy_own_wallet_checking_title => 'Dein Gesichtsscan wird geprüft…';

  @override
  String get buy_own_wallet_checking_body =>
      'Das dauert meist ein paar Minuten. Dein Kauf geht danach von selbst weiter.';

  @override
  String get buy_own_wallet_scan_failed =>
      'Dein Gesichtsscan konnte nicht verifiziert werden. Wische zum Kaufen, um es erneut zu versuchen.';

  @override
  String get buy_own_wallet_processing_body =>
      'Das dauert meist etwa eine Stunde. Du kannst die App jetzt schließen. Dein Guthaben wird aktualisiert, wenn du sie das nächste Mal öffnest.';

  @override
  String get payment_details_own_wallet_slow_title =>
      'Dauert länger als üblich';

  @override
  String get payment_details_own_wallet_slow_body =>
      'Deine Bitcoin wurden deinem Guthaben noch nicht hinzugefügt. Die App prüft weiter von selbst.';

  @override
  String get buy_title => 'Bitcoin kaufen';

  @override
  String get buy_to_wallet_title => 'In Wallet kaufen';

  @override
  String get buy_topup_success => 'Aufladung erfolgreich';

  @override
  String get buy_select_wallet => 'Wallet auswählen oder hinzufügen';

  @override
  String get buy_new_address_each_time => 'Jedes Mal eine neue Adresse';

  @override
  String get buy_add_ln_invoice_or_address =>
      'Lightning-Rechnung oder -Adresse hinzufügen';

  @override
  String get buy_field_ln_invoice_or_address =>
      'Lightning-Rechnung oder -Adresse';

  @override
  String get buy_hint_paste_invoice_or_domain =>
      'Rechnung oder du@domain.com einfügen';

  @override
  String get buy_error_enter_ln =>
      'Gib eine Lightning-Rechnung oder -Adresse ein';

  @override
  String get buy_error_parse_invoice =>
      'Rechnung oder Adresse konnte nicht gelesen werden';

  @override
  String get buy_use_full_balance => 'Gesamtes Kontoguthaben verwenden';

  @override
  String get buy_field_buy_for => 'Kaufen für';

  @override
  String get buy_field_you_pay => 'Du zahlst';

  @override
  String get buy_expand_limits => 'Überweisungslimits erhöhen';

  @override
  String get buy_action_swipe => 'Zum Kaufen von Bitcoin wischen';

  @override
  String get buy_action_resave_retry => 'Erneut speichern und wiederholen';

  @override
  String get cash_add_option_bitcoin => 'Mit Bitcoin einzahlen';

  @override
  String get cash_add_option_bitcoin_hint => 'On-Chain oder Lightning';

  @override
  String get cash_add_option_bank => 'Von deiner Bank einzahlen';

  @override
  String get cash_add_option_bank_hint => 'Per SEPA';

  @override
  String get cash_setup_title => 'Dein Konto wird eingerichtet';

  @override
  String get cash_setup_body =>
      'Wir schließen die Einrichtung im Hintergrund ab. Das dauert meist nur ein paar Sekunden – bitte versuche es gleich erneut.';

  @override
  String get cash_action_pending_title => 'Handlung ausstehend';

  @override
  String get cash_action_pending_body =>
      'Schließe die Verifizierung ab, um auf dein Euro-Konto und alle Bringin-Funktionen zuzugreifen.';

  @override
  String get cash_action_failed_body =>
      'Deine Dokumentenprüfung war nicht erfolgreich. Bitte versuche es erneut, um auf dein Euro-Konto und alle Bringin-Funktionen zuzugreifen.';

  @override
  String get cash_verification_progress_title => 'Verifizierung läuft';

  @override
  String get cash_verification_progress_body =>
      'Deine Dokumente werden geprüft. Wir benachrichtigen dich, sobald die Verifizierung abgeschlossen ist.';

  @override
  String get cash_account_restricted_title => 'Konto eingeschränkt';

  @override
  String get cash_account_restricted_body =>
      'Der Zugang zu deinem Konto wurde eingeschränkt.';

  @override
  String get cash_suffix_activate_wallet =>
      'Oder aktiviere deine Bitcoin-Wallet, um mit Bitcoin loszulegen.';

  @override
  String get cash_suffix_meantime_wallet =>
      'In der Zwischenzeit kannst du deine Bitcoin-Wallet aktivieren, um loszulegen.';

  @override
  String get cash_suffix_still_activate_wallet =>
      'Du kannst trotzdem deine Bitcoin-Wallet aktivieren, um mit Bitcoin loszulegen.';

  @override
  String get cash_action_activate_wallet => 'Bitcoin-Wallet aktivieren';

  @override
  String get cash_action_complete_verification => 'Verifizierung abschließen';

  @override
  String get cash_tour_balance_body =>
      'Alle deine Bitcoin- und Euro-Guthaben an einem Ort. Tippe auf das Auge, um sie auszublenden.';

  @override
  String get cash_section_wallet_account => 'Wallet & Konto';

  @override
  String get cash_action_redo_verification => 'Verifizierung wiederholen';

  @override
  String get cash_status_verification_denied => 'Verifizierung abgelehnt';

  @override
  String get cash_backup_needed_title => 'Du musst ein Backup erstellen';

  @override
  String get cash_kyc_test_account =>
      'Das ist dein Testkonto. Um Bringin zu nutzen, schließe deine Dokumentenprüfung ab.';

  @override
  String get cash_kyc_action_complete => 'Dokumentenprüfung abschließen';

  @override
  String get cash_kyc_in_progress =>
      'Deine Dokumentenprüfung läuft. Du erhältst eine Benachrichtigung, sobald sie abgeschlossen ist. Danke.';

  @override
  String get cash_kyc_failed =>
      'Deine Dokumentenprüfung war nicht erfolgreich. Keine Sorge, du kannst die Verifizierung jetzt wiederholen.';

  @override
  String get cash_kyc_restricted =>
      'Deine KYC-Verifizierung konnte nicht genehmigt werden. Der Zugang zur App ist derzeit eingeschränkt.';

  @override
  String get cash_action_know_more => 'Mehr erfahren';

  @override
  String get cash_transactions_empty_title => 'Noch keine Transaktionen';

  @override
  String get cash_transactions_empty_body =>
      'Alle deine Transaktionen erscheinen hier.';

  @override
  String get cash_kyc_complete_title => 'Schließe deine Verifizierung ab';

  @override
  String get cash_connect_title => 'Bringin Connect';

  @override
  String get cash_connect_buy_body =>
      'Verknüpfe eine deiner Bitcoin-Wallets, um eine eigene vIBAN zu erhalten. Sende Euro von einer beliebigen Bank – das Geld kommt sofort als Bitcoin in deiner Wallet an.';

  @override
  String get cash_connect_sell_body =>
      'Verknüpfe eines deiner Bankkonten, um eine eigene Bitcoin-Adresse zu erhalten. Sende Bitcoin von einer beliebigen Wallet – das Geld kommt als Euro auf deinem Konto an.';

  @override
  String get cash_connect_kyc_prompt => 'Bitte schließe dein KYC ab';

  @override
  String get cash_manage_euro_title => 'Euro-Konto verwalten';

  @override
  String get tx_label_buy_btc => 'Bitcoin kaufen';

  @override
  String get tx_label_deposit_btc => 'Bitcoin einzahlen';

  @override
  String get tx_label_bank => 'Bank';

  @override
  String get tx_subtype_withdraw => 'Widerrufen';

  @override
  String get payment_details_label_method => 'Methode';

  @override
  String get payment_details_label_sender_iban => 'IBAN des Absenders';

  @override
  String get payment_details_label_sender_name => 'Name des Absenders';

  @override
  String get payment_details_label_bank_reference => 'Bankreferenz';

  @override
  String get payment_details_label_card => 'Karte';

  @override
  String get payment_details_declined => 'Diese Zahlung wurde abgelehnt';

  @override
  String get payment_details_why_received => 'Warum du das erhalten hast';

  @override
  String get payment_details_failed => 'Diese Transaktion ist fehlgeschlagen';

  @override
  String get payment_details_whats_happening => 'Aktueller Stand';

  @override
  String get payment_details_label_bitcoin_address => 'Bitcoin-Adresse';

  @override
  String get payment_details_label_sent_to => 'Gesendet an';

  @override
  String get payment_details_fetching => 'Wird abgerufen…';

  @override
  String get payment_details_label_account_holder => 'Kontoinhaber';

  @override
  String get payment_details_label_saved_as => 'Gespeichert als';

  @override
  String get payment_details_label_transaction => 'Transaktion';

  @override
  String get payment_details_label_received_from => 'Empfangen von';

  @override
  String get payment_details_click_to_explore =>
      'Tippe, um es im Explorer anzusehen';

  @override
  String get payment_details_label_category => 'Kategorie';

  @override
  String get kyc_post_setup_badge => 'Konto verifiziert';

  @override
  String get kyc_post_setup_title => 'Fast geschafft';

  @override
  String get kyc_post_setup_body =>
      'Aktiviere als letzten Schritt deine virtuelle Euro-IBAN auf deinen eigenen Namen. Damit kannst du per Banküberweisung Euro zwischen deinem Bankkonto und Bringin ein- und auszahlen.';

  @override
  String get kyc_post_setup_error => 'Bitte versuche es erneut.';

  @override
  String get kyc_denied_title => 'Bestätigung fehlgeschlagen';

  @override
  String get kyc_denied_heading => 'Verifizierung nicht genehmigt';

  @override
  String get kyc_denied_body_prefix =>
      'Deine KYC-Verifizierung konnte nicht genehmigt werden. Der Zugang zur App ist derzeit eingeschränkt. Wende dich an ';

  @override
  String get kyc_denied_body_suffix => ' für weitere Informationen';

  @override
  String get kyc_denied_reason_label => 'Grund der Ablehnung';

  @override
  String get kyc_result_title => 'Ergebnis der Verifizierung';

  @override
  String get kyc_result_heading => 'Dokumentenprüfung nicht erfolgreich';

  @override
  String get kyc_result_reason_label =>
      'Grund für das Scheitern der Verifizierung';

  @override
  String get kyc_error_update_details =>
      'Deine Angaben konnten nicht aktualisiert werden. Bitte versuche es erneut.';

  @override
  String get kyc_error_wrong_code =>
      'Der eingegebene Code ist falsch. Bitte versuche es erneut.';

  @override
  String get kyc_error_mobile_registered =>
      'Diese Handynummer ist bereits registriert. Bitte verwende eine andere Nummer.';

  @override
  String get kyc_error_phone_required => 'Bitte gib deine Telefonnummer ein';

  @override
  String get kyc_error_phone_invalid => 'Ungültige Telefonnummer';

  @override
  String get kyc_error_address_min =>
      'Die Adresse muss mindestens 3 Zeichen lang sein';

  @override
  String get kyc_error_city_min =>
      'Die Stadt muss mindestens 3 Zeichen lang sein';

  @override
  String get kyc_error_postal_invalid =>
      'Bitte gib eine gültige Postleitzahl ein';

  @override
  String get kyc_error_region_min =>
      'Region/Bundesland muss mindestens 3 Zeichen lang sein';

  @override
  String get kyc_error_country_required => 'Bitte wähle ein Land';

  @override
  String get kyc_error_dob_required => 'Bitte wähle dein Geburtsdatum';

  @override
  String get kyc_error_age_min => 'Du musst mindestens 15 Jahre alt sein';

  @override
  String get kyc_step_personal_details => 'Persönliche Daten hinzufügen';

  @override
  String get kyc_flow_title => 'Kontoverifizierung';

  @override
  String get kyc_step_1 => 'Schritt 1';

  @override
  String get kyc_step_2 => 'Schritt 2';

  @override
  String get kyc_step_3 => 'Schritt 3';

  @override
  String get kyc_field_phone => 'Telefonnummer';

  @override
  String get kyc_field_phone_hint => 'Telefonnummer eingeben';

  @override
  String get kyc_phone_edit_note =>
      'Wenn du deine Telefonnummer änderst, senden wir einen neuen Code an die neue Nummer.';

  @override
  String get kyc_step_documents => 'Dokumentenprüfung';

  @override
  String get kyc_documents_body =>
      'Fast geschafft. Als Nächstes lädst du die erforderlichen Dokumente zur Verifizierung hoch.\nFahre fort, um die Identifizierung abzuschließen (dauert meist weniger als 5 Minuten) und Bringin zu nutzen.';

  @override
  String get kyc_action_verify_documents => 'Dokumente verifizieren';

  @override
  String get kyc_step_verify_phone => 'Telefonnummer bestätigen';

  @override
  String get kyc_error_under_review =>
      'Deine Verifizierung wird gerade geprüft. Wir benachrichtigen dich, sobald sie abgeschlossen ist.';

  @override
  String get kyc_error_email_required =>
      'Für die KYC-Verifizierung ist eine E-Mail-Adresse erforderlich';

  @override
  String get kyc_error_phone_required_verification =>
      'Für die KYC-Verifizierung ist eine Telefonnummer erforderlich. Bitte bestätige zuerst deine Handynummer.';

  @override
  String get kyc_error_mobile_not_verified =>
      'Bevor du mit dem KYC beginnst, musst du deine Handynummer bestätigen. Bitte bestätige zuerst deine Handynummer.';

  @override
  String get kyc_error_token_refresh =>
      'Das KYC-Token konnte nicht aktualisiert werden';

  @override
  String get kyc_error_failed =>
      'Die KYC-Verifizierung ist fehlgeschlagen. Bitte versuche es erneut.';

  @override
  String get home_cards_physical_section => 'Physische Karten';

  @override
  String get home_cards_physical_add => 'Physische Karte hinzufügen';

  @override
  String get home_cards_physical_empty =>
      'Alle deine physischen Karten erscheinen hier.';

  @override
  String get home_cards_virtual_section => 'Virtuelle Karten';

  @override
  String get home_cards_virtual_add => 'Virtuelle Karte hinzufügen';

  @override
  String get home_cards_virtual_empty =>
      'Alle deine virtuellen Karten erscheinen hier.';

  @override
  String get home_cards_funding_section => 'Verknüpfte Konten';

  @override
  String home_cards_linked_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count verknüpfte Karten.',
      one: '1 verknüpfte Karte.',
      zero: 'Keine Karten verknüpft.',
    );
    return '$_temp0';
  }

  @override
  String get home_cards_order_physical => 'Physische Karte bestellen';

  @override
  String get home_cards_activate_physical => 'Aktiviere deine physische Karte';

  @override
  String get home_cards_atm_first_title =>
      'Nutze deine Karte zuerst an einem Geldautomaten';

  @override
  String get home_cards_atm_first_body =>
      'Frage an einem beliebigen Geldautomaten deinen Kontostand ab, um deine Karte zu nutzen. Das ist nur beim ersten Mal nötig.';

  @override
  String get home_cards_promo_spend_title => 'Überall und jederzeit bezahlen';

  @override
  String get home_cards_promo_spend_body =>
      'Kaufe im Geschäft ein oder hebe weltweit Bargeld an Geldautomaten ab – mit der Flexibilität von Euro- und Krypto-Konten.';

  @override
  String get home_cards_promo_dual_title => 'Eine Karte, doppelte Power';

  @override
  String get home_cards_promo_dual_body =>
      'Wechsle mühelos zwischen Euro- und Krypto-Guthaben und behalte die volle Kontrolle darüber, wie du bezahlst.';

  @override
  String get home_cards_promo_order_title =>
      'Jetzt bestellen, in 13 Tagen erhalten';

  @override
  String get home_cards_promo_order_body =>
      'Verlass dich auf eine physische Karte, die überall dort gilt, wo die großen Kartennetzwerke akzeptiert werden.';

  @override
  String get home_cards_promo_instant_title => 'Sofort ausgestellt & flexibel';

  @override
  String get home_cards_promo_instant_body =>
      'Erstelle und nutze Karten sofort und verknüpfe sie frei mit jedem deiner Konten.';

  @override
  String get home_cards_promo_security_title => 'Mehr Sicherheit';

  @override
  String get home_cards_promo_security_body =>
      'Schütze dein Geld mit Einweg-Kartennummern und Ausgabenkontrolle in Echtzeit für sichere Onlinezahlungen.';

  @override
  String get home_cards_promo_multi_title => 'Mehrere Währungen, nahtlos';

  @override
  String get home_cards_promo_multi_body =>
      'Bezahle online ganz einfach in Euro oder Krypto und wechsle sofort das Konto – für reibungsloses Bezahlen weltweit.';

  @override
  String get home_cards_error_load =>
      'Deine Karten konnten nicht geladen werden.';

  @override
  String get card_status_active => 'Aktiv';

  @override
  String get card_status_yet_to_dispatch => 'Noch nicht versandt';

  @override
  String get card_status_dispatched => 'Versandt';

  @override
  String get card_status_frozen => 'Gesperrt';

  @override
  String get card_status_closed => 'Geschlossen';

  @override
  String get card_status_expired => 'Abgelaufen';

  @override
  String get home_connect_setup => 'Einrichten';

  @override
  String get home_connect_all => 'Alle Connections';

  @override
  String get home_connect_reenable_title =>
      'Pausierte Connections wieder aktivieren';

  @override
  String get home_connect_reenable_body =>
      'Aufgrund neuer Travel-Rule-Anforderungen mussten wir einige deiner bestehenden Connections pausieren. Du kannst sie jetzt in diesem Tab wieder aktivieren.\n\nWenn du eine Connection wieder aktivierst, stellen wir bei Bedarf neue Daten aus: eine neue vIBAN für Buy-Connections oder eine neue Bitcoin-Einzahlungsadresse für On-Chain-Sell-Connections.\n\nDein Ziel bleibt gleich – deine verbundene Wallet bzw. dein Bankkonto ändert sich nicht.';

  @override
  String get home_connect_status_paused => 'Pausiert';

  @override
  String get home_action_complete_transfer => 'Überweisung abschließen';

  @override
  String get home_action_verify_transfer => 'Überweisung bestätigen';

  @override
  String get home_action_resume_transfer => 'Überweisung fortsetzen';

  @override
  String get home_action_send_to_bank => 'An Bank senden';

  @override
  String get home_action_resume_transaction => 'Transaktion fortsetzen';

  @override
  String get home_action_send_more_bitcoin => 'Mehr Bitcoin senden';

  @override
  String get home_action_purchase_not_completed => 'Kauf nicht abgeschlossen';

  @override
  String get home_action_complete_the_transfer => 'Überweisung abschließen';

  @override
  String get home_action_provide_new_destination => 'Neues Ziel angeben';

  @override
  String get home_action_send_to_my_bank => 'An meine Bank senden';

  @override
  String get home_action_resume_the_transaction => 'Transaktion fortsetzen';

  @override
  String get home_action_start_new_purchase => 'Neuen Kauf starten';

  @override
  String get home_action_label_source_amount => 'Ausgangsbetrag';

  @override
  String get home_action_label_destination_amount => 'Zielbetrag';

  @override
  String get home_action_label_time => 'Uhrzeit';

  @override
  String get home_action_reason_offramp_held =>
      'Deine Euro wurden in Bitcoin umgetauscht. Die Bitcoin werden auf deinem Bringin-Konto verwahrt. Die Überweisung an deine Wallet wurde nie gestartet – tippe unten, um sie abzuschließen.';

  @override
  String get home_action_reason_needs_verification =>
      'Diese Überweisung braucht eine kurze Bestätigung. Tippe unten, um sie abzuschließen.';

  @override
  String get home_action_reason_ln_failed =>
      'Deine Zahlung über das Lightning-Netzwerk wurde nicht abgeschlossen. Gib eine neue Lightning-Rechnung oder -Adresse an.';

  @override
  String get home_action_reason_euro_ready =>
      'Deine Bitcoin wurden in Euro umgetauscht. Die Euro sind auf deinem Bringin-Konto. Starte die Banküberweisung, um sie an deine Bank zu senden.';

  @override
  String get home_action_reason_withdraw_failed =>
      'Deine automatische Euro-Auszahlung wurde nicht abgeschlossen. Tippe unten, um es erneut zu versuchen.';

  @override
  String get home_action_reason_buy_failed =>
      'Dein automatischer Bitcoin-Kauf wurde nicht abgeschlossen. Tippe unten, um es erneut zu versuchen.';

  @override
  String get home_action_reason_below_minimum =>
      'Deine Bitcoin-Einzahlung ist auf deinem Bringin-Konto eingegangen, liegt aber unter dem Mindestbetrag für den Umtausch in Euro. Sende mehr Bitcoin an dieselbe Einzahlungsadresse, um den Umtausch zu starten, oder schreib uns an support@bringin.xyz, um die Bitcoin zurückzuholen.';

  @override
  String get home_action_reason_not_verified_in_time =>
      'Dieser Kauf wurde nicht rechtzeitig bestätigt und ist daher nicht durchgegangen. Dein Konto wurde nicht belastet. Starte einen neuen Kauf, um es erneut zu versuchen.';

  @override
  String get home_action_reason_partial =>
      'Diese Transaktion wurde teilweise abgeschlossen und braucht deine Aufmerksamkeit.';

  @override
  String get home_flow_verify_bank_transfer => 'Banküberweisung bestätigen';

  @override
  String get home_flow_error_verification_failed =>
      'Die Bestätigung ist fehlgeschlagen. Bitte versuche es erneut.';

  @override
  String get home_flow_error_verification_failed_short =>
      'Bestätigung fehlgeschlagen. Versuche es erneut.';

  @override
  String get home_flow_otp_prompt =>
      'Bitte gib den Bestätigungscode ein, der an deine Handynummer gesendet wurde.';

  @override
  String get home_flow_label_mobile_number => 'Handynummer ';

  @override
  String get home_flow_label_verification_code => 'Bestätigungscode';

  @override
  String get home_flow_action_confirm_send => 'Bestätigen und senden';

  @override
  String get home_flow_completing_bank_transfer =>
      'Deine Banküberweisung wird abgeschlossen.';

  @override
  String get home_flow_your_bank => 'Deine Bank';

  @override
  String get home_flow_send_to_bank => 'An deine Bank senden';

  @override
  String get home_flow_converted_title =>
      'Deine Bitcoin wurden in Euro umgetauscht';

  @override
  String get home_flow_converted_body =>
      'Die Euro sind auf deinem Bringin-Konto. Bestätige unten, um die Überweisung an deine Bank zu starten.';

  @override
  String get home_flow_summary => 'Überweisungsübersicht';

  @override
  String get home_flow_label_destination_bank => 'Zielbank';

  @override
  String get home_flow_action_confirm_start =>
      'Bestätigen und Überweisung starten';

  @override
  String get home_flow_verify_send_euro =>
      'Bestätige diese Überweisung, um deine Euro zu senden';

  @override
  String get home_flow_error_no_amount =>
      'Der zu sendende Betrag konnte nicht ermittelt werden.';

  @override
  String get home_flow_generating_invoice => 'Rechnung wird erstellt.';

  @override
  String get home_flow_initiating_transfer => 'Überweisung wird gestartet.';

  @override
  String get home_flow_new_destination => 'Neues Ziel';

  @override
  String get home_flow_ln_failed_share_fresh =>
      'Deine Zahlung über das Lightning-Netzwerk wurde nicht abgeschlossen. Bitte gib eine neue Lightning-Rechnung oder eine Lightning-Adresse an.';

  @override
  String get home_flow_send_onchain_instead => 'Stattdessen On-Chain senden';

  @override
  String get home_flow_above_ln_limit =>
      'Diese Überweisung liegt über dem Lightning-Limit von €1.000 gemäß der EU-Travel-Rule. Gib eine Bitcoin-Adresse ein und wir schließen sie On-Chain ab.';

  @override
  String get home_flow_action_continue_onchain => 'On-Chain fortfahren';

  @override
  String home_flow_error_invoice_over_held(int invoiceSats, int heldSats) {
    return 'Diese Rechnung lautet über $invoiceSats Sats, wir verwahren aber $heldSats Sats. Bitte erstelle eine neue Rechnung über genau $heldSats Sats.';
  }

  @override
  String home_flow_error_invoice_over_sendable(
      int invoiceSats, int destinationSats) {
    return 'Diese Rechnung lautet über $invoiceSats Sats, wir können aber nur $destinationSats Sats senden. Bitte verwende eine kleinere Rechnung.';
  }

  @override
  String get home_flow_confirming_transfer =>
      'Deine Überweisung wird bestätigt.';

  @override
  String get home_flow_pro_activated => 'Pro aktiviert';

  @override
  String get home_flow_verify_release_bitcoin =>
      'Bestätige diese Überweisung, um deine Bitcoin freizugeben';

  @override
  String get home_flow_error_invalid_btc_address =>
      'Gib eine gültige Bitcoin-Adresse ein';

  @override
  String get home_flow_sending_onchain => 'Wird On-Chain gesendet.';

  @override
  String get home_flow_refund_in_progress =>
      'Deine Lightning-Zahlung wird noch erstattet. Bitte versuche es gleich erneut.';

  @override
  String get home_flow_recover_bitcoin => 'Deine Bitcoin zurückholen';

  @override
  String get home_flow_ln_blocked_title => 'Lightning-Überweisung blockiert';

  @override
  String get home_flow_ln_blocked_body =>
      'Der Betrag liegt über dem Lightning-Limit von €1.000 gemäß der EU-Travel-Rule. Gib eine Bitcoin-Adresse an und wir senden deine Bitcoin stattdessen On-Chain – es fehlt nur noch ein Bestätigungscode.';

  @override
  String get home_flow_hint_paste_btc_address => 'Bitcoin-Adresse einfügen';

  @override
  String get home_flow_resume_payment => 'Zahlung fortsetzen';

  @override
  String get home_flow_invoice_still_valid =>
      'Deine Rechnung ist noch gültig. Tippe auf „Weiter“, um fortzufahren, oder füge unten eine andere Lightning-Rechnung oder -Adresse ein.';

  @override
  String get home_flow_invoice_expired =>
      'Deine vorherige Rechnung ist abgelaufen. Bitte füge unten eine neue Lightning-Rechnung oder Lightning-Adresse ein.';

  @override
  String get home_flow_resume_ln_transfer => 'Lightning-Überweisung fortsetzen';

  @override
  String get home_flow_error_empty_invoice =>
      'Das Backend hat eine leere Rechnung zurückgegeben. Bitte versuche es erneut.';

  @override
  String get home_flow_preparing_pro => 'Dein Pro-Abo wird vorbereitet…';

  @override
  String get home_flow_activating_pro => 'Pro wird aktiviert';

  @override
  String get home_flow_error_generic_title => 'Etwas ist schiefgelaufen';

  @override
  String get home_setup_still_title => 'Wird noch eingerichtet';

  @override
  String get home_setup_title => 'Dein Konto wird eingerichtet';

  @override
  String get home_setup_taking_longer =>
      'Das dauert länger als üblich. Tippe auf „Erneut versuchen“, um es noch einmal zu prüfen, oder komm gleich wieder.';

  @override
  String get home_setup_body =>
      'Wir schließen die Einrichtung im Hintergrund ab. Das dauert meist nur ein paar Sekunden.';

  @override
  String get home_autodecl_title => 'Nutzt du deine eigene Bitcoin-Wallet?';

  @override
  String get home_autodecl_body =>
      'Wenn du fortfährst, bestätigst du, dass Bitcoin, die du kaufst, normalerweise an Wallets gehen, die dir gehören, und Bitcoin, die du verkaufst, normalerweise aus Wallets kommen, die dir gehören. Wir merken uns das, damit du es nicht jedes Mal bestätigen musst.\n\nDu kannst das jederzeit unter Profil → Automatische Erklärung ändern.';

  @override
  String get home_action_not_now => 'Nicht jetzt';

  @override
  String get home_autodecl_confirm => 'Bestätigen und merken';

  @override
  String get home_autodecl_saved =>
      'Gespeichert. Wir merken uns deine Wallet-Einstellungen.';

  @override
  String get home_needed_passkey_title => 'Schütze dein Konto';

  @override
  String get home_needed_passkey_body =>
      'Füge einen Passkey hinzu – schneller und sicherer als SMS.';

  @override
  String get home_action_do_it_now => 'Jetzt erledigen';

  @override
  String get home_needed_tr_title => 'Travel Rule vorab erklären';

  @override
  String get home_needed_tr_body =>
      'Aktiviere die automatische Erklärung für die Wallets, die dir gehören.';

  @override
  String get home_kyc_checking => 'Dein Verifizierungsstatus wird geprüft.';

  @override
  String get home_kyc_under_review_title => 'Verifizierung in Prüfung';

  @override
  String get home_kyc_under_review_body =>
      'Deine Angaben werden gerade geprüft. Du erhältst von uns eine E-Mail zur Verifizierung.';

  @override
  String get home_nearby_title => 'Zahlungen in der Nähe';

  @override
  String get home_nearby_body =>
      'Finde Bringin-Nutzer in deiner Nähe per Bluetooth und sende oder empfange Lightning-Zahlungen.';

  @override
  String get home_nearby_bt_permission_title =>
      'Bluetooth-Berechtigung erforderlich';

  @override
  String get home_nearby_bt_permission_body =>
      'Öffne Einstellungen → Bringin → Bluetooth, um sie zu aktivieren.';

  @override
  String get home_nearby_action_open_settings => 'Einstellungen öffnen';

  @override
  String get home_nearby_bt_off_title => 'Bluetooth ist aus';

  @override
  String get home_nearby_bt_off_body =>
      'Schalte Bluetooth ein, um Nutzer in der Nähe zu finden.';

  @override
  String get home_nearby_pay => 'Zahlen';

  @override
  String get home_nearby_pay_hint => 'Finde Nutzer in der Nähe und bezahle sie';

  @override
  String get home_nearby_activate_first =>
      'Aktiviere zuerst deine Bitcoin-Wallet';

  @override
  String get home_nearby_get_paid => 'Geld empfangen';

  @override
  String get home_nearby_get_paid_hint =>
      'Für Nutzer in der Nähe sichtbar werden';

  @override
  String get home_passkey_do_it_later =>
      'Später erledigen – vorerst SMS verwenden';

  @override
  String get home_passkey_method_note =>
      'Diese Methode nutzt du bei der Anmeldung und zur Freigabe sicherheitsrelevanter Aktionen.';

  @override
  String get home_passkey_option_passkey => 'Passkey';

  @override
  String get home_passkey_option_passkey_hint =>
      'Biometrie deines Geräts. Schneller und sicher gegen Phishing.';

  @override
  String get home_passkey_option_totp => 'Authenticator-App';

  @override
  String get home_passkey_option_totp_hint =>
      'Google Authenticator, Microsoft Authenticator usw.';

  @override
  String get home_send_error_zero_amount =>
      'Rechnungen ohne Betrag werden nicht unterstützt';

  @override
  String get pro_unavailable_title =>
      'Danke, dass du Bringin unterstützt';

  @override
  String get pro_unavailable_body =>
      'Leider sind wir in der Schweiz noch nicht verfügbar.';

  @override
  String get pro_unavailable_contact_prefix => 'Bitte wende dich an ';

  @override
  String get pro_unavailable_contact_suffix =>
      ', um eine Erstattung deiner Kartenvorauszahlung anzufordern.';

  @override
  String get pro_activating_status => 'Pro wird aktiviert…';

  @override
  String get pro_action_get => 'Pro holen';

  @override
  String get pro_hero_title_prefix =>
      'Halte Bitcoin\nauf deine Art. Bezahle\ndamit ';

  @override
  String get pro_hero_title_highlight => 'weltweit';

  @override
  String get pro_hero_subtitle =>
      'Schalte mit Pro deine Bitcoin-Debitkarte frei. Bezahle weltweit, online oder im Geschäft.';

  @override
  String get pro_pricing_error => 'Die Preise konnten nicht geladen werden.';

  @override
  String pro_pricing_discount_badge(String percent) {
    return '$percent % Rabatt';
  }

  @override
  String pro_pricing_per_month(String amount) {
    return 'Jährliche Zahlung, $amount pro Monat';
  }

  @override
  String get pro_benefit_free_cards =>
      'Je eine kostenlose physische und virtuelle Debitkarte.';

  @override
  String get pro_benefit_create_cards => 'Bis zu 5 Karten erstellen';

  @override
  String get pro_benefit_spend => 'Bitcoin oder Euro ausgeben';

  @override
  String get pro_benefit_alby => '10 % Rabatt auf Alby-Abos';

  @override
  String get pro_benefit_koinly => '10 % Rabatt auf den Steuerrechner Koinly';

  @override
  String get pro_error_payment_start =>
      'Die Zahlung konnte nicht gestartet werden. Bitte versuche es erneut.';

  @override
  String get pro_error_payment_start_later =>
      'Die Zahlung konnte nicht gestartet werden. Bitte versuche es später erneut.';

  @override
  String get pro_error_already_subscriber => 'Du hast Pro bereits abonniert.';

  @override
  String get pro_sheet_title => 'Pro-Jahresabo holen';

  @override
  String get pro_sheet_question => 'Wie möchtest du für Pro bezahlen?';

  @override
  String get pro_pay_bitcoin_wallet => 'Mit Bitcoin-Wallet bezahlen';

  @override
  String get pro_pay_euro_account => 'Mit Euro-Konto bezahlen';

  @override
  String get pro_pay_external_wallets => 'Mit externen Wallets bezahlen';

  @override
  String get pro_pay_external_subtitle => 'Über das Lightning-Netzwerk';

  @override
  String get pro_eur_error_sms_switch_restart =>
      'Der Wechsel zu SMS ist fehlgeschlagen. Starte den Kauf erneut.';

  @override
  String get pro_eur_error_passkey_start =>
      'Die Passkey-Bestätigung konnte nicht gestartet werden. Verwende stattdessen SMS.';

  @override
  String get pro_eur_error_no_passkey =>
      'Auf diesem Gerät wurde kein Passkey gefunden. Verwende stattdessen SMS.';

  @override
  String get pro_eur_failure_reason =>
      'Die Abozahlung konnte nicht abgeschlossen werden.';

  @override
  String get pro_summary_label_plan => 'Tarif';

  @override
  String get pro_summary_value_plan => 'Pro jährlich';

  @override
  String get pro_verify_swap_title => 'Bestätige deine Zahlung';

  @override
  String get pro_verify_swap_explainer =>
      'Zum Schutz deines Geldes braucht die Zahlung für Pro zwei kurze Bestätigungen. Das ist die erste.';

  @override
  String get pro_verify_withdraw_title => 'Bestätige deine Zahlung';

  @override
  String get pro_verify_withdraw_banner =>
      'Fast geschafft. Bestätige noch einmal, um Pro zu aktivieren.';

  @override
  String get pro_eur_appbar_title => 'Mit Euro bezahlen';

  @override
  String get pro_eur_otp_prompt_prefix =>
      'Gib den Bestätigungscode ein, der gesendet wurde an:\ndeine Handynummer ';

  @override
  String get pro_eur_otp_prompt_or_email => ' oder\ndeine E-Mail-Adresse ';

  @override
  String get pro_eur_otp_helper_resend => 'Keinen Code erhalten?';

  @override
  String get security_biometric_auth_reason =>
      'Authentifiziere dich, um die Biometrie zu aktivieren';

  @override
  String get security_biometric_unlock_reason => 'Mit Biometrie entsperren';

  @override
  String get security_biometric_unavailable_title =>
      'Biometrie nicht verfügbar';

  @override
  String get security_biometric_unavailable_body =>
      'Die biometrische Authentifizierung ist auf diesem Gerät nicht eingerichtet. Bitte aktiviere Face ID oder Touch ID in den Geräteeinstellungen und versuche es erneut.';

  @override
  String get security_biometric_prompt_title => 'Biometrie aktivieren';

  @override
  String get security_biometric_prompt_body =>
      'Aktiviere die Biometrie, um deine App sofort zu entsperren und dein Konto zu schützen.';

  @override
  String get security_biometric_action_enable => 'Biometrie aktivieren';

  @override
  String get security_error_biometric_failed =>
      'Biometrische Authentifizierung fehlgeschlagen';

  @override
  String security_error_biometric_failed_detail(String error) {
    return 'Biometrische Authentifizierung fehlgeschlagen: $error';
  }

  @override
  String get security_error_incorrect_pin => 'Falsche PIN';

  @override
  String get security_error_auth => 'Authentifizierungsfehler';

  @override
  String get security_lock_title => 'App entsperren';

  @override
  String get security_lock_body =>
      'Dein Bringin-Konto ist geschützt. Gib deine\nPIN ein, um es zu entsperren.';

  @override
  String get security_action_forgot_pin => 'PIN vergessen?';

  @override
  String get security_error_reset_pin_relogin =>
      'Die PIN konnte nicht zurückgesetzt werden. Bitte melde dich erneut an.';

  @override
  String get security_error_send_code =>
      'Der Code konnte nicht gesendet werden. Versuche es erneut.';

  @override
  String get security_error_pins_mismatch =>
      'Die PINs stimmen nicht überein. Versuche es erneut.';

  @override
  String get security_error_save_pin =>
      'Die PIN konnte nicht gespeichert werden. Versuche es erneut.';

  @override
  String get security_setup_pin_title => 'Richte eine PIN für deine App ein';

  @override
  String get security_setup_pin_body =>
      'Lege eine 6-stellige PIN fest, um deine App zu entsperren. Diese PIN kann auch deine Wallet in Selbstverwahrung schützen, falls du später eine nutzt.';

  @override
  String get security_change_pin_title => 'PIN ändern';

  @override
  String get security_change_pin_current_title => 'Gib deine aktuelle PIN ein';

  @override
  String get security_change_pin_new_title =>
      'Richte eine neue PIN für deine App ein';

  @override
  String get security_reset_pin_title => 'PIN zurücksetzen';

  @override
  String get security_reset_pin_verify_title => 'Identität verifizieren';

  @override
  String get security_pin_set_success => 'PIN erfolgreich festgelegt.';

  @override
  String get security_section_2fa => 'Zwei-Faktor-Authentifizierung';

  @override
  String get security_row_change_pin_subtitle =>
      'Ändere die 6-stellige PIN, mit der du die App entsperrst.';

  @override
  String get security_row_biometric_title => 'Biometrie';

  @override
  String get security_row_biometric_subtitle =>
      'Nutze die biometrische Authentifizierung deines Geräts für schnellen, sicheren Zugriff.';

  @override
  String get security_row_passkey_subtitle =>
      'Richte einen Passkey als Authentifizierungsmethode ein.';

  @override
  String get security_row_totp_subtitle =>
      'Richte mit deiner Authenticator-App die Zwei-Faktor-Authentifizierung ein.';

  @override
  String get security_error_passkey_not_found =>
      'Wir konnten deinen bestehenden Passkey nicht finden.';

  @override
  String get security_passkey_removed => 'Passkey entfernt.';

  @override
  String get verify_prompt_prefix_multi =>
      'Gib den Bestätigungscode ein, der gesendet wurde an:\n';

  @override
  String get verify_prompt_or => ' oder\n';

  @override
  String get verify_prompt_target_email => 'E-Mail-Adresse ';

  @override
  String get sca_error_code_expired_resending =>
      'Dieser Code ist abgelaufen. Wir senden dir einen neuen.';

  @override
  String get sca_error_code_expired_send_again =>
      'Der Bestätigungscode ist abgelaufen. Tippe auf „Erneut senden“.';

  @override
  String get sca_error_code_expired_try_again =>
      'Der Bestätigungscode ist abgelaufen. Versuche es erneut.';

  @override
  String get sca_error_passkey_start =>
      'Die Passkey-Bestätigung konnte nicht gestartet werden. Versuche es erneut.';

  @override
  String get sca_error_passkey_verify =>
      'Die Bestätigung mit Passkey ist fehlgeschlagen. Versuche es erneut oder nutze eine andere Methode.';

  @override
  String get sca_error_switch_method =>
      'Die Methode konnte nicht gewechselt werden. Bitte versuche es erneut.';

  @override
  String get sca_sms_prompt =>
      'Gib den Code ein, den wir an dein Telefon gesendet haben.';

  @override
  String sca_title_with_passkey(String title) {
    return '$title (mit deinem Passkey)';
  }

  @override
  String get sca_title_fund_bitcoin => 'Bestätigen, um mit Bitcoin einzuzahlen';

  @override
  String get sca_title_enable_auto_swap =>
      'Bestätigen, um Auto-Swap zu aktivieren';

  @override
  String get sca_title_trust_account =>
      'Bestätigen, um diesem Konto zu vertrauen';

  @override
  String get sca_action_verify_and_trust => 'Bestätigen und vertrauen';

  @override
  String get add_beneficiary_title => 'Empfänger hinzufügen';

  @override
  String get passkey_enabled_title => 'Passkey aktiviert';

  @override
  String get passkey_enabled_body =>
      'Du kannst jetzt dein Gerät verwenden, um Anmeldungen und sensible Aktionen zu bestätigen.';

  @override
  String get passkey_unsupported_title =>
      'Dein Passkey konnte nicht eingerichtet werden';

  @override
  String get passkey_unsupported_body_has_fallback =>
      'Wir konnten diese App-Installation nicht mit unserem Server verifizieren. Das ist meist nur vorübergehend – versuche es in ein paar Minuten erneut oder nutze stattdessen eine Authenticator-App.';

  @override
  String get passkey_unsupported_body_no_fallback =>
      'Wir konnten diese App-Installation nicht mit unserem Server verifizieren. Das ist meist nur vorübergehend – versuche es in ein paar Minuten erneut oder richte stattdessen eine Authenticator-App ein.';

  @override
  String get passkey_setup_title => 'Passkey erstellen';

  @override
  String get passkey_setup_body =>
      'Nutze Face ID, Touch ID, Fingerabdruck oder Geräte-PIN, um dein Konto zu schützen.';

  @override
  String get passkey_setup_action_another_way => 'Andere Methode versuchen';

  @override
  String get passkey_setup_action_primary => 'Passkey einrichten';

  @override
  String get totp_error_start_setup =>
      'Wir konnten die Einrichtung nicht starten. Bitte versuche es erneut.';

  @override
  String get totp_setup_appbar_title => 'Authenticator-App einrichten';

  @override
  String get totp_setup_title => 'Verbinde deine Authenticator-App';

  @override
  String get totp_setup_body =>
      'Scanne diesen QR-Code mit Google Authenticator, Microsoft Authenticator oder einer anderen kompatiblen App.';

  @override
  String get totp_setup_action_copy_key => 'Einrichtungsschlüssel kopieren';

  @override
  String get totp_setup_action_added => 'Ich habe das Konto hinzugefügt';

  @override
  String get totp_locked_title =>
      'Es ist bereits ein Authenticator registriert';

  @override
  String get totp_locked_body =>
      'Er muss zurückgesetzt werden, bevor ein neuer hinzugefügt werden kann – wende dich an den Support und wir erledigen das für dich.';

  @override
  String get totp_enabled_title => 'Authenticator aktiviert';

  @override
  String get totp_enabled_body =>
      'Du nutzt Bestätigungscodes bei der Anmeldung und zur Freigabe sicherheitsrelevanter Aktionen.';

  @override
  String get totp_recovery_appbar_title => 'Wiederherstellungscodes sichern';

  @override
  String get totp_recovery_title => 'Jetzt speichern';

  @override
  String get totp_recovery_body =>
      'Wir zeigen dir diese Codes nur dieses eine Mal. Wenn du den Zugriff auf deine Authenticator-App verlierst, brauchst du sie, um dich wieder anzumelden. Bewahre sie an einem sicheren Ort auf.';

  @override
  String get totp_recovery_action_copy_all => 'Alle kopieren';

  @override
  String get totp_recovery_action_share => 'Teilen';

  @override
  String get totp_recovery_share_subject => 'Bringin-Wiederherstellungscodes';

  @override
  String get totp_recovery_confirm_checkbox =>
      'Ich habe meine Wiederherstellungscodes an einem sicheren Ort gespeichert.';

  @override
  String get totp_verify_title => 'Bestätigungscode eingeben';

  @override
  String get totp_verify_body =>
      'Gib den 6-stelligen Code aus deiner Authenticator-App ein.';

  @override
  String get totp_cannot_be_undone =>
      'Das Aktivieren kann in der App nicht rückgängig gemacht werden.';

  @override
  String get totp_cannot_be_removed_note =>
      'Einmal aktiviert, kannst du das in der App nicht mehr deaktivieren.';

  @override
  String get totp_confirm_title => 'Anmeldung per Authenticator aktivieren';

  @override
  String get totp_confirm_action_primary => 'Aktivieren';

  @override
  String get totp_confirm_factor_change_has_passkey =>
      'Dein Passkey bestätigt weiterhin Zahlungen und Anmeldungen. Der Authenticator steht zusätzlich als zweite Option zur Verfügung.';

  @override
  String get totp_confirm_factor_change_no_passkey =>
      'Du bestätigst Zahlungen und Anmeldungen mit einem Code aus deinem Authenticator statt per SMS.';

  @override
  String get totp_confirm_recovery_adopt =>
      'Bei diesem Ablauf gibt es keine Wiederherstellungscodes – wenn du den Authenticator verlierst, wende dich an den Support, um wieder Zugang zu erhalten.';

  @override
  String get totp_confirm_recovery_create =>
      'Wenn du fertig bist, zeigen wir dir Wiederherstellungscodes. Bewahre sie an einem sicheren Ort auf.';

  @override
  String get totp_adopt_title => 'Deinen bestehenden Authenticator verwenden';

  @override
  String get totp_adopt_subtitle =>
      'Für dieses Konto ist bereits ein Authenticator registriert, du musst also nichts Neues scannen. Gib einen Code daraus ein. Wir aktivieren ihn dann.';

  @override
  String get totp_adopt_action => 'Code eingeben';

  @override
  String get totp_adopt_success_toast =>
      'Anmeldung per Authenticator ist aktiviert';

  @override
  String get totp_already_on_toast =>
      'Das ist für dieses Konto bereits aktiviert';

  @override
  String get tx_failure_subtitle => 'Transaktion fehlgeschlagen';

  @override
  String get tx_detail_label_reason => 'Grund';

  @override
  String get tx_detail_label_datetime => 'Datum & Uhrzeit';

  @override
  String get tx_detail_label_attempted => 'Versucht';

  @override
  String get tx_processing_adding => 'Geld wird eingezahlt…';

  @override
  String get tx_processing_title => 'Transaktion wird bearbeitet…';

  @override
  String get tx_detail_from_card_balance => 'Vom Kartenguthaben';

  @override
  String get tx_detail_funded_card_balance => 'Kartenguthaben aufgeladen';

  @override
  String get tx_detail_sent_from_card_balance => 'Vom Kartenguthaben gesendet';

  @override
  String get tx_success_generic_title => 'Erfolgreich';

  @override
  String get tx_success_generic_subtitle => 'Transaktion abgeschlossen.';

  @override
  String tx_exchange_rate_value(String rate) {
    return '€1 zu ฿ $rate';
  }

  @override
  String get tx_rating_title => 'Bewerte deine Erfahrung';

  @override
  String get tx_rating_prompt => 'Bewerte diese Transaktion';

  @override
  String get tx_rating_body => 'Dein Feedback hilft uns, besser zu werden.';

  @override
  String get deposit_bank_notice =>
      'Zahle nur von einem Bankkonto auf deinen Namen ein. Zahlungen von Dritten werden nicht unterstützt.';

  @override
  String get deposit_no_details => 'Keine Einzahlungsdetails verfügbar';

  @override
  String get deposit_copy_bank_details => 'Kontodaten kopieren';

  @override
  String get deposit_label_account_holder => 'Name des Kontoinhabers';

  @override
  String get deposit_label_bank_name => 'Kontoanbieter';

  @override
  String get deposit_label_bank_address => 'Adresse des Anbieters';

  @override
  String get deposit_label_account_number => 'Kontonummer';

  @override
  String get deposit_connect_bank_title => 'Verbinde dein Bankkonto';

  @override
  String deposit_error_fetch_details(String error) {
    return 'Die Einzahlungsdetails konnten nicht abgerufen werden: $error';
  }

  @override
  String get deposit_releasing =>
      'Danke – wir geben deine Einzahlung frei. Das kann ein paar Minuten dauern.';

  @override
  String get deposit_action_needed_body =>
      'Bestätige, woher diese Bitcoin stammen, um deine Einzahlung freizugeben. Tippe, um fortzufahren.';

  @override
  String get deposit_error_load_address =>
      'Die Adresse konnte nicht geladen werden. Tippe, um es erneut zu versuchen.';

  @override
  String deposit_limits_manage_profile(String min, String max) {
    return 'Mindestens €$min. Höchstens €$max pro Transaktion. Limits verwaltest du in deinem Profil. Es fällt eine Gebühr von 1 % auf die Transaktion an.';
  }

  @override
  String get open_banking_error_decimals => 'Höchstens 2 Nachkommastellen';

  @override
  String get open_banking_error_reference_empty =>
      'Der Verwendungszweck darf nicht leer sein.';

  @override
  String get open_banking_error_label_length =>
      'Die Bezeichnung muss 3–15 Zeichen lang sein.';

  @override
  String get open_banking_error_initiate =>
      'Open Banking konnte nicht gestartet werden';

  @override
  String get open_banking_title => 'Verbinde deine Bank';

  @override
  String get open_banking_subtitle =>
      'Gib die Angaben zum Verbinden deiner Bank ein';

  @override
  String get open_banking_field_amount => 'Betrag in Euro eingeben';

  @override
  String get declaration_banner_verify_wallet =>
      'Verifiziere die Wallet, von der diese Bitcoin stammen, um die Einzahlung freizugeben.';

  @override
  String get declaration_banner_skip_hold =>
      'Bestätige, woher diese Bitcoin stammen, damit die Einzahlung nicht für die Compliance-Prüfung zurückgehalten wird.';

  @override
  String get beneficiary_field_bic => 'BIC eingeben';

  @override
  String get beneficiary_error_bic_empty => 'Die BIC darf nicht leer sein.';

  @override
  String get beneficiary_error_bic_invalid => 'Diese BIC ist ungültig.';

  @override
  String get beneficiary_field_iban => 'IBAN eingeben';

  @override
  String get beneficiary_error_iban_empty => 'Die IBAN darf nicht leer sein.';

  @override
  String get beneficiary_error_iban_invalid => 'Diese IBAN ist ungültig.';

  @override
  String get beneficiary_field_label => 'Bezeichnung des Empfängers';

  @override
  String get beneficiary_field_label_hint =>
      'Bezeichnung für diese Bank eingeben';

  @override
  String get beneficiary_error_label_empty =>
      'Die Bezeichnung darf nicht leer sein.';

  @override
  String get beneficiary_error_label_invalid =>
      'Diese Bezeichnung ist ungültig.';

  @override
  String get beneficiary_action_add => 'Empfänger hinzufügen';

  @override
  String get beneficiary_iban_exists_title => 'IBAN bereits gespeichert';

  @override
  String beneficiary_iban_exists_body(String name) {
    return 'Diese IBAN ist bereits als „$name“ gespeichert. Bearbeite diesen Empfänger, wenn du ihn umbenennen möchtest.';
  }

  @override
  String get beneficiary_delete_title => 'Empfänger löschen';

  @override
  String get beneficiary_delete_body =>
      'Diesen Empfänger löschen? Du kannst ihn später wieder hinzufügen.';

  @override
  String get beneficiary_removed_toast => 'Empfänger entfernt';

  @override
  String get beneficiary_updated_toast => 'Empfänger aktualisiert';

  @override
  String get beneficiary_edit_title => 'Empfängerdaten bearbeiten';

  @override
  String get send_euros_notice =>
      'Sende an ein Bankkonto auf deinen Namen. Zahlungen an Dritte werden nicht unterstützt.';

  @override
  String get send_euros_select_beneficiary =>
      'Empfänger auswählen oder hinzufügen';

  @override
  String get send_euros_error_load_beneficiaries =>
      'Die Empfänger konnten nicht geladen werden';

  @override
  String get send_euros_empty_beneficiaries =>
      'Noch keine Empfänger hinzugefügt.';

  @override
  String get send_euros_error_label_length =>
      'Die Bezeichnung muss 5–15 Zeichen lang sein.';

  @override
  String get send_euros_error_label_alphanumeric =>
      'Die Bezeichnung darf nur Buchstaben und Ziffern enthalten.';

  @override
  String get send_euros_label_you_send => 'Du sendest';

  @override
  String get send_euros_verify_title => 'Euro-Überweisung bestätigen';

  @override
  String get send_euros_action_verify_and_send => 'Bestätigen und senden';

  @override
  String get send_euros_failure_title => 'Überweisung fehlgeschlagen';

  @override
  String send_euros_error_min_amount(String amount) {
    return 'Der Mindestbetrag für Auszahlungen ist $amount.';
  }

  @override
  String send_euros_error_exceeds_limits(String limit) {
    return 'Du überschreitest das Überweisungslimit von €$limit. Erhöhe die Limits im Profil.';
  }

  @override
  String send_euros_error_max_this_month(String max, String left, String fee) {
    return 'Du kannst diesen Monat bis zu $max senden (noch $left, Gebühr $fee).';
  }

  @override
  String send_euros_error_max_this_month_no_fee(String max, String left) {
    return 'Du kannst diesen Monat bis zu $max senden (noch $left).';
  }

  @override
  String send_euros_error_monthly_limit_reached(String left) {
    return 'Du hast dein Monatslimit erreicht (noch $left).';
  }

  @override
  String get api_error_empty_response =>
      'Der Server hat eine leere Antwort zurückgegeben. Bitte versuche es erneut.';

  @override
  String get api_error_missing_fields =>
      'In der Antwort des Servers fehlen erforderliche Angaben. Bitte versuche es erneut.';

  @override
  String get api_error_process_response =>
      'Die Antwort des Servers konnte nicht verarbeitet werden. Bitte versuche es erneut.';

  @override
  String get api_error_rate_limited =>
      'Zu viele Anfragen. Bitte versuche es nach einer Weile erneut.';

  @override
  String get api_error_phone_invalid =>
      'Bitte gib eine gültige Telefonnummer ein';

  @override
  String get api_error_password_reset_daily_limit =>
      'Du hast das tägliche Limit für das Zurücksetzen des Passworts erreicht. Bitte versuche es später erneut.';

  @override
  String get api_error_verify_start =>
      'Der Bestätigungsschritt konnte nicht gestartet werden. Bitte versuche es erneut.';

  @override
  String get api_error_verify_complete =>
      'Die Bestätigung konnte nicht abgeschlossen werden. Bitte versuche es erneut.';

  @override
  String get api_error_confirm_code =>
      'Der Bestätigungscode konnte nicht bestätigt werden. Bitte versuche es erneut.';

  @override
  String get api_error_approval_expired =>
      'Diese Freigabe ist abgelaufen. Beginne unten neu.';

  @override
  String get api_error_send_new_code =>
      'Es konnte kein neuer Code gesendet werden. Versuche es erneut.';

  @override
  String get api_error_totp_start =>
      'Die Einrichtung des Authenticators konnte nicht gestartet werden. Bitte versuche es später erneut.';

  @override
  String get api_error_totp_finish =>
      'Die Einrichtung des Authenticators konnte nicht abgeschlossen werden. Bitte versuche es später erneut.';

  @override
  String get api_error_totp_already_registered =>
      'Für dieses Konto ist bereits ein Authenticator registriert. Er muss zurückgesetzt werden, bevor ein neuer hinzugefügt werden kann.';

  @override
  String get api_error_passkey_start =>
      'Die Passkey-Einrichtung konnte nicht gestartet werden. Bitte versuche es später erneut.';

  @override
  String get api_error_passkey_finish =>
      'Die Passkey-Einrichtung konnte nicht abgeschlossen werden. Bitte versuche es später erneut.';

  @override
  String get api_error_passkey_list =>
      'Deine Passkeys konnten nicht geladen werden. Bitte versuche es später erneut.';

  @override
  String get api_error_passkey_remove =>
      'Der Passkey konnte nicht entfernt werden. Bitte versuche es später erneut.';

  @override
  String get api_error_create_order =>
      'Der Kauf- oder Verkaufsauftrag konnte nicht erstellt werden. Bitte versuche es später erneut.';

  @override
  String get api_error_cancel_order =>
      'Der vorherige Auftrag konnte nicht storniert werden. Versuche es erneut.';

  @override
  String get api_error_confirm_swap =>
      'Der Swap kann gerade nicht bestätigt werden. Bitte versuche es später erneut.';

  @override
  String get api_error_order_status =>
      'Der Auftragsstatus konnte nicht abgerufen werden. Bitte versuche es erneut.';

  @override
  String get api_error_offramp_address =>
      'Die Verkaufsadresse konnte nicht abgerufen werden. Bitte versuche es erneut.';

  @override
  String get api_error_resume_withdrawal =>
      'Die Auszahlung kann gerade nicht fortgesetzt werden.';

  @override
  String get api_error_confirm_trust =>
      'Dieses Konto konnte nicht als vertrauenswürdig bestätigt werden. Bitte versuche es später erneut.';

  @override
  String get api_error_subscription_start =>
      'Die Abozahlung kann gerade nicht gestartet werden. Bitte versuche es später erneut.';

  @override
  String get api_error_card_deposit_address =>
      'Die Einzahlungsadresse der Karte konnte nicht abgerufen werden. Bitte versuche es erneut.';

  @override
  String get api_error_card_ln_address =>
      'Die Lightning-Adresse der Karte konnte nicht abgerufen werden. Bitte versuche es erneut.';

  @override
  String get api_error_card_ln_send_start =>
      'Das Senden über Lightning konnte nicht gestartet werden. Bitte versuche es erneut.';

  @override
  String get api_error_card_invalid_invoice =>
      'Ungültige Lightning-Rechnung. Bitte prüfe den Empfänger und versuche es erneut.';

  @override
  String get api_error_card_sell =>
      'Verkauf vom Kartenguthaben nicht möglich. Bitte versuche es erneut.';

  @override
  String get api_error_card_set_pin =>
      'Die Karten-PIN kann gerade nicht festgelegt werden. Bitte versuche es später erneut.';

  @override
  String get api_error_card_report_missing =>
      'Die Karte kann gerade nicht als vermisst gemeldet werden. Bitte versuche es später erneut.';

  @override
  String get api_error_connection_name_exists =>
      'Es gibt bereits eine Connection mit diesem Namen.';

  @override
  String get api_error_breez_already_linked =>
      'Es ist bereits eine Breez-Wallet verknüpft. Wechsle sie, wenn du sie ändern möchtest.';

  @override
  String get api_error_breez_not_linked => 'Noch keine Breez-Wallet verknüpft.';

  @override
  String get api_error_breez_relay_format =>
      'Ungültiges Format der Breez-Relay-Adresse.';

  @override
  String get lnurl_error_address_format =>
      'Ungültiges Format der Lightning-Adresse';

  @override
  String get lnurl_error_input_format =>
      'Ungültige LNURL: erwartet wird user@domain oder lnurl…';

  @override
  String get lnurl_error_empty_payment_request =>
      'Leere Zahlungsaufforderung erhalten';

  @override
  String get wallet_error_liquid_init =>
      'Die Initialisierung des Liquid-SDK ist fehlgeschlagen. Bitte starte die App neu.';

  @override
  String get wallet_error_liquid_generic =>
      'Fehler im Liquid-SDK. Bitte starte die App neu.';

  @override
  String get wallet_error_spark_sync_timeout =>
      'Zeitüberschreitung bei der Spark-Synchronisierung';

  @override
  String get wallet_error_restore_mnemonics =>
      'Die Wallet konnte nicht mit der Wiederherstellungsphrase wiederhergestellt werden.';

  @override
  String get wallet_migration_no_funds => 'Kein Guthaben zum Migrieren';

  @override
  String get wallet_migration_timeout =>
      'Zeitüberschreitung bei der Migration. Bitte prüfe den Zahlungsstatus.';

  @override
  String get wallet_migration_cancelled => 'Migration abgebrochen';

  @override
  String get wallet_migration_payment_refunded => 'Die Zahlung wurde erstattet';

  @override
  String get wallet_migration_payment_needs_fee =>
      'Für die Zahlung muss eine Gebühr akzeptiert werden';

  @override
  String get wallet_error_insufficient_budget =>
      'Nicht genügend Budget für diese Transaktion';

  @override
  String get security_error_pin_not_found =>
      'PIN nicht im sicheren Speicher gefunden. Die PIN wird deaktiviert.';

  @override
  String get app_error_get_version =>
      'Die App-Version konnte nicht abgerufen werden';

  @override
  String get nearby_error_broadcast_start =>
      'Bluetooth-Übertragung konnte nicht gestartet werden';

  @override
  String get nearby_error_scan_start =>
      'Bluetooth-Suche konnte nicht gestartet werden';

  @override
  String get nearby_error_permission_android_both =>
      'Auf dieser Android-Version sind Bluetooth- und Standortberechtigungen nötig, um Nutzer in der Nähe zu finden. Öffne Einstellungen → Bringin, um sie zu aktivieren.';

  @override
  String get nearby_error_permission_denied =>
      'Die Bluetooth-Berechtigung wurde verweigert. Öffne Einstellungen → Bringin, um sie zu aktivieren.';

  @override
  String get nearby_error_permission_denied_bluetooth =>
      'Die Bluetooth-Berechtigung wurde verweigert. Öffne Einstellungen → Bringin → Bluetooth, um sie zu aktivieren.';

  @override
  String get error_modal_title_error => 'Etwas ist schiefgelaufen';

  @override
  String get error_modal_title_warning => 'Achtung';

  @override
  String get error_modal_title_info => 'Gut zu wissen';

  @override
  String get action_copy => 'Kopieren';

  @override
  String kyc_limit_note(String limit) {
    return 'Dein verfügbares Überweisungslimit für diesen Monat beträgt €$limit.';
  }

  @override
  String get otp_modal_no_code => 'Keinen Bestätigungscode erhalten?';

  @override
  String get otp_modal_action_resend => 'Erneut senden';

  @override
  String otp_modal_resend_countdown(String seconds) {
    return 'Erneut senden in $seconds Sekunden';
  }

  @override
  String get otp_modal_error_empty => 'Bitte gib den Bestätigungscode ein';

  @override
  String get order_cancel_title => 'Auftrag stornieren';

  @override
  String get order_cancel_body =>
      'Möchtest du diesen Auftrag wirklich stornieren?';

  @override
  String get sdk_error_optimization_running =>
      'Die Wallet-Optimierung läuft bereits.';

  @override
  String get sdk_error_optimization_cancelled =>
      'Die Wallet-Optimierung wurde abgebrochen.';

  @override
  String sdk_error_min_onchain_send(String sats) {
    return 'Der Mindestbetrag für On-Chain-Überweisungen ist $sats Sats.';
  }

  @override
  String get sdk_error_amount_too_small =>
      'Der Betrag ist zu klein für eine On-Chain-Transaktion.';

  @override
  String get sdk_error_generic_share_logs =>
      'Etwas ist schiefgelaufen. Bitte versuche es erneut. Wenn das Problem weiterhin besteht, teile deine Protokolle über Profil → Protokolle teilen und schick sie per E-Mail an support@bringin.xyz.';

  @override
  String get payment_error_network_fee =>
      'Nicht genug Bitcoin für die Netzwerkgebühr. Versuche es mit einem etwas kleineren Betrag erneut.';

  @override
  String get payment_error_timeout =>
      'Das Netzwerk hat zu lange gebraucht. Prüfe deine Transaktionen, bevor du es erneut versuchst.';

  @override
  String get payment_error_connection =>
      'Verbindungsproblem. Prüfe deine Internetverbindung und versuche es erneut.';

  @override
  String get payment_error_generic_not_completed =>
      'Etwas ist schiefgelaufen und die Zahlung wurde nicht abgeschlossen.';

  @override
  String get backup_error_drive_unreachable =>
      'Wir konnten Google Drive nicht erreichen. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get backup_error_play_services =>
      'Die Google Play-Dienste müssen aktualisiert werden. Aktualisiere sie und versuche es dann erneut.';

  @override
  String get backup_error_unsupported_backup =>
      'Backups sind in dieser App-Version nicht verfügbar. Bitte wende dich an den Support.';

  @override
  String get backup_error_unsupported_restore =>
      'Die Wiederherstellung aus der Cloud ist in dieser App-Version nicht verfügbar. Bitte wende dich an den Support.';

  @override
  String get backup_error_signin =>
      'Wir konnten dich nicht bei Google anmelden. Bitte versuche es erneut.';

  @override
  String get backup_error_permission_save =>
      'Bringin braucht Zugriff auf dein Google Drive, um dein Backup zu speichern. Versuche es erneut und erlaube den Zugriff.';

  @override
  String get backup_error_permission_find =>
      'Bringin braucht Zugriff auf dein Google Drive, um dein Backup zu finden. Versuche es erneut und erlaube den Zugriff.';

  @override
  String get backup_error_drive_full =>
      'Dein Google Drive ist voll. Gib Speicherplatz frei und versuche es dann erneut.';

  @override
  String get backup_error_account_blocked =>
      'Dieses Google-Konto erlaubt Bringin nicht, Google Drive zu nutzen. Versuche ein anderes Konto.';

  @override
  String get backup_error_save_failed =>
      'Wir konnten dein Backup nicht in Google Drive speichern. Bitte versuche es erneut.';

  @override
  String get backup_error_open_failed =>
      'Wir konnten dein Backup aus Google Drive nicht öffnen. Bitte versuche es erneut.';

  @override
  String get backup_error_account_unconfirmed =>
      'Wir konnten dein Bringin-Konto nicht bestätigen. Bitte versuche es gleich erneut.';

  @override
  String get backup_error_restore_generic =>
      'Wir konnten dein Backup nicht wiederherstellen. Bitte versuche es erneut.';

  @override
  String get auth_error_load_user_details =>
      'Die Nutzerdaten konnten nicht geladen werden. Bitte versuche es erneut.';

  @override
  String get auth_error_load_user_details_title =>
      'Nutzerdaten konnten nicht geladen werden';

  @override
  String get username_error_required => 'Benutzername ist erforderlich';

  @override
  String username_error_length(String min, String max) {
    return 'Der Benutzername muss $min–$max Zeichen lang sein';
  }

  @override
  String get username_error_charset =>
      'Nur Kleinbuchstaben, Ziffern, Bindestriche und Unterstriche';

  @override
  String get username_error_consecutive =>
      'Keine doppelten Bindestriche oder Unterstriche';

  @override
  String get username_error_bounds =>
      'Muss mit einem Buchstaben oder einer Ziffer beginnen und enden';

  @override
  String get username_error_taken =>
      'Dieser Benutzername ist bereits vergeben. Versuche einen anderen.';

  @override
  String get username_title => 'Sichere dir deinen Benutzernamen';

  @override
  String get username_subtitle =>
      'Sichere dir einen eindeutigen Benutzernamen für dein Konto. Er ist auch deine Lightning-Adresse.';

  @override
  String get username_field_label => 'Benutzernamen erstellen';

  @override
  String get username_field_hint => 'Gib deinen Benutzernamen ein';

  @override
  String get profile_error_first_name_empty =>
      'Dein Vorname darf nicht leer sein';

  @override
  String get profile_error_first_name_invalid =>
      'Verwende 2–40 Buchstaben. Leerzeichen, Bindestriche, Apostrophe und Punkte sind erlaubt, Ziffern und andere Zeichen nicht.';

  @override
  String get profile_error_last_name_empty =>
      'Dein Nachname darf nicht leer sein';

  @override
  String get profile_error_last_name_invalid =>
      'Verwende 2–40 Buchstaben. Leerzeichen, Bindestriche, Apostrophe und Punkte sind erlaubt, Ziffern und andere Zeichen nicht.';

  @override
  String get profile_error_cancel_signup =>
      'Abbrechen nicht möglich. Bitte versuche es erneut.';

  @override
  String get terms_link_service => 'Nutzungsbedingungen';

  @override
  String get recaptcha_error_expired =>
      'Die Prüfung ist abgelaufen. Bitte bestätige erneut.';

  @override
  String get recaptcha_error_load =>
      'Die Prüfung konnte nicht geladen werden. Bitte prüfe deine Verbindung und versuche es erneut.';

  @override
  String get recaptcha_title => 'Bestätige, dass du ein Mensch bist';

  @override
  String get recaptcha_subtitle =>
      'Schließe die Prüfung unten ab, um fortzufahren. So schützen wir dein Konto.';

  @override
  String get action_get_started => 'Los geht’s';

  @override
  String get action_go_home => 'Zu Home';

  @override
  String get success_congratulations => 'Transaktion abgeschlossen';

  @override
  String get success_transaction_body => 'Deine Transaktion war erfolgreich.';

  @override
  String get walkthrough_1_title_leading => 'Deine Bitcoin,\nakzeptiert ';

  @override
  String get walkthrough_1_body =>
      'Halte Bitcoin, gib sie mühelos aus und lebe weltweit von Sats oder Euro – ganz wie du willst. Bezahle online oder im Geschäft, überall dort, wo Visa akzeptiert wird.';

  @override
  String get walkthrough_2_title => 'Große Beträge\nsicher umtauschen';

  @override
  String get walkthrough_2_body =>
      'Das Geld wird innerhalb von Minuten auf deiner persönlichen vIBAN gutgeschrieben – bereit für sichere Überweisungen oder alltägliche Ausgaben.';

  @override
  String get walkthrough_3_title_leading => 'Von jeder Wallet\nzur Bank – ';

  @override
  String get walkthrough_3_title_accent => 'blitzschnell';

  @override
  String get walkthrough_3_body =>
      'Bewege Geld zwischen deiner Bitcoin-Wallet und deinem Bankkonto. Bringin verbindet beide ganz reibungslos.';

  @override
  String get onboarding_option_title =>
      'Mit Bringin ist das Empfangen, Senden und Ausgeben von Bitcoin sicher, einfach & schnell.';

  @override
  String get onboarding_option_euro_title => 'Bringin Euro-Konto';

  @override
  String get onboarding_option_euro_body =>
      'Du kannst Bitcoin und Euro mühelos kaufen, verkaufen und tauschen – egal ob du Einsteiger oder Profi bist.';

  @override
  String get onboarding_option_euro_action => 'Anmelden / Konto erstellen';

  @override
  String get onboarding_option_wallet_title => 'Bitcoin-Wallet zum Ausgeben';

  @override
  String get onboarding_option_wallet_body =>
      'Mit dieser Wallet in Selbstverwahrung hast du die volle Kontrolle. Niemand sonst hat Zugriff auf deine Bitcoin.';

  @override
  String get dac_error_title_not_eligible =>
      'Du kannst deine Steuerinformationen noch nicht in der App einreichen';

  @override
  String get dac_error_title_generic =>
      'Wir konnten deine Einreichung nicht starten';

  @override
  String get dac_error_body_not_eligible =>
      'Dein Konto ist derzeit nicht für die Erfassung von Steuerinformationen in der App berechtigt. Schreib an support@bringin.xyz. Wir helfen dir, das abzuschließen.';

  @override
  String get dac_error_body_generic =>
      'Etwas ist dazwischengekommen. Versuche es gleich erneut oder schreib an support@bringin.xyz, wenn das wiederholt passiert.';

  @override
  String dac_error_reason(String message) {
    return 'Grund: $message';
  }

  @override
  String get dac_title => 'Steuerinformationen';

  @override
  String get dac_intro_body =>
      'Wir benötigen deine Steuerangaben, damit dein Konto in Ordnung bleibt. Das dauert nur ein paar Minuten.';

  @override
  String get dac_done_title => 'Alles bereit';

  @override
  String get dac_done_body =>
      'Du hast deine Steuerinformationen hinzugefügt, dein Konto ist also in Ordnung. Hier gibt es nichts mehr zu tun.';

  @override
  String get dac_kyc_first_title => 'Verifiziere zuerst deine Identität';

  @override
  String get dac_manual_title => 'Steuer-ID einreichen';

  @override
  String get dac_manual_body =>
      'Du musst deine Steuer-Identifikationsnummer einreichen, damit dein Konto in Ordnung bleibt. Bitte wende dich an den Support, um den Link zum Aktualisieren deiner Steuer-Identifikationsnummer zu erhalten. Du erreichst den Support per E-Mail an support@bringin.xyz oder über den Hilfebereich in der App.';

  @override
  String get dac_add_title => 'Steuerinformationen hinzufügen';

  @override
  String get dac_add_body =>
      'Nach EU-Vorschriften müssen wir deine steuerliche Ansässigkeit und deine Steuer-Identifikationsnummer (TIN) erfassen. Das dauert etwa zwei Minuten, und unser Identitätspartner kümmert sich um das Formular. Wir erinnern dich vor Ablauf der Frist per E-Mail – ohne diese Angaben müssen wir Teile deines Kontos eventuell einschränken.';

  @override
  String get dac_action_message_support => 'Support schreiben';

  @override
  String get dac_kyc_not_started =>
      'Du kannst deine Steuerinformationen hinzufügen, sobald deine Identität verifiziert ist. Starte die Verifizierung in deinem Profil.';

  @override
  String get dac_kyc_in_progress =>
      'Deine Verifizierung läuft noch. Schließe sie ab und komm dann zurück, um deine Steuerinformationen hinzuzufügen.';

  @override
  String get dac_kyc_under_review =>
      'Deine Verifizierung wird geprüft. Wir benachrichtigen dich, sobald sie abgeschlossen ist – danach kannst du deine Steuerinformationen hinzufügen.';

  @override
  String get dac_kyc_extra_check =>
      'Deine Verifizierung braucht eine zusätzliche Prüfung. Wir benachrichtigen dich, sobald sie abgeschlossen ist.';

  @override
  String get dac_kyc_rejected_retry =>
      'Wir konnten deine Identität nicht verifizieren. Bitte wiederhole die Verifizierung und komm dann hierher zurück.';

  @override
  String get dac_kyc_rejected_final =>
      'Wir konnten deine Identität nicht verifizieren. Schreib an support@bringin.xyz. Wir helfen dir, das zu klären.';

  @override
  String get dac_kyc_generic =>
      'Bitte schließe zuerst die Verifizierung deiner Identität ab. Direkt danach kannst du deine Steuerinformationen hinzufügen.';

  @override
  String get withdraw_verify_window_expired =>
      'Das Zeitfenster für die Bestätigung dieser Überweisung ist abgelaufen. Bitte starte die Überweisung erneut.';

  @override
  String get withdraw_processing => 'Deine Auszahlung wird bearbeitet.';

  @override
  String get withdraw_passkey_only_notice =>
      'Diese Überweisung ist mit deinem Passkey gesichert – dafür wird kein SMS-Code gesendet. Bestätige sie stattdessen mit deinem Passkey.';

  @override
  String get withdraw_verify_subtitle =>
      'Bestätige diese Auszahlung, um deine Euro zu senden.';

  @override
  String get withdraw_choose_beneficiary =>
      'Wähle das Empfängerkonto für die Auszahlung';

  @override
  String get withdraw_beneficiary_added => 'Empfänger hinzugefügt';

  @override
  String get withdraw_action_add_beneficiary => 'Neuen Empfänger hinzufügen';

  @override
  String get withdraw_field_amount => 'Auszahlungsbetrag eingeben';

  @override
  String get withdraw_field_reference => 'Verwendungszweck (optional)';

  @override
  String get withdraw_field_value_hint => 'Betrag eingeben';

  @override
  String get withdraw_error_over_limit => 'Der Betrag überschreitet das Limit';

  @override
  String get withdraw_error_under_limit => 'Der Betrag liegt unter dem Limit';

  @override
  String withdraw_fee_note(String fee) {
    return 'Für Auszahlungen in Euro auf dein Bankkonto fällt eine Gebühr von €$fee an.';
  }

  @override
  String get nearby_bluetooth_unavailable => 'Bluetooth nicht verfügbar';

  @override
  String get nearby_bluetooth_off_broadcast =>
      'Schalte Bluetooth ein, um sichtbar zu sein.';

  @override
  String get nearby_permission_body_broadcast =>
      'Erlaube den Bluetooth-Zugriff in den Einstellungen, um sichtbar zu sein.';

  @override
  String get nearby_permission_body_scan =>
      'Erlaube den Bluetooth-Zugriff in den Einstellungen, um Nutzer in der Nähe zu finden.';

  @override
  String get nearby_discoverable =>
      'Du bist sichtbar für\nBringin-Nutzer in der Nähe';

  @override
  String get nearby_checking_permissions => 'Berechtigungen werden geprüft…';

  @override
  String get nearby_status_permission_required =>
      'Bluetooth-Berechtigung erforderlich';

  @override
  String get nearby_status_bluetooth_off => 'Bluetooth ist ausgeschaltet';

  @override
  String get nearby_status_start_failed =>
      'Bluetooth konnte nicht gestartet werden';

  @override
  String get nearby_action_stop => 'Stopp';

  @override
  String get nearby_action_stop_scanning => 'Suche beenden';

  @override
  String get nearby_pay_title => 'In der Nähe bezahlen';

  @override
  String nearby_found_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Personen gefunden',
      one: '1 Person gefunden',
    );
    return '$_temp0';
  }

  @override
  String get nearby_scanning => 'Suche läuft…';

  @override
  String get nearby_searching => 'Suche nach Nutzern in der Nähe…';

  @override
  String get nearby_stopped_title => 'Suche angehalten';

  @override
  String get nearby_stopped_body =>
      'Wir haben die Suche pausiert, um Akku zu sparen. Tippe unten, um weiter nach Nutzern in der Nähe zu suchen.';

  @override
  String get nearby_action_keep_searching => 'Weitersuchen';

  @override
  String get nearby_empty_title => 'Niemand in der Nähe';

  @override
  String get nearby_empty_body =>
      'Bitte die Person, Bringin zu öffnen und auf „Geld empfangen“ zu tippen.';

  @override
  String get nearby_people_nearby => 'Personen in der Nähe';

  @override
  String nearby_error_resolve_address(String name) {
    return 'Keine Verbindung zur Lightning-Adresse von $name möglich';
  }

  @override
  String get nearby_user_unknown => 'Unbekannt';

  @override
  String get nearby_starting => 'Wird gestartet…';

  @override
  String get onchain_status_confirming_blockchain =>
      'Wird auf der Blockchain bestätigt.';

  @override
  String get onchain_status_received_body =>
      'Wir haben deine Bitcoin erhalten. Bitte warte auf die Bestätigung auf der Blockchain. Für weitere Details ';

  @override
  String get onchain_status_click_here => 'tippe hier.';

  @override
  String get onchain_status_under_review =>
      'In Prüfung – wir melden uns in Kürze.';

  @override
  String get onchain_status_waiting_body =>
      'Wir haben deine Bitcoin erhalten, sie warten auf die Bestätigung auf der Blockchain. ';

  @override
  String get onchain_status_track_here => 'Verfolge sie hier.';

  @override
  String get onchain_review_body =>
      'Deine Einzahlung wurde für eine routinemäßige Compliance-Prüfung markiert. Unser Team prüft sie innerhalb von 1–2 Werktagen.';

  @override
  String get onchain_review_note =>
      'Das ist eine übliche Sicherheitsprüfung, die gemäß unseren Compliance-Vorgaben gelegentlich stattfindet.';

  @override
  String get onchain_review_contact =>
      'Falls wir weitere Informationen benötigen, kontaktieren wir dich über deine registrierte E-Mail-Adresse. Fragen? Schreib uns an ';

  @override
  String get onchain_error_open_email =>
      'Die E-Mail konnte nicht geöffnet werden.';

  @override
  String get onchain_complete_payment => 'Zahlung abschließen';

  @override
  String get onchain_scan_remaining =>
      'Bitte scanne den QR-Code, um die restliche Zahlung abzuschließen.';

  @override
  String get onchain_received_title => 'Bitcoin erhalten';

  @override
  String get onchain_received_body =>
      'Wir haben deine Bitcoin erhalten. Die Überweisung wird auf der Blockchain bestätigt. Du wirst benachrichtigt, sobald sie abgeschlossen ist.';

  @override
  String get onchain_action_track => 'Auf der Blockchain verfolgen';

  @override
  String get onchain_action_sounds_good => 'Alles klar';

  @override
  String onchain_amount_remaining(String amount) {
    return 'Restbetrag: $amount BTC';
  }

  @override
  String onchain_amount_paid(String amount) {
    return 'Bezahlt: $amount BTC';
  }

  @override
  String onchain_amount_total(String amount) {
    return 'Betrag: $amount BTC';
  }

  @override
  String onchain_convert_prompt(String amount) {
    return 'Bezahlten Betrag ($amount BTC) in Euro umtauschen';
  }

  @override
  String get onchain_action_convert => 'Jetzt umtauschen';

  @override
  String get onchain_converting => 'Dein Umtausch wird bearbeitet.';

  @override
  String get onchain_error_missing_order =>
      'Auftragsinformationen fehlen. Bitte versuche es erneut.';

  @override
  String get trezor_error_empty_response => 'Leere Antwort von Trezor Suite';

  @override
  String get trezor_error_network =>
      'Das Bitcoin-Netzwerk war nicht erreichbar, um deine Wallet zu prüfen. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get trezor_error_rejected => 'Trezor hat die Anfrage abgelehnt';

  @override
  String get trezor_waiting_suite => 'Warte auf Trezor Suite…';

  @override
  String get trezor_approve_body =>
      'Gib die Anfrage auf deinem Trezor frei. Wir bringen dich zurück zu Bringin, sobald sie bestätigt ist.';

  @override
  String get trezor_suite_required_title => 'Trezor Suite erforderlich';

  @override
  String get trezor_suite_required_body =>
      'Installiere die mobile App Trezor Suite, um dein Gerät mit Bringin zu verbinden.';

  @override
  String get trezor_error_not_signed_in =>
      'Nicht angemeldet. Bitte starte die App neu.';

  @override
  String get trezor_error_not_installed =>
      'Trezor Suite ist nicht installiert. Bitte installiere sie aus deinem App Store und versuche es erneut.';

  @override
  String get trezor_verify_subtitle =>
      'Weise nach, dass dir diese Bitcoin-Adresse gehört.';

  @override
  String get trezor_label_message => 'Zu signierende Nachricht';

  @override
  String get trezor_message_note =>
      'Diese Nachricht ist keine Transaktion. Mit der Signatur weist du nach, dass dir die Wallet gehört. Es werden keine Bitcoin bewegt.';

  @override
  String get trezor_waiting => 'Warte auf Trezor…';

  @override
  String get trezor_action_sign => 'Signieren und verifizieren';

  @override
  String get bank_accounts_title => 'Alle Bankkonten';

  @override
  String get bank_accounts_error_load =>
      'Die Bankkonten konnten nicht geladen werden.';

  @override
  String get bank_accounts_empty =>
      'Alle Bankkonten auf deinen Namen erscheinen hier.';

  @override
  String get bank_accounts_action_add => 'Neues Konto hinzufügen';

  @override
  String get bank_accounts_delete_title => 'Konto löschen?';

  @override
  String get bank_accounts_delete_body =>
      'Möchtest du dieses Bankkonto wirklich löschen? Du kannst es später wieder hinzufügen.';

  @override
  String get bank_accounts_removing => 'Dein Bankkonto wird entfernt.';

  @override
  String get beneficiary_iban_own_name_notice =>
      'Das IBAN-Konto des Empfängers muss auf deinen Namen lauten. Wenn du auf ein IBAN-Konto auszahlen möchtest, das nicht auf deinen Namen lautet, wird die Transaktion abgelehnt.';

  @override
  String get beneficiary_details_title => 'Empfängerdaten hinzufügen';

  @override
  String get beneficiary_field_nickname_hint => 'z. B. Zuhause, Büro';

  @override
  String get beneficiary_error_nickname_empty =>
      'Die Bezeichnung darf nicht leer sein.';

  @override
  String get beneficiary_error_nickname_invalid =>
      'Diese Bezeichnung ist ungültig.';

  @override
  String get beneficiary_field_iban_enter => 'IBAN eingeben';

  @override
  String get beneficiary_error_iban_empty_period =>
      'Deine IBAN darf nicht leer sein.';

  @override
  String get beneficiary_error_iban_invalid_period =>
      'Diese IBAN ist ungültig.';

  @override
  String get beneficiary_field_bic_label => 'BIC (SWIFT-Code)';

  @override
  String get beneficiary_field_bic_enter => 'BIC eingeben';

  @override
  String get beneficiary_error_bic_empty_typo =>
      'Deine BIC darf nicht leer sein.';

  @override
  String get beneficiary_error_bic_invalid_period => 'Diese BIC ist ungültig.';

  @override
  String get beneficiary_error_no_changes => 'Bitte ändere die Werte.';

  @override
  String get beneficiary_error_bic_empty_period =>
      'Die BIC darf nicht leer sein.';

  @override
  String get beneficiary_error_label_empty_period =>
      'Die Bezeichnung darf nicht leer sein.';

  @override
  String get beneficiary_error_label_invalid_period =>
      'Diese Bezeichnung ist ungültig.';

  @override
  String get action_save_changes => 'Änderungen speichern';

  @override
  String get beneficiary_edit_title_short => 'Empfänger bearbeiten';

  @override
  String beneficiary_error_fetch(String error) {
    return 'Die Empfängerdaten konnten nicht abgerufen werden: $error';
  }

  @override
  String get beneficiary_none_available => 'Keine Empfängerdaten verfügbar';

  @override
  String get beneficiary_none_to_show => 'Keine Empfänger vorhanden';

  @override
  String get beneficiary_label_name => 'Name des Empfängers';

  @override
  String get beneficiary_label_bank => 'Bankverbindung';

  @override
  String get wallet_field_address_hint => 'Wallet-Adresse eingeben';

  @override
  String get wallet_edit_title => 'Wallet bearbeiten';

  @override
  String get wallet_error_address_empty =>
      'Die Wallet-Adresse darf nicht leer sein.';

  @override
  String get wallet_error_address_invalid =>
      'Bitte gib eine gültige Bitcoin-Adresse ein.';

  @override
  String get wallet_label_address => 'Wallet-Adresse';

  @override
  String get wallets_title => 'Alle externen Wallets';

  @override
  String get wallets_error_load => 'Die Wallets konnten nicht geladen werden.';

  @override
  String get wallets_empty =>
      'Alle externen Wallets, die du in der App verwendet hast, erscheinen hier.';

  @override
  String get wallets_filter_all => 'Alle Konten';

  @override
  String wallets_fallback_name(String index) {
    return 'Wallet $index';
  }

  @override
  String get migration_error_no_mnemonic =>
      'Keine Wiederherstellungsphrase gefunden. Bitte stelle deine Wallet manuell wieder her.';

  @override
  String get migration_connecting =>
      'Verbindung zur Spark-Wallet wird hergestellt…';

  @override
  String get migration_error_connect =>
      'Keine Verbindung zum Spark-SDK möglich';

  @override
  String get migration_creating => 'Deine Wallet wird erstellt…';

  @override
  String get migration_same_phrase_title => 'Gleiche Wiederherstellungsphrase';

  @override
  String get migration_same_phrase_body =>
      'Deine neue Wallet nutzt dieselbe Wiederherstellungsphrase wie deine bisherige Wallet.';

  @override
  String get migration_required_title => 'Wallet-Update erforderlich';

  @override
  String get migration_required_body =>
      'Wir haben das Wallet-System für mehr Geschwindigkeit und Zuverlässigkeit aktualisiert. Deine bestehende Wallet enthält Guthaben, das in das neue System migriert werden muss.';

  @override
  String get migration_balance_label => 'Wallet-Guthaben';

  @override
  String get migration_action_migrate_funds => 'Guthaben migrieren';

  @override
  String get migration_action_skip => 'Überspringen (leere Wallet erstellen)';

  @override
  String get migration_progress_setting_up => 'Deine Wallet wird eingerichtet';

  @override
  String get migration_progress_migrating => 'Deine Wallet wird migriert';

  @override
  String get migration_takes_1_2_min => 'Das dauert meist 1–2 Minuten.';

  @override
  String get migration_takes_moment => 'Das dauert nur einen Moment.';

  @override
  String get migration_keep_app_open =>
      'Bitte lass die App während der Migration geöffnet.';

  @override
  String get migration_done_title => 'Migration abgeschlossen';

  @override
  String get migration_done_body =>
      'Dein Guthaben wurde erfolgreich in die neue Wallet migriert.';

  @override
  String get qr_error_camera_permission =>
      'Der Kamerazugriff ist deaktiviert. Öffne Einstellungen → Bringin → Kamera, um ihn zu aktivieren.';

  @override
  String get qr_error_camera_unsupported =>
      'Die Kamera deines Geräts wird nicht unterstützt.';

  @override
  String get qr_error_camera_start =>
      'Die Kamera konnte nicht gestartet werden. Bitte versuche es erneut.';

  @override
  String get qr_error_no_code => 'Im Bild wurde kein QR-Code gefunden';

  @override
  String get action_edit => 'Bearbeiten';

  @override
  String get api_error_timeout =>
      'Zeitüberschreitung bei der Anfrage. Bitte versuche es erneut.';

  @override
  String get api_error_connection =>
      'Keine Verbindung zum Server. Bitte prüfe deine Verbindung und versuche es erneut.';

  @override
  String get api_error_cancelled =>
      'Die Anfrage wurde abgebrochen. Bitte versuche es erneut.';

  @override
  String get api_error_network_generic =>
      'Ein Netzwerkfehler ist aufgetreten. Bitte versuche es später erneut.';

  @override
  String get migration_step_check_limits => 'Zahlungslimits werden geprüft…';

  @override
  String get migration_step_prepare_spark => 'Spark-Wallet wird vorbereitet…';

  @override
  String get migration_step_get_fees => 'Zahlungsgebühren werden abgerufen…';

  @override
  String get migration_step_create_invoice =>
      'Migrationsrechnung wird erstellt…';

  @override
  String get migration_step_prepare_payment => 'Zahlung wird vorbereitet…';

  @override
  String get migration_step_sending => 'Zahlung wird gesendet…';

  @override
  String get migration_step_awaiting_confirmation =>
      'Warte auf Zahlungsbestätigung…';

  @override
  String get payment_account_prompt_title => 'Geld von jedem empfangen';

  @override
  String get payment_account_prompt_body =>
      'Dieser Schritt ist für reibungslose Zahlungen nötig, damit du alle bezahlen und von allen Geld empfangen kannst. Gleiche IBAN, gleiches Guthaben.';

  @override
  String get payment_account_consent_title => 'Euro-Konto umwandeln';

  @override
  String get payment_account_consent_intro =>
      'Dein Euro-Konto wird gemäß Klausel 10 (E-Geld-Dienste) der LSP EU Nutzungsbedingungen zu einem E-Geld-Konto, das von Lightspark Payments Europe AS bereitgestellt wird. Deine IBAN und dein Guthaben bleiben gleich.';

  @override
  String get payment_account_benefit_receive_title =>
      'Euro von jedem empfangen';

  @override
  String get payment_account_benefit_receive_body =>
      'Kunden, Arbeitgeber, Freunde. Überweisungen müssen nicht mehr von einem Konto auf deinen Namen kommen.';

  @override
  String get payment_account_benefit_pay_title =>
      'Andere Personen und Unternehmen bezahlen';

  @override
  String get payment_account_benefit_pay_body =>
      'Sende Euro an jede IBAN. Du gibst an, wer der Kontoinhaber ist.';

  @override
  String get payment_account_benefit_checks_title =>
      'Manche Zahlungen werden geprüft';

  @override
  String get payment_account_benefit_checks_body =>
      'Zahlungen an oder von anderen Personen können für eine Compliance-Prüfung kurz zurückgehalten werden. Wir informieren dich darüber.';

  @override
  String payment_account_consent_documents(String kid, String sid) {
    return 'Bitte lies das $kid und, falls du in Ungarn wohnst, das $sid.';
  }

  @override
  String get payment_account_consent_link_kid => 'Basisinformationsblatt';

  @override
  String get payment_account_consent_link_fee_schedule =>
      'LSP EU Preisverzeichnis';

  @override
  String get payment_account_consent_link_sid =>
      'gesetzliche Informationsblatt';

  @override
  String payment_account_consent_accept_clause(String terms) {
    return 'Ich akzeptiere Klausel 10 (E-Geld-Dienste) der $terms.';
  }

  @override
  String payment_account_consent_accept_terms(String terms, String fees) {
    return 'Ich akzeptiere die $terms und das $fees für mein Zahlungskonto und meine Kryptowerte-Dienstleistungen.';
  }

  @override
  String get payment_account_consent_accept => 'Akzeptieren und umwandeln';

  @override
  String get payment_account_upgraded_toast =>
      'Dein Euro-Konto ist jetzt ein Zahlungskonto';

  @override
  String get payment_account_withdraw_title => 'Zustimmung widerrufen?';

  @override
  String get payment_account_withdraw_body =>
      'Ab sofort werden Überweisungen von anderen Personen zur Prüfung zurückgehalten statt gutgeschrieben, und du kannst keine Dritten mehr bezahlen. Bereits laufende Zahlungen sind nicht betroffen. Du kannst jederzeit wieder upgraden.';

  @override
  String get payment_account_withdraw_keep => 'Zahlungskonto behalten';

  @override
  String get payment_account_withdraw_confirm => 'Widerrufen';

  @override
  String get payment_account_withdraw_held_title =>
      'Transfers from other people are held';

  @override
  String get payment_account_withdraw_held_body =>
      'Money from an account that isn’t in your name is held for review instead of credited.';

  @override
  String get payment_account_withdraw_no_pay_title =>
      'You can’t pay other people';

  @override
  String get payment_account_withdraw_no_pay_body =>
      'Payments to third-party beneficiaries are switched off. You can still send to your own accounts.';

  @override
  String get payment_account_withdraw_note =>
      'Payments already in progress aren’t affected. We’ll email you to confirm, and you can turn this back on anytime.';

  @override
  String get payment_account_withdrawn_toast =>
      'Third-party payments turned off. We’ve emailed you to confirm.';

  @override
  String get profile_row_third_party_payments => 'Third-party payments';

  @override
  String get exception_payment_account_unavailable =>
      'Zahlungen an und von beliebigen Personen sind noch nicht verfügbar. Bitte versuche es später erneut.';

  @override
  String get exception_payment_account_check_failed =>
      'Wir konnten die Bedingungen für dein Zahlungskonto gerade nicht prüfen. Bitte versuche es erneut.';

  @override
  String get exception_payment_account_generic =>
      'Wir konnten dein Zahlungskonto nicht aktualisieren. Bitte versuche es erneut.';

  @override
  String get profile_row_payment_account => 'Zahlungskonto';

  @override
  String get payment_account_page_title => 'Zahlungskonto';

  @override
  String get payment_account_status_active => 'Aktiv';

  @override
  String get payment_account_status_not_upgraded => 'Nicht umgewandelt';

  @override
  String get payment_account_row_capabilities => 'Was du damit tun kannst';

  @override
  String get payment_account_row_capabilities_value =>
      'Von jedem empfangen · Dritte bezahlen';

  @override
  String get payment_account_row_accepted_on => 'Akzeptiert am';

  @override
  String get payment_account_row_terms_version => 'Version der Bedingungen';

  @override
  String get payment_account_active_body =>
      'Wenn du die Zustimmung widerrufst, gelten für dein Euro-Konto wieder die Standardregeln: Du kannst nur an Konten auf deinen eigenen Namen senden und von ihnen empfangen. Deine IBAN und dein Guthaben ändern sich nicht.';

  @override
  String get payment_account_not_upgraded_body =>
      'Dein Euro-Konto akzeptiert nur Überweisungen an und von Konten auf deinen eigenen Namen. Wandle es in ein Zahlungskonto um, um Euro von jedem zu empfangen und andere Personen und Unternehmen zu bezahlen. Gleiche IBAN, gleiches Guthaben.';

  @override
  String get payment_account_upgrade_cta => 'Mein Euro-Konto umwandeln';

  @override
  String get payment_account_withdraw_cta => 'Zustimmung widerrufen';

  @override
  String get payment_account_unavailable_body =>
      'Zahlungen an und von beliebigen Personen sind noch nicht verfügbar. Wir sagen dir Bescheid, sobald es so weit ist.';

  @override
  String get payment_account_load_error =>
      'Wir konnten dein Zahlungskonto nicht laden. Bitte versuche es erneut.';

  @override
  String get payment_account_withdraw_title => 'Zustimmung widerrufen?';

  @override
  String get payment_account_withdraw_body =>
      'Ab sofort werden Überweisungen von anderen Personen zur Prüfung zurückgehalten statt gutgeschrieben, und du kannst keine Dritten mehr bezahlen. Bereits laufende Zahlungen sind nicht betroffen. Du kannst es jederzeit wieder umwandeln.';

  @override
  String get payment_account_withdraw_keep => 'Zahlungskonto behalten';

  @override
  String get payment_account_withdraw_confirm => 'Widerrufen';

  @override
  String get exception_payment_account_unavailable =>
      'Zahlungen an und von beliebigen Personen sind noch nicht verfügbar. Bitte versuche es später erneut.';

  @override
  String get exception_payment_account_check_failed =>
      'Wir konnten die Bedingungen für dein Zahlungskonto gerade nicht prüfen. Bitte versuche es erneut.';

  @override
  String get exception_payment_account_generic =>
      'Wir konnten dein Zahlungskonto nicht aktualisieren. Bitte versuche es erneut.';

  @override
  String get add_recipient_title => 'Empfänger hinzufügen';

  @override
  String get add_recipient_tab_individual => 'Privatperson';

  @override
  String get add_recipient_tab_business => 'Unternehmen';

  @override
  String get add_recipient_field_iban => 'IBAN';

  @override
  String get add_recipient_iban_hint => 'IBAN eingeben';

  @override
  String get add_recipient_paste => 'Einfügen';

  @override
  String get add_recipient_paste_error =>
      'Kopiere zuerst eine IBAN und füge sie dann hier ein.';

  @override
  String get add_recipient_bank_lookup => 'Bank wird gesucht';

  @override
  String get add_recipient_bank_bringin => 'Bringin-Konto';

  @override
  String get add_recipient_field_first_names => 'Vor- und Mittelnamen';

  @override
  String get add_recipient_field_last_names => 'Nachname(n)';

  @override
  String get add_recipient_field_company => 'Name des Unternehmens';

  @override
  String get add_recipient_name_hint => 'Wie auf dem Bankkonto angegeben';

  @override
  String get add_recipient_field_email => 'E-Mail';

  @override
  String get add_recipient_email_hint => 'name@example.com';

  @override
  String get add_recipient_field_bic => 'BIC';

  @override
  String get add_recipient_bic_hint => 'BIC eingeben';

  @override
  String get add_recipient_bic_helper =>
      'Wir konnten diese Bank anhand der IBAN nicht finden. Gib ihre BIC ein, um fortzufahren.';

  @override
  String get add_recipient_action => 'Empfänger hinzufügen';

  @override
  String get add_recipient_error_iban_empty => 'Gib die IBAN ein.';

  @override
  String get add_recipient_error_iban_invalid =>
      'Diese IBAN scheint nicht zu stimmen. Prüfe sie und versuche es erneut.';

  @override
  String get add_recipient_error_iban_not_sepa =>
      'Wir können nur an IBANs im SEPA-Raum senden.';

  @override
  String get add_recipient_error_names_missing => 'Gib Vor- und Nachnamen ein.';

  @override
  String get add_recipient_error_name_too_long =>
      'Der vollständige Name darf höchstens 70 Zeichen lang sein.';

  @override
  String get add_recipient_error_company_missing =>
      'Gib den Namen des Unternehmens ein.';

  @override
  String get add_recipient_error_company_too_long =>
      'Der Name des Unternehmens darf höchstens 70 Zeichen lang sein.';

  @override
  String get add_recipient_error_email_invalid =>
      'Gib eine gültige E-Mail-Adresse ein.';

  @override
  String get add_recipient_error_bic_empty => 'Gib die BIC ein.';

  @override
  String get add_recipient_error_bic_invalid =>
      'Diese BIC scheint nicht zu stimmen. Prüfe sie und versuche es erneut.';

  @override
  String get add_recipient_error_bic_required =>
      'Wir konnten diese Bank nicht finden. Gib ihre BIC ein, um fortzufahren.';

  @override
  String get add_recipient_error_upgrade_first =>
      'Um andere Personen und Unternehmen zu bezahlen, musst du zuerst dein Euro-Konto umwandeln.';

  @override
  String get add_recipient_error_unavailable =>
      'Zahlungen an andere Personen und Unternehmen sind noch nicht verfügbar.';

  @override
  String get add_recipient_error_unavailable_later =>
      'Zahlungen an andere Personen und Unternehmen sind noch nicht verfügbar. Bitte versuche es später erneut.';

  @override
  String get add_recipient_error_generic =>
      'Etwas ist schiefgelaufen. Bitte versuche es erneut.';

  @override
  String get add_recipient_exists_title =>
      'Du hast dieses Konto bereits hinzugefügt';

  @override
  String get add_recipient_exists_own =>
      'Diese IBAN ist bereits als dein eigenes Konto gespeichert.';

  @override
  String add_recipient_exists_named(String name) {
    return 'Diese IBAN ist bereits als $name gespeichert.';
  }

  @override
  String get add_recipient_exists_deleted =>
      'Du hast sie früher gelöscht. Um sie wieder zu verwenden, füge sie mit denselben Angaben hinzu.';

  @override
  String get recipient_notice_upgraded =>
      'Bezahle jeden in Euro. Du brauchst nur die IBAN.';

  @override
  String get recipient_notice_not_upgraded =>
      'Sende an ein Bankkonto auf deinen Namen. Wandle dein Euro-Konto um, um jeden in Euro zu bezahlen.';

  @override
  String get recipient_notice_upgrade_action => 'Umwandeln';

  @override
  String get recipient_notice_off => 'Sende an ein Bankkonto auf deinen Namen.';

  @override
  String recipient_subtitle_own(String details) {
    return 'Dein Konto · $details';
  }

  @override
  String get recipient_notice_sell_own_only =>
      'Du kannst nur auf ein Bankkonto auf deinen Namen verkaufen.';

  @override
  String get add_recipient_error_own_only =>
      'Du kannst nur auf ein Bankkonto auf deinen Namen verkaufen. Prüfe, ob der Name mit dem Kontoinhaber übereinstimmt.';

  @override
  String get add_recipient_sell_third_party_title =>
      'Für Euro-Überweisungen gespeichert';

  @override
  String get add_recipient_sell_third_party_body =>
      'Dieses Konto lautet nicht auf deinen Namen, daher kannst du nicht darauf verkaufen. Du kannst aber weiterhin Euro dorthin überweisen.';

  @override
  String get send_third_party_review_note =>
      'Zahlungen an andere Banken kommen meist innerhalb weniger Minuten an.';

  @override
  String send_upgrade_first_for(String name) {
    return 'Um $name zu bezahlen, musst du zuerst dein Euro-Konto umwandeln.';
  }

  @override
  String get send_under_review_title => 'Zahlung in Prüfung';

  @override
  String get send_under_review_note =>
      'Zahlungen an andere Personen werden geprüft, bevor sie das Konto verlassen. Das dauert meist ein paar Minuten, gelegentlich länger. Wir sagen dir Bescheid, sobald sie gesendet ist.';

  @override
  String get tx_badge_under_review => 'In Prüfung';

  @override
  String get payment_details_contact_support => 'Contact support';

  @override
  String get payment_details_retry_description =>
      'Diese Überweisung hat nicht geklappt. Du kannst es erneut versuchen, dann senden wir sie als Standardüberweisung. Sie kommt normalerweise innerhalb von 1 Werktag an.';

  @override
  String get payment_details_retry_unavailable =>
      'Diese Zahlung kann nicht noch einmal gesendet werden. Den aktuellen Stand findest du in deinen Transaktionen.';

  @override
  String get payment_details_payout_denied =>
      'Diese Zahlung hat eine Compliance-Prüfung nicht bestanden und wurde daher nicht gesendet. Das Geld ist wieder auf deinem Euro-Konto.';

  @override
  String get deposit_notice_upgraded =>
      'Empfange Euro von jedem. Teile deine IBAN und lass dich bezahlen.';

  @override
  String get deposit_notice_not_upgraded =>
      'Zahle von einem Bankkonto auf deinen Namen ein. Wandle dein Euro-Konto um, um Euro von jedem zu empfangen.';

  @override
  String get send_reference_helper => '5 bis 15 Buchstaben oder Ziffern';

  @override
  String get send_reference_error_length =>
      'Verwende 5 bis 15 Zeichen oder lass das Feld leer.';

  @override
  String get send_error_recipient_not_ready =>
      'Dieser Empfänger kann noch nicht bezahlt werden. Bitte versuche es in ein paar Minuten erneut.';

  @override
  String get beneficiary_third_party_locked =>
      'Bankverbindung und Name eines Empfängers können nicht geändert werden. Um an ein anderes Konto zu zahlen, füge einen neuen Empfänger hinzu.';

  @override
  String get exception_beneficiary_details_locked =>
      'Bankverbindung und Name dieses Empfängers können nicht geändert werden. Füge stattdessen einen neuen Empfänger hinzu.';

  @override
  String profile_kyc_limit_row_month(String label, String limit) {
    return '$label von $limit diesen Monat';
  }

  @override
  String profile_kyc_limit_row_total(String label, String limit) {
    return '$label von $limit insgesamt';
  }

  @override
  String get profile_kyc_limit_label_withdrawn => 'ausgezahlt';

  @override
  String get profile_kyc_limit_label_deposited => 'eingezahlt';

  @override
  String get profile_kyc_no_deposit_limit =>
      'Unbegrenzte Einzahlungen auf Stufe 2';

  @override
  String get profile_kyc_banner_tier1_total =>
      'Auszahlungen werden jeden Monat zurückgesetzt. Krypto-Einzahlungen zählen zu einem Gesamtlimit.';

  @override
  String get profile_kyc_banner_near_deposit_limit =>
      'Du hast dein Einzahlungslimit fast erreicht. Erhöhe deine Limits, um weiter einzuzahlen.';

  @override
  String get kyc_upgrade_near_title =>
      'Du hast dein Einzahlungslimit fast erreicht';

  @override
  String get kyc_upgrade_near_body =>
      'Bestätige ein paar weitere Angaben, um das Einzahlungslimit aufzuheben und deine Auszahlungslimits zu erhöhen.';

  @override
  String get kyc_upgrade_required_title => 'Ein kurzer Verifizierungsschritt';

  @override
  String get kyc_upgrade_required_body =>
      'Bitte schließe eine kurze Verifizierung ab, damit dein Konto reibungslos weiterläuft. Das dauert ein paar Minuten, und dein Konto funktioniert in der Zwischenzeit weiter.';

  @override
  String kyc_upgrade_required_body_date(String date) {
    return 'Bitte schließe bis $date eine kurze Verifizierung ab, damit dein Konto reibungslos weiterläuft. Das dauert ein paar Minuten, und dein Konto funktioniert in der Zwischenzeit weiter.';
  }

  @override
  String get kyc_upgrade_continue_title => 'Schließe deine Verifizierung ab';

  @override
  String get kyc_upgrade_continue_body =>
      'Mach dort weiter, wo du aufgehört hast.';

  @override
  String kyc_upgrade_continue_body_date(String date) {
    return 'Mach dort weiter, wo du aufgehört hast. Bitte schließe sie bis $date ab.';
  }

  @override
  String get kyc_upgrade_review_title => 'Verifizierung in Prüfung';

  @override
  String get kyc_upgrade_review_body =>
      'Wir haben deine Dokumente erhalten und prüfen sie. Dein Konto funktioniert in der Zwischenzeit weiter.';

  @override
  String get kyc_upgrade_resubmit_title =>
      'Die Verifizierung konnte nicht genehmigt werden';

  @override
  String get kyc_upgrade_resubmit_body =>
      'Einige Angaben müssen noch einmal geprüft werden. Prüfe sie und reiche sie erneut ein.';

  @override
  String get kyc_upgrade_support_title =>
      'Wende dich an den Support, um fortzufahren';

  @override
  String kyc_upgrade_support_body(String email) {
    return 'Wir können diese Verifizierung nicht online fortsetzen. Schreib uns an $email. Wir helfen dir.';
  }

  @override
  String kyc_upgrade_expired_body(String email) {
    return 'Dein Konto ist pausiert, weil die Verifizierung nicht rechtzeitig abgeschlossen wurde. Schreib uns an $email. Wir helfen dir.';
  }

  @override
  String get kyc_upgrade_action_increase => 'Limit erhöhen';

  @override
  String get kyc_upgrade_action_continue => 'Verifizierung fortsetzen';

  @override
  String get kyc_upgrade_action_start => 'Verifizierung starten';

  @override
  String get kyc_upgrade_action_resubmit => 'Dokumente erneut einreichen';

  @override
  String get kyc_upgrade_action_support => 'Support kontaktieren';

  @override
  String get kyc_limit_section_title => 'Deine Limits';

  @override
  String get kyc_limit_can_move => 'Verfügbar';

  @override
  String get kyc_limit_this_month => 'diesen Monat';

  @override
  String get kyc_limit_caption =>
      'So viel kannst du derzeit ein- und auszahlen.';

  @override
  String get kyc_limit_none =>
      'Deine Limits erscheinen hier, sobald die Verifizierung abgeschlossen ist.';

  @override
  String get kyc_limit_monthly_label => 'Monatslimit';

  @override
  String get kyc_limit_total_label => 'Gesamtlimit für Einzahlungen';

  @override
  String get kyc_limits_explainer_title => 'So funktionieren deine Limits';

  @override
  String kyc_limits_explainer_monthly(String limit) {
    return 'Jeden Monat kannst du bis zu $limit einzahlen (in Euro oder Bitcoin) und bis zu $limit auszahlen (in Euro oder Bitcoin).';
  }

  @override
  String kyc_limits_explainer_buying(String limit) {
    return 'Zum Kaufen kannst du bis zu $limit einzahlen und Bitcoin in eine beliebige Wallet kaufen.';
  }

  @override
  String kyc_limits_explainer_selling(String limit) {
    return 'Du kannst Bitcoin im Wert von $limit aus deiner Wallet verkaufen und bis zu $limit auf dein Bringin- oder Bankkonto erhalten.';
  }

  @override
  String get kyc_limits_explainer_total =>
      'Dein Gesamtlimit wird nicht zurückgesetzt. Sobald es ausgeschöpft ist, schließe die Verifizierung für Stufe 2 ab, um weiterzumachen.';

  @override
  String get kyc_limits_explainer_link => 'Mehr über Limits erfahren';

  @override
  String kyc_limit_left_of(String left, String limit) {
    return 'Noch $left von $limit';
  }

  @override
  String get home_limit_banner_title => 'Höhere Limits gewünscht?';

  @override
  String get home_limit_banner_subtitle_monthly =>
      'Du hast den Großteil deines Monatslimits ausgeschöpft. Verifiziere dich in wenigen Minuten, um es zu erhöhen.';

  @override
  String get home_limit_banner_subtitle_total =>
      'Du hast den Großteil deines Gesamtlimits ausgeschöpft. Verifiziere dich in wenigen Minuten, um es zu erhöhen.';

  @override
  String get kyc_limit_notes_title => 'Gut zu wissen';

  @override
  String get kyc_limit_note_shared =>
      'Ein- und Auszahlungen teilen sich diesen Betrag. Geld, das du einzahlst, kann also immer wieder ausgezahlt werden.';

  @override
  String get kyc_limit_note_card => 'Auch Kartenzahlungen zählen dazu.';

  @override
  String get kyc_limit_note_existing =>
      'Geld, das bereits auf deinem Konto ist, zählt nicht dazu – eine Auszahlung davon verbraucht diesen Betrag aber auch.';

  @override
  String get kyc_limit_note_monthly => 'Er steigt nächsten Monat wieder an.';

  @override
  String get kyc_limit_note_total =>
      'Krypto-Einzahlungen zählen zu einer Gesamtsumme, die nicht zurückgesetzt wird.';

  @override
  String get kyc_limit_note_verify =>
      'Verifiziere dein Konto, um ihn zu erhöhen.';

  @override
  String get kyc_limit_near_title => 'Du hast dein Limit fast erreicht';

  @override
  String get kyc_limit_near_body =>
      'Bestätige ein paar weitere Angaben, um es zu erhöhen.';

  @override
  String get kyc_limit_reached_title => 'Du hast dein Limit erreicht';

  @override
  String get kyc_limit_reached_monthly_verify =>
      'Es steigt nächsten Monat wieder an. Verifiziere dein Konto, um es jetzt zu erhöhen.';

  @override
  String get kyc_limit_reached_monthly => 'Es steigt nächsten Monat wieder an.';

  @override
  String get kyc_limit_reached_total =>
      'Verifiziere dein Konto, um weiter ein- und auszuzahlen.';

  @override
  String kyc_limit_error_left(String amount) {
    return 'Du kannst derzeit bis zu $amount ein- oder auszahlen. Versuche einen kleineren Betrag.';
  }

  @override
  String get kyc_limit_support_title => 'Höhere Limits gewünscht?';

  @override
  String get kyc_limit_support_body =>
      'Wir helfen gern. Schick uns eine kurze E-Mail und unser Team prüft, ob wir deine Limits erhöhen können.';

  @override
  String get kyc_limit_error_reached =>
      'Du hast dein Limit erreicht. Verifiziere dein Konto, um weiterhin ein- und auszahlen zu können.';

  @override
  String get kyc_upgrade_sheet_title => 'Limits erhöhen';

  @override
  String get kyc_upgrade_sheet_intro =>
      'Ein üblicher Verifizierungsschritt, wenn dein Konto wächst. Das dauert ein paar Minuten.';

  @override
  String kyc_upgrade_sheet_intro_date(String date) {
    return 'Bitte schließe das bis $date ab. Dein Konto funktioniert in der Zwischenzeit weiter.';
  }

  @override
  String get kyc_upgrade_sheet_poa_title => 'Adressnachweis';

  @override
  String get kyc_upgrade_sheet_poa_body =>
      'Eine Strom-, Gas- oder Wasserrechnung oder ein Bank- bzw. Zahlungskontoauszug auf deinen Namen, ausgestellt in den letzten 3 Monaten. Handyrechnungen und Screenshots werden nicht akzeptiert.';

  @override
  String get kyc_upgrade_sheet_sof_title => 'Mittelherkunft';

  @override
  String get kyc_upgrade_sheet_sof_body =>
      'Zum Beispiel Gehaltsabrechnungen, Steuerbescheide, Kontoauszüge oder Nachweise deiner Kryptokäufe.';

  @override
  String get kyc_upgrade_sheet_outcome =>
      'Nach der Genehmigung entfällt dein Einzahlungslimit und deine Auszahlungslimits steigen.';

  @override
  String get kyc_upgrade_sheet_learn_more => 'Mehr über Limits erfahren';

  @override
  String get kyc_upgrade_sheet_cta => 'Limits erhöhen';

  @override
  String get kyc_upgrade_sheet_not_now => 'Nicht jetzt';

  @override
  String get kyc_row_required_title => 'Ein kurzer Verifizierungsschritt';

  @override
  String kyc_row_deadline(String date) {
    return 'Bitte schließe sie bis $date ab';
  }

  @override
  String get kyc_row_expired_title => 'Dein Konto ist pausiert';

  @override
  String get kyc_row_expired_subtitle =>
      'Wende dich an den Support, um es wiederherzustellen.';

  @override
  String get kyc_row_not_approved_title =>
      'Die Verifizierung konnte nicht genehmigt werden';

  @override
  String get kyc_row_resubmit_subtitle =>
      'Prüfe die Angaben und reiche sie erneut ein';

  @override
  String get kyc_row_resubmit_cta => 'Erneut einreichen';

  @override
  String get kyc_row_support_subtitle =>
      'Wende dich an den Support, um fortzufahren';

  @override
  String get kyc_row_support_cta => 'Support kontaktieren';

  @override
  String get kyc_row_continue_title => 'Wir benötigen weitere Informationen';

  @override
  String get kyc_row_required_cta => 'Los geht’s';

  @override
  String get kyc_row_continue_cta => 'Jetzt abschließen';

  @override
  String get kyc_row_no_deadline_subtitle =>
      'Dauert ein paar Minuten. Dein Konto funktioniert in der Zwischenzeit weiter.';

  @override
  String get kyc_limit_see_limit_cta => 'Dein Limit ansehen';

  @override
  String get auth_session_ended_notice =>
      'Zu deiner Sicherheit wurdest du abgemeldet. Bitte melde dich erneut an.';

  @override
  String get security_other_devices_logged_out =>
      'Zum Schutz deines Kontos haben wir dich auf allen anderen Geräten abgemeldet. Hier bist du weiterhin angemeldet.';

  @override
  String get security_section_devices => 'Geräte';

  @override
  String get devices_row_title => 'Angemeldete Geräte';

  @override
  String get devices_row_subtitle =>
      'Sieh dir an, wo du angemeldet bist, und melde dich auf Geräten ab, die du nicht nutzt.';

  @override
  String get devices_title => 'Angemeldete Geräte';

  @override
  String get devices_section_this_device => 'Dieses Gerät';

  @override
  String get devices_section_other_devices => 'Andere Geräte';

  @override
  String get devices_active_now => 'Jetzt aktiv';

  @override
  String devices_last_active(String time) {
    return 'Zuletzt aktiv $time';
  }

  @override
  String get devices_log_out => 'Abmelden';

  @override
  String get devices_log_out_all => 'Auf allen anderen Geräten abmelden';

  @override
  String get devices_only_this_device =>
      'Das ist das einzige Gerät, das bei deinem Konto angemeldet ist.';

  @override
  String devices_confirm_one_title(String device) {
    return 'Auf $device abmelden?';
  }

  @override
  String get devices_confirm_one_body =>
      'Bringin muss sich auf dem anderen Gerät erneut anmelden.';

  @override
  String get devices_confirm_all_title => 'Auf allen anderen Geräten abmelden?';

  @override
  String get devices_confirm_all_body =>
      'Hier bleibst du angemeldet. Auf deinen anderen Geräten muss sich Bringin erneut anmelden.';

  @override
  String devices_logged_out_one(String device) {
    return 'Auf $device abgemeldet.';
  }

  @override
  String devices_logged_out_all(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Auf $count Geräten abgemeldet.',
      one: 'Auf 1 Gerät abgemeldet.',
    );
    return '$_temp0';
  }

  @override
  String get devices_error_load =>
      'Wir konnten deine Geräte nicht laden. Bitte versuche es erneut.';

  @override
  String get devices_error_log_out =>
      'Wir konnten dieses Gerät nicht abmelden. Bitte versuche es erneut.';

  @override
  String get devices_need_fresh_login =>
      'Um deine Geräte zu verwalten, melde dich auf diesem Smartphone erneut an.';

  @override
  String get devices_log_in_again => 'Erneut anmelden';

  @override
  String get devices_name_iphone => 'iPhone';

  @override
  String get devices_name_android => 'Android-Smartphone';

  @override
  String get devices_name_web => 'Bringin im Web';

  @override
  String get devices_name_unknown => 'Unbekanntes Gerät';

  @override
  String get devices_name_phone => 'Smartphone';

  @override
  String devices_name_browser_on_os(String browser, String os) {
    return '$browser unter $os';
  }

  @override
  String devices_name_browser(String browser) {
    return '$browser-Browser';
  }

  @override
  String get device_approval_title => 'Prüfe deine E-Mails';

  @override
  String device_approval_subtitle(String email) {
    return 'Du meldest dich auf einem neuen Smartphone an. Zum Schutz deines Kontos gib den 6-stelligen Code ein, den wir an $email gesendet haben.';
  }

  @override
  String get device_approval_subtitle_no_email =>
      'Du meldest dich auf einem neuen Smartphone an. Zum Schutz deines Kontos gib den 6-stelligen Code ein, den wir an deine E-Mail-Adresse gesendet haben.';

  @override
  String get referral_menu_title => 'Empfehlen und verdienen';

  @override
  String referral_menu_subtitle(String amount) {
    return 'Bis zu $amount pro Freund';
  }

  @override
  String get referral_page_title => 'Empfehlen und verdienen';

  @override
  String referral_hero_title(String amount) {
    return 'Verdiene bis zu $amount pro Freund';
  }

  @override
  String referral_hero_subtitle(String cap) {
    return 'Dein Freund erhält seine erste Transaktionsgebühr zurück, bis zu $cap.';
  }

  @override
  String referral_step_kyc(String amount) {
    return '$amount, wenn er die KYC-Prüfung besteht';
  }

  @override
  String referral_step_first_tx(String amount, String minAmount) {
    return '$amount bei seiner ersten Transaktion über $minAmount';
  }

  @override
  String referral_step_pro(String amount) {
    return '$amount, wenn er Pro abonniert';
  }

  @override
  String get referral_pro_in_sats =>
      'Mit Pro erhältst du sie in Sats auf deinem Kartenguthaben.';

  @override
  String referral_fee_share_hero_subtitle(String days) {
    return 'Erhalte die Gebühren, die dein Freund in seinen ersten $days Tagen bei Bringin zahlt.';
  }

  @override
  String get referral_fee_share_chip_fees => 'Seine Gebühren';

  @override
  String referral_fee_share_chip_window(String days) {
    return 'In seinen ersten $days Tagen';
  }

  @override
  String referral_fee_share_chip_cap(String amount) {
    return 'Bis zu $amount pro Freund';
  }

  @override
  String get referral_fee_share_footnote =>
      'Ausgezahlt nach jedem seiner Käufe oder Verkäufe, abzüglich einer etwaigen Erstattung der ersten Gebühr an deinen Freund. Mit Pro erhältst du sie in Sats auf deiner Karte.';

  @override
  String get referral_link_label => 'Dein Link';

  @override
  String get referral_code_label => 'Dein Code';

  @override
  String get referral_code_label_username => 'Dein Code (dein Benutzername)';

  @override
  String referral_code_active_note(String days) {
    return 'Dein Code funktioniert, sobald dein Konto $days Tage alt ist.';
  }

  @override
  String get referral_link_copied => 'Link kopiert';

  @override
  String get referral_code_copied => 'Code kopiert';

  @override
  String get referral_share_button => 'Einladung teilen';

  @override
  String referral_share_message(String cap, String url) {
    return 'Komm zu Bringin und hol dir deine erste Transaktionsgebühr zurück, bis zu $cap. Registriere dich mit meinem Link: $url';
  }

  @override
  String get referral_how_it_works => 'So funktionieren die Prämien';

  @override
  String get referral_stats_friends_joined => 'Beigetretene Freunde';

  @override
  String get referral_stats_earned => 'Verdient';

  @override
  String get referral_stats_under_review => 'Ausstehend';

  @override
  String get referral_friends_title => 'Deine Freunde';

  @override
  String get referral_friends_empty_title => 'Bisher keine Freunde empfohlen';

  @override
  String get referral_friends_empty_body =>
      'Teile deinen Link. Freunde, die sich damit registrieren, erscheinen hier.';

  @override
  String referral_friend_joined_on(String date) {
    return 'Beigetreten am $date';
  }

  @override
  String get referral_friend_waiting_kyc => 'Wartet auf KYC';

  @override
  String get referral_friend_under_review => 'In Prüfung';

  @override
  String get referral_friend_expired => 'Prämienzeitraum beendet';

  @override
  String get referral_friend_not_eligible => 'Nicht berechtigt';

  @override
  String referral_friend_fee_share(String earned, String left, String date) {
    return '$earned verdient · noch $left · bis $date';
  }

  @override
  String referral_friend_fee_share_ended(String earned) {
    return '$earned verdient';
  }

  @override
  String get referral_milestone_kyc => 'KYC';

  @override
  String referral_milestone_first_tx(String minAmount) {
    return 'Erste $minAmount';
  }

  @override
  String get referral_milestone_pro => 'Pro';

  @override
  String get referral_see_reward_history => 'Prämienverlauf ansehen';

  @override
  String get referral_no_code_title =>
      'Verifiziere deine Identität, um deinen Code zu erhalten';

  @override
  String get referral_no_code_body =>
      'Sobald du verifiziert bist, erhältst du deinen eigenen Link und Code zum Teilen.';

  @override
  String get referral_no_code_button => 'Verifizierung abschließen';

  @override
  String get referral_paused_title => 'Deine Prämien sind pausiert';

  @override
  String get referral_paused_body =>
      'Wende dich an den Support, wenn du Fragen zu deinen Empfehlungsprämien hast.';

  @override
  String get referral_load_error =>
      'Wir konnten deine Empfehlungsdetails nicht laden. Bitte versuche es erneut.';

  @override
  String get referral_business_title => 'Unternehmen empfehlen';

  @override
  String referral_business_body(String amount) {
    return 'Verdiene bis zu $amount, wenn ein von dir empfohlenes Unternehmen verifiziert wird und mit Bringin wächst.';
  }

  @override
  String get referral_rules_title => 'So funktionieren Empfehlungsprämien';

  @override
  String referral_rules_steps(String kycAmount, String firstTxAmount,
      String minAmount, String proAmount) {
    return '$kycAmount, wenn dein Freund die KYC-Prüfung besteht, $firstTxAmount bei seiner ersten Transaktion ab $minAmount und $proAmount, wenn er Pro abonniert.';
  }

  @override
  String get referral_rules_destination =>
      'Mit Bringin Pro erhältst du die Prämie in Sats auf deinem Kartenguthaben, zum Bitcoin-Kurs bei Auszahlung. Ohne Pro erhältst du sie in Euro auf deinem Euro-Konto.';

  @override
  String referral_rules_welcome(String cap, String days) {
    return 'Dein Freund erhält die Gebühr für seine erste Transaktion zurück, bis zu $cap, wenn er innerhalb von $days Tagen nach der Verifizierung eine Transaktion durchführt.';
  }

  @override
  String referral_rules_signup(String months) {
    return 'Dein Freund muss bei der Registrierung deinen Link oder Code verwenden. Prämien gelten $months Monate lang ab seinem Beitritt.';
  }

  @override
  String referral_rules_caps(String count) {
    return 'Bis zu $count neue Freunde mit Prämie pro Monat. Selbstempfehlungen oder Empfehlungen eines eigenen Zweitkontos sind nicht erlaubt und führen zum Verfall der Prämien.';
  }

  @override
  String referral_rules_fee_share(String days, String cap) {
    return 'Du erhältst die Bringin-Gebühren, die dein Freund für Käufe und Verkäufe zahlt, $days Tage lang ab seiner Verifizierung, bis zu $cap pro Freund. Netzwerkgebühren zählen nicht.';
  }

  @override
  String get referral_rules_fee_share_destination =>
      'Wir zahlen dich nach jeder seiner Transaktionen aus. Mit Bringin Pro erhältst du die Auszahlung in Sats auf deinem Kartenguthaben, zum Bitcoin-Kurs bei Auszahlung. Ohne Pro erhältst du sie in Euro auf deinem Euro-Konto.';

  @override
  String referral_rules_welcome_fee_share(String cap, String days) {
    return 'Dein Freund erhält die Gebühr für seine erste Transaktion zurück, bis zu $cap, wenn er innerhalb von $days Tagen nach seiner Verifizierung eine Transaktion durchführt. Du erhältst den gegebenenfalls verbleibenden Rest dieser ersten Gebühr.';
  }

  @override
  String get referral_rules_signup_link =>
      'Dein Freund muss bei der Registrierung deinen Link oder Code verwenden.';

  @override
  String referral_rules_code_username_age(String days) {
    return 'Dein Code ist dein Benutzername und funktioniert, sobald dein Konto $days Tage alt ist.';
  }

  @override
  String get referral_rules_code_username => 'Dein Code ist dein Benutzername.';

  @override
  String referral_rules_code_age(String days) {
    return 'Dein Code funktioniert, sobald dein Konto $days Tage alt ist.';
  }

  @override
  String get referral_rules_button => 'Verstanden';

  @override
  String get referral_rules_terms =>
      'Es gelten die vollständigen Empfehlungsbedingungen.';

  @override
  String get referral_rewards_title => 'Prämienverlauf';

  @override
  String get referral_rewards_empty_title => 'Noch keine Prämien';

  @override
  String get referral_rewards_empty_body =>
      'Prämien von deinen Freunden erscheinen hier.';

  @override
  String get referral_reward_kind_referral => 'Empfehlungsprämie';

  @override
  String get referral_reward_kind_welcome => 'Willkommens-Cashback';

  @override
  String referral_reward_for_kyc(String name) {
    return '$name wurde verifiziert';
  }

  @override
  String referral_reward_for_first_tx(String name) {
    return '$name hat die erste Transaktion durchgeführt';
  }

  @override
  String referral_reward_for_pro(String name) {
    return '$name hat Pro abonniert';
  }

  @override
  String get referral_reward_for_welcome =>
      'Gebührenerstattung für deine erste Transaktion';

  @override
  String referral_reward_for_fee_share(String name) {
    return 'Von $name gezahlte Gebühren';
  }

  @override
  String get referral_reward_status_paid => 'Abgeschlossen';

  @override
  String get referral_reward_status_pending => 'Ausstehend';

  @override
  String get referral_reward_status_not_paid => 'Nicht ausgezahlt';

  @override
  String referral_reward_details_eur_value(String amount) {
    return '≈ $amount zum Zeitpunkt der Zahlung';
  }

  @override
  String get referral_reward_details_from => 'Von';

  @override
  String get referral_reward_details_from_value => 'Bringin-Prämien';

  @override
  String get referral_reward_details_for => 'Für';

  @override
  String get referral_reward_details_step => 'Stufe';

  @override
  String referral_reward_details_step_value(String step, String total) {
    return '$step von $total';
  }

  @override
  String get referral_reward_details_paid_to => 'Ausgezahlt auf';

  @override
  String get referral_reward_details_card_balance => 'Kartenguthaben';

  @override
  String get referral_reward_details_euro_account => 'Euro-Konto';

  @override
  String get referral_reward_details_date => 'Datum';

  @override
  String get referral_reward_details_reference => 'Verwendungszweck';

  @override
  String get referral_invite_more => 'Weitere Freunde einladen';

  @override
  String get tx_subtype_referral_reward => 'Empfehlungsprämie';

  @override
  String get tx_subtype_welcome_cashback => 'Willkommens-Cashback';

  @override
  String get tx_subtype_welcome_bonus => 'Willkommensbonus';

  @override
  String get tx_welcome_cashback_subtitle =>
      'Gebührenerstattung für deine erste Transaktion';

  @override
  String get referral_signup_field_label => 'Empfehlungscode (optional)';

  @override
  String get referral_signup_field_hint => 'Empfehlungscode eingeben';

  @override
  String get referral_signup_checking => 'Code wird geprüft…';

  @override
  String referral_signup_invited_by(String name) {
    return 'Eingeladen von $name';
  }

  @override
  String referral_signup_offer(String cap) {
    return 'Wir übernehmen deine erste Transaktionsgebühr, bis zu $cap.';
  }

  @override
  String get referral_signup_code_applied => 'Code angewendet';

  @override
  String get referral_signup_code_prefilled =>
      'Aus deinem Einladungslink übernommen.';

  @override
  String get referral_signup_code_invalid =>
      'Wir finden diesen Code nicht. Prüfe ihn oder fahre ohne Code fort.';

  @override
  String get referral_welcome_title =>
      'Wir übernehmen deine erste Transaktionsgebühr';

  @override
  String referral_welcome_gift_from(String name, String cap) {
    return 'Geschenk von $name · bis zu $cap zurück';
  }

  @override
  String referral_welcome_gift(String cap) {
    return 'Bis zu $cap zurück';
  }

  @override
  String get referral_welcome_step_kyc => 'KYC genehmigt';

  @override
  String get referral_welcome_step_kyc_pending => 'Verifizieren lassen';

  @override
  String get referral_welcome_step_first_tx => 'Erste Transaktion';

  @override
  String referral_welcome_days_left(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Noch $count Tage',
      one: 'Noch 1 Tag',
    );
    return '$_temp0';
  }

  @override
  String get referral_welcome_buy => 'Bitcoin kaufen';

  @override
  String referral_welcome_paid_title(String amount) {
    return '$amount Cashback erhalten';
  }

  @override
  String get referral_welcome_paid_body =>
      'Deine erste Transaktionsgebühr wurde erstattet. Gebührenfrei, wie versprochen.';

  @override
  String get exception_try_again_in_a_moment =>
      'Bitte versuche es gleich noch einmal.';

  @override
  String get exception_user_not_registered =>
      'Nutzer nicht gefunden. Bitte prüfe deine Angaben oder lege ein neues Konto an.';

  @override
  String get exception_verify_email_generic =>
      'Die E-Mail-Adresse kann gerade nicht bestätigt werden. Bitte versuche es später erneut.';

  @override
  String get exception_passwordless_login_start_generic =>
      'Die Anmeldung ohne Passwort kann gerade nicht gestartet werden. Bitte versuche es später erneut.';

  @override
  String get exception_passwordless_login_verify_generic =>
      'Die Anmeldung ohne Passwort kann gerade nicht bestätigt werden. Bitte versuche es später erneut.';

  @override
  String get exception_sign_in_generic =>
      'Bei der Anmeldung ist ein Fehler aufgetreten. Bitte versuche es später erneut.';

  @override
  String get exception_sign_up_generic =>
      'Die Registrierung kann gerade nicht abgeschlossen werden. Bitte versuche es später erneut.';

  @override
  String get exception_start_verification_generic =>
      'Die Verifizierung kann gerade nicht gestartet werden. Bitte versuche es später erneut.';

  @override
  String get exception_invalid_phone_number =>
      'Bitte gib eine gültige Telefonnummer ein.';

  @override
  String get exception_start_kyc_generic =>
      'Die Identitätsprüfung kann gerade nicht gestartet werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_user_details_generic =>
      'Deine Nutzerdaten können nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_ln_address_details_generic =>
      'Die Details der Lightning-Adresse können nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_ln_address_balance_generic =>
      'Das Guthaben der Lightning-Adresse kann nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_configure_ln_address_generic =>
      'Die Lightning-Adresse kann nicht eingerichtet werden. Bitte versuche es später erneut.';

  @override
  String get exception_card_wallet_topup_generic =>
      'Deine Bitcoin-Karte kann nicht aufgeladen werden. Bitte versuche es später erneut.';

  @override
  String get exception_card_wallet_topup_below_minimum =>
      'Dieser Betrag liegt unter dem Mindestbetrag für eine Aufladung.';

  @override
  String get exception_card_wallet_send_onchain_generic =>
      'Die On-Chain-Überweisung kann nicht gestartet werden. Bitte versuche es später erneut.';

  @override
  String get exception_card_link_account_generic =>
      'Das verknüpfte Konto konnte nicht geändert werden. Bitte versuche es erneut.';

  @override
  String get exception_minimum_amount_generic =>
      'Der Mindestkaufbetrag kann nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_validate_invite_code_generic =>
      'Der Einladungscode kann nicht geprüft werden. Bitte prüfe ihn und versuche es später erneut.';

  @override
  String get exception_get_default_pricing_generic =>
      'Die Preisinformationen können nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_beneficiary_list_generic =>
      'Die Empfängerliste kann gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_add_beneficiary_generic =>
      'Der Empfänger kann gerade nicht hinzugefügt werden. Bitte versuche es später erneut.';

  @override
  String get exception_auto_swap_setup_generic =>
      'Auto-Swap kann gerade nicht aktiviert werden. Bitte versuche es später erneut.';

  @override
  String get exception_beneficiary_trust_confirm_generic =>
      'Dieser Empfänger kann nicht als vertrauenswürdig markiert werden. Bitte versuche es später erneut.';

  @override
  String get exception_initiate_fiat_withdraw_generic =>
      'Die Auszahlung kann gerade nicht gestartet werden. Bitte versuche es später erneut.';

  @override
  String get exception_resend_otp_generic =>
      'Der Code kann gerade nicht erneut gesendet werden. Bitte versuche es später erneut.';

  @override
  String get exception_resend_email_generic =>
      'Die E-Mail kann gerade nicht erneut gesendet werden. Bitte versuche es später erneut.';

  @override
  String get exception_onramp_rate_generic =>
      'Der Kaufkurs kann nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_get_whitelist_address_list_generic =>
      'Die Liste der freigegebenen Adressen kann gerade nicht abgerufen werden. Bitte versuche es später erneut.';

  @override
  String get exception_whitelist_address_generic =>
      'Die Adresse kann gerade nicht freigegeben werden. Bitte versuche es später erneut.';

  @override
  String get exception_estimated_btc_fees_generic =>
      'Die Bitcoin-Netzwerkgebühren können gerade nicht geschätzt werden. Bitte versuche es später erneut.';

  @override
  String get exception_initiate_onramp_transfer =>
      'Der Kauf kann gerade nicht gestartet werden. Bitte versuche es später erneut.';

  @override
  String get exception_initiate_offramp_transfer =>
      'Der Verkauf kann gerade nicht gestartet werden. Bitte versuche es später erneut.';

  @override
  String get exception_confirm_otp_generic =>
      'Der Code kann gerade nicht bestätigt werden. Bitte versuche es später erneut.';

  @override
  String get exception_resend_otp =>
      'Der Code kann gerade nicht erneut gesendet werden. Bitte versuche es später erneut.';

  @override
  String get exception_activate_card_generic =>
      'Die Karte kann gerade nicht aktiviert werden. Bitte versuche es später erneut.';

  @override
  String get exception_conference_card_activation =>
      'Die Konferenzkarte kann gerade nicht aktiviert werden. Bitte versuche es später erneut.';

  @override
  String get exception_replace_card_generic =>
      'Die Karte kann gerade nicht ersetzt werden. Bitte versuche es später erneut.';

  @override
  String get exception_create_debit_card_generic =>
      'Die Debitkarte kann gerade nicht erstellt werden. Bitte versuche es später erneut.';

  @override
  String get exception_request_striga_consent_generic =>
      'Die Zustimmung bei Striga kann gerade nicht angefordert werden. Bitte versuche es später erneut.';

  @override
  String get exception_logout_generic =>
      'Die Abmeldung ist gerade nicht möglich. Bitte versuche es später erneut.';

  @override
  String get exception_blink_generic =>
      'Du bist für diese Aktion nicht berechtigt. Bitte versuche es später erneut.';

  @override
  String get exception_initiate_open_banking_generic =>
      'Open Banking kann gerade nicht gestartet werden. Bitte versuche es später erneut.';

  @override
  String get exception_validate_user_password_generic =>
      'Dein Passwort kann gerade nicht geprüft werden. Bitte versuche es später erneut.';

  @override
  String get exception_delete_user_account_generic =>
      'Dein Konto kann gerade nicht gelöscht werden. Bitte versuche es später erneut.';

  @override
  String get exception_accept_card_consent_generic =>
      'Die Zustimmung für die Karte kann gerade nicht gespeichert werden. Bitte versuche es später erneut.';

  @override
  String get exception_create_bringin_link_generic =>
      'Die Verbindung kann nicht erstellt werden. Bitte versuche es später erneut.';

  @override
  String get exception_confirm_bringin_link_generic =>
      'Die Verbindung kann nicht bestätigt werden. Bitte versuche es erneut.';

  @override
  String get exception_cancel_standing_order_generic =>
      'Die Verbindung kann nicht gekündigt werden. Bitte versuche es später erneut.';

  @override
  String get exception_confirm_cancel_standing_order_generic =>
      'Die Kündigung kann nicht bestätigt werden. Bitte versuche es erneut.';

  @override
  String get exception_resume_bringin_link_transaction =>
      'Die Transaktion kann nicht fortgesetzt werden. Bitte versuche es später erneut.';

  @override
  String get exception_reserve_ln_address_generic =>
      'Die Lightning-Adresse kann nicht reserviert werden. Bitte versuche es später erneut.';

  @override
  String get exception_breez_relay_not_linked =>
      'Es ist noch keine Breez-Wallet verknüpft. Verknüpfe zuerst eine.';

  @override
  String get exception_claim_free_sats_generic =>
      'Die kostenlosen Sats können nicht abgeholt werden.';

  @override
  String get exception_complete_signup =>
      'Die Registrierung kann nicht abgeschlossen werden. Bitte versuche es erneut.';

  @override
  String get exception_submit_limit_increase_generic =>
      'Deine Anfrage zur Limiterhöhung kann nicht gesendet werden. Bitte versuche es erneut.';

  @override
  String get exception_get_limit_increase_generic =>
      'Der Status deiner Limiterhöhung kann nicht abgerufen werden. Bitte versuche es erneut.';

  @override
  String get exception_cancel_onramp_order =>
      'Der vorherige Auftrag konnte nicht storniert werden.';

  @override
  String get exception_create_password_generic =>
      'Dein Passwort kann nicht erstellt werden. Bitte versuche es später erneut.';

  @override
  String get exception_login_generic =>
      'Die Anmeldung ist nicht möglich. Bitte versuche es später erneut.';

  @override
  String get exception_sca_ip_address =>
      'Wir konnten deine Verbindung nicht bestätigen. Bitte prüfe deine Internetverbindung und versuche es erneut.';

  @override
  String get exception_forgot_password_generic =>
      'Das Zurücksetzen des Passworts kann nicht abgeschlossen werden. Bitte versuche es später erneut.';

  @override
  String get exception_reset_password_generic =>
      'Dein Passwort kann nicht geändert werden. Bitte versuche es später erneut.';

  @override
  String get exception_forgot_password_limit_exceeded =>
      'Du hast das tägliche Limit für das Zurücksetzen des Passworts erreicht. Bitte versuche es später erneut.';

  @override
  String get exception_current_password_incorrect =>
      'Dein aktuelles Passwort ist falsch.';

  @override
  String get exception_totp_already_registered =>
      'Für dieses Konto ist bereits eine Authenticator-App eingerichtet. Bestätige deine Identität, um sie zu ersetzen.';

  @override
  String get exception_passkey_delete_challenge_expired =>
      'Diese Bestätigung ist abgelaufen. Bitte starte das Entfernen deines Passkeys erneut.';

  @override
  String get exception_passkey_delete_invalid_code =>
      'Dieser Code ist falsch. Bitte versuche es erneut.';

  @override
  String get exception_passkey_delete_forbidden =>
      'Nur der Kontoinhaber kann den Passkey entfernen.';

  @override
  String get exception_sca_resend_generic =>
      'Wir konnten keinen neuen Code senden. Versuche es erneut.';

  @override
  String get exception_sca_reset_not_found =>
      'Diese Bestätigung ist abgelaufen. Bitte starte erneut.';

  @override
  String get exception_sca_reset_already_in_progress =>
      'Es läuft bereits eine Prüfung. Schließe sie dort ab, wo du sie gestartet hast, oder warte 30 Minuten und versuche es erneut.';

  @override
  String get exception_sca_reset_liveness_pending =>
      'Wir prüfen deine Identität noch. Einen Moment.';

  @override
  String get exception_sca_reset_expired =>
      'Dein Zeitfenster für die Bestätigung ist abgelaufen, bevor die Änderung bestätigt wurde. Du kannst neu beginnen.';

  @override
  String get exception_sca_reset_rejected =>
      'Die Identitätsprüfung war nicht erfolgreich, deshalb wurde deine Nummer nicht geändert. Kontaktiere den Support. Wir helfen dir.';

  @override
  String get exception_sca_reset_rate_limited =>
      'Du hast das heute zu oft gestartet. Bitte versuche es morgen erneut.';

  @override
  String get exception_sca_reset_mobile_required =>
      'Gib deine neue Telefonnummer ein, um fortzufahren.';

  @override
  String get exception_sca_reset_unavailable =>
      'Das Ändern deiner Telefonnummer ist gerade nicht möglich. Kontaktiere den Support. Wir ändern sie für dich.';

  @override
  String get exception_sca_reset_prohibited_mobile =>
      'Telefonnummern aus dieser Region werden derzeit nicht unterstützt.';

  @override
  String get exception_passkey_already_removed =>
      'Dein Passkey wurde bereits entfernt.';

  @override
  String get exception_login_factor_not_usable =>
      'Diese Bestätigungsmethode ist für dein Konto nicht verfügbar.';

  @override
  String get exception_devices_need_fresh_login =>
      'Melde dich auf diesem Handy erneut an, um deine Geräte zu verwalten.';

  @override
  String get exception_devices_generic =>
      'Wir konnten deine Geräte nicht laden. Bitte versuche es erneut.';

  @override
  String get exception_totp_disable_expired =>
      'Diese Bestätigung ist abgelaufen. Bitte versuche erneut, deine Authenticator-App auszuschalten.';

  @override
  String get exception_totp_disable_forbidden =>
      'Nur der Kontoinhaber kann die Authenticator-App ausschalten.';

  @override
  String get exception_totp_disable_generic =>
      'Wir konnten deine Authenticator-App nicht ausschalten. Bitte versuche es erneut.';

  @override
  String get exception_passkey_limit_reached =>
      'Du hast bereits 2 Passkeys. Entferne einen, um einen neuen hinzuzufügen.';

  @override
  String get exception_totp_enable_expired =>
      'Diese Bestätigung ist abgelaufen. Bitte versuche erneut, deine Authenticator-App einzuschalten.';

  @override
  String get exception_totp_enable_generic =>
      'Wir konnten nicht bestätigen, dass du es bist. Bitte versuche erneut, deine Authenticator-App einzuschalten.';

  @override
  String get exception_card_wallet_swap_below_minimum =>
      'Dieser Betrag liegt unter dem Mindestbetrag, den Striga für einen Swap akzeptiert. Versuche einen höheren Betrag.';

  @override
  String exception_login_codes_paused_wait_minutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'etwa $minutes Minuten',
      one: 'etwa 1 Minute',
    );
    return '$_temp0';
  }

  @override
  String exception_login_codes_paused_wait_hours(int hours) {
    return 'etwa $hours Stunden';
  }

  @override
  String get exception_login_codes_paused_wrong_codes =>
      'Zu viele falsche Codes.';

  @override
  String get exception_login_codes_paused_too_many_requested =>
      'Zu viele Codes angefordert.';

  @override
  String get exception_login_codes_paused_try_later =>
      'Bitte versuche es später erneut.';

  @override
  String exception_login_codes_paused_try_in(String wait) {
    return 'Versuche es in $wait erneut.';
  }

  @override
  String exception_login_codes_paused_message(String cause, String retry) {
    return '$cause Zum Schutz deines Kontos sind Codes vorerst pausiert. $retry';
  }

  @override
  String get exception_login_codes_paused_passkey_hint =>
      'Mit deinem Passkey kannst du dich weiterhin anmelden.';

  @override
  String exception_account_closed(String email) {
    return 'Dieses Konto ist geschlossen. Wenn du glaubst, dass das ein Fehler ist, kontaktiere $email.';
  }

  @override
  String get exception_device_check_failed =>
      'Wir konnten dieses Gerät nicht bestätigen. Prüfe, ob Datum und Uhrzeit deines Handys automatisch eingestellt sind, und versuche es dann erneut.';

  @override
  String get exception_device_approval_wrong_code =>
      'Dieser Code ist falsch. Bitte versuche es erneut.';

  @override
  String exception_device_approval_wrong_code_attempts_left(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Dieser Code ist falsch. Noch $count Versuche.',
      one: 'Dieser Code ist falsch. Noch 1 Versuch.',
    );
    return '$_temp0';
  }

  @override
  String get exception_device_approval_too_many_attempts =>
      'Zu viele falsche Codes. Bitte melde dich erneut an, um einen neuen Code zu erhalten.';

  @override
  String get exception_device_approval_expired =>
      'Dieser Code ist abgelaufen. Bitte melde dich erneut an, um einen neuen Code zu erhalten.';

  @override
  String get exception_login_session_too_many_attempts =>
      'Zu viele falsche Versuche. Bitte melde dich erneut an.';

  @override
  String get exception_login_session_expired =>
      'Deine Sitzung ist abgelaufen. Bitte melde dich erneut an.';

  @override
  String address_input_error_max_length(int maxLength) {
    return 'Die Adresse darf höchstens $maxLength Zeichen lang sein';
  }

  @override
  String address_input_error_invalid_character(String character) {
    return 'Das Zeichen „$character“ ist in Adressfeldern nicht erlaubt';
  }

  @override
  String get date_invalid => 'Ungültiges Datum';

  @override
  String sdk_error_invalid_uuid(String details) {
    return 'Ungültige UUID: $details';
  }

  @override
  String sdk_error_storage(String details) {
    return 'Speicherfehler: $details';
  }

  @override
  String sdk_error_max_deposit_claim_fee_exceeded(String fee) {
    return 'Maximale Gebühr für das Abholen der Einzahlung überschritten. Benötigt: $fee Sats';
  }

  @override
  String sdk_error_missing_utxo(String tx, String vout) {
    return 'Fehlendes UTXO: $tx, $vout';
  }

  @override
  String sdk_error_signer(String details) {
    return 'Signaturfehler: $details';
  }

  @override
  String sdk_error_funding_utxo_conflict(String txid, String vout) {
    return 'Konflikt beim Funding-UTXO: $txid, $vout';
  }

  @override
  String get external_browser_opening_link => 'Link wird geöffnet.';

  @override
  String get kyc_limits_tier2_deposit_label => 'Monatliches Einzahlungslimit';

  @override
  String get kyc_limits_tier2_withdrawal_label =>
      'Monatliches Auszahlungslimit';

  @override
  String get kyc_deadline_month_january => 'Januar';

  @override
  String get kyc_deadline_month_february => 'Februar';

  @override
  String get kyc_deadline_month_march => 'März';

  @override
  String get kyc_deadline_month_april => 'April';

  @override
  String get kyc_deadline_month_may => 'Mai';

  @override
  String get kyc_deadline_month_june => 'Juni';

  @override
  String get kyc_deadline_month_july => 'Juli';

  @override
  String get kyc_deadline_month_august => 'August';

  @override
  String get kyc_deadline_month_september => 'September';

  @override
  String get kyc_deadline_month_october => 'Oktober';

  @override
  String get kyc_deadline_month_november => 'November';

  @override
  String get kyc_deadline_month_december => 'Dezember';

  @override
  String kyc_deadline_day_month(int day, String month) {
    return '$day. $month';
  }

  @override
  String ln_send_fee_error_balance_too_small(String fee) {
    return 'Dein Guthaben reicht nicht für die Lightning-Netzwerkgebühr von $fee Sats.';
  }

  @override
  String ln_send_fee_error_reduce_amount(String fee, String shortfall) {
    return 'Die Lightning-Netzwerkgebühr für diese Zahlung beträgt $fee Sats und ist durch dein Guthaben nicht gedeckt. Verringere den Betrag um mindestens $shortfall Sats und versuche es erneut.';
  }

  @override
  String wallet_sell_limit_destination_maximum(int amount) {
    return 'Dieses Ziel akzeptiert höchstens €$amount pro Transaktion. Verringere den Betrag.';
  }

  @override
  String get xpub_error_bip49_unsupported =>
      'Schlüssel, die mit „ypub“ beginnen, werden noch nicht unterstützt. Deine Wallet kann dir meist einen geben, der mit „zpub“ oder „xpub“ beginnt.';

  @override
  String get xpub_error_not_an_extended_key =>
      'Das sieht nicht wie ein Wallet-Schlüssel aus. Füge den xpub oder zpub des Kontos aus deiner Wallet ein.';

  @override
  String get xpub_error_invalid =>
      'Dieser Schlüssel ist ungültig. Kopiere ihn erneut aus deiner Wallet – er wurde vielleicht abgeschnitten.';

  @override
  String get xpub_error_wrong_network_mainnet =>
      'Das ist ein Testnet-Schlüssel. Füge den Schlüssel aus deiner Haupt-Wallet ein.';

  @override
  String get xpub_error_wrong_network_testnet =>
      'Das ist ein Mainnet-Schlüssel. Diese Version akzeptiert nur Testnet-Schlüssel.';

  @override
  String get tx_card_sentinel_card_transaction => 'Kartentransaktion';

  @override
  String get tx_stage_awaiting_deposit => 'Warten auf deine Bitcoin';

  @override
  String get tx_stage_awaiting_network_confirmation =>
      'Warten auf Netzwerkbestätigung';

  @override
  String get tx_stage_awaiting_remaining_deposit =>
      'Warten auf den Rest deiner Bitcoin';

  @override
  String get tx_stage_exchanging => 'Wird gerade umgetauscht';

  @override
  String get tx_stage_adjusting_rate => 'Anpassung an die Kursänderung';

  @override
  String get tx_stage_getting_ready => 'Versand wird vorbereitet';

  @override
  String get tx_stage_confirm_send_bank =>
      'Bestätige die Überweisung an deine Bank';

  @override
  String get tx_stage_bank_processing => 'Deine Bank bearbeitet das';

  @override
  String get tx_stage_confirm_send_bitcoin =>
      'Bestätige den Versand deiner Bitcoin';

  @override
  String get tx_stage_confirm_continue => 'Bestätige, um fortzufahren';

  @override
  String get tx_stage_need_more_info => 'Wir brauchen weitere Informationen';

  @override
  String get tx_status_started => 'Gestartet';

  @override
  String get tx_status_partly_paid => 'Teilweise bezahlt';

  @override
  String get tx_status_needs_approval => 'Wartet auf deine Bestätigung';

  @override
  String get tx_status_on_its_way => 'Unterwegs';

  @override
  String get tx_status_initiated => 'Veranlasst';

  @override
  String get tx_status_cancelled => 'Storniert';

  @override
  String get tx_status_expired => 'Abgelaufen';

  @override
  String get tx_status_on_hold => 'Angehalten';

  @override
  String get tx_status_declined => 'Abgelehnt';

  @override
  String get tx_status_in_progress => 'In Bearbeitung';

  @override
  String get tx_failure_lightning_network =>
      'Die Lightning-Zahlung ist nicht durchgegangen. Dein Geld wurde nicht gesendet – du kannst es erneut versuchen.';

  @override
  String get tx_failure_swap =>
      'Wir konnten den Umtausch nicht abschließen. Dein Geld ist sicher auf deinem Konto.';

  @override
  String get tx_failure_sepa_transfer =>
      'Die Empfängerbank konnte die Überweisung nicht annehmen. Prüfe die Kontodaten und versuche es erneut.';

  @override
  String get tx_failure_compliance_rejection =>
      'Wir können diese Transaktion nicht abschließen. Schreib uns an support@bringin.xyz. Wir helfen dir.';

  @override
  String get tx_failure_generic =>
      'Etwas ist schiefgelaufen. Schreib uns an support@bringin.xyz. Wir helfen dir.';

  @override
  String get tx_push_funds_cashback =>
      'Gute Nachricht – du hast Cashback von uns erhalten. Der gutgeschriebene Betrag ist jetzt auf deinem Konto verfügbar.';

  @override
  String get tx_push_funds_rewards =>
      'Glückwunsch! Du hast eine Belohnung von Bringin erhalten.';

  @override
  String get tx_push_funds_refund =>
      'Deine Rückerstattung ist abgeschlossen. Der erstattete Betrag ist jetzt auf deinem Konto.';

  @override
  String get merchant_category_groceries => 'Lebensmittel';

  @override
  String get merchant_category_butcher => 'Metzgerei';

  @override
  String get merchant_category_sweets => 'Süßwaren';

  @override
  String get merchant_category_dairy => 'Molkereiprodukte';

  @override
  String get merchant_category_bakery => 'Bäckerei';

  @override
  String get merchant_category_food_shop => 'Lebensmittelgeschäft';

  @override
  String get merchant_category_wholesale_club => 'Großhandel';

  @override
  String get merchant_category_discount_store => 'Discounter';

  @override
  String get merchant_category_department_store => 'Kaufhaus';

  @override
  String get merchant_category_duty_free => 'Duty-free';

  @override
  String get merchant_category_restaurant => 'Restaurant';

  @override
  String get merchant_category_bar => 'Bar';

  @override
  String get merchant_category_fast_food => 'Fast Food';

  @override
  String get merchant_category_off_licence => 'Getränkemarkt';

  @override
  String get merchant_category_fuel => 'Tankstelle';

  @override
  String get merchant_category_car_dealer => 'Autohändler';

  @override
  String get merchant_category_car_parts => 'Autoteile';

  @override
  String get merchant_category_car_service => 'Autowerkstatt';

  @override
  String get merchant_category_parking => 'Parken';

  @override
  String get merchant_category_car_rental => 'Autovermietung';

  @override
  String get merchant_category_van_rental => 'Transportervermietung';

  @override
  String get merchant_category_tolls => 'Maut';

  @override
  String get merchant_category_public_transport => 'Öffentlicher Nahverkehr';

  @override
  String get merchant_category_train => 'Bahn';

  @override
  String get merchant_category_taxi => 'Taxi';

  @override
  String get merchant_category_coach => 'Fernbus';

  @override
  String get merchant_category_ferry_and_cruise => 'Fähre und Kreuzfahrt';

  @override
  String get merchant_category_boat_rental => 'Bootsverleih';

  @override
  String get merchant_category_airline => 'Fluggesellschaft';

  @override
  String get merchant_category_airport => 'Flughafen';

  @override
  String get merchant_category_travel_agent => 'Reisebüro';

  @override
  String get merchant_category_transport => 'Transport';

  @override
  String get merchant_category_hotel => 'Hotel';

  @override
  String get merchant_category_clothing => 'Kleidung';

  @override
  String get merchant_category_shoes => 'Schuhe';

  @override
  String get merchant_category_electronics => 'Elektronik';

  @override
  String get merchant_category_software => 'Software';

  @override
  String get merchant_category_music => 'Musik';

  @override
  String get merchant_category_pharmacy => 'Apotheke';

  @override
  String get merchant_category_sports_shop => 'Sportgeschäft';

  @override
  String get merchant_category_books => 'Bücher';

  @override
  String get merchant_category_stationery => 'Schreibwaren';

  @override
  String get merchant_category_toys_and_games => 'Spielwaren';

  @override
  String get merchant_category_gifts => 'Geschenke';

  @override
  String get merchant_category_cosmetics => 'Kosmetik';

  @override
  String get merchant_category_florist => 'Blumen';

  @override
  String get merchant_category_pet_shop => 'Tierbedarf';

  @override
  String get merchant_category_shop => 'Geschäft';

  @override
  String get merchant_category_home_improvement => 'Baumarkt';

  @override
  String get merchant_category_building_supplies => 'Baustoffe';

  @override
  String get merchant_category_hardware => 'Eisenwaren';

  @override
  String get merchant_category_garden_centre => 'Gartencenter';

  @override
  String get merchant_category_furniture => 'Möbel';

  @override
  String get merchant_category_appliances => 'Haushaltsgeräte';

  @override
  String get merchant_category_mail_order => 'Versandhandel';

  @override
  String get merchant_category_digital_media => 'Digitale Medien';

  @override
  String get merchant_category_games => 'Spiele';

  @override
  String get merchant_category_apps => 'Apps';

  @override
  String get merchant_category_digital_goods => 'Digitale Produkte';

  @override
  String get merchant_category_phone_and_internet => 'Telefon und Internet';

  @override
  String get merchant_category_online_services => 'Online-Dienste';

  @override
  String get merchant_category_tv_and_streaming => 'TV und Streaming';

  @override
  String get merchant_category_utilities => 'Strom, Gas und Wasser';

  @override
  String get merchant_category_insurance => 'Versicherung';

  @override
  String get merchant_category_dry_cleaning => 'Reinigung';

  @override
  String get merchant_category_hairdresser => 'Friseur';

  @override
  String get merchant_category_spa => 'Spa';

  @override
  String get merchant_category_personal_services =>
      'Persönliche Dienstleistungen';

  @override
  String get merchant_category_advertising => 'Werbung';

  @override
  String get merchant_category_it_services => 'IT-Dienstleistungen';

  @override
  String get merchant_category_professional_services => 'Fachdienstleistungen';

  @override
  String get merchant_category_cash_withdrawal => 'Bargeldabhebung';

  @override
  String get merchant_category_financial_services => 'Finanzdienstleistungen';

  @override
  String get merchant_category_prepaid_top_up => 'Prepaid-Aufladung';

  @override
  String get merchant_category_doctor => 'Arzt';

  @override
  String get merchant_category_dentist => 'Zahnarzt';

  @override
  String get merchant_category_optician => 'Optiker';

  @override
  String get merchant_category_podiatrist => 'Fußpflege';

  @override
  String get merchant_category_hospital => 'Krankenhaus';

  @override
  String get merchant_category_health_services => 'Gesundheitsdienste';

  @override
  String get merchant_category_medical_lab => 'Medizinisches Labor';

  @override
  String get merchant_category_school => 'Schule';

  @override
  String get merchant_category_university => 'Universität';

  @override
  String get merchant_category_correspondence_school => 'Fernschule';

  @override
  String get merchant_category_education => 'Bildung';

  @override
  String get merchant_category_childcare => 'Kinderbetreuung';

  @override
  String get merchant_category_cinema => 'Kino';

  @override
  String get merchant_category_film_rental => 'Filmverleih';

  @override
  String get merchant_category_dance => 'Tanz';

  @override
  String get merchant_category_theatre_and_events =>
      'Theater und Veranstaltungen';

  @override
  String get merchant_category_live_music => 'Livemusik';

  @override
  String get merchant_category_snooker_and_pool => 'Snooker und Billard';

  @override
  String get merchant_category_bowling => 'Bowling';

  @override
  String get merchant_category_sports_events => 'Sportveranstaltungen';

  @override
  String get merchant_category_tourist_attraction => 'Sehenswürdigkeit';

  @override
  String get merchant_category_golf => 'Golf';

  @override
  String get merchant_category_games_arcade => 'Spielhalle';

  @override
  String get merchant_category_betting => 'Wetten';

  @override
  String get merchant_category_amusement_park => 'Freizeitpark';

  @override
  String get merchant_category_members_club => 'Mitgliederclub';

  @override
  String get merchant_category_aquarium_and_zoo => 'Aquarium und Zoo';

  @override
  String get merchant_category_recreation => 'Freizeit';

  @override
  String get merchant_category_charity => 'Spenden';

  @override
  String get merchant_category_clubs_and_associations => 'Vereine und Verbände';

  @override
  String get merchant_category_religious_organisation =>
      'Religiöse Organisation';

  @override
  String get merchant_category_court_fees => 'Gerichtsgebühren';

  @override
  String get merchant_category_fines => 'Bußgelder';

  @override
  String get merchant_category_tax => 'Steuern';

  @override
  String get merchant_category_government_services => 'Behörden';

  @override
  String get merchant_category_post_office => 'Post';

  @override
  String get merchant_card_used_bitcoin => 'Bitcoin-Karte';

  @override
  String get merchant_card_used_euro => 'Euro-Karte';

  @override
  String get btc_address_error_taproot_unsupported =>
      'Taproot-Adressen (P2TR) werden noch nicht unterstützt. Bitte verwende eine andere On-Chain-Adresse.';

  @override
  String get input_error_parse_failed =>
      'Die Eingabe konnte nicht gelesen werden.';

  @override
  String get input_error_unsupported_type =>
      'Diese Eingabe wird nicht unterstützt';

  @override
  String get login_error_no_session_token =>
      'Es wurde kein Sitzungstoken zurückgegeben.';

  @override
  String app_error_get_ip_address(String message) {
    return 'Die IP-Adresse konnte nicht abgerufen werden. $message';
  }

  @override
  String get api_error_invalid_response_format =>
      'Ungültiges Antwortformat vom Server. Bitte versuche es erneut.';

  @override
  String api_error_breez_link_read(String status) {
    return 'Die Breez-Verknüpfung konnte nicht geladen werden (Status $status)';
  }

  @override
  String get api_field_beneficiary_label => 'Empfängerbezeichnung';

  @override
  String api_error_invalid_field(String field) {
    return 'Ungültige Angabe: $field. Bitte prüfe sie und versuche es erneut.';
  }

  @override
  String api_error_tr_declare_wallet(String code) {
    return 'Die Wallet konnte nicht angegeben werden (HTTP $code)';
  }

  @override
  String api_error_tr_declare_invoice(String code) {
    return 'Die Gegenpartei der Rechnung konnte nicht angegeben werden (HTTP $code)';
  }

  @override
  String api_error_tr_load_actions(String code) {
    return 'Die Travel-Rule-Aktionen konnten nicht geladen werden (HTTP $code)';
  }

  @override
  String api_error_tr_counterparty_status(String code) {
    return 'Der Status der Gegenpartei konnte nicht geladen werden (HTTP $code)';
  }

  @override
  String api_error_tr_search_exchanges(String code) {
    return 'Die Suche nach Börsen ist fehlgeschlagen (HTTP $code)';
  }

  @override
  String api_error_tr_declare_exchange(String code) {
    return 'Die Börse als Gegenpartei konnte nicht angegeben werden (HTTP $code)';
  }

  @override
  String api_error_tr_vasp_originator(String code) {
    return 'Die Absenderangaben der Börse konnten nicht abgerufen werden (HTTP $code)';
  }

  @override
  String api_error_tr_verify_ownership(String code) {
    return 'Die Inhaberschaft der Wallet konnte nicht bestätigt werden (HTTP $code)';
  }

  @override
  String api_error_tr_liveness_start(String code) {
    return 'Der Liveness-Check konnte nicht gestartet werden (HTTP $code)';
  }

  @override
  String get api_error_free_sats_suspicious =>
      'Deine Anfrage nach kostenlosen Sats wirkt verdächtig. Bitte komm am Bringin-Stand vorbei.';

  @override
  String get login_2fa_error_factor_unavailable =>
      'Diese Bestätigungsmethode ist für dein Konto nicht verfügbar.';

  @override
  String get login_error_account_suspended =>
      'Dein Konto wurde gesperrt. Bitte kontaktiere den Support, um wieder Zugriff zu erhalten.';

  @override
  String get login_error_account_locked =>
      'Dein Konto ist vorübergehend gesperrt. Bitte versuche es später erneut.';

  @override
  String get api_error_passkey_rename =>
      'Der Passkey konnte nicht umbenannt werden. Bitte versuche es erneut.';

  @override
  String profile_error_open_support_chat(String error) {
    return 'Der Support-Chat konnte nicht geöffnet werden: $error';
  }

  @override
  String profile_error_share_logs(String error) {
    return 'Die Protokolle konnten nicht geteilt werden: $error';
  }

  @override
  String get whats_new_security_title => 'Mehr Sicherheit';

  @override
  String get whats_new_security_description =>
      'Mehr Sicherheit für dein Konto, dazu kleine Verbesserungen in der ganzen App.';

  @override
  String get whats_new_german_title => 'Bringin gibt es jetzt auf Deutsch';

  @override
  String get whats_new_german_description =>
      'Ist dein Handy auf Deutsch eingestellt, ist die App jetzt auch auf Deutsch. Dazu kommen kleine Verbesserungen in der ganzen App.';

  @override
  String get whats_new_login_title => 'Login-Fehlerbehebungen';

  @override
  String get whats_new_login_description =>
      'Fehlerbehebungen bei der Login-Sicherheit.';

  @override
  String get whats_new_taproot_title => 'Bitcoin an Taproot-Adressen kaufen';

  @override
  String get whats_new_taproot_description =>
      'Du kannst Bitcoin jetzt auch an eine Taproot-Adresse kaufen, also eine, die mit bc1p beginnt. Dazu Fehlerbehebungen und kleine Verbesserungen.';

  @override
  String get passkeys_title => 'Passkeys';

  @override
  String get passkeys_intro =>
      'Melde dich an und gib Zahlungen frei – mit Face ID, Fingerabdruck oder deiner Geräte-PIN. Du kannst bis zu 2 Passkeys haben, zum Beispiel einen im iCloud-Schlüsselbund und einen in einem Passwort-Manager.';

  @override
  String get passkeys_limit_note =>
      'Du hast 2 Passkeys, mehr sind nicht möglich. Entferne einen, um einen anderen hinzuzufügen.';

  @override
  String get passkeys_empty_title => 'Noch keine Passkeys';

  @override
  String get passkeys_empty_body =>
      'Füge einen hinzu, um dich ohne Code anzumelden und Zahlungen freizugeben.';

  @override
  String get passkeys_action_add => 'Passkey hinzufügen';

  @override
  String get passkeys_action_rename => 'Umbenennen';

  @override
  String get passkeys_action_remove => 'Entfernen';

  @override
  String get passkeys_renamed => 'Passkey umbenannt';

  @override
  String get passkeys_removed_one_left =>
      'Passkey entfernt. Dein anderer Passkey funktioniert weiterhin.';

  @override
  String get passkeys_default_name => 'Passkey';

  @override
  String passkeys_added_on(String date) {
    return 'Hinzugefügt am $date';
  }

  @override
  String get passkeys_last_used_today => 'Zuletzt heute verwendet';

  @override
  String get passkeys_last_used_yesterday => 'Zuletzt gestern verwendet';

  @override
  String passkeys_last_used_days_ago(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Zuletzt vor $days Tagen verwendet',
      one: 'Zuletzt vor 1 Tag verwendet',
    );
    return '$_temp0';
  }

  @override
  String passkeys_last_used_on(String date) {
    return 'Zuletzt verwendet am $date';
  }

  @override
  String passkeys_remove_named(String name) {
    return '„$name“ entfernen';
  }

  @override
  String get home_needed_passkey_move_title =>
      'Verschiebe deinen Passkey auf dieses Handy';

  @override
  String get home_needed_passkey_move_body =>
      'Dein Passkey wird zwischen deinen Geräten synchronisiert und kann deshalb keine Zahlungen mehr freigeben. Füge einen hinzu, der auf diesem Handy bleibt.';

  @override
  String get home_needed_passkey_move_action => 'Einrichten';

  @override
  String get passkey_move_make_room_title => 'Mach Platz für dieses Handy';

  @override
  String get passkey_move_make_room_body =>
      'Du kannst bis zu 2 Passkeys haben, und beide werden zwischen Geräten synchronisiert. Entferne einen und füge dann dieses Handy hinzu.';

  @override
  String get passkey_move_remove_old_title =>
      'Entferne jetzt deinen alten Passkey';

  @override
  String passkey_move_remove_old_body(String name) {
    return '„$name“ wird zwischen Geräten synchronisiert und kann nicht auf deinem Konto bleiben. Entferne ihn, um fertig zu werden.';
  }

  @override
  String get passkey_move_remove_old_action => 'Alten Passkey entfernen';

  @override
  String get passkey_move_done =>
      'Fertig. Dieses Handy gibt jetzt deine Zahlungen frei.';

  @override
  String get passkey_turn_off_title => 'Passkey deaktivieren';

  @override
  String get passkey_turn_off_body =>
      'Um deinen Passkey zu entfernen, bestätige ein letztes Mal damit.';

  @override
  String get passkey_turn_off_body_named =>
      'Bestätige ein letztes Mal mit diesem Passkey oder entferne ihn mit einer kurzen Identitätsprüfung, falls du ihn nicht verwenden kannst.';

  @override
  String get passkey_turn_off_option_use => 'Meinen Passkey verwenden';

  @override
  String get passkey_turn_off_option_use_subtitle =>
      'Bestätige mit Face ID, Fingerabdruck, deiner Geräte-PIN oder dem Passwort-Manager, in dem er gespeichert ist.';

  @override
  String get passkey_turn_off_option_cant_use =>
      'Ich kann meinen Passkey nicht verwenden';

  @override
  String get passkey_turn_off_option_cant_use_subtitle =>
      'Gerät oder Passkey verloren? Entferne ihn mit einer kurzen Identitätsprüfung.';

  @override
  String get passkeys_rename_title => 'Passkey umbenennen';

  @override
  String get passkeys_rename_field_label => 'Name des Passkeys';

  @override
  String get sca_reset_title_in_progress => 'Es läuft bereits eine Prüfung';

  @override
  String get passkey_removal_in_progress_body =>
      'Schließe sie dort ab, wo du sie begonnen hast, oder warte 30 Minuten und versuche es erneut.';

  @override
  String get passkey_removal_already_removed_title =>
      'Passkey bereits entfernt';

  @override
  String get passkey_removal_already_removed_body =>
      'Dein Passkey wurde bereits entfernt.';

  @override
  String get sca_reset_title_rejected => 'Wir konnten dich nicht verifizieren';

  @override
  String get passkey_removal_rejected_body =>
      'Die Identitätsprüfung war nicht erfolgreich, daher ist dein Passkey weiterhin mit deinem Konto verknüpft. Kontaktiere den Support. Wir helfen dir.';

  @override
  String get sca_reset_title_expired => 'Das hat zu lange gedauert';

  @override
  String get passkey_removal_expired_body =>
      'Dein Zeitfenster für die Verifizierung ist abgelaufen, bevor dein Passkey entfernt wurde. Du kannst neu beginnen.';

  @override
  String get sca_reset_title_unavailable => 'Gerade nicht verfügbar';

  @override
  String get passkey_removal_rate_limited_title => 'Versuche es morgen erneut';

  @override
  String get passkey_removal_intro_title => 'Passkey entfernen';

  @override
  String get passkey_removal_intro_body =>
      'Bestätige zuerst mit einer kurzen Identitätsprüfung, dass du es bist. Danach entfernen wir deinen Passkey aus deinem Konto.';

  @override
  String get sca_reset_liveness_body =>
      'Folge den Schritten, um zu bestätigen, dass du es bist.';

  @override
  String get sca_reset_waiting_submitted =>
      'Wir prüfen deine Identität – das kann einen Moment dauern. Dieser Bildschirm aktualisiert sich automatisch.';

  @override
  String get sca_reset_waiting_unfinished =>
      'Du hast die Identitätsprüfung noch nicht abgeschlossen. Mach dort weiter, wo du aufgehört hast.';

  @override
  String get passkey_removal_removing =>
      'Du bist verifiziert. Dein Passkey wird entfernt…';

  @override
  String get passkey_removal_done_title => 'Passkey entfernt';

  @override
  String get passkey_removal_done_body_totp =>
      'Dein Passkey funktioniert für dieses Konto nicht mehr. Du meldest dich ab jetzt mit deiner Authenticator-App an und gibst Zahlungen damit frei. Unter „Anmeldung & Sicherheit“ kannst du jederzeit wieder einen Passkey hinzufügen.';

  @override
  String get passkey_removal_done_body_sms =>
      'Dein Passkey funktioniert für dieses Konto nicht mehr. Du meldest dich ab jetzt per SMS an und gibst Zahlungen damit frei. Unter „Anmeldung & Sicherheit“ kannst du jederzeit wieder einen Passkey hinzufügen.';

  @override
  String get passkey_removal_action_start => 'Identitätsprüfung starten';

  @override
  String get sca_reset_action_continue => 'Identitätsprüfung fortsetzen';

  @override
  String get passkey_removal_action_start_again => 'Neu beginnen';

  @override
  String get passkey_removal_header => 'Passkey';

  @override
  String get security_settings_password_title => 'Passwort';

  @override
  String get security_settings_password_subtitle =>
      'Ändere das Passwort, mit dem du dich anmeldest.';

  @override
  String get security_settings_section_sign_in_approval =>
      'Anmeldung & Zahlungsfreigabe';

  @override
  String get security_settings_section_activity => 'Aktivität';

  @override
  String get security_settings_passkey_methods =>
      'Face ID, Fingerabdruck oder Geräte-PIN';

  @override
  String get security_settings_activity_subtitle =>
      'Sieh dir die letzten Anmeldungen und Sicherheitsänderungen an.';

  @override
  String get security_settings_passkeys_off => 'Aus';

  @override
  String security_settings_passkeys_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Passkeys',
      one: '1 Passkey',
    );
    return '$_temp0';
  }

  @override
  String get security_settings_password_changed => 'Passwort geändert.';

  @override
  String get security_settings_pin_title => 'PIN';

  @override
  String get security_settings_totp_turned_off => 'Authenticator deaktiviert.';

  @override
  String get security_activity_signed_in => 'Angemeldet';

  @override
  String get security_activity_sign_in_failed =>
      'Anmeldeversuch fehlgeschlagen';

  @override
  String get security_activity_password_accepted => 'Passwort akzeptiert';

  @override
  String get security_activity_wrong_password_entered =>
      'Falsches Passwort eingegeben';

  @override
  String get security_activity_sign_in_code_sent => 'Anmeldecode gesendet';

  @override
  String get security_activity_signed_out => 'Abgemeldet';

  @override
  String get security_activity_passkey_sign_in_forgotten =>
      'Passkey-Anmeldung auf einem Gerät deaktiviert';

  @override
  String get security_activity_device_anomaly =>
      'Angemeldetes Gerät sieht anders aus';

  @override
  String get security_activity_device_anomaly_detail =>
      'Seine Angaben haben sich seit der Anmeldung geändert';

  @override
  String get security_activity_sign_in_codes_paused =>
      'Anmeldecodes für 1 Stunde pausiert';

  @override
  String get security_activity_too_many_wrong_codes => 'Zu viele falsche Codes';

  @override
  String get security_activity_session_renewed => 'Sitzung verlängert';

  @override
  String get security_activity_session_refresh_failed =>
      'Sitzung konnte nicht verlängert werden';

  @override
  String get security_activity_verification_requested =>
      'Bestätigung angefordert';

  @override
  String get security_activity_verified => 'Bestätigt, dass du es bist';

  @override
  String get security_activity_verification_failed =>
      'Bestätigung fehlgeschlagen';

  @override
  String get security_activity_verification_code_resent =>
      'Bestätigungscode erneut gesendet';

  @override
  String get security_activity_passkey_add_started =>
      'Passkey wird hinzugefügt';

  @override
  String get security_activity_passkey_added => 'Passkey hinzugefügt';

  @override
  String get security_activity_passkey_add_failed =>
      'Passkey konnte nicht hinzugefügt werden';

  @override
  String get security_activity_passkey_renamed => 'Passkey umbenannt';

  @override
  String get security_activity_passkey_rename_failed =>
      'Passkey konnte nicht umbenannt werden';

  @override
  String get security_activity_passkey_removal_started =>
      'Passkey wird entfernt';

  @override
  String get security_activity_passkey_removed => 'Passkey entfernt';

  @override
  String get security_activity_passkey_removal_failed =>
      'Passkey konnte nicht entfernt werden';

  @override
  String get security_activity_totp_setup_started =>
      'Authenticator wird eingerichtet';

  @override
  String get security_activity_totp_turned_on => 'Authenticator aktiviert';

  @override
  String get security_activity_totp_setup_failed =>
      'Authenticator konnte nicht aktiviert werden';

  @override
  String get security_activity_totp_turned_off => 'Authenticator deaktiviert';

  @override
  String get security_activity_totp_turn_off_failed =>
      'Authenticator konnte nicht deaktiviert werden';

  @override
  String get security_activity_preferred_factor_changed =>
      'Standard-Bestätigungsmethode geändert';

  @override
  String get security_activity_preferred_factor_change_failed =>
      'Standard-Bestätigungsmethode konnte nicht geändert werden';

  @override
  String get security_activity_identity_check_started =>
      'Identitätsprüfung gestartet';

  @override
  String get security_activity_identity_check_completed =>
      'Identitätsprüfung abgeschlossen';

  @override
  String get security_activity_identity_check_failed =>
      'Identitätsprüfung fehlgeschlagen';

  @override
  String get security_activity_password_created => 'Passwort erstellt';

  @override
  String get security_activity_password_reset_requested =>
      'Zurücksetzen des Passworts angefordert';

  @override
  String get security_activity_password_changed => 'Passwort geändert';

  @override
  String get security_activity_password_reset => 'Passwort zurückgesetzt';

  @override
  String get security_activity_password_change_failed =>
      'Passwort konnte nicht geändert werden';

  @override
  String get security_activity_phone_verification_started =>
      'Bestätigungscode für Telefonnummer gesendet';

  @override
  String get security_activity_phone_verified => 'Telefonnummer bestätigt';

  @override
  String get security_activity_phone_verification_failed =>
      'Bestätigung der Telefonnummer fehlgeschlagen';

  @override
  String get security_activity_phone_number_changed => 'Telefonnummer geändert';

  @override
  String get security_activity_beneficiary_added => 'Bankkonto hinzugefügt';

  @override
  String get security_activity_beneficiary_updated => 'Bankkonto aktualisiert';

  @override
  String get security_activity_beneficiary_removed => 'Bankkonto entfernt';

  @override
  String get security_activity_beneficiary_change_failed =>
      'Bankkonto konnte nicht geändert werden';

  @override
  String get security_activity_beneficiary_trusted =>
      'Bankkonto als vertrauenswürdig markiert';

  @override
  String get security_activity_beneficiary_trust_failed =>
      'Bankkonto konnte nicht als vertrauenswürdig markiert werden';

  @override
  String get security_activity_device_trusted => 'Gerät gemerkt';

  @override
  String get security_activity_device_removed => 'Gerät entfernt';

  @override
  String get security_activity_notification_device_registered =>
      'Benachrichtigungen für ein Gerät aktiviert';

  @override
  String get security_activity_notification_device_removed =>
      'Benachrichtigungen für ein Gerät deaktiviert';

  @override
  String get security_activity_withdrawal_address_added =>
      'Auszahlungsadresse hinzugefügt';

  @override
  String get security_activity_withdrawal_address_removed =>
      'Auszahlungsadresse entfernt';

  @override
  String get security_activity_withdrawal_address_change_failed =>
      'Auszahlungsadresse konnte nicht geändert werden';

  @override
  String get security_activity_organization_entered =>
      'Zum Geschäftskonto gewechselt';

  @override
  String get security_activity_organization_enter_failed =>
      'Wechsel zum Geschäftskonto fehlgeschlagen';

  @override
  String get security_activity_api_key_created => 'API-Schlüssel erstellt';

  @override
  String get security_activity_api_key_revoked => 'API-Schlüssel widerrufen';

  @override
  String get security_activity_api_key_change_failed =>
      'API-Schlüssel konnte nicht geändert werden';

  @override
  String get security_activity_account_deleted => 'Konto gelöscht';

  @override
  String get security_activity_account_deletion_failed =>
      'Konto konnte nicht gelöscht werden';

  @override
  String get security_activity_security_change => 'Sicherheitsänderung';

  @override
  String get security_activity_logged_out_a_device => 'Ein Gerät abgemeldet';

  @override
  String get security_activity_logged_out_other_devices =>
      'Andere Geräte abgemeldet';

  @override
  String get security_activity_logged_out_all_devices =>
      'Auf allen Geräten abgemeldet';

  @override
  String get security_activity_other_devices_logged_out =>
      'Andere Geräte wurden abgemeldet';

  @override
  String get security_activity_reason_password_changed =>
      'Weil dein Passwort geändert wurde';

  @override
  String get security_activity_reason_factor_changed =>
      'Weil sich deine Anmeldemethoden geändert haben';

  @override
  String get security_activity_reason_sign_out_others =>
      'Du hast sie abgemeldet';

  @override
  String get security_activity_reason_admin => 'Durch den Bringin-Support';

  @override
  String get security_activity_reason_account_closed =>
      'Weil das Konto geschlossen wurde';

  @override
  String get security_activity_removed_outside_app =>
      'außerhalb der App entfernt';

  @override
  String get security_activity_removed_with_identity_check =>
      'mit Identitätsprüfung';

  @override
  String get security_activity_removed_with_passkey => 'mit Passkey bestätigt';

  @override
  String get security_activity_factor_passkey => 'Passkey';

  @override
  String get security_activity_factor_sms => 'SMS-Code';

  @override
  String get security_activity_factor_totp => 'Authenticator-App';

  @override
  String get security_activity_factor_identity_check => 'Identitätsprüfung';

  @override
  String get security_activity_factor_password => 'Passwort';

  @override
  String get security_activity_factor_email_code => 'E-Mail-Code';

  @override
  String get security_activity_wrong_password => 'Falsches Passwort';

  @override
  String get security_activity_wrong_code => 'Falscher Code';

  @override
  String get security_activity_passkey_not_accepted =>
      'Passkey nicht akzeptiert';

  @override
  String get security_activity_purpose_passkey_add =>
      'um einen Passkey hinzuzufügen';

  @override
  String get security_activity_purpose_session_restore =>
      'damit du angemeldet bleibst';

  @override
  String get security_activity_purpose_kyc_approved =>
      'um dein Konto einzurichten';

  @override
  String get security_activity_purpose_transaction_export =>
      'um Transaktionen zu exportieren';

  @override
  String get security_activity_today => 'Heute';

  @override
  String get security_activity_yesterday => 'Gestern';

  @override
  String security_activity_quoted_name(String name) {
    return '„$name“';
  }

  @override
  String security_activity_phone_now(String phone) {
    return 'Jetzt $phone';
  }

  @override
  String security_activity_logged_out_device(String device) {
    return '$device abgemeldet';
  }

  @override
  String security_activity_with_factor(String method) {
    return 'Mit $method';
  }

  @override
  String security_activity_confirmed_with(String method) {
    return 'Bestätigt mit $method';
  }

  @override
  String security_activity_not_accepted_by(String provider) {
    return 'Von $provider nicht akzeptiert';
  }

  @override
  String get security_activity_title => 'Sicherheitsaktivität';

  @override
  String get security_activity_empty_title => 'Noch keine Sicherheitsaktivität';

  @override
  String get security_activity_empty_body =>
      'Hier erscheinen Anmeldungen und Änderungen daran, wie du dich anmeldest und Zahlungen freigibst.';

  @override
  String get security_activity_load_error =>
      'Wir konnten deine Sicherheitsaktivität nicht laden. Bitte versuche es erneut.';

  @override
  String get change_password_title => 'Passwort ändern';

  @override
  String get change_password_message =>
      'Gib dein aktuelles Passwort ein und wähle dann ein neues. Wir melden dich auf deinen anderen Geräten ab.';

  @override
  String get change_password_current_label => 'Aktuelles Passwort';

  @override
  String get change_password_current_hint => 'Gib dein aktuelles Passwort ein';

  @override
  String get change_password_current_empty =>
      'Gib dein aktuelles Passwort ein.';

  @override
  String get change_password_submit => 'Passwort ändern';

  @override
  String get security_lock_hard_locked =>
      'Zu viele falsche Versuche. Setze deine PIN zurück, um fortzufahren.';

  @override
  String security_lock_cooldown(String time) {
    return 'Zu viele Versuche. Versuche es in $time erneut';
  }

  @override
  String get security_change_pin_hard_locked =>
      'Zu viele falsche Versuche. Setze stattdessen deine PIN zurück.';

  @override
  String security_change_pin_cooldown_seconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Zu viele Versuche. Versuche es in $seconds Sekunden erneut.',
      one: 'Zu viele Versuche. Versuche es in 1 Sekunde erneut.',
    );
    return '$_temp0';
  }

  @override
  String security_change_pin_cooldown_minutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Zu viele Versuche. Versuche es in $minutes Minuten erneut.',
      one: 'Zu viele Versuche. Versuche es in 1 Minute erneut.',
    );
    return '$_temp0';
  }

  @override
  String get sca_reset_title_too_many_attempts => 'Zu viele Versuche';

  @override
  String get phone_change_enter_number_body =>
      'Du bist verifiziert. Gib die neue Nummer ein, die du verwenden möchtest – wir nutzen sie ab jetzt für die Anmeldung und für Sicherheitsprüfungen.';

  @override
  String get phone_change_done_title => 'Telefonnummer aktualisiert';

  @override
  String phone_change_done_body(String phone) {
    return '$phone ist jetzt mit deinem Konto verknüpft. Wir nutzen sie für die Anmeldung und für Sicherheitsprüfungen.';
  }

  @override
  String get phone_change_confirm_number => 'Neue Nummer bestätigen';

  @override
  String get phone_change_start_over => 'Neu beginnen';

  @override
  String get phone_change_region_unsupported =>
      'Telefonnummern aus dieser Region werden derzeit nicht unterstützt.';

  @override
  String get sca_passkey_not_on_device_removal =>
      'Der Passkey für dieses Konto ist auf diesem Gerät nicht verfügbar. Wenn du ihn nicht mehr hast, kannst du ihn mit einer Identitätsprüfung entfernen.';

  @override
  String get cashback_withdraw_title =>
      'Wie viel Bitcoin möchtest du auszahlen?';

  @override
  String get cashback_withdraw_balance_label => 'Guthaben';

  @override
  String get cashback_withdraw_action_next => 'WEITER';

  @override
  String get cashback_withdraw_error_invalid_amount => 'Ungültiger BTC-Betrag';

  @override
  String get cashback_withdraw_error_not_positive =>
      'Der Betrag muss größer als 0 sein';

  @override
  String get cashback_withdraw_error_minimum =>
      'Der Mindestbetrag beträgt 100 Sats';

  @override
  String get backup_cloud_divider_or => 'ODER';

  @override
  String get nearby_self_label => 'Du';

  @override
  String get passkey_setup_name_label => 'Name des Passkeys';

  @override
  String get passkey_setup_name_hint =>
      'Zum Beispiel: iCloud-Schlüsselbund, Google Passwortmanager, 1Password';

  @override
  String get passkey_setup_error_already_added =>
      'Dort ist bereits ein Passkey gespeichert. Wähle einen anderen Speicherort, zum Beispiel einen Passwort-Manager.';

  @override
  String get passkey_setup_step_up_title =>
      'Bestätige, dass du es bist, um einen Passkey hinzuzufügen';

  @override
  String get totp_step_up_on_title => 'Authenticator-App einschalten';

  @override
  String get totp_step_up_on_subtitle =>
      'Bestätige mit deinem Passkey, dass du es bist, um fortzufahren.';

  @override
  String get totp_step_up_off_title => 'Authenticator-App ausschalten';

  @override
  String get totp_step_up_off_subtitle =>
      'Bestätige mit deinem Passkey, dass du es bist, um sie auszuschalten.';

  @override
  String get totp_reset_blocked_in_progress_title =>
      'Es läuft bereits eine Prüfung';

  @override
  String get totp_reset_blocked_finished_title =>
      'Dieses Zurücksetzen ist bereits abgeschlossen';

  @override
  String get totp_reset_blocked_finished_body =>
      'Schalte die Authenticator-App unter „Anmeldung & Sicherheit“ wieder ein.';

  @override
  String get totp_reset_blocked_not_verified_title =>
      'Wir konnten dich nicht verifizieren';

  @override
  String get totp_reset_blocked_expired_title => 'Das hat zu lange gedauert';

  @override
  String get totp_reset_blocked_unavailable_title => 'Gerade nicht verfügbar';

  @override
  String get totp_reset_blocked_rate_limited_title => 'Zu viele Versuche';

  @override
  String get totp_reset_intro_body =>
      'Bestätige zuerst mit einer kurzen Identitätsprüfung, dass du es bist. Danach scannst du einen QR-Code mit deiner Authenticator-App.';

  @override
  String get totp_reset_liveness_body =>
      'Folge den Schritten, um zu bestätigen, dass du es bist.';

  @override
  String get totp_reset_waiting_checking =>
      'Wir prüfen deine Identität – das kann einen Moment dauern. Dieser Bildschirm aktualisiert sich von selbst.';

  @override
  String get totp_reset_waiting_unfinished =>
      'Du hast die Identitätsprüfung noch nicht abgeschlossen. Mach dort weiter, wo du aufgehört hast.';

  @override
  String get totp_reset_verified_preparing =>
      'Du bist verifiziert. Wir bereiten deine neue Authenticator-App vor…';

  @override
  String get totp_reset_action_start_check => 'Identitätsprüfung starten';

  @override
  String get totp_reset_action_continue_check => 'Identitätsprüfung fortsetzen';

  @override
  String get totp_reset_action_start_over => 'Neu beginnen';

  @override
  String get blink_buy_invoice_default_description =>
      'Aufladung – Bitcoin kaufen';

  @override
  String get blink_send_paste_invoice_description =>
      'Füge unten deine Lightning-Rechnung ein';

  @override
  String get blink_send_fee_calculating => 'Gebühr: wird berechnet…';

  @override
  String get blink_send_fee_unavailable => 'Gebühr: nicht abrufbar';

  @override
  String blink_send_fee_sats(String fee) {
    return 'Gebühr: $fee Sats';
  }

  @override
  String get blink_send_error_not_enough_balance =>
      'Nicht genug Guthaben verfügbar';

  @override
  String get blink_settings_help => 'Hilfe';

  @override
  String get blink_settings_privacy_policies => 'Datenschutzerklärungen';

  @override
  String get blink_settings_terms => 'AGB';

  @override
  String get blink_settings_join_community => 'Tritt der Bringin-Community bei';

  @override
  String get blink_settings_disconnecting => 'Deine Wallet wird getrennt.';

  @override
  String get blink_payment_no_description => 'Keine Beschreibung';

  @override
  String blink_payment_fee_sat(String fee) {
    return 'Gebühr: $fee Sats';
  }

  @override
  String get blink_payments_empty =>
      'Bringin <> Blink ist bereit, Geld zu empfangen.';

  @override
  String get input_handler_error_parse =>
      'Die Eingabe konnte nicht gelesen werden.';

  @override
  String get input_handler_loader_message => 'Das dauert nicht lange.';

  @override
  String get wallet_connectivity_offline => 'Bringin Wallet ist offline';

  @override
  String get onchain_status_review_body =>
      'Deine Einzahlung wurde für eine routinemäßige Compliance-Prüfung markiert. Unser Team prüft sie innerhalb von 1–2 Werktagen (am Wochenende kann es länger dauern). Du bekommst eine E-Mail, sobald sie freigegeben ist.';

  @override
  String get onchain_status_review_note =>
      'Das ist eine übliche Sicherheitsprüfung, die gemäß unseren Compliance-Vorgaben gelegentlich stattfindet. Du musst nichts tun.';

  @override
  String get onchain_received_body_converting =>
      'Wir haben deine Bitcoin erhalten! Die Überweisung wird gerade auf der Blockchain bestätigt. Wir benachrichtigen dich, sobald sie in Euro umgewandelt wurde – bereit zum Ausgeben.';

  @override
  String get passkey_error_user_verification_skipped =>
      'Dein Passwortmanager hat das ohne Face ID bestätigt. Sperre ihn und versuche es erneut, oder nutze SMS.';

  @override
  String get recaptcha_error_verify =>
      'Fehler bei der Prüfung. Bitte versuche es erneut.';

  @override
  String get xpub_error_wallet_exhausted =>
      'Diese Wallet hat ihr Limit für automatische Adressen erreicht. Füge eine neue Adresse oder einen anderen Kontoschlüssel ein, um weiter zu kaufen.';

  @override
  String get nearby_user_default_name => 'Bringin-Nutzer';

  @override
  String get sca_login_title => 'Bestätige, um fortzufahren';

  @override
  String get sca_login_action_verifying => 'Wird bestätigt…';

  @override
  String get sca_login_title_face_id => 'Mit Face ID bestätigen';

  @override
  String get sca_login_title_touch_id => 'Mit Touch ID bestätigen';

  @override
  String get sca_login_title_passkey => 'Mit deinem Passkey bestätigen';

  @override
  String get sca_login_title_totp => 'Gib deinen Authenticator-Code ein';

  @override
  String get sca_login_title_sms => 'Gib den SMS-Code ein';

  @override
  String get sca_login_passkey_failed =>
      'Bestätigung mit Passkey fehlgeschlagen. Versuche es erneut oder nutze eine andere Methode.';

  @override
  String get sca_login_passkey_confirm_signin =>
      'Bestätige auf deinem Gerät, um die Anmeldung abzuschließen.';

  @override
  String get sca_login_passkey_confirm_continue =>
      'Bestätige auf deinem Gerät, um fortzufahren.';

  @override
  String get sca_login_totp_subtitle =>
      'Öffne deine Authenticator-App und gib den aktuellen 6-stelligen Code für Bringin ein.';

  @override
  String get sca_login_sms_subtitle_no_number =>
      'Wir haben einen 6-stelligen Code an deine hinterlegte Telefonnummer gesendet.';

  @override
  String sca_login_sms_subtitle(String mobileNumber) {
    return 'Wir haben einen 6-stelligen Code an deine Handynummer $mobileNumber gesendet.';
  }

  @override
  String get sca_login_otp_label => 'Code eingeben';

  @override
  String otp_input_resend_countdown(int seconds) {
    return 'Erneut senden in $seconds Sekunden';
  }

  @override
  String get sca_login_no_passkey_toast =>
      'Passkey ist auf diesem Gerät nicht verfügbar – wir nutzen stattdessen SMS.';

  @override
  String sca_login_attempts_left(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Noch $count Versuche.',
      one: 'Noch 1 Versuch.',
    );
    return '$_temp0';
  }

  @override
  String get sca_login_error_resend =>
      'Der Code konnte nicht erneut gesendet werden.';

  @override
  String get sca_login_action_use_another_method => 'Andere Methode nutzen';

  @override
  String get sca_login_action_cant_access_number =>
      'Kein Zugriff auf diese Nummer?';

  @override
  String get sca_login_action_logout => 'Abmelden';

  @override
  String get sca_factor_picker_passkey_subtitle =>
      'Biometrie deines Geräts. Schneller und sicher vor Phishing.';

  @override
  String get sca_factor_picker_totp_subtitle =>
      'Google Authenticator, Microsoft Authenticator usw.';

  @override
  String get sca_factor_picker_sms_subtitle =>
      'Wir senden einen Code an dein Telefon.';

  @override
  String get sca_factor_picker_title => 'Zwei-Faktor-Authentifizierung';

  @override
  String get sca_factor_picker_body =>
      'Du nutzt diese Methode bei der Anmeldung und zum Bestätigen sicherheitsrelevanter Aktionen.';

  @override
  String get nwc_amount_action_creating => 'Wird erstellt…';

  @override
  String get nwc_amount_error_invalid_number =>
      'Bitte gib eine gültige Zahl ein';

  @override
  String nwc_amount_error_min(String amount) {
    return 'Der Betrag muss mindestens $amount Sats betragen';
  }

  @override
  String nwc_amount_error_max(String amount) {
    return 'Der Betrag darf $amount Sats nicht überschreiten';
  }

  @override
  String get nwc_amount_error_invalid_entered => 'Ungültiger Betrag eingegeben';

  @override
  String nwc_payment_error_validating(String error) {
    return 'Fehler beim Prüfen der Zahlung: $error';
  }

  @override
  String nwc_payment_error_insufficient(String required, String available) {
    return 'Nicht genug Guthaben. Benötigt: $required Sats, verfügbar: $available Sats';
  }

  @override
  String get nwc_payment_error_min =>
      'Der Betrag muss mindestens 1 Sat betragen';

  @override
  String get nwc_payment_error_title => 'Zahlungsfehler';

  @override
  String get nwc_payment_label_invoice_amount => 'Rechnungsbetrag';

  @override
  String get nwc_payment_action_confirm => 'ZAHLUNG BESTÄTIGEN';

  @override
  String nwc_connect_error_failed(String error) {
    return 'Verbindung konnte nicht hergestellt werden: $error';
  }

  @override
  String nwc_exchange_modal_title(String action) {
    return 'Wie möchtest du $action?';
  }

  @override
  String get nwc_exchange_modal_buy_subtitle =>
      'Möchtest du Bitcoin in diese Wallet kaufen?';

  @override
  String get nwc_exchange_modal_sell_subtitle =>
      'Möchtest du Bitcoin aus dieser Wallet verkaufen?';

  @override
  String get nwc_connect_action_connect => 'Verbinden';

  @override
  String get nwc_url_error_empty => 'Die URL darf nicht leer sein';

  @override
  String get nwc_url_error_format => 'Ungültiges URL-Format';

  @override
  String get nwc_url_error_query_missing => 'Abfrageparameter fehlen';

  @override
  String get nwc_url_error_relay_missing => 'Relay-URL fehlt';

  @override
  String get nwc_url_error_secret_missing => 'Secret fehlt';

  @override
  String get nwc_url_nwc_enter_prefix => 'Gib deinen ';

  @override
  String get nwc_url_nwc_connection_string => 'NWC-Verbindungsstring ';

  @override
  String get nwc_url_nwc_enter_suffix => 'unten ein:';

  @override
  String get nwc_url_ln_step1_prefix => '1. Füge eine neue ';

  @override
  String get nwc_url_ln_step1_from => 'unter ';

  @override
  String get nwc_url_ln_step1_suffix =>
      'hinzu und kopiere den Verbindungsstring.';

  @override
  String get nwc_url_ln_step2 => '2. Füge den Verbindungsstring unten ein:';

  @override
  String get nwc_url_primal_step1_prefix => '1. Öffne ';

  @override
  String get nwc_url_primal_step1_suffix => 'in deiner Primal-App.';

  @override
  String get nwc_url_primal_step2_prefix => '2. Tippe im Bereich ';

  @override
  String get nwc_url_primal_step2_click => 'auf ';

  @override
  String get nwc_url_primal_step2_suffix =>
      'und kopiere den Verbindungsstring.';

  @override
  String get nwc_url_primal_step3 => '3. Füge den Verbindungsstring unten ein:';

  @override
  String get nwc_settings_help => 'Hilfe';

  @override
  String get nwc_settings_wallet_info => 'Wallet-Informationen';

  @override
  String get nwc_settings_privacy => 'Datenschutzrichtlinien';

  @override
  String get nwc_settings_terms => 'Allgemeine Geschäftsbedingungen';

  @override
  String get nwc_settings_community => 'Tritt der Bringin-Community bei';

  @override
  String get nwc_settings_disconnecting => 'Deine Wallet wird getrennt.';

  @override
  String get nwc_payments_title => 'Bisherige Transaktionen';

  @override
  String get nwc_payment_item_no_description => 'Keine Beschreibung';

  @override
  String get nwc_payments_empty =>
      'Bringin <> NWC ist bereit, Geld zu empfangen.';

  @override
  String get card_add_ln_limit_loading =>
      'Aktuelles Lightning-Einzahlungslimit wird geladen.';

  @override
  String get card_add_ln_limit_failed =>
      'Wir konnten das aktuelle Lightning-Einzahlungslimit nicht laden.';

  @override
  String get card_add_ln_invoice_failed =>
      'Wir konnten die Rechnung nicht erstellen. Bitte versuche es erneut.';

  @override
  String get card_create_burner_title => 'Einwegkarte';

  @override
  String get card_create_burner_body =>
      'Soll diese Karte nur einmal verwendbar sein?';

  @override
  String get card_tx_label_to_card_balance => 'Auf Kartenguthaben';

  @override
  String get buy_wallet_badge_new => 'Neu';

  @override
  String get buy_address_action_paste => 'EINFÜGEN';

  @override
  String get buy_address_action_scan => 'SCANNEN';

  @override
  String get buy_address_action_next => 'WEITER';

  @override
  String error_prefixed(String error) {
    return 'Fehler: $error';
  }

  @override
  String buy_whitelisted_error_fetch(String error) {
    return 'Adressdetails konnten nicht geladen werden: $error';
  }

  @override
  String get buy_sca_action_topup => 'Bestätigen und aufladen';

  @override
  String buy_topup_status_reason(String status) {
    return 'Aufladung $status';
  }

  @override
  String get buy_divider_or => 'ODER';

  @override
  String buy_amount_error_try_higher(String amount) {
    return 'Versuche einen höheren Betrag als $amount';
  }

  @override
  String buy_amount_error_after_fees_too_low(String amount) {
    return 'Der Betrag nach Gebühren ist zu niedrig. Versuche einen höheren Betrag als $amount.';
  }

  @override
  String buy_amount_error_minimum(String amount) {
    return 'Der Mindestbetrag für diese Transaktion ist $amount';
  }

  @override
  String get buy_topup_error_failed =>
      'Aufladung fehlgeschlagen. Versuche es erneut.';

  @override
  String get app_update_patch_title => 'Neues Update verfügbar';

  @override
  String get app_update_patch_body_android =>
      'Tippe auf „Aktualisieren“, um es zu installieren. Bringin startet gleich neu.';

  @override
  String get app_update_patch_body_ios =>
      'Bringin wird zum Installieren geschlossen. Öffne die App danach einfach wieder.';

  @override
  String get app_update_action_update_close => 'Aktualisieren und schließen';

  @override
  String get app_update_required_title => 'Update erforderlich';

  @override
  String get app_update_required_body =>
      'Diese Version von Bringin wird nicht mehr unterstützt. Aktualisiere auf die neueste Version, um die App weiter zu nutzen.';

  @override
  String get app_update_whats_new_title => 'Was ist neu';

  @override
  String get disconnect_wallet_dialog_title => 'Wallet trennen';

  @override
  String get disconnect_wallet_dialog_body =>
      'Möchtest du diese Wallet wirklich von Bringin trennen?';

  @override
  String get use_all_funds_balance_label => 'Guthaben';

  @override
  String get use_all_funds_net_amount_label => 'Nettobetrag';

  @override
  String get action_card_note_prefix => 'Hinweis: ';

  @override
  String get country_picker_search_hint => 'Land suchen';

  @override
  String get shareable_payment_url_copied =>
      'URL in die Zwischenablage kopiert';

  @override
  String home_flow_we_will_send_sats(String sats) {
    return 'Wir senden: $sats Sats';
  }

  @override
  String home_flow_withdrawable_amount_sats(String sats) {
    return 'Auszahlbarer Betrag: $sats Sats';
  }

  @override
  String get home_deeplink_loader_opening => 'Wird geöffnet…';

  @override
  String get home_deeplink_action_not_pending =>
      'Diese Aktion wartet nicht mehr auf dich.';

  @override
  String get home_deeplink_tx_not_found =>
      'Diese Transaktion wurde nicht gefunden.';

  @override
  String get tx_label_to_card_balance => 'Auf Kartenguthaben';

  @override
  String get home_action_needed_refresh_failed =>
      'Aktualisierung fehlgeschlagen – zum Wiederholen nach unten ziehen.';

  @override
  String home_action_needed_item_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Aufgaben',
      one: '1 Aufgabe',
    );
    return '$_temp0';
  }

  @override
  String get home_action_needed_dac_description =>
      'Damit dein Konto in Ordnung bleibt – dauert etwa zwei Minuten.';

  @override
  String get home_action_needed_dac_start => 'Jetzt starten';

  @override
  String get home_action_needed_tfr_verification_needed =>
      'Verifizierung erforderlich';

  @override
  String get home_action_needed_all_done => 'Alles ist auf dem neuesten Stand.';

  @override
  String receive_error_track_payment(String error) {
    return 'Zahlung konnte nicht verfolgt werden: $error';
  }

  @override
  String sell_amount_error_reference_too_short(int min) {
    return 'Der Verwendungszweck muss mindestens $min Zeichen lang sein.';
  }

  @override
  String sell_amount_error_reference_too_long(int max) {
    return 'Der Verwendungszweck darf höchstens $max Zeichen lang sein.';
  }

  @override
  String sell_amount_error_minimum_eur(String amount) {
    return 'Der Mindestbetrag ist $amount';
  }

  @override
  String get sell_amount_error_below_link_minimum =>
      'Der Betrag liegt unter dem Mindestbetrag, den diese Adresse akzeptiert.';

  @override
  String sell_amount_error_insufficient_funds_btc(String amount) {
    return 'Nicht genügend Guthaben. Verfügbar: ₿$amount';
  }

  @override
  String sell_amount_fee_discount(String percent) {
    return 'Rabatt ($percent %)';
  }

  @override
  String get sell_error_transaction_canceled => 'Transaktion abgebrochen';

  @override
  String sell_exchange_rate_btc_value(String rate) {
    return '₿1 zu $rate';
  }

  @override
  String sell_qr_limits_description(String min, String max) {
    return 'Minimum €$min. Maximum €$max pro Transaktion. Deine Limits verwaltest du in deinem Profil. Es fällt eine Gebühr von 1 % auf die Transaktion an.';
  }

  @override
  String get fund_btc_ln_limit_loading =>
      'Aktuelles Lightning-Einzahlungslimit wird geladen.';

  @override
  String get fund_btc_ln_limit_error =>
      'Wir konnten das aktuelle Lightning-Einzahlungslimit nicht laden.';

  @override
  String get qr_pay_with_title => 'Bezahlen mit';

  @override
  String qr_pay_enter_amount_range(String min, String max) {
    return 'Betrag eingeben ($min – $max Sats)';
  }

  @override
  String get qr_pay_login_required =>
      'Bitte melde dich bei Bringin an, um Scannen und Bezahlen zu nutzen.';

  @override
  String get qr_pay_option_lightning_wallet => 'Bitcoin-Lightning-Wallet';

  @override
  String get bootstrap_error_title => 'Fehler beim Starten';

  @override
  String get bootstrap_error_exit_app => 'App beenden';

  @override
  String get bootstrap_error_details => 'Fehlerdetails';

  @override
  String get bootstrap_error_stack_trace => 'Stacktrace';

  @override
  String get bootstrap_error_exit_confirm =>
      'Möchtest du die App wirklich beenden?';

  @override
  String get bootstrap_error_exit => 'Beenden';

  @override
  String get login_error_log_in_again =>
      'Bitte melde dich erneut an, um fortzufahren.';

  @override
  String tr_error_first_name_min_chars(int count) {
    return 'Der Vorname muss mindestens $count Zeichen lang sein';
  }

  @override
  String tr_error_last_name_min_chars(int count) {
    return 'Der Nachname muss mindestens $count Zeichen lang sein';
  }

  @override
  String tr_error_legal_name_min_chars(int count) {
    return 'Der offizielle Name muss mindestens $count Zeichen lang sein';
  }

  @override
  String tr_error_lei_length(int count) {
    return 'Die LEI muss genau $count Zeichen lang sein';
  }

  @override
  String tr_error_address_min_chars(int count) {
    return 'Die Adresse muss mindestens $count Zeichen lang sein';
  }

  @override
  String tr_third_party_for_vasp(String vaspName) {
    return 'Für $vaspName';
  }

  @override
  String tr_exchange_who_sent(String vaspName) {
    return 'Wer hat das von $vaspName gesendet?';
  }

  @override
  String tr_manual_step_label(int step) {
    return 'SCHRITT $step';
  }

  @override
  String get tr_poo_error_trezor_no_key =>
      'Trezor hat keinen Wallet-Schlüssel zurückgegeben. Bitte versuche es erneut.';

  @override
  String get tr_poo_error_address_not_in_trezor =>
      'Diese Adresse gehört nicht zum verbundenen Trezor-Konto. Probiere unten eine andere Methode.';

  @override
  String get tr_poo_error_trezor_suite_missing =>
      'Trezor Suite ist nicht installiert. Bitte installiere die App aus deinem App Store und versuche es erneut.';

  @override
  String get tr_poo_error_trezor_read =>
      'Deine Trezor-Wallet konnte nicht gelesen werden. Bitte versuche es erneut.';

  @override
  String get tr_poo_error_trezor_check =>
      'Diese Adresse konnte nicht mit deinem Trezor geprüft werden. Bitte versuche es erneut.';

  @override
  String get tr_poo_badge_new => 'Neu';

  @override
  String get buy_order_confirm_prompt =>
      'Möchtest du die folgenden Angaben bestätigen? ';

  @override
  String get buy_order_label_transaction_fee => 'Transaktionsgebühr';

  @override
  String get buy_order_label_processing_fee => 'Bearbeitungsgebühr';

  @override
  String get buy_order_label_network_fee => 'Netzwerkgebühr';

  @override
  String buy_order_label_discount(String percentage) {
    return 'Rabatt – Transaktionsgebühr ($percentage %)';
  }

  @override
  String buy_order_for_sats(String sats) {
    return ' für $sats Sats';
  }

  @override
  String get buy_order_action_confirm_payment => 'ZAHLUNG BESTÄTIGEN';

  @override
  String get buy_order_fetching => 'Wird geladen…';

  @override
  String get buy_order_error_status_failed => 'Transaktion fehlgeschlagen!';

  @override
  String get buy_order_status_finishing => 'Sieht gut aus! Wird abgeschlossen.';

  @override
  String get buy_order_status_on_the_way =>
      'Deine Bitcoin sind unterwegs. Nur noch einen Moment!';

  @override
  String get buy_order_success_purchase_complete => 'Kauf abgeschlossen!';

  @override
  String get buy_sca_title_buy_bitcoin => 'Bestätigen, um Bitcoin zu kaufen';

  @override
  String get buy_sca_subtitle_passkey =>
      'Bestätige mit Gesicht oder Fingerabdruck, dass du es bist.';

  @override
  String get buy_sca_subtitle_sms =>
      'Gib den SMS-Code ein, den wir an deine hinterlegte Telefonnummer gesendet haben.';

  @override
  String get buy_sca_action_verify_send_money => 'Bestätigen und Geld senden';

  @override
  String get buy_ln_error_invalid_invoice => 'Ungültige Lightning-Rechnung';

  @override
  String get buy_ln_error_zero_sat_invoice =>
      'Rechnungen mit 0 Sats werden nicht unterstützt.';

  @override
  String get buy_ln_invoice_headline =>
      'Bitte gib deine Lightning-Rechnung oder -Adresse ein';

  @override
  String get buy_ln_field_invoice_or_address => 'Rechnung oder Adresse';

  @override
  String get buy_ln_action_next => 'WEITER';

  @override
  String get buy_ln_wallet_choose_title => 'Wähle deine Wallet';

  @override
  String get buy_ln_wallet_section_connected => 'Verbundene Wallets';

  @override
  String get buy_ln_wallet_section_external => 'Externe Wallet';

  @override
  String get buy_ln_wallet_section_available => 'Verfügbare Optionen';

  @override
  String get buy_ln_wallet_spending_title => 'Bitcoin-Ausgaben-Wallet';

  @override
  String buy_ln_wallet_balance_sats(String sats) {
    return 'Guthaben: $sats Sats';
  }

  @override
  String buy_ln_wallet_name(String name) {
    return '$name-Wallet';
  }

  @override
  String get buy_ln_wallet_other_title => 'Andere Wallet';

  @override
  String get buy_ln_wallet_other_subtitle =>
      'Kaufe in eine Wallet, die du selbst verwaltest.';

  @override
  String get buy_onchain_error_unsupported_input_type =>
      'Nicht unterstützter Eingabetyp';

  @override
  String get buy_onchain_error_invalid_address => 'Ungültige Bitcoin-Adresse';

  @override
  String get buy_onchain_address_headline => 'Bitcoin-Adresse eingeben:';

  @override
  String get buy_onchain_error_address_required => 'Adresse ist erforderlich';

  @override
  String buy_onchain_error_label_min_chars(int count) {
    return 'Die Bezeichnung muss mindestens $count Zeichen lang sein';
  }

  @override
  String buy_onchain_error_label_max_chars(int count) {
    return 'Die Bezeichnung darf höchstens $count Zeichen lang sein';
  }

  @override
  String get buy_onchain_saving_address =>
      'Deine Bitcoin-Adresse wird gespeichert.';

  @override
  String get buy_onchain_high_fee_title => 'Hohe Gebühr';

  @override
  String buy_onchain_high_fee_body(String fee) {
    return 'Die Netzwerkgebühr beträgt € $fee und ist höher als üblich.';
  }

  @override
  String get buy_onchain_high_fee_question =>
      'Möchtest du wirklich fortfahren?';

  @override
  String get buy_onchain_high_fee_confirm => 'Ich bin mir 100 % sicher';

  @override
  String get buy_onchain_choose_address_default =>
      'Wähle die Adresse, an die deine Bitcoin gesendet werden sollen.';

  @override
  String buy_onchain_choose_address(String action) {
    return 'Wähle eine Adresse für: $action';
  }

  @override
  String get buy_onchain_add_new_address => 'Neue Adresse hinzufügen';

  @override
  String buy_onchain_error_fetch_addresses(String error) {
    return 'Adressdetails konnten nicht geladen werden: $error';
  }

  @override
  String get beneficiary_field_nickname_hint_eg => 'z. B. Zuhause, Büro';

  @override
  String get beneficiary_field_bic_label_long => 'BIC (SWIFT-Code)';

  @override
  String get beneficiary_note_iban_own_name =>
      'Das IBAN-Konto des Empfängers sollte auf deinen Namen lauten. Wenn du auf ein IBAN-Konto auszahlen möchtest, das nicht auf deinen Namen lautet, kann die Überweisung fehlschlagen.';

  @override
  String get beneficiary_action_submit => 'ABSENDEN';

  @override
  String get blink_error_connection_cancelled =>
      'Du hast die Verbindung abgebrochen!';

  @override
  String get tx_badge_need_action => 'Zu erledigen';

  @override
  String get card_hero_action_freeze => 'Sperren';

  @override
  String get card_hero_action_unfreeze => 'Entsperren';

  @override
  String get date_field_error_empty => 'Bitte wähle ein Datum';

  @override
  String get rating_card_thanks_title => 'Danke für dein Feedback!';

  @override
  String get rating_card_thanks_subtitle =>
      'Es hilft uns, Bringin für dich besser zu machen.';

  @override
  String get rating_card_feedback_label => 'Erzähl uns gern mehr';

  @override
  String get rating_card_feedback_hint => 'Schreib dein Feedback hier…';

  @override
  String get passkey_device_action_ios =>
      'Face ID oder Touch ID auf diesem Handy nutzen';

  @override
  String get passkey_device_action_android =>
      'Fingerabdruck auf diesem Handy nutzen';

  @override
  String get passkey_security_key_action => 'Sicherheitsschlüssel nutzen';

  @override
  String get passkey_security_key_hint =>
      'Ein Hardware-Schlüssel wie ein YubiKey, per NFC oder USB.';

  @override
  String get passkey_setup_body_device_bound =>
      'Dein Passkey bleibt auf diesem Handy oder deinem Sicherheitsschlüssel.';

  @override
  String get passkey_setup_name_hint_device_bound =>
      'Zum Beispiel: Mein iPhone';

  @override
  String get passkeys_intro_device_bound =>
      'Melde dich an und gib Zahlungen frei – mit Face ID oder Fingerabdruck auf diesem Handy oder mit einem Sicherheitsschlüssel wie einem YubiKey. Du kannst bis zu 2 Passkeys haben.';

  @override
  String get passkey_device_prompt_enrol =>
      'Dieses Handy als Bringin-Passkey hinzufügen';

  @override
  String get passkey_device_prompt_sign =>
      'Mit deinem Bringin-Passkey bestätigen';

  @override
  String get passkey_device_prompt_cancel => 'Abbrechen';

  @override
  String get passkey_error_synced_refused =>
      'Dieser Passkey ist in einem Passwort-Manager oder Cloud-Konto gespeichert und daher nicht an ein Gerät gebunden. Nutze einen Sicherheitsschlüssel (z. B. einen YubiKey) oder in der Bringin-App Face ID oder den Fingerabdruck deines Handys.';

  @override
  String get passkey_device_error_unverified =>
      'Dieses Handy kann nicht als Passkey genutzt werden. Nutze SMS oder deine Authenticator-App.';

  @override
  String get passkey_device_error_no_biometrics =>
      'Richte zuerst Face ID, Touch ID oder einen Fingerabdruck in den Einstellungen deines Handys ein.';

  @override
  String get passkey_device_error_generic =>
      'Wir konnten dieses Handy nicht als Passkey hinzufügen. Bitte versuche es erneut.';

  @override
  String get passkey_badge_this_device => 'Dieses Gerät';

  @override
  String get passkey_badge_phone => 'Handy';

  @override
  String get passkey_badge_security_key => 'Sicherheitsschlüssel';

  @override
  String get passkey_badge_synced => 'Synchronisiert';

  @override
  String signup_consent_bringin(String terms, String privacy) {
    return 'Ich akzeptiere die $terms und die $privacy von Bringin.';
  }

  @override
  String signup_consent_lsp_eu(
      String terms, String feeSchedule, String cardTerms) {
    return 'Ich akzeptiere die $terms, einschließlich Klausel 10 (E-Geld-Dienste), das $feeSchedule und die $cardTerms für mein Zahlungskonto und meine Kryptowerte-Dienstleistungen.';
  }

  @override
  String signup_consent_lsp_eu_read(
      String kid, String restrictions, String privacy, String sid) {
    return 'Dokumente von LSP EU: $kid · $restrictions · $privacy · $sid';
  }

  @override
  String get signup_link_fee_schedule => 'Gebührenverzeichnis';

  @override
  String get signup_link_card_terms => 'Kartenbedingungen';

  @override
  String get signup_link_kid => 'Basisinformationen';

  @override
  String get signup_link_restrictions => 'Limits';

  @override
  String get signup_link_privacy => 'Datenschutz';

  @override
  String get signup_link_sid => 'Infoblatt Ungarn';

  @override
  String get legal_link_terms_of_service => 'Nutzungsbedingungen';

  @override
  String get legal_link_privacy_policy => 'Datenschutzerklärung';

  @override
  String get legal_link_lsp_eu_terms => 'Nutzungsbedingungen von LSP EU';

  @override
  String get legal_link_lsp_eu_fee_schedule => 'Gebührenverzeichnis von LSP EU';

  @override
  String get legal_link_lsp_eu_kid => 'Basisinformationsblatt von LSP EU';

  @override
  String get legal_link_lsp_eu_restrictions =>
      'Einschränkungen und Limits von LSP EU';

  @override
  String get legal_link_lsp_eu_privacy => 'Datenschutzerklärung von LSP EU';

  @override
  String get legal_link_lsp_eu_sid =>
      'Gesetzliches Informationsblatt von LSP EU';

  @override
  String get legal_title => 'Rechtliches';

  @override
  String get legal_section_bringin => 'Bringin';

  @override
  String get legal_section_lsp_eu => 'LSP EU';

  @override
  String get legal_doc_bringin_terms => 'Nutzungsbedingungen von Bringin';

  @override
  String get legal_doc_bringin_privacy => 'Datenschutzerklärung von Bringin';

  @override
  String get legal_doc_card_terms => 'Kartenbedingungen';

  @override
  String get legal_doc_kid => 'Basisinformationsblatt';

  @override
  String get legal_doc_sid_hungary => 'Gesetzliches Informationsblatt (Ungarn)';

  @override
  String get legal_doc_restrictions => 'Einschränkungen und Limits';

  @override
  String get legal_doc_complaints_form => 'Beschwerdeformular';

  @override
  String get legal_doc_complaints_procedure =>
      'Beschreibung des Beschwerdeverfahrens';

  @override
  String get legal_doc_supported_crypto_assets => 'Unterstützte Kryptowerte';

  @override
  String get legal_doc_transaction_terms => 'Transaktionsbedingungen';

  @override
  String get legal_doc_supported_crypto_assets_and_transaction_terms =>
      'Unterstützte Kryptowerte und Transaktionsbedingungen';

  @override
  String get legal_doc_conflicts_of_interest =>
      'Offenlegung von Interessenkonflikten';

  @override
  String get vop_close_title => 'Namen prüfen';

  @override
  String vop_close_body(String name) {
    return 'Die Bank führt dieses Konto unter $name. Meintest du $name? Deine Zahlungen gehen an den Namen des Kontoinhabers.';
  }

  @override
  String get vop_no_match_title => 'Name stimmt nicht überein';

  @override
  String vop_no_match_body(String name) {
    return 'Laut der Bank gehört diese IBAN nicht $name. Wenn du fortfährst, kann das Geld auf einem Konto landen, das nicht dieser Person gehört, und wir können es eventuell nicht zurückholen.';
  }

  @override
  String get vop_unavailable_title => 'Wir konnten den Namen nicht prüfen';

  @override
  String vop_unavailable_body(String name) {
    return 'Die Bank konnte gerade nicht bestätigen, wem diese IBAN gehört. Wenn du fortfährst, kann das Geld auf einem Konto landen, das nicht $name gehört, und wir können es eventuell nicht zurückholen.';
  }

  @override
  String get vop_action_continue => 'Weiter';

  @override
  String get vop_action_continue_anyway => 'Trotzdem fortfahren';

  @override
  String get vop_action_remove => 'Entfernen';

  @override
  String vop_verify_close(String name) {
    return 'Die Bank führt dieses Konto unter $name. Deine Zahlung geht an diesen Namen.';
  }

  @override
  String vop_verify_no_match(String name) {
    return 'Laut der Bank gehört diese IBAN nicht $name. Das Geld kann auf einem Konto landen, das nicht dieser Person gehört.';
  }

  @override
  String vop_verify_unavailable(String name) {
    return 'Das Geld kann auf einem Konto landen, das nicht $name gehört.';
  }

  @override
  String get sepa_instant_limit_title => 'SEPA-Instant-Limit';

  @override
  String get sepa_instant_limit_intro =>
      'Du kannst deine Instant-Zahlungen entweder pro Tag oder pro Zahlung begrenzen. Es kann immer nur ein Limit aktiv sein.';

  @override
  String get sepa_instant_limit_current_label => 'Aktuelles Limit';

  @override
  String get sepa_instant_limit_none => 'Kein Limit';

  @override
  String sepa_instant_limit_per_day(String amount) {
    return '$amount pro Tag';
  }

  @override
  String sepa_instant_limit_per_payment(String amount) {
    return '$amount pro Zahlung';
  }

  @override
  String get sepa_instant_limit_type_daily => 'Pro Tag';

  @override
  String get sepa_instant_limit_type_per_payment => 'Pro Zahlung';

  @override
  String get sepa_instant_limit_daily_help =>
      'Der höchste Betrag, den du an einem Tag senden kannst.';

  @override
  String get sepa_instant_limit_per_payment_help =>
      'Der höchste Betrag, den du mit einer Zahlung senden kannst.';

  @override
  String get sepa_instant_limit_amount_label => 'Betrag';

  @override
  String get sepa_instant_limit_action_save => 'Limit speichern';

  @override
  String get sepa_instant_limit_saved => 'Limit gespeichert';

  @override
  String get sepa_instant_limit_removed => 'Limit entfernt';

  @override
  String get sepa_instant_limit_error_load =>
      'Wir konnten dein Limit nicht laden. Bitte versuche es erneut.';

  @override
  String get sepa_instant_limit_needs_emoney =>
      'Wechsle zu einem E-Geld-Konto, um ein Limit festzulegen.';

  @override
  String get sepa_instant_limit_owner_only =>
      'Nur ein Inhaber kann das Limit ändern.';

  @override
  String get sepa_instant_limit_verify_subtitle_set =>
      'Bestätige, dass du es bist, um das neue Limit zu speichern.';

  @override
  String get sepa_instant_limit_verify_subtitle_remove =>
      'Bestätige, dass du es bist, um das Limit zu entfernen.';

  @override
  String get sepa_instant_limit_error_generic =>
      'Wir konnten dein Limit nicht ändern. Bitte versuche es erneut.';

  @override
  String get sepa_instant_limit_error_expired =>
      'Diese Änderung ist abgelaufen. Bitte starte erneut.';

  @override
  String get send_error_sepa_instant_limit =>
      'Diese Zahlung liegt über deinem SEPA-Instant-Limit. Sende einen kleineren Betrag oder ändere dein Limit.';

  @override
  String get send_error_sepa_instant_limit_action => 'Limit ändern';

  @override
  String sepa_instant_limit_slider_max(String amount) {
    return 'Max. $amount';
  }

  @override
  String get send_sepa_limit_title => 'Über deinem SEPA-Instant-Limit';

  @override
  String send_sepa_limit_body(String limit) {
    return 'Dein Limit liegt bei $limit. Sende einen kleineren Betrag oder ändere dein Limit.';
  }

  @override
  String get send_sepa_limit_restart =>
      'Starte die Zahlung neu, nachdem du den Betrag oder das Limit geändert hast.';

  @override
  String get send_sepa_limit_action_edit_amount => 'Betrag ändern';

  @override
  String get sell_recipient_needs_emoney =>
      'Wechsle zu einem E-Geld-Konto, um es zu nutzen';

  @override
  String get sell_error_add_account_again =>
      'Wir konnten nicht bestätigen, wem dieses Bankkonto gehört. Füge es erneut als Empfänger hinzu und versuche es noch einmal.';

  @override
  String get connection_turned_off_tag => 'Ausgeschaltet';

  @override
  String get connection_turned_off_body =>
      'Wechsle zu einem E-Geld-Konto, um sie wieder zu nutzen. Geld, das du jetzt dorthin sendest, wird gehalten, bis sich unser Team bei dir meldet.';

  @override
  String get payment_account_withdraw_connections_title =>
      'Verbindungen zu anderen Personen werden ausgeschaltet';

  @override
  String payment_account_withdraw_connections_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count Verbindungen zu Konten anderer Personen sind ausgeschaltet, bis du zurückwechselst. Geld, das dorthin gesendet wird, wird gehalten.',
      one:
          '1 Verbindung zum Konto einer anderen Person ist ausgeschaltet, bis du zurückwechselst. Geld, das dorthin gesendet wird, wird gehalten.',
    );
    return '$_temp0';
  }

  @override
  String get send_btc_bank_converting =>
      'Dein Bitcoin wird in Euro umgewandelt…';

  @override
  String send_btc_bank_limit_title(String cap) {
    return 'Hier kannst du bis zu $cap senden';
  }

  @override
  String send_btc_bank_limit_body(String cap, String total) {
    return 'Zahlungen aus deiner Bitcoin-Wallet auf ein Bankkonto sind auf $cap pro Zahlung begrenzt, inklusive Gebühren. So zahlst du $total:';
  }

  @override
  String get send_btc_bank_limit_step_sell =>
      'Verkaufe deinen Bitcoin on-chain auf dein Euro-Konto.';

  @override
  String send_btc_bank_limit_step_pay(String name) {
    return 'Sobald die Euro da sind, bezahle $name mit „Euro senden“.';
  }

  @override
  String get send_btc_bank_limit_step_pay_own =>
      'Sobald die Euro da sind, sind sie auf deinem Euro-Konto.';

  @override
  String get send_btc_bank_limit_action => 'Betrag ändern';

  @override
  String get send_btc_bank_slow_title => 'Deine Euro sind unterwegs';

  @override
  String send_btc_bank_slow_body_pay(String name) {
    return 'Dein Bitcoin wurde gesendet. Die Euro sind in Kürze auf deinem Euro-Konto. Bezahle dann $name mit „Euro senden“.';
  }

  @override
  String get send_btc_bank_slow_body_own =>
      'Dein Bitcoin wurde gesendet. Die Euro sind in Kürze auf deinem Euro-Konto.';

  @override
  String get send_btc_bank_failed =>
      'Dein Bitcoin konnte nicht in Euro umgewandelt werden. Bitte kontaktiere den Support.';

  @override
  String send_btc_bank_payout_failed(String name) {
    return 'Deine Euro sind auf deinem Euro-Konto. Du kannst $name mit „Euro senden“ bezahlen.';
  }

  @override
  String get send_btc_bank_converted_note =>
      'Aus deiner Bitcoin-Wallet umgewandelt.';

  @override
  String get xmas_sats_banner_title => 'Gratis Sats\nbei jeder Zahlung';

  @override
  String xmas_sats_banner_cta(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Karten rubbeln',
      one: '1 Karte rubbeln',
    );
    return '$_temp0';
  }

  @override
  String get xmas_sats_banner_cta_none => 'Deine Karten ansehen';

  @override
  String get xmas_sats_banner_semantics =>
      'Weihnachts-Sats: deine Rubbelkarten öffnen';

  @override
  String get xmas_sats_title => 'Weihnachts-Sats';

  @override
  String get xmas_sats_how_it_works => 'So funktioniert\'s';

  @override
  String get xmas_sats_total_label => 'Bisher gewonnen';

  @override
  String xmas_sats_amount_sats(String amount) {
    return '$amount Sats';
  }

  @override
  String xmas_sats_to_scratch(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Zum Rubbeln ($count)',
      zero: 'Zum Rubbeln',
    );
    return '$_temp0';
  }

  @override
  String get xmas_sats_scratched => 'Gerubbelt';

  @override
  String xmas_sats_all_scratched(String amount) {
    return 'Zahle mit Karte oder sende mindestens $amount, um eine neue Karte zu bekommen.';
  }

  @override
  String get xmas_sats_locked_tile =>
      'Sende Euro oder zahle mit Karte, um eine neue Karte zu bekommen';

  @override
  String xmas_sats_source_send(String date) {
    return 'Euro gesendet · $date';
  }

  @override
  String xmas_sats_source_card(String date) {
    return 'Kartenzahlung · $date';
  }

  @override
  String xmas_sats_why_card(String date) {
    return 'Für deine Kartenzahlung am $date. Jede Karte gewinnt.';
  }

  @override
  String xmas_sats_why_send(String date) {
    return 'Für deine Euro-Überweisung am $date. Jede Karte gewinnt.';
  }

  @override
  String get xmas_sats_scratch_title => 'Rubbel frei und sieh deinen Gewinn';

  @override
  String get xmas_sats_scratch_semantics =>
      'Rubbelkarte. Doppeltippen, um deinen Gewinn zu sehen.';

  @override
  String get xmas_sats_you_won => 'Du hast gewonnen';

  @override
  String get xmas_sats_sats_unit => 'Sats';

  @override
  String xmas_sats_won_title(String amount) {
    return 'Du hast $amount Sats gewonnen';
  }

  @override
  String get xmas_sats_pro_nudge_title =>
      'Behalte deinen nächsten Gewinn in Sats';

  @override
  String get xmas_sats_pro_nudge_body =>
      'Ohne Pro werden Gewinne in Euro ausgezahlt. Mit Pro landen sie als Sats auf deinem Kartenguthaben.';

  @override
  String get xmas_sats_get_pro => 'Pro holen';

  @override
  String get xmas_sats_post_on => 'Teilen auf';

  @override
  String get xmas_sats_post_on_x_semantics => 'Auf X teilen';

  @override
  String xmas_sats_share_text(String amount, String max) {
    return 'Ich habe gerade $amount Sats mit einer @bringinxyz Rubbelkarte gewonnen 🎁 Diese Weihnachten ist jede Zahlung eine Rubbelkarte. Gewinne bis zu $max Sats 👉';
  }

  @override
  String get xmas_sats_next_card => 'Nächste Karte rubbeln';

  @override
  String get xmas_sats_done => 'Fertig';

  @override
  String get xmas_sats_rules_title => 'So funktionieren Weihnachts-Sats';

  @override
  String get xmas_sats_rule_1_title => 'Zahlen oder senden';

  @override
  String xmas_sats_rule_1_body(String amount, int count) {
    return 'Jede Kartenzahlung bringt dir eine Karte, egal wie hoch. Genauso, wenn du jemandem mindestens $amount sendest. Du kannst bis zu $count Karten pro Tag bekommen.';
  }

  @override
  String get xmas_sats_rule_2_title => 'Rubbeln';

  @override
  String xmas_sats_rule_2_body(String sats) {
    return 'Rubbel deine Karten, wann du willst. Jede Karte gewinnt, bis zu $sats Sats.';
  }

  @override
  String xmas_sats_cards_valid_until(String date) {
    return 'Karten gelten bis $date.';
  }

  @override
  String get xmas_sats_rule_3_title => 'Auszahlung';

  @override
  String get xmas_sats_rule_3_body =>
      'Mit Pro als Sats auf dein Kartenguthaben, sonst in Euro auf dein Euro-Konto. Bei einer Überweisung, sobald sie durch ist.';

  @override
  String get xmas_sats_got_it => 'Verstanden';

  @override
  String get xmas_sats_load_failed =>
      'Deine Rubbelkarten konnten nicht geladen werden.';

  @override
  String get xmas_sats_retry => 'Erneut versuchen';

  @override
  String get xmas_sats_reveal_failed =>
      'Diese Karte konnte nicht aufgedeckt werden. Versuche es gleich noch einmal.';

  @override
  String get xmas_sats_earned_title => 'Du hast eine Rubbelkarte bekommen';

  @override
  String get xmas_sats_earned_body =>
      'Rubbel sie jetzt frei und sieh, was du gewonnen hast, oder finde sie später unter Weihnachts-Sats.';

  @override
  String xmas_sats_won_title_eur(String amount) {
    return 'Du hast $amount gewonnen';
  }

  @override
  String xmas_sats_with_pro(String amount) {
    return 'Mit Pro: $amount Sats';
  }

  @override
  String xmas_sats_paid_as(String amount) {
    return 'Ausgezahlt als $amount';
  }

  @override
  String get xmas_sats_total_sub_card => 'Auf deinem Kartenguthaben';

  @override
  String get xmas_sats_total_sub_euro_only =>
      'In Euro auf dein Euro-Konto ausgezahlt';

  @override
  String xmas_sats_total_sub_both(String eur) {
    return 'Davon $eur in Euro auf dein Euro-Konto ausgezahlt';
  }

  @override
  String get xmas_sats_payout_awaiting =>
      'Ausgezahlt, sobald deine Zahlung durch ist';

  @override
  String get xmas_sats_payout_on_way_euro => 'Unterwegs auf dein Euro-Konto';

  @override
  String get xmas_sats_payout_on_way_card =>
      'Unterwegs auf dein Kartenguthaben';

  @override
  String get xmas_sats_payout_paid_euro => 'Auf dein Euro-Konto ausgezahlt';

  @override
  String get xmas_sats_payout_paid_card =>
      'Deinem Kartenguthaben gutgeschrieben';

  @override
  String get xmas_sats_payout_problem => 'Unser Team prüft diese Auszahlung';

  @override
  String xmas_sats_expires_in(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Läuft in $days Tagen ab',
      one: 'Läuft morgen ab',
      zero: 'Läuft heute ab',
    );
    return '$_temp0';
  }

  @override
  String get xmas_sats_expired => 'Abgelaufen';

  @override
  String get xmas_sats_voided => 'Zahlung nicht durchgegangen';

  @override
  String get xmas_sats_err_expired => 'Diese Karte ist abgelaufen.';

  @override
  String get xmas_sats_err_voided =>
      'Deine Zahlung ist nicht durchgegangen, deshalb wurde diese Karte storniert.';

  @override
  String get xmas_sats_err_not_found => 'Wir konnten diese Karte nicht finden.';

  @override
  String get xmas_sats_err_business =>
      'Rubbelkarten gibt es nur für private Konten.';

  @override
  String get xmas_sats_tx_subtype => 'Rubbelkarte';

  @override
  String get buy_section_wallets => 'Wallets';

  @override
  String get buy_section_addresses => 'Addresses';

  @override
  String get buy_connect_wallet_tip =>
      'Tap + to connect BlueWallet, the Blockstream app, Sparrow or a Trezor. Each purchase then goes to a new address in that wallet.';

  @override
  String get connect_wallet_title => 'Connect a wallet';

  @override
  String get connect_wallet_intro =>
      'Connect once. Every purchase then goes to a new address in your wallet.';

  @override
  String get connect_wallet_trezor_badge => 'One tap';

  @override
  String get connect_wallet_trezor_hint => 'Approve on your Trezor device.';

  @override
  String get connect_wallet_blockstream_hint =>
      'Formerly Green. Single-signature wallets.';

  @override
  String get connect_wallet_sparrow_hint =>
      'On your computer. Copy your wallet key there.';

  @override
  String get connect_wallet_use_address_hint =>
      'Want to use one address instead? Go back and tap + next to Addresses.';

  @override
  String get wallet_name_bluewallet => 'BlueWallet';

  @override
  String get wallet_name_blockstream => 'Blockstream app';

  @override
  String get wallet_name_sparrow => 'Sparrow';

  @override
  String connect_wallet_header(String wallet) {
    return 'Connect $wallet';
  }

  @override
  String get connect_wallet_step_copy => 'Step 1 of 2: copy your wallet key';

  @override
  String get connect_wallet_step_paste => 'Step 2 of 2: paste your wallet key';

  @override
  String get connect_wallet_guide_intro_bluewallet =>
      'Copy your wallet\'s public key from BlueWallet, then paste it here. It takes about a minute.';

  @override
  String get connect_wallet_guide_bluewallet_1 =>
      'Open BlueWallet and tap the Bitcoin wallet you want to use.';

  @override
  String get connect_wallet_guide_bluewallet_2 =>
      'Tap ⋯ at the top right to open Wallet details.';

  @override
  String get connect_wallet_guide_bluewallet_3 =>
      'Tap Show Wallet XPUB, then Copy.';

  @override
  String get connect_wallet_guide_intro_blockstream =>
      'Copy your wallet\'s public key from the Blockstream app (formerly Green), then paste it here.';

  @override
  String get connect_wallet_guide_blockstream_1 =>
      'Open the Blockstream app and your wallet.';

  @override
  String get connect_wallet_guide_blockstream_2 =>
      'Go to Settings, then Wallet Details under Account Settings.';

  @override
  String get connect_wallet_guide_blockstream_3 =>
      'Copy the extended public key of your Native SegWit account.';

  @override
  String get connect_wallet_guide_blockstream_note =>
      'Only single-signature wallets can be connected. 2FA (multisig) accounts won\'t work.';

  @override
  String get connect_wallet_guide_intro_sparrow =>
      'Sparrow runs on your computer. Copy your wallet\'s public key there, then send it to this phone.';

  @override
  String get connect_wallet_guide_sparrow_1 =>
      'Open your wallet in Sparrow on your computer.';

  @override
  String get connect_wallet_guide_sparrow_2 => 'Open the Settings tab.';

  @override
  String get connect_wallet_guide_sparrow_3 =>
      'Under Keystores, copy the key next to xpub (it starts with zpub).';

  @override
  String get connect_wallet_guide_sparrow_note =>
      'Send it to your phone in a way you trust, like a note to yourself. Anyone with this key can see your balance, but they can\'t spend your Bitcoin.';

  @override
  String get connect_wallet_public_key_title =>
      'This is your wallet\'s public key.';

  @override
  String get connect_wallet_public_key_body =>
      'It can\'t spend or move your Bitcoin. We only use it to pick a new address in your wallet for each purchase. Never share your recovery phrase, not even with us.';

  @override
  String get connect_wallet_copied => 'I\'ve copied it';

  @override
  String get connect_wallet_key_label_bluewallet =>
      'Wallet XPUB from BlueWallet';

  @override
  String get connect_wallet_key_label_blockstream =>
      'Extended public key from the Blockstream app';

  @override
  String get connect_wallet_key_label_sparrow => 'zpub from Sparrow';

  @override
  String get connect_wallet_key_hint => 'Starts with zpub or xpub';

  @override
  String get connect_wallet_key_help =>
      'We check it as you paste. Nothing is saved until you confirm.';

  @override
  String connect_wallet_error_unsupported_type(String wallet) {
    return 'We don\'t support this wallet type yet. Create a new wallet in $wallet and connect that one instead.';
  }

  @override
  String get connect_wallet_error_test_key =>
      'This key is from a test wallet. Use your real Bitcoin wallet.';

  @override
  String get connect_wallet_error_live_key =>
      'This key is from a real wallet. This test version only accepts test wallets.';

  @override
  String get connect_wallet_error_single_address =>
      'This is one address, not the wallet key. Follow the steps to copy the key that starts with zpub or xpub.';

  @override
  String get connect_wallet_error_invalid =>
      'This doesn\'t look like a wallet key. Check you copied all of it.';

  @override
  String get connect_wallet_secret_title => 'Don\'t paste this anywhere.';

  @override
  String get connect_wallet_secret_body =>
      'It looks like a recovery phrase or private key, which gives full control of your Bitcoin. We didn\'t save it. If you shared it with anyone, move your Bitcoin to a new wallet.';

  @override
  String get connect_wallet_where_key => 'Where do I find my wallet key?';

  @override
  String get connect_wallet_checking => 'Checking your wallet…';

  @override
  String get buy_xpub_where_bluewallet =>
      'In BlueWallet: open the wallet, tap ⋯, then Show addresses. It\'s the first one in the list.';

  @override
  String get buy_xpub_where_blockstream =>
      'In the Blockstream app: Transact, Receive, ⋯, List of addresses. It\'s the first one.';

  @override
  String get buy_xpub_where_sparrow =>
      'In Sparrow: Addresses tab, the first receive address.';

  @override
  String get buy_xpub_where_trezor =>
      'On your Trezor in Suite: Receive, the first address.';

  @override
  String get buy_xpub_prove_note =>
      'Next, prove once that this wallet is yours. You need to do this before your first purchase. After that, each purchase uses a new address from this wallet.';

  @override
  String get buy_xpub_mismatch_title => 'The address doesn\'t match';

  @override
  String get buy_xpub_mismatch_body =>
      'Your wallet may use the other kind of address. We\'ll show you its first address so you can check again.';

  @override
  String get buy_xpub_mismatch_show_other => 'Show the other address';

  @override
  String get buy_xpub_mismatch_still =>
      'Still no match? Don\'t connect this wallet: Bitcoin sent to these addresses wouldn\'t show up in it. Check that you copied the key of the right wallet or account, or create a new wallet.';

  @override
  String get buy_xpub_mismatch_paste_other => 'Paste a different key';

  @override
  String get buy_xpub_mismatch_choose_other => 'Choose another wallet';

  @override
  String get buy_xpub_error_not_declared =>
      'We couldn\'t connect this wallet. Please try again.';

  @override
  String get add_address_title => 'Add an address';

  @override
  String get add_address_error_wallet_key =>
      'That\'s a wallet key, not an address. To use a whole wallet, connect it instead.';

  @override
  String get add_address_connect_instead => 'Connect a wallet instead';

  @override
  String get add_address_help =>
      'You\'ll need to add a new address yourself each time your wallet changes it.';

  @override
  String get add_address_action => 'Add address';

  @override
  String get buy_wallet_proof_pending =>
      'We\'re still checking that this wallet is yours. Try again in a few minutes.';

  @override
  String get buy_wallet_not_verified_subtitle =>
      'New address each time · Not verified';

  @override
  String get trezor_suite_update_hint =>
      'Nothing opened, or you see a download page? Update the Trezor Suite app to the latest version, then try again.';

  @override
  String dac_due_title(String date) {
    return 'Füge deine Steuer-ID bis $date hinzu';
  }

  @override
  String dac_due_body(String date) {
    return 'Ohne sie sind Bitcoin-Zahlungen ab $date pausiert. Das Hinzufügen dauert etwa zwei Minuten.';
  }

  @override
  String get dac_due_body_after_deadline =>
      'Ohne sie sind Bitcoin-Zahlungen nach diesem Datum pausiert. Das Hinzufügen dauert etwa zwei Minuten.';

  @override
  String get dac_action_add_tax_id => 'Steuer-ID hinzufügen';

  @override
  String get dac_paused_title => 'Bitcoin-Zahlungen sind pausiert';

  @override
  String get dac_paused_body =>
      'Füge deine Steuer-ID hinzu, um sie wieder zu aktivieren. Euro-Überweisungen funktionieren weiterhin.';

  @override
  String get dac_support_due_body =>
      'Schreib an support@bringin.xyz und wir schicken dir einen Link, um sie hinzuzufügen.';

  @override
  String get dac_support_paused_body =>
      'Schreib an support@bringin.xyz und wir schicken dir einen Link, um deine Steuer-ID hinzuzufügen. Euro-Überweisungen funktionieren weiterhin.';

  @override
  String get dac_submitted_title => 'Danke, wir haben deine Angaben';

  @override
  String get dac_submitted_body =>
      'Sie werden gerade geprüft. Falls Bitcoin-Zahlungen pausiert waren, werden sie wieder aktiviert, sobald deine Angaben bestätigt sind.';

  @override
  String get dac_required_title => 'Füge zuerst deine Steuer-ID hinzu';

  @override
  String get dac_required_body =>
      'Bitcoin-Zahlungen sind pausiert, bis wir deine Steuer-ID haben. Das Hinzufügen dauert etwa zwei Minuten.';

  @override
  String get dac_gate_title => 'Füge deine Steuer-ID hinzu, um fortzufahren';

  @override
  String get dac_gate_body =>
      'EU-Vorschriften (DAC8) verlangen, dass wir deine Steuer-ID und das Land deiner steuerlichen Ansässigkeit haben.';

  @override
  String dac_gate_pause_from(String date) {
    return 'Ohne sie werden Bitcoin-Zahlungen am $date pausiert. Euro-Überweisungen funktionieren weiterhin.';
  }

  @override
  String get dac_gate_paused =>
      'Bitcoin-Zahlungen sind pausiert, bis wir sie haben. Euro-Überweisungen funktionieren weiterhin.';

  @override
  String get dac_gate_duration => 'Das Hinzufügen dauert etwa zwei Minuten.';

  @override
  String get dac_gate_action_add => 'Meine Steuer-ID hinzufügen';

  @override
  String get dac_gate_action_continue => 'Weiter zur App';

  @override
  String get dac_action_email_support => 'Support per E-Mail schreiben';

  @override
  String get dac_more_info =>
      'Für weitere Informationen schreib an support@bringin.xyz.';

  @override
  String get dac_support_email_subject => 'Steuer-ID';

  @override
  String get dac_support_link_body =>
      'Du brauchst einen Link von uns, um sie hinzuzufügen. Schreib an support@bringin.xyz und wir schicken ihn dir.';
}
