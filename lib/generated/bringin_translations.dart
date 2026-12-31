import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'bringin_translations_de.dart';
import 'bringin_translations_en.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of BringinTranslations
/// returned by `BringinTranslations.of(context)`.
///
/// Applications need to include `BringinTranslations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'generated/bringin_translations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: BringinTranslations.localizationsDelegates,
///   supportedLocales: BringinTranslations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the BringinTranslations.supportedLocales
/// property.
abstract class BringinTranslations {
  BringinTranslations(String locale)
      : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static BringinTranslations? of(BuildContext context) {
    return Localizations.of<BringinTranslations>(context, BringinTranslations);
  }

  static const LocalizationsDelegate<BringinTranslations> delegate =
      _BringinTranslationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegates.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
    delegate,
    ...GlobalMaterialLocalizations.delegates,
  ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('de')
  ];

  /// No description provided for @amount_form_denomination.
  ///
  /// In en, this message translates to:
  /// **'Amount in {denomination}'**
  String amount_form_denomination(String denomination);

  /// No description provided for @amount_form_insert_hint.
  ///
  /// In en, this message translates to:
  /// **'Please enter the amount in {denomination}'**
  String amount_form_insert_hint(String denomination);

  /// No description provided for @amount_form_error_invalid_amount.
  ///
  /// In en, this message translates to:
  /// **'Invalid amount'**
  String get amount_form_error_invalid_amount;

  /// No description provided for @bringin_type_fiat_withdrawal.
  ///
  /// In en, this message translates to:
  /// **'Euro withdrawal'**
  String get bringin_type_fiat_withdrawal;

  /// No description provided for @bringin_type_offramp.
  ///
  /// In en, this message translates to:
  /// **'Sold Bitcoin'**
  String get bringin_type_offramp;

  /// No description provided for @bringin_type_onramp_partial_fiat_deposit.
  ///
  /// In en, this message translates to:
  /// **'Bought Bitcoin'**
  String get bringin_type_onramp_partial_fiat_deposit;

  /// No description provided for @bringin_type_offramp_without_fiat_withdrawl.
  ///
  /// In en, this message translates to:
  /// **'Sold Bitcoin'**
  String get bringin_type_offramp_without_fiat_withdrawl;

  /// No description provided for @bringin_type_fiat_deposit.
  ///
  /// In en, this message translates to:
  /// **'Euro deposit'**
  String get bringin_type_fiat_deposit;

  /// No description provided for @bringin_type_fiat_pending.
  ///
  /// In en, this message translates to:
  /// **'Pending'**
  String get bringin_type_fiat_pending;

  /// No description provided for @bringin_type_bitcoin_withdrawal.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin withdrawal'**
  String get bringin_type_bitcoin_withdrawal;

  /// No description provided for @bringin_type_card_authorization.
  ///
  /// In en, this message translates to:
  /// **'Card payment'**
  String get bringin_type_card_authorization;

  /// No description provided for @bringin_type_card_authorization_reversal.
  ///
  /// In en, this message translates to:
  /// **'Card reversal'**
  String get bringin_type_card_authorization_reversal;

  /// No description provided for @bringin_type_card_tx_refund.
  ///
  /// In en, this message translates to:
  /// **'Card refund'**
  String get bringin_type_card_tx_refund;

  /// No description provided for @bringin_type_card_tx_release.
  ///
  /// In en, this message translates to:
  /// **'Card release'**
  String get bringin_type_card_tx_release;

  /// No description provided for @bringin_type_card_tx_atm.
  ///
  /// In en, this message translates to:
  /// **'ATM withdrawal'**
  String get bringin_type_card_tx_atm;

  /// No description provided for @bringin_type_card_tx_declined.
  ///
  /// In en, this message translates to:
  /// **'Card declined'**
  String get bringin_type_card_tx_declined;

  /// No description provided for @bringin_type_card_tx_settlement_confirmed.
  ///
  /// In en, this message translates to:
  /// **'Card payment'**
  String get bringin_type_card_tx_settlement_confirmed;

  /// No description provided for @bringin_type_push_funds.
  ///
  /// In en, this message translates to:
  /// **'Refund'**
  String get bringin_type_push_funds;

  /// No description provided for @bringin_type_rewards.
  ///
  /// In en, this message translates to:
  /// **'Rewards'**
  String get bringin_type_rewards;

  /// No description provided for @bringin_type_cashback.
  ///
  /// In en, this message translates to:
  /// **'Cashback'**
  String get bringin_type_cashback;

  /// No description provided for @bringin_type_exchange_rate_change.
  ///
  /// In en, this message translates to:
  /// **'Exchange rate change'**
  String get bringin_type_exchange_rate_change;

  /// No description provided for @bringin_type_deposit.
  ///
  /// In en, this message translates to:
  /// **'Deposit'**
  String get bringin_type_deposit;

  /// No description provided for @bringin_type_ln_address_deposit.
  ///
  /// In en, this message translates to:
  /// **'Lightning deposit'**
  String get bringin_type_ln_address_deposit;

  /// No description provided for @bringin_type_crypto_deposit.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin received'**
  String get bringin_type_crypto_deposit;

  /// No description provided for @bringin_type_swap_currency.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin to euro swap'**
  String get bringin_type_swap_currency;

  /// No description provided for @bringin_type_card_creation_fee.
  ///
  /// In en, this message translates to:
  /// **'Card creation fee'**
  String get bringin_type_card_creation_fee;

  /// No description provided for @bringin_card_type_physical.
  ///
  /// In en, this message translates to:
  /// **'Physical'**
  String get bringin_card_type_physical;

  /// No description provided for @bringin_card_type_virtual.
  ///
  /// In en, this message translates to:
  /// **'Virtual'**
  String get bringin_card_type_virtual;

  /// No description provided for @bringin_card_type_label.
  ///
  /// In en, this message translates to:
  /// **'Card type'**
  String get bringin_card_type_label;

  /// No description provided for @currency_converter_dialog_error_exchange_rate.
  ///
  /// In en, this message translates to:
  /// **'Failed to retrieve BTC exchange rate.'**
  String get currency_converter_dialog_error_exchange_rate;

  /// No description provided for @fee_chooser_option_economy.
  ///
  /// In en, this message translates to:
  /// **'Economy'**
  String get fee_chooser_option_economy;

  /// No description provided for @fee_chooser_option_regular.
  ///
  /// In en, this message translates to:
  /// **'Regular'**
  String get fee_chooser_option_regular;

  /// No description provided for @fee_chooser_option_priority.
  ///
  /// In en, this message translates to:
  /// **'Priority'**
  String get fee_chooser_option_priority;

  /// No description provided for @invoice_btc_address_deposit_address.
  ///
  /// In en, this message translates to:
  /// **'Deposit address'**
  String get invoice_btc_address_deposit_address;

  /// No description provided for @invoice_payment_validator_error_payment_exceeded_limit.
  ///
  /// In en, this message translates to:
  /// **'Payment exceeds the limit ({maxSats})'**
  String invoice_payment_validator_error_payment_exceeded_limit(String maxSats);

  /// No description provided for @invoice_payment_validator_error_payment_below_invoice_limit.
  ///
  /// In en, this message translates to:
  /// **'Payment is below the limit ({minSats})'**
  String invoice_payment_validator_error_payment_below_invoice_limit(
      String minSats);

  /// No description provided for @invoice_payment_validator_error_insufficient_local_balance.
  ///
  /// In en, this message translates to:
  /// **'Insufficient local balance'**
  String get invoice_payment_validator_error_insufficient_local_balance;

  /// No description provided for @invoice_payment_validator_error_unknown.
  ///
  /// In en, this message translates to:
  /// **'Validation error {error}'**
  String invoice_payment_validator_error_unknown(String error);

  /// No description provided for @enter_backup_phrase_error.
  ///
  /// In en, this message translates to:
  /// **'Failed to restore from backup. Please make sure backup phrase was correctly entered and try again.'**
  String get enter_backup_phrase_error;

  /// No description provided for @keyboard_done_action.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get keyboard_done_action;

  /// No description provided for @lsp_error_cannot_open_channel.
  ///
  /// In en, this message translates to:
  /// **'Bringin cannot open new channels at the moment. Please try again later.'**
  String get lsp_error_cannot_open_channel;

  /// No description provided for @lnurl_fetch_invoice_min.
  ///
  /// In en, this message translates to:
  /// **'Enter an amount between {min}'**
  String lnurl_fetch_invoice_min(String min);

  /// No description provided for @lnurl_fetch_invoice_and.
  ///
  /// In en, this message translates to:
  /// **' and {max}'**
  String lnurl_fetch_invoice_and(String max);

  /// No description provided for @lnurl_payment_page_error_exceeds_limit.
  ///
  /// In en, this message translates to:
  /// **'Exceeds maximum sendable amount: {amount}'**
  String lnurl_payment_page_error_exceeds_limit(int amount);

  /// No description provided for @lnurl_payment_page_error_below_limit.
  ///
  /// In en, this message translates to:
  /// **'Below minimum accepted amount: {amount}'**
  String lnurl_payment_page_error_below_limit(int amount);

  /// No description provided for @link_launcher_failed_to_launch.
  ///
  /// In en, this message translates to:
  /// **'Could not launch {url}'**
  String link_launcher_failed_to_launch(String url);

  /// No description provided for @ln_payment_action_retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get ln_payment_action_retry;

  /// No description provided for @no_connection_flushbar_title.
  ///
  /// In en, this message translates to:
  /// **'No internet connection'**
  String get no_connection_flushbar_title;

  /// No description provided for @no_connection_flushbar_action_retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get no_connection_flushbar_action_retry;

  /// No description provided for @payment_error_insufficient_balance.
  ///
  /// In en, this message translates to:
  /// **'Insufficient balance'**
  String get payment_error_insufficient_balance;

  /// No description provided for @payment_error_incorrect_payment_details.
  ///
  /// In en, this message translates to:
  /// **'Incorrect payment details'**
  String get payment_error_incorrect_payment_details;

  /// No description provided for @payment_error_unexpected_error.
  ///
  /// In en, this message translates to:
  /// **'Unexpected error'**
  String get payment_error_unexpected_error;

  /// No description provided for @payment_error_no_route.
  ///
  /// In en, this message translates to:
  /// **'No route'**
  String get payment_error_no_route;

  /// No description provided for @payment_error_payment_timeout_exceeded.
  ///
  /// In en, this message translates to:
  /// **'Payment timeout exceeded'**
  String get payment_error_payment_timeout_exceeded;

  /// No description provided for @payment_error_none.
  ///
  /// In en, this message translates to:
  /// **''**
  String get payment_error_none;

  /// No description provided for @payment_info_title_bitcoin_transfer.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin transfer'**
  String get payment_info_title_bitcoin_transfer;

  /// No description provided for @payment_info_title_closed_channel.
  ///
  /// In en, this message translates to:
  /// **'Closed channel'**
  String get payment_info_title_closed_channel;

  /// No description provided for @payment_info_title_unknown.
  ///
  /// In en, this message translates to:
  /// **'Unknown'**
  String get payment_info_title_unknown;

  /// No description provided for @payment_info_title_bitcoin_deposit.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin deposit'**
  String get payment_info_title_bitcoin_deposit;

  /// No description provided for @payment_info_title_bitcoin_withdrawal.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin withdrawal'**
  String get payment_info_title_bitcoin_withdrawal;

  /// No description provided for @payment_info_title_token_transfer.
  ///
  /// In en, this message translates to:
  /// **'Token transfer'**
  String get payment_info_title_token_transfer;

  /// No description provided for @payment_info_title_lightning_payment.
  ///
  /// In en, this message translates to:
  /// **'Lightning payment'**
  String get payment_info_title_lightning_payment;

  /// No description provided for @payment_info_title_spark_transfer.
  ///
  /// In en, this message translates to:
  /// **'Spark transfer'**
  String get payment_info_title_spark_transfer;

  /// No description provided for @payment_info_type_lightning.
  ///
  /// In en, this message translates to:
  /// **'Lightning'**
  String get payment_info_type_lightning;

  /// No description provided for @payment_info_type_onchain.
  ///
  /// In en, this message translates to:
  /// **'On-chain'**
  String get payment_info_type_onchain;

  /// No description provided for @payment_info_type_spark.
  ///
  /// In en, this message translates to:
  /// **'Spark'**
  String get payment_info_type_spark;

  /// No description provided for @payment_info_type_token.
  ///
  /// In en, this message translates to:
  /// **'Token'**
  String get payment_info_type_token;

  /// No description provided for @payment_info_title_pending_closed_channel.
  ///
  /// In en, this message translates to:
  /// **'Pending closed channel'**
  String get payment_info_title_pending_closed_channel;

  /// No description provided for @payment_error_to_send_unknown_reason.
  ///
  /// In en, this message translates to:
  /// **'Failed to send payment'**
  String get payment_error_to_send_unknown_reason;

  /// No description provided for @payment_error_to_send.
  ///
  /// In en, this message translates to:
  /// **'Failed to send payment: {error}'**
  String payment_error_to_send(String error);

  /// No description provided for @payment_info_title_opened_channel.
  ///
  /// In en, this message translates to:
  /// **'Opened channel'**
  String get payment_info_title_opened_channel;

  /// No description provided for @payment_info_title_pending_opened_channel.
  ///
  /// In en, this message translates to:
  /// **'Pending opened channel'**
  String get payment_info_title_pending_opened_channel;

  /// No description provided for @payment_info_dialog_error_unsupported_input.
  ///
  /// In en, this message translates to:
  /// **'Unsupported input'**
  String get payment_info_dialog_error_unsupported_input;

  /// No description provided for @payment_info_dialog_error_qrcode.
  ///
  /// In en, this message translates to:
  /// **'QR code wasn’t detected.'**
  String get payment_info_dialog_error_qrcode;

  /// No description provided for @payment_request_dialog_requested.
  ///
  /// In en, this message translates to:
  /// **'You are requested to pay:'**
  String get payment_request_dialog_requested;

  /// No description provided for @payment_request_dialog_action_cancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get payment_request_dialog_action_cancel;

  /// No description provided for @payment_request_dialog_action_approve.
  ///
  /// In en, this message translates to:
  /// **'Approve'**
  String get payment_request_dialog_action_approve;

  /// No description provided for @processing_payment_dialog_wait.
  ///
  /// In en, this message translates to:
  /// **'Please wait while your payment is being processed'**
  String get processing_payment_dialog_wait;

  /// No description provided for @payment_confirmation_dialog_title.
  ///
  /// In en, this message translates to:
  /// **'Payment confirmation'**
  String get payment_confirmation_dialog_title;

  /// No description provided for @payment_confirmation_dialog_confirmation.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to pay'**
  String get payment_confirmation_dialog_confirmation;

  /// No description provided for @payment_confirmation_dialog_confirmation_end.
  ///
  /// In en, this message translates to:
  /// **'?'**
  String get payment_confirmation_dialog_confirmation_end;

  /// No description provided for @payment_confirmation_dialog_action_no.
  ///
  /// In en, this message translates to:
  /// **'No'**
  String get payment_confirmation_dialog_action_no;

  /// No description provided for @payment_confirmation_dialog_action_yes.
  ///
  /// In en, this message translates to:
  /// **'Yes'**
  String get payment_confirmation_dialog_action_yes;

  /// No description provided for @payment_details_dialog_share_transaction.
  ///
  /// In en, this message translates to:
  /// **'Share transaction hash'**
  String get payment_details_dialog_share_transaction;

  /// No description provided for @payment_details_dialog_copy_action.
  ///
  /// In en, this message translates to:
  /// **'Copy {title}'**
  String payment_details_dialog_copy_action(String title);

  /// No description provided for @payment_details_dialog_copied.
  ///
  /// In en, this message translates to:
  /// **'{title} was copied to your clipboard.'**
  String payment_details_dialog_copied(String title);

  /// No description provided for @payment_request_zero_amount_not_supported.
  ///
  /// In en, this message translates to:
  /// **'Zero-amount Lightning payments are not supported.'**
  String get payment_request_zero_amount_not_supported;

  /// No description provided for @generic_network_error.
  ///
  /// In en, this message translates to:
  /// **'Failed to connect to Bringin. Please check your internet connection and try again.'**
  String get generic_network_error;

  /// No description provided for @qr_code_dialog_warning_message.
  ///
  /// In en, this message translates to:
  /// **'Keep Bringin open until the payment is completed.'**
  String get qr_code_dialog_warning_message;

  /// No description provided for @qr_action_button_error_code_not_detected.
  ///
  /// In en, this message translates to:
  /// **'QR code wasn’t detected.'**
  String get qr_action_button_error_code_not_detected;

  /// No description provided for @successful_payment_received.
  ///
  /// In en, this message translates to:
  /// **'Payment received'**
  String get successful_payment_received;

  /// No description provided for @success_title_payment_received.
  ///
  /// In en, this message translates to:
  /// **'Payment received'**
  String get success_title_payment_received;

  /// No description provided for @success_title_purchase_complete.
  ///
  /// In en, this message translates to:
  /// **'Purchase complete'**
  String get success_title_purchase_complete;

  /// No description provided for @success_title_payment_completed.
  ///
  /// In en, this message translates to:
  /// **'Payment completed'**
  String get success_title_payment_completed;

  /// No description provided for @successful_payment_sent_title.
  ///
  /// In en, this message translates to:
  /// **'Payment was\nsent'**
  String get successful_payment_sent_title;

  /// No description provided for @valid_payment_error_exceeds_the_limit.
  ///
  /// In en, this message translates to:
  /// **'Payment exceeds the limit {amount}.'**
  String valid_payment_error_exceeds_the_limit(String amount);

  /// No description provided for @wallet_dashboard_payment_item_no_title.
  ///
  /// In en, this message translates to:
  /// **'Unknown'**
  String get wallet_dashboard_payment_item_no_title;

  /// No description provided for @withdraw_funds_use_all_funds.
  ///
  /// In en, this message translates to:
  /// **'Use all funds'**
  String get withdraw_funds_use_all_funds;

  /// No description provided for @withdraw_funds_btc_address.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin address'**
  String get withdraw_funds_btc_address;

  /// No description provided for @withdraw_funds_action_next.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get withdraw_funds_action_next;

  /// No description provided for @locale.
  ///
  /// In en, this message translates to:
  /// **'en'**
  String get locale;

  /// No description provided for @app_name.
  ///
  /// In en, this message translates to:
  /// **'Bringin'**
  String get app_name;

  /// No description provided for @home_sca_error_title.
  ///
  /// In en, this message translates to:
  /// **'Session verification unavailable'**
  String get home_sca_error_title;

  /// No description provided for @home_sca_error_message.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t reach our security service. Please check your connection and try again.'**
  String get home_sca_error_message;

  /// No description provided for @home_sca_error_action_logout.
  ///
  /// In en, this message translates to:
  /// **'Sign out'**
  String get home_sca_error_action_logout;

  /// No description provided for @home_sca_error_action_retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get home_sca_error_action_retry;

  /// No description provided for @home_showcase_nav_title.
  ///
  /// In en, this message translates to:
  /// **'Navigate the app'**
  String get home_showcase_nav_title;

  /// No description provided for @home_showcase_nav_description.
  ///
  /// In en, this message translates to:
  /// **'Switch between Home, Connect, Cards, and Profile to reach every part of the app.'**
  String get home_showcase_nav_description;

  /// No description provided for @home_showcase_balance_title.
  ///
  /// In en, this message translates to:
  /// **'Your total balance'**
  String get home_showcase_balance_title;

  /// No description provided for @home_showcase_balance_description.
  ///
  /// In en, this message translates to:
  /// **'All your Bitcoin, Euro, and card balances in one place.'**
  String get home_showcase_balance_description;

  /// No description provided for @home_showcase_actions_title.
  ///
  /// In en, this message translates to:
  /// **'Move money fast'**
  String get home_showcase_actions_title;

  /// No description provided for @home_showcase_actions_description.
  ///
  /// In en, this message translates to:
  /// **'Add funds or send Bitcoin / euros in a couple of taps.'**
  String get home_showcase_actions_description;

  /// No description provided for @home_showcase_swaps_title.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin ↔ euro swaps'**
  String get home_showcase_swaps_title;

  /// No description provided for @home_showcase_swaps_description.
  ///
  /// In en, this message translates to:
  /// **'Buy Bitcoin into your wallet, or sell directly back to your bank.'**
  String get home_showcase_swaps_description;

  /// No description provided for @home_nav_label_home.
  ///
  /// In en, this message translates to:
  /// **'Home'**
  String get home_nav_label_home;

  /// No description provided for @home_nav_label_connect.
  ///
  /// In en, this message translates to:
  /// **'Connect'**
  String get home_nav_label_connect;

  /// No description provided for @deposit_connect_bank_action.
  ///
  /// In en, this message translates to:
  /// **'Connect'**
  String get deposit_connect_bank_action;

  /// No description provided for @home_nav_label_cards.
  ///
  /// In en, this message translates to:
  /// **'Cards'**
  String get home_nav_label_cards;

  /// No description provided for @home_nav_label_profile.
  ///
  /// In en, this message translates to:
  /// **'Profile'**
  String get home_nav_label_profile;

  /// No description provided for @home_balance_label_total.
  ///
  /// In en, this message translates to:
  /// **'Total balance'**
  String get home_balance_label_total;

  /// No description provided for @home_accounts_title.
  ///
  /// In en, this message translates to:
  /// **'Wallet & accounts'**
  String get home_accounts_title;

  /// No description provided for @home_accounts_bitcoin_label.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin'**
  String get home_accounts_bitcoin_label;

  /// No description provided for @home_accounts_bitcoin_activate.
  ///
  /// In en, this message translates to:
  /// **'Activate wallet'**
  String get home_accounts_bitcoin_activate;

  /// No description provided for @home_accounts_euro_label.
  ///
  /// In en, this message translates to:
  /// **'Euro'**
  String get home_accounts_euro_label;

  /// No description provided for @home_accounts_card_balance_label.
  ///
  /// In en, this message translates to:
  /// **'Card balance'**
  String get home_accounts_card_balance_label;

  /// No description provided for @home_accounts_balance_syncing.
  ///
  /// In en, this message translates to:
  /// **'Syncing…'**
  String get home_accounts_balance_syncing;

  /// No description provided for @home_accounts_balance_update_failed.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t update your balance. The amount shown may not be current.'**
  String get home_accounts_balance_update_failed;

  /// No description provided for @home_accounts_balance_fetch_failed.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t fetch your balance.'**
  String get home_accounts_balance_fetch_failed;

  /// No description provided for @home_accounts_balance_retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get home_accounts_balance_retry;

  /// No description provided for @home_accounts_euro_ready_to_spend.
  ///
  /// In en, this message translates to:
  /// **'Ready to spend'**
  String get home_accounts_euro_ready_to_spend;

  /// No description provided for @home_greeting_morning.
  ///
  /// In en, this message translates to:
  /// **'Good morning'**
  String get home_greeting_morning;

  /// No description provided for @home_greeting_afternoon.
  ///
  /// In en, this message translates to:
  /// **'Good afternoon'**
  String get home_greeting_afternoon;

  /// No description provided for @home_greeting_evening.
  ///
  /// In en, this message translates to:
  /// **'Good evening'**
  String get home_greeting_evening;

  /// No description provided for @home_greeting_welcome_back.
  ///
  /// In en, this message translates to:
  /// **'Welcome back {name}'**
  String home_greeting_welcome_back(String name);

  /// No description provided for @home_greeting_welcome_back_anonymous.
  ///
  /// In en, this message translates to:
  /// **'Welcome back'**
  String get home_greeting_welcome_back_anonymous;

  /// No description provided for @home_connect_banner_title.
  ///
  /// In en, this message translates to:
  /// **'Get paid in euros, receive Bitcoin'**
  String get home_connect_banner_title;

  /// No description provided for @home_connect_banner_action.
  ///
  /// In en, this message translates to:
  /// **'Bringin Connect'**
  String get home_connect_banner_action;

  /// No description provided for @home_telegram_banner_title.
  ///
  /// In en, this message translates to:
  /// **'Join the Bringin community'**
  String get home_telegram_banner_title;

  /// No description provided for @home_telegram_banner_action.
  ///
  /// In en, this message translates to:
  /// **'Telegram'**
  String get home_telegram_banner_action;

  /// No description provided for @home_accounts_sca_session_expired.
  ///
  /// In en, this message translates to:
  /// **'Your secure session expired. Verify again to update your balance.'**
  String get home_accounts_sca_session_expired;

  /// No description provided for @home_accounts_sca_session_verify.
  ///
  /// In en, this message translates to:
  /// **'Verify'**
  String get home_accounts_sca_session_verify;

  /// No description provided for @home_accounts_transactions_in_progress.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 transaction in progress} other{{count} transactions in progress}}'**
  String home_accounts_transactions_in_progress(int count);

  /// No description provided for @home_action_add.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get home_action_add;

  /// No description provided for @home_action_send.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get home_action_send;

  /// No description provided for @home_action_scan.
  ///
  /// In en, this message translates to:
  /// **'Scan'**
  String get home_action_scan;

  /// No description provided for @home_swaps_title.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin swaps'**
  String get home_swaps_title;

  /// No description provided for @home_swaps_buy_to_wallets.
  ///
  /// In en, this message translates to:
  /// **'Buy to wallets'**
  String get home_swaps_buy_to_wallets;

  /// No description provided for @home_swaps_sell_to_banks.
  ///
  /// In en, this message translates to:
  /// **'Sell to banks'**
  String get home_swaps_sell_to_banks;

  /// No description provided for @home_transactions_title.
  ///
  /// In en, this message translates to:
  /// **'All transactions'**
  String get home_transactions_title;

  /// No description provided for @home_action_needed_title.
  ///
  /// In en, this message translates to:
  /// **'Action needed'**
  String get home_action_needed_title;

  /// No description provided for @home_action_needed_description.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 item needs your review.} other{{count} items need your review.}}'**
  String home_action_needed_description(int count);

  /// No description provided for @home_tx_filter_all.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get home_tx_filter_all;

  /// No description provided for @home_tx_filter_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin'**
  String get home_tx_filter_bitcoin;

  /// No description provided for @home_tx_filter_euro_account.
  ///
  /// In en, this message translates to:
  /// **'Euro account'**
  String get home_tx_filter_euro_account;

  /// No description provided for @home_tx_filter_cards.
  ///
  /// In en, this message translates to:
  /// **'Cards'**
  String get home_tx_filter_cards;

  /// No description provided for @home_tx_filter_swaps.
  ///
  /// In en, this message translates to:
  /// **'Swaps'**
  String get home_tx_filter_swaps;

  /// No description provided for @home_transactions_empty.
  ///
  /// In en, this message translates to:
  /// **'No transactions yet'**
  String get home_transactions_empty;

  /// No description provided for @wallet_transactions_syncing.
  ///
  /// In en, this message translates to:
  /// **'Syncing your transactions…'**
  String get wallet_transactions_syncing;

  /// No description provided for @home_transactions_empty_filtered.
  ///
  /// In en, this message translates to:
  /// **'Nothing here in your recent transactions.'**
  String get home_transactions_empty_filtered;

  /// No description provided for @home_resume_loader_message.
  ///
  /// In en, this message translates to:
  /// **'Picking up where you left off.'**
  String get home_resume_loader_message;

  /// No description provided for @home_error_generic.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong.'**
  String get home_error_generic;

  /// No description provided for @home_purchase_processing_title.
  ///
  /// In en, this message translates to:
  /// **'Getting your purchase ready'**
  String get home_purchase_processing_title;

  /// No description provided for @home_purchase_processing_subtitle.
  ///
  /// In en, this message translates to:
  /// **'This won’t take long.'**
  String get home_purchase_processing_subtitle;

  /// No description provided for @home_update_banner_required.
  ///
  /// In en, this message translates to:
  /// **'A new required version of Bringin is available. Update now to keep using the app.'**
  String get home_update_banner_required;

  /// No description provided for @home_update_banner_optional.
  ///
  /// In en, this message translates to:
  /// **'A new version of Bringin is available.'**
  String get home_update_banner_optional;

  /// No description provided for @home_update_banner_action.
  ///
  /// In en, this message translates to:
  /// **'Update now'**
  String get home_update_banner_action;

  /// No description provided for @tx_label_card_payment.
  ///
  /// In en, this message translates to:
  /// **'Card payment'**
  String get tx_label_card_payment;

  /// No description provided for @tx_label_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin'**
  String get tx_label_bitcoin;

  /// No description provided for @tx_label_top_up.
  ///
  /// In en, this message translates to:
  /// **'Top up'**
  String get tx_label_top_up;

  /// No description provided for @tx_label_sell_btc.
  ///
  /// In en, this message translates to:
  /// **'Sell Bitcoin'**
  String get tx_label_sell_btc;

  /// No description provided for @tx_label_wallet.
  ///
  /// In en, this message translates to:
  /// **'Wallet'**
  String get tx_label_wallet;

  /// No description provided for @tx_label_to_euro_account.
  ///
  /// In en, this message translates to:
  /// **'To Euro account'**
  String get tx_label_to_euro_account;

  /// No description provided for @tx_label_to_bank.
  ///
  /// In en, this message translates to:
  /// **'To bank'**
  String get tx_label_to_bank;

  /// No description provided for @tx_label_atm_withdrawal.
  ///
  /// In en, this message translates to:
  /// **'ATM withdrawal'**
  String get tx_label_atm_withdrawal;

  /// No description provided for @tx_label_to_ln_address.
  ///
  /// In en, this message translates to:
  /// **'To Lightning address'**
  String get tx_label_to_ln_address;

  /// No description provided for @tx_label_to_bitcoin_wallet.
  ///
  /// In en, this message translates to:
  /// **'To Bitcoin wallet'**
  String get tx_label_to_bitcoin_wallet;

  /// No description provided for @tx_label_to_destination.
  ///
  /// In en, this message translates to:
  /// **'To {destination}'**
  String tx_label_to_destination(String destination);

  /// No description provided for @tx_subtype_received.
  ///
  /// In en, this message translates to:
  /// **'Received'**
  String get tx_subtype_received;

  /// No description provided for @tx_subtype_sent.
  ///
  /// In en, this message translates to:
  /// **'Sent'**
  String get tx_subtype_sent;

  /// No description provided for @tx_subtype_pro.
  ///
  /// In en, this message translates to:
  /// **'Pro'**
  String get tx_subtype_pro;

  /// No description provided for @tx_subtype_buy.
  ///
  /// In en, this message translates to:
  /// **'Buy'**
  String get tx_subtype_buy;

  /// No description provided for @tx_subtype_sell.
  ///
  /// In en, this message translates to:
  /// **'Sell'**
  String get tx_subtype_sell;

  /// No description provided for @tx_subtype_send.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get tx_subtype_send;

  /// No description provided for @tx_subtype_add.
  ///
  /// In en, this message translates to:
  /// **'Add'**
  String get tx_subtype_add;

  /// No description provided for @tx_subtype_card_fee.
  ///
  /// In en, this message translates to:
  /// **'Card fee'**
  String get tx_subtype_card_fee;

  /// No description provided for @tx_subtype_refund.
  ///
  /// In en, this message translates to:
  /// **'Refund'**
  String get tx_subtype_refund;

  /// No description provided for @tx_subtype_cashback.
  ///
  /// In en, this message translates to:
  /// **'Cashback'**
  String get tx_subtype_cashback;

  /// No description provided for @tx_subtype_rewards.
  ///
  /// In en, this message translates to:
  /// **'Rewards'**
  String get tx_subtype_rewards;

  /// No description provided for @tx_subtype_deposit.
  ///
  /// In en, this message translates to:
  /// **'Deposit'**
  String get tx_subtype_deposit;

  /// No description provided for @tx_subtype_swap.
  ///
  /// In en, this message translates to:
  /// **'Swap'**
  String get tx_subtype_swap;

  /// No description provided for @tx_label_bringin_inc.
  ///
  /// In en, this message translates to:
  /// **'Bringin INC'**
  String get tx_label_bringin_inc;

  /// No description provided for @tx_label_bringin.
  ///
  /// In en, this message translates to:
  /// **'Bringin'**
  String get tx_label_bringin;

  /// No description provided for @field_label_email.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get field_label_email;

  /// No description provided for @field_hint_email.
  ///
  /// In en, this message translates to:
  /// **'Add your email'**
  String get field_hint_email;

  /// No description provided for @field_error_email_empty.
  ///
  /// In en, this message translates to:
  /// **'Your email can’t be empty.'**
  String get field_error_email_empty;

  /// No description provided for @field_error_email_invalid.
  ///
  /// In en, this message translates to:
  /// **'This email is not valid.'**
  String get field_error_email_invalid;

  /// No description provided for @field_label_password.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get field_label_password;

  /// No description provided for @action_next.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get action_next;

  /// No description provided for @action_back.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get action_back;

  /// No description provided for @action_close.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get action_close;

  /// No description provided for @action_try_again.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get action_try_again;

  /// No description provided for @error_generic.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong'**
  String get error_generic;

  /// No description provided for @error_generic_retry.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Please try again.'**
  String get error_generic_retry;

  /// No description provided for @password_error_empty.
  ///
  /// In en, this message translates to:
  /// **'Password is required'**
  String get password_error_empty;

  /// No description provided for @password_error_too_short.
  ///
  /// In en, this message translates to:
  /// **'Password must be at least 8 characters'**
  String get password_error_too_short;

  /// No description provided for @password_error_too_long.
  ///
  /// In en, this message translates to:
  /// **'Password is too long'**
  String get password_error_too_long;

  /// No description provided for @password_error_no_uppercase.
  ///
  /// In en, this message translates to:
  /// **'Add at least one uppercase letter'**
  String get password_error_no_uppercase;

  /// No description provided for @password_error_no_lowercase.
  ///
  /// In en, this message translates to:
  /// **'Add at least one lowercase letter'**
  String get password_error_no_lowercase;

  /// No description provided for @password_error_no_special.
  ///
  /// In en, this message translates to:
  /// **'Add at least one special character'**
  String get password_error_no_special;

  /// No description provided for @password_error_no_digit.
  ///
  /// In en, this message translates to:
  /// **'Add at least one number'**
  String get password_error_no_digit;

  /// No description provided for @password_confirm_error_empty.
  ///
  /// In en, this message translates to:
  /// **'Please confirm your password'**
  String get password_confirm_error_empty;

  /// No description provided for @password_confirm_error_mismatch.
  ///
  /// In en, this message translates to:
  /// **'Passwords don’t match.'**
  String get password_confirm_error_mismatch;

  /// No description provided for @password_rule_min_length.
  ///
  /// In en, this message translates to:
  /// **'At least 8 characters'**
  String get password_rule_min_length;

  /// No description provided for @password_rule_uppercase.
  ///
  /// In en, this message translates to:
  /// **'An uppercase letter (A–Z)'**
  String get password_rule_uppercase;

  /// No description provided for @password_rule_lowercase.
  ///
  /// In en, this message translates to:
  /// **'A lowercase letter (a–z)'**
  String get password_rule_lowercase;

  /// No description provided for @password_rule_digit.
  ///
  /// In en, this message translates to:
  /// **'A number (0–9)'**
  String get password_rule_digit;

  /// No description provided for @password_rule_special.
  ///
  /// In en, this message translates to:
  /// **'A special character (!@#\$…)'**
  String get password_rule_special;

  /// No description provided for @password_pwned_title.
  ///
  /// In en, this message translates to:
  /// **'Choose a different password'**
  String get password_pwned_title;

  /// No description provided for @password_pwned_message.
  ///
  /// In en, this message translates to:
  /// **'This password has appeared in a public data breach and isn’t safe to use. Please pick a new one you haven’t used on other sites.'**
  String get password_pwned_message;

  /// No description provided for @login_action_get_started.
  ///
  /// In en, this message translates to:
  /// **'Get started'**
  String get login_action_get_started;

  /// No description provided for @login_divider_or.
  ///
  /// In en, this message translates to:
  /// **'Or'**
  String get login_divider_or;

  /// No description provided for @login_action_continue_google.
  ///
  /// In en, this message translates to:
  /// **'Continue with Google'**
  String get login_action_continue_google;

  /// No description provided for @login_action_continue_apple.
  ///
  /// In en, this message translates to:
  /// **'Continue with Apple'**
  String get login_action_continue_apple;

  /// No description provided for @login_error_google_token.
  ///
  /// In en, this message translates to:
  /// **'Unable to get authentication token from Google.'**
  String get login_error_google_token;

  /// No description provided for @login_error_google_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to sign in with Google. Please try again.'**
  String get login_error_google_generic;

  /// No description provided for @login_error_apple_token.
  ///
  /// In en, this message translates to:
  /// **'Unable to get authentication token from Apple.'**
  String get login_error_apple_token;

  /// No description provided for @login_error_apple_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to sign in with Apple. Please try again.'**
  String get login_error_apple_generic;

  /// No description provided for @login_password_hint.
  ///
  /// In en, this message translates to:
  /// **'Enter your password'**
  String get login_password_hint;

  /// No description provided for @login_action_forgot_password.
  ///
  /// In en, this message translates to:
  /// **'Forgot password?'**
  String get login_action_forgot_password;

  /// No description provided for @login_action_log_in.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get login_action_log_in;

  /// No description provided for @login_title.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get login_title;

  /// No description provided for @onboarding_action_register.
  ///
  /// In en, this message translates to:
  /// **'Register'**
  String get onboarding_action_register;

  /// No description provided for @register_email_title.
  ///
  /// In en, this message translates to:
  /// **'Enter your email address'**
  String get register_email_title;

  /// No description provided for @register_terms_prefix.
  ///
  /// In en, this message translates to:
  /// **'By registering, you accept our '**
  String get register_terms_prefix;

  /// No description provided for @register_terms_link.
  ///
  /// In en, this message translates to:
  /// **'Terms of Use'**
  String get register_terms_link;

  /// No description provided for @register_terms_separator.
  ///
  /// In en, this message translates to:
  /// **' and '**
  String get register_terms_separator;

  /// No description provided for @register_privacy_link.
  ///
  /// In en, this message translates to:
  /// **'Privacy Policy'**
  String get register_privacy_link;

  /// No description provided for @register_terms_suffix.
  ///
  /// In en, this message translates to:
  /// **'.'**
  String get register_terms_suffix;

  /// No description provided for @register_error_email_exists.
  ///
  /// In en, this message translates to:
  /// **'An account with this email already exists.'**
  String get register_error_email_exists;

  /// No description provided for @login_action_email_code.
  ///
  /// In en, this message translates to:
  /// **'Sign in with an email code instead'**
  String get login_action_email_code;

  /// No description provided for @login_action_passkey.
  ///
  /// In en, this message translates to:
  /// **'Sign in with a passkey'**
  String get login_action_passkey;

  /// No description provided for @login_divider_or_short.
  ///
  /// In en, this message translates to:
  /// **'Or'**
  String get login_divider_or_short;

  /// No description provided for @login_error_invalid_credentials.
  ///
  /// In en, this message translates to:
  /// **'Incorrect email or password.'**
  String get login_error_invalid_credentials;

  /// No description provided for @login_passkey_error_no_credential.
  ///
  /// In en, this message translates to:
  /// **'No passkey for this account on this device. Sign in with your email and password.'**
  String get login_passkey_error_no_credential;

  /// No description provided for @login_passkey_error_not_finished.
  ///
  /// In en, this message translates to:
  /// **'Passkey sign-in did not finish. Please try again.'**
  String get login_passkey_error_not_finished;

  /// No description provided for @login_passkey_error_no_challenge.
  ///
  /// In en, this message translates to:
  /// **'No passkey challenge was returned. Please sign in with your password.'**
  String get login_passkey_error_no_challenge;

  /// No description provided for @login_email_code_title.
  ///
  /// In en, this message translates to:
  /// **'Sign in with an email code'**
  String get login_email_code_title;

  /// No description provided for @login_email_code_body.
  ///
  /// In en, this message translates to:
  /// **'We’ll email you a one-time code. No password needed.'**
  String get login_email_code_body;

  /// No description provided for @login_email_code_submit.
  ///
  /// In en, this message translates to:
  /// **'Email me a code'**
  String get login_email_code_submit;

  /// No description provided for @login_email_code_no_account.
  ///
  /// In en, this message translates to:
  /// **'No account found for this email.'**
  String get login_email_code_no_account;

  /// No description provided for @account_locked_title.
  ///
  /// In en, this message translates to:
  /// **'Account locked'**
  String get account_locked_title;

  /// No description provided for @account_suspended_title.
  ///
  /// In en, this message translates to:
  /// **'Account suspended'**
  String get account_suspended_title;

  /// No description provided for @account_locked_try_again_in.
  ///
  /// In en, this message translates to:
  /// **'Try again in {duration}'**
  String account_locked_try_again_in(String duration);

  /// No description provided for @account_locked_failed_attempts.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 failed attempt.} other{{count} failed attempts.}}'**
  String account_locked_failed_attempts(int count);

  /// No description provided for @account_locked_action_support.
  ///
  /// In en, this message translates to:
  /// **'Contact support'**
  String get account_locked_action_support;

  /// No description provided for @create_account_title.
  ///
  /// In en, this message translates to:
  /// **'Sign up with email'**
  String get create_account_title;

  /// No description provided for @create_account_field_label_first_name.
  ///
  /// In en, this message translates to:
  /// **'First name'**
  String get create_account_field_label_first_name;

  /// No description provided for @create_account_field_hint_first_name.
  ///
  /// In en, this message translates to:
  /// **'Add your first name'**
  String get create_account_field_hint_first_name;

  /// No description provided for @create_account_error_first_name_empty.
  ///
  /// In en, this message translates to:
  /// **'Your first name can’t be empty'**
  String get create_account_error_first_name_empty;

  /// No description provided for @create_account_error_first_name_invalid.
  ///
  /// In en, this message translates to:
  /// **'Use 2–40 letters. Spaces, hyphens, apostrophes and full stops are fine, numbers and other symbols aren’t.'**
  String get create_account_error_first_name_invalid;

  /// No description provided for @create_account_field_label_last_name.
  ///
  /// In en, this message translates to:
  /// **'Last name'**
  String get create_account_field_label_last_name;

  /// No description provided for @create_account_field_hint_last_name.
  ///
  /// In en, this message translates to:
  /// **'Add your last name'**
  String get create_account_field_hint_last_name;

  /// No description provided for @create_account_error_last_name_empty.
  ///
  /// In en, this message translates to:
  /// **'Your last name can’t be empty'**
  String get create_account_error_last_name_empty;

  /// No description provided for @create_account_error_last_name_invalid.
  ///
  /// In en, this message translates to:
  /// **'Use 2–40 letters. Spaces, hyphens, apostrophes and full stops are fine, numbers and other symbols aren’t.'**
  String get create_account_error_last_name_invalid;

  /// No description provided for @create_account_field_label_referral.
  ///
  /// In en, this message translates to:
  /// **'Referral code'**
  String get create_account_field_label_referral;

  /// No description provided for @create_account_field_hint_referral.
  ///
  /// In en, this message translates to:
  /// **'Enter referral code'**
  String get create_account_field_hint_referral;

  /// No description provided for @create_account_referral_prefilled.
  ///
  /// In en, this message translates to:
  /// **'Referral code pre-filled from your invitation link'**
  String get create_account_referral_prefilled;

  /// No description provided for @create_account_terms_label.
  ///
  /// In en, this message translates to:
  /// **'Accept terms and conditions'**
  String get create_account_terms_label;

  /// No description provided for @create_account_terms_prefix.
  ///
  /// In en, this message translates to:
  /// **'You agree to our '**
  String get create_account_terms_prefix;

  /// No description provided for @create_account_terms_link.
  ///
  /// In en, this message translates to:
  /// **'Terms & conditions'**
  String get create_account_terms_link;

  /// No description provided for @create_account_terms_separator.
  ///
  /// In en, this message translates to:
  /// **' and '**
  String get create_account_terms_separator;

  /// No description provided for @create_account_privacy_link.
  ///
  /// In en, this message translates to:
  /// **'Privacy policy'**
  String get create_account_privacy_link;

  /// No description provided for @create_account_terms_suffix.
  ///
  /// In en, this message translates to:
  /// **' (as applicable on our website and from our third-party service providers).'**
  String get create_account_terms_suffix;

  /// No description provided for @create_account_error_terms_required.
  ///
  /// In en, this message translates to:
  /// **'Please accept our Terms & Conditions'**
  String get create_account_error_terms_required;

  /// No description provided for @create_account_error_already_registered.
  ///
  /// In en, this message translates to:
  /// **'User is already registered.'**
  String get create_account_error_already_registered;

  /// No description provided for @verify_email_signup_title.
  ///
  /// In en, this message translates to:
  /// **'Sign up'**
  String get verify_email_signup_title;

  /// No description provided for @verify_email_heading.
  ///
  /// In en, this message translates to:
  /// **'Verify your email'**
  String get verify_email_heading;

  /// No description provided for @verify_email_subtitle_prefix.
  ///
  /// In en, this message translates to:
  /// **'Add the verification code sent to your email address '**
  String get verify_email_subtitle_prefix;

  /// No description provided for @verify_otp_subtitle_prefix.
  ///
  /// In en, this message translates to:
  /// **'Enter the verification code sent to '**
  String get verify_otp_subtitle_prefix;

  /// No description provided for @verify_email_error_invalid_code.
  ///
  /// In en, this message translates to:
  /// **'Invalid verification code. Please try again.'**
  String get verify_email_error_invalid_code;

  /// No description provided for @verify_email_error_code_expired.
  ///
  /// In en, this message translates to:
  /// **'Verification code expired. Tap resend.'**
  String get verify_email_error_code_expired;

  /// No description provided for @verify_email_error_invalid_code_retry.
  ///
  /// In en, this message translates to:
  /// **'Invalid verification code. Retry'**
  String get verify_email_error_invalid_code_retry;

  /// No description provided for @create_password_title.
  ///
  /// In en, this message translates to:
  /// **'Set your password'**
  String get create_password_title;

  /// No description provided for @create_password_message.
  ///
  /// In en, this message translates to:
  /// **'For your security, please set a password. You’ll use it to sign in from now on.'**
  String get create_password_message;

  /// No description provided for @create_password_field_hint.
  ///
  /// In en, this message translates to:
  /// **'Create a password'**
  String get create_password_field_hint;

  /// No description provided for @create_password_field_label_confirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm password'**
  String get create_password_field_label_confirm;

  /// No description provided for @create_password_field_hint_confirm.
  ///
  /// In en, this message translates to:
  /// **'Re-enter your password'**
  String get create_password_field_hint_confirm;

  /// No description provided for @create_password_action_submit.
  ///
  /// In en, this message translates to:
  /// **'Create password'**
  String get create_password_action_submit;

  /// No description provided for @create_password_error_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to create your password. Please try again.'**
  String get create_password_error_generic;

  /// No description provided for @reset_password_title.
  ///
  /// In en, this message translates to:
  /// **'Set a new password'**
  String get reset_password_title;

  /// No description provided for @reset_password_message.
  ///
  /// In en, this message translates to:
  /// **'Your existing password has expired. Please set a new one to continue.'**
  String get reset_password_message;

  /// No description provided for @reset_password_field_label_new.
  ///
  /// In en, this message translates to:
  /// **'New password'**
  String get reset_password_field_label_new;

  /// No description provided for @reset_password_field_hint_new.
  ///
  /// In en, this message translates to:
  /// **'Enter a new password'**
  String get reset_password_field_hint_new;

  /// No description provided for @reset_password_field_label_confirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm new password'**
  String get reset_password_field_label_confirm;

  /// No description provided for @reset_password_field_hint_confirm.
  ///
  /// In en, this message translates to:
  /// **'Re-enter your new password'**
  String get reset_password_field_hint_confirm;

  /// No description provided for @reset_password_action_submit.
  ///
  /// In en, this message translates to:
  /// **'Set new password'**
  String get reset_password_action_submit;

  /// No description provided for @reset_password_error_session_expired.
  ///
  /// In en, this message translates to:
  /// **'Reset session expired. Please sign in again.'**
  String get reset_password_error_session_expired;

  /// No description provided for @reset_password_error_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to reset your password. Please try again.'**
  String get reset_password_error_generic;

  /// No description provided for @forgot_password_title.
  ///
  /// In en, this message translates to:
  /// **'Reset your password'**
  String get forgot_password_title;

  /// No description provided for @forgot_password_message.
  ///
  /// In en, this message translates to:
  /// **'Enter the email address you used to sign in. We’ll send you a link to reset your password.'**
  String get forgot_password_message;

  /// No description provided for @forgot_password_action_submit.
  ///
  /// In en, this message translates to:
  /// **'Send reset link'**
  String get forgot_password_action_submit;

  /// No description provided for @forgot_password_error_no_account.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t find an account with that email. Check the spelling and try again.'**
  String get forgot_password_error_no_account;

  /// No description provided for @forgot_password_success_title.
  ///
  /// In en, this message translates to:
  /// **'Check your inbox'**
  String get forgot_password_success_title;

  /// No description provided for @forgot_password_success_heading.
  ///
  /// In en, this message translates to:
  /// **'We’ve sent a reset link'**
  String get forgot_password_success_heading;

  /// No description provided for @forgot_password_success_message.
  ///
  /// In en, this message translates to:
  /// **'We’ve emailed a password-reset link to {email}. Tap the link in your inbox to set a new password. It expires in an hour.'**
  String forgot_password_success_message(String email);

  /// No description provided for @forgot_password_success_action_back.
  ///
  /// In en, this message translates to:
  /// **'Back to sign in'**
  String get forgot_password_success_action_back;

  /// No description provided for @invoice_error_amount_empty.
  ///
  /// In en, this message translates to:
  /// **'Amount cannot be empty'**
  String get invoice_error_amount_empty;

  /// No description provided for @invoice_fetching_rate.
  ///
  /// In en, this message translates to:
  /// **'Fetching rate…'**
  String get invoice_fetching_rate;

  /// No description provided for @paste_invoice_field_label.
  ///
  /// In en, this message translates to:
  /// **'Lightning invoice or address'**
  String get paste_invoice_field_label;

  /// No description provided for @paste_invoice_field_hint.
  ///
  /// In en, this message translates to:
  /// **'Paste invoice or address'**
  String get paste_invoice_field_hint;

  /// No description provided for @paste_invoice_validating_helper.
  ///
  /// In en, this message translates to:
  /// **'Validating address…'**
  String get paste_invoice_validating_helper;

  /// No description provided for @paste_invoice_action_validating.
  ///
  /// In en, this message translates to:
  /// **'Validating…'**
  String get paste_invoice_action_validating;

  /// No description provided for @paste_invoice_amount_sats.
  ///
  /// In en, this message translates to:
  /// **'{sats} sats'**
  String paste_invoice_amount_sats(String sats);

  /// No description provided for @paste_invoice_error_too_long.
  ///
  /// In en, this message translates to:
  /// **'Input is too long to be a valid invoice or address'**
  String get paste_invoice_error_too_long;

  /// No description provided for @paste_invoice_error_invalid.
  ///
  /// In en, this message translates to:
  /// **'Invalid Lightning invoice or address'**
  String get paste_invoice_error_invalid;

  /// No description provided for @paste_invoice_error_zero_amount.
  ///
  /// In en, this message translates to:
  /// **'We don’t support zero-sat invoices'**
  String get paste_invoice_error_zero_amount;

  /// No description provided for @invoice_qr_instruction.
  ///
  /// In en, this message translates to:
  /// **'Please scan the QR code from any Bitcoin Lightning wallet to complete the payment.'**
  String get invoice_qr_instruction;

  /// No description provided for @invoice_qr_expires_in.
  ///
  /// In en, this message translates to:
  /// **'Expires in '**
  String get invoice_qr_expires_in;

  /// No description provided for @invoice_qr_amount_sats.
  ///
  /// In en, this message translates to:
  /// **'Amount: {amount} sats'**
  String invoice_qr_amount_sats(String amount);

  /// No description provided for @invoice_qr_copied.
  ///
  /// In en, this message translates to:
  /// **'Lightning invoice was copied to your clipboard'**
  String get invoice_qr_copied;

  /// No description provided for @buy_invoice_headline.
  ///
  /// In en, this message translates to:
  /// **'How much Bitcoin do you want to buy?'**
  String get buy_invoice_headline;

  /// No description provided for @buy_invoice_field_label_amount.
  ///
  /// In en, this message translates to:
  /// **'Amount'**
  String get buy_invoice_field_label_amount;

  /// No description provided for @buy_invoice_error_below_minimum.
  ///
  /// In en, this message translates to:
  /// **'Try a higher amount than €{minimum}'**
  String buy_invoice_error_below_minimum(String minimum);

  /// No description provided for @buy_invoice_receive_upto.
  ///
  /// In en, this message translates to:
  /// **'Receive up to {sats} sats'**
  String buy_invoice_receive_upto(String sats);

  /// No description provided for @buy_invoice_error_insufficient_balance.
  ///
  /// In en, this message translates to:
  /// **'Insufficient balance'**
  String get buy_invoice_error_insufficient_balance;

  /// No description provided for @buy_invoice_error_minimum_transaction.
  ///
  /// In en, this message translates to:
  /// **'The minimum amount for this transaction is €{minimum}'**
  String buy_invoice_error_minimum_transaction(String minimum);

  /// No description provided for @buy_invoice_error_convert_failed.
  ///
  /// In en, this message translates to:
  /// **'Failed to convert amount: {error}'**
  String buy_invoice_error_convert_failed(String error);

  /// No description provided for @buy_invoice_balance_btc.
  ///
  /// In en, this message translates to:
  /// **'Balance: {btc} BTC'**
  String buy_invoice_balance_btc(String btc);

  /// No description provided for @create_invoice_field_label_amount.
  ///
  /// In en, this message translates to:
  /// **'Amount (in {unit})'**
  String create_invoice_field_label_amount(String unit);

  /// No description provided for @create_invoice_error_amount_too_low.
  ///
  /// In en, this message translates to:
  /// **'Try a higher amount'**
  String get create_invoice_error_amount_too_low;

  /// No description provided for @create_invoice_field_label_description.
  ///
  /// In en, this message translates to:
  /// **'Description'**
  String get create_invoice_field_label_description;

  /// No description provided for @action_skip.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get action_skip;

  /// No description provided for @action_continue.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get action_continue;

  /// No description provided for @action_go_back.
  ///
  /// In en, this message translates to:
  /// **'Go back'**
  String get action_go_back;

  /// No description provided for @action_home.
  ///
  /// In en, this message translates to:
  /// **'Home'**
  String get action_home;

  /// No description provided for @badge_advanced.
  ///
  /// In en, this message translates to:
  /// **'Advanced'**
  String get badge_advanced;

  /// No description provided for @add_wallet_title.
  ///
  /// In en, this message translates to:
  /// **'Set up a Bitcoin wallet'**
  String get add_wallet_title;

  /// No description provided for @add_wallet_intro.
  ///
  /// In en, this message translates to:
  /// **'Bringin lets you use a self-custody wallet. Create a new wallet with us or connect an existing hardware or software wallet.'**
  String get add_wallet_intro;

  /// No description provided for @add_wallet_option_create_title.
  ///
  /// In en, this message translates to:
  /// **'Create a new wallet'**
  String get add_wallet_option_create_title;

  /// No description provided for @add_wallet_option_create_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Set up a new self-custody wallet.'**
  String get add_wallet_option_create_subtitle;

  /// No description provided for @add_wallet_option_restore_title.
  ///
  /// In en, this message translates to:
  /// **'Restore a wallet'**
  String get add_wallet_option_restore_title;

  /// No description provided for @add_wallet_option_restore_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Recover from your backup or 12-word recovery phrase.'**
  String get add_wallet_option_restore_subtitle;

  /// No description provided for @add_wallet_option_external_title.
  ///
  /// In en, this message translates to:
  /// **'Link an external wallet'**
  String get add_wallet_option_external_title;

  /// No description provided for @add_wallet_option_external_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Link an external NWC wallet. (Coming soon)'**
  String get add_wallet_option_external_subtitle;

  /// No description provided for @add_wallet_external_coming_soon.
  ///
  /// In en, this message translates to:
  /// **'Linking an external wallet is coming soon'**
  String get add_wallet_external_coming_soon;

  /// No description provided for @add_wallet_loader_restoring.
  ///
  /// In en, this message translates to:
  /// **'Restoring your wallet. This won’t take long.'**
  String get add_wallet_loader_restoring;

  /// No description provided for @add_wallet_loader_creating.
  ///
  /// In en, this message translates to:
  /// **'Creating your new wallet. Almost there.'**
  String get add_wallet_loader_creating;

  /// No description provided for @add_wallet_loader_checking.
  ///
  /// In en, this message translates to:
  /// **'Checking your wallet.'**
  String get add_wallet_loader_checking;

  /// No description provided for @add_wallet_loader_spark_setup.
  ///
  /// In en, this message translates to:
  /// **'Setting up Spark wallet…'**
  String get add_wallet_loader_spark_setup;

  /// No description provided for @backup_prompt_title_create.
  ///
  /// In en, this message translates to:
  /// **'Create a new wallet'**
  String get backup_prompt_title_create;

  /// No description provided for @backup_prompt_intro.
  ///
  /// In en, this message translates to:
  /// **'You’re using a non-custodial wallet — only you have access to your funds. We don’t hold your keys or control your Bitcoin.'**
  String get backup_prompt_intro;

  /// No description provided for @backup_prompt_heading.
  ///
  /// In en, this message translates to:
  /// **'Back up your wallet'**
  String get backup_prompt_heading;

  /// No description provided for @backup_prompt_why_title.
  ///
  /// In en, this message translates to:
  /// **'Why back up?'**
  String get backup_prompt_why_title;

  /// No description provided for @backup_prompt_why_description.
  ///
  /// In en, this message translates to:
  /// **'Backing up your wallet ensures you can recover your Bitcoin if you lose access to your device or app. Without a backup, your funds cannot be recovered.'**
  String get backup_prompt_why_description;

  /// No description provided for @backup_option_cloud_title.
  ///
  /// In en, this message translates to:
  /// **'Back up to Google Drive / iCloud'**
  String get backup_option_cloud_title;

  /// No description provided for @backup_option_cloud_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Automatic backup. If you lose your device, you can recover your wallet easily.'**
  String get backup_option_cloud_subtitle;

  /// No description provided for @backup_option_write_down_title.
  ///
  /// In en, this message translates to:
  /// **'Write down recovery phrase'**
  String get backup_option_write_down_title;

  /// No description provided for @backup_option_write_down_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Save your 12-word phrase securely. It’s the only way to recover your wallet.'**
  String get backup_option_write_down_subtitle;

  /// No description provided for @backup_prompt_action_skip.
  ///
  /// In en, this message translates to:
  /// **'Skip backup and create wallet'**
  String get backup_prompt_action_skip;

  /// No description provided for @backup_action_submit.
  ///
  /// In en, this message translates to:
  /// **'Back up wallet'**
  String get backup_action_submit;

  /// No description provided for @backup_cloud_title.
  ///
  /// In en, this message translates to:
  /// **'Back up to cloud'**
  String get backup_cloud_title;

  /// No description provided for @backup_cloud_option_plain_title.
  ///
  /// In en, this message translates to:
  /// **'Back up without additional password'**
  String get backup_cloud_option_plain_title;

  /// No description provided for @backup_cloud_option_plain_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Automatic backup. Recover your wallet easily if you lose access to your device.'**
  String get backup_cloud_option_plain_subtitle;

  /// No description provided for @backup_cloud_option_password_title.
  ///
  /// In en, this message translates to:
  /// **'Back up with additional password'**
  String get backup_cloud_option_password_title;

  /// No description provided for @backup_cloud_option_password_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Encrypt your backup with a password. Only use this if you can store it safely — losing it means you will not be able to restore your wallet.'**
  String get backup_cloud_option_password_subtitle;

  /// No description provided for @backup_cloud_option_1.
  ///
  /// In en, this message translates to:
  /// **'Option 1'**
  String get backup_cloud_option_1;

  /// No description provided for @backup_cloud_option_2.
  ///
  /// In en, this message translates to:
  /// **'Option 2'**
  String get backup_cloud_option_2;

  /// No description provided for @backup_cloud_icloud_coming_soon.
  ///
  /// In en, this message translates to:
  /// **'iCloud backup coming soon'**
  String get backup_cloud_icloud_coming_soon;

  /// No description provided for @cloud_picker_title.
  ///
  /// In en, this message translates to:
  /// **'Sign in to your cloud storage'**
  String get cloud_picker_title;

  /// No description provided for @cloud_picker_google_drive.
  ///
  /// In en, this message translates to:
  /// **'Sign in to Google Drive'**
  String get cloud_picker_google_drive;

  /// No description provided for @cloud_picker_icloud.
  ///
  /// In en, this message translates to:
  /// **'Sign in to iCloud'**
  String get cloud_picker_icloud;

  /// No description provided for @cloud_picker_coming_soon.
  ///
  /// In en, this message translates to:
  /// **'(Coming soon)'**
  String get cloud_picker_coming_soon;

  /// No description provided for @restore_wallet_title.
  ///
  /// In en, this message translates to:
  /// **'Restore a wallet'**
  String get restore_wallet_title;

  /// No description provided for @restore_wallet_heading.
  ///
  /// In en, this message translates to:
  /// **'Restore'**
  String get restore_wallet_heading;

  /// No description provided for @restore_option_cloud_title.
  ///
  /// In en, this message translates to:
  /// **'From Google Drive / iCloud'**
  String get restore_option_cloud_title;

  /// No description provided for @restore_option_cloud_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Sign in to your cloud storage to restore your wallet if you’ve created a backup.'**
  String get restore_option_cloud_subtitle;

  /// No description provided for @restore_option_phrase_title.
  ///
  /// In en, this message translates to:
  /// **'From your recovery phrase'**
  String get restore_option_phrase_title;

  /// No description provided for @restore_option_phrase_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Restore your wallet using your securely stored 12-word recovery phrase.'**
  String get restore_option_phrase_subtitle;

  /// No description provided for @restore_wallet_action_submit.
  ///
  /// In en, this message translates to:
  /// **'Restore wallet'**
  String get restore_wallet_action_submit;

  /// No description provided for @restore_wallet_icloud_coming_soon.
  ///
  /// In en, this message translates to:
  /// **'iCloud restore coming soon'**
  String get restore_wallet_icloud_coming_soon;

  /// No description provided for @restore_wallet_loader_checking.
  ///
  /// In en, this message translates to:
  /// **'Checking your backup.'**
  String get restore_wallet_loader_checking;

  /// No description provided for @restore_wallet_error_no_backup.
  ///
  /// In en, this message translates to:
  /// **'No backup found on this Google account. Try a different account, or restore using your recovery phrase.'**
  String get restore_wallet_error_no_backup;

  /// No description provided for @restore_wallet_error_corrupted.
  ///
  /// In en, this message translates to:
  /// **'This backup looks corrupted (expected a 12-word phrase). Try another account or restore using your recovery phrase.'**
  String get restore_wallet_error_corrupted;

  /// No description provided for @migration_title.
  ///
  /// In en, this message translates to:
  /// **'Wallet migration'**
  String get migration_title;

  /// No description provided for @migration_heading.
  ///
  /// In en, this message translates to:
  /// **'Migrate your wallet to continue'**
  String get migration_heading;

  /// No description provided for @migration_found_wallet_prefix.
  ///
  /// In en, this message translates to:
  /// **'We found an existing wallet with '**
  String get migration_found_wallet_prefix;

  /// No description provided for @migration_found_wallet_amount.
  ///
  /// In en, this message translates to:
  /// **'{sats} sats'**
  String migration_found_wallet_amount(String sats);

  /// No description provided for @migration_upgrade_title.
  ///
  /// In en, this message translates to:
  /// **'We’ve upgraded our network.'**
  String get migration_upgrade_title;

  /// No description provided for @migration_upgrade_description.
  ///
  /// In en, this message translates to:
  /// **'We’ve upgraded to a new blockchain (Spark) for improved features and reliability. To continue using your wallet, it needs to be migrated.\n\nYour funds will be transferred securely, and you can continue using your wallet as usual.'**
  String get migration_upgrade_description;

  /// No description provided for @migration_no_migrate_note.
  ///
  /// In en, this message translates to:
  /// **'If you choose not to migrate, you can create a new wallet, but your existing funds will not be carried over.'**
  String get migration_no_migrate_note;

  /// No description provided for @migration_existing_wallet_label.
  ///
  /// In en, this message translates to:
  /// **'Existing wallet'**
  String get migration_existing_wallet_label;

  /// No description provided for @migration_fees_label.
  ///
  /// In en, this message translates to:
  /// **'Network fees'**
  String get migration_fees_label;

  /// No description provided for @migration_balance_after_label.
  ///
  /// In en, this message translates to:
  /// **'Balance after migration'**
  String get migration_balance_after_label;

  /// No description provided for @migration_action_create_new.
  ///
  /// In en, this message translates to:
  /// **'Create new wallet instead'**
  String get migration_action_create_new;

  /// No description provided for @migration_action_migrate.
  ///
  /// In en, this message translates to:
  /// **'Migrate wallet'**
  String get migration_action_migrate;

  /// No description provided for @migration_confirm_title.
  ///
  /// In en, this message translates to:
  /// **'Create a new wallet?'**
  String get migration_confirm_title;

  /// No description provided for @migration_confirm_bullet_holds.
  ///
  /// In en, this message translates to:
  /// **'Your existing wallet holds {sats} sats on Liquid blockchain.'**
  String migration_confirm_bullet_holds(String sats);

  /// No description provided for @migration_confirm_bullet_inaccessible.
  ///
  /// In en, this message translates to:
  /// **'If you continue, these funds will not be accessible in the new wallet.'**
  String get migration_confirm_bullet_inaccessible;

  /// No description provided for @migration_confirm_acknowledge.
  ///
  /// In en, this message translates to:
  /// **'I understand my existing funds will not be carried over.'**
  String get migration_confirm_acknowledge;

  /// No description provided for @migration_confirm_action_create.
  ///
  /// In en, this message translates to:
  /// **'Create wallet'**
  String get migration_confirm_action_create;

  /// No description provided for @migration_progress_label.
  ///
  /// In en, this message translates to:
  /// **'Migrating'**
  String get migration_progress_label;

  /// No description provided for @migration_progress_from_to.
  ///
  /// In en, this message translates to:
  /// **'from Liquid to Spark'**
  String get migration_progress_from_to;

  /// No description provided for @migration_step_connecting.
  ///
  /// In en, this message translates to:
  /// **'Connecting to Liquid wallet…'**
  String get migration_step_connecting;

  /// No description provided for @migration_step_complete.
  ///
  /// In en, this message translates to:
  /// **'Migration complete'**
  String get migration_step_complete;

  /// No description provided for @migration_step_failed.
  ///
  /// In en, this message translates to:
  /// **'Migration failed'**
  String get migration_step_failed;

  /// No description provided for @migration_error_with_detail.
  ///
  /// In en, this message translates to:
  /// **'Migration failed: {details}'**
  String migration_error_with_detail(String details);

  /// No description provided for @migration_dust_title.
  ///
  /// In en, this message translates to:
  /// **'Balance too small to migrate'**
  String get migration_dust_title;

  /// No description provided for @migration_dust_message.
  ///
  /// In en, this message translates to:
  /// **'Migration isn’t possible for balances under {minSats} sats due to network fees. We’ll create a fresh wallet instead.'**
  String migration_dust_message(String minSats);

  /// No description provided for @migration_success_title_migrated.
  ///
  /// In en, this message translates to:
  /// **'Wallet migrated'**
  String get migration_success_title_migrated;

  /// No description provided for @migration_success_subtitle_migrated.
  ///
  /// In en, this message translates to:
  /// **'Your funds have been transferred to the new network. You can continue using your wallet as usual.'**
  String get migration_success_subtitle_migrated;

  /// No description provided for @migration_success_title_created.
  ///
  /// In en, this message translates to:
  /// **'New wallet created'**
  String get migration_success_title_created;

  /// No description provided for @migration_success_subtitle_created.
  ///
  /// In en, this message translates to:
  /// **'Your new wallet is ready to use. Your existing funds stay on the old network.'**
  String get migration_success_subtitle_created;

  /// No description provided for @migration_success_history_title.
  ///
  /// In en, this message translates to:
  /// **'Transaction history'**
  String get migration_success_history_title;

  /// No description provided for @migration_success_history_description.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{We found 1 transaction on your old wallet. Since you’re moving to a new network, this history won’t be available in the app. Do you want to save a copy?} other{We found {count} transactions on your old wallet. Since you’re moving to a new network, this history won’t be available in the app. Do you want to save a copy?}}'**
  String migration_success_history_description(int count);

  /// No description provided for @liquid_export_title.
  ///
  /// In en, this message translates to:
  /// **'Save transaction history'**
  String get liquid_export_title;

  /// No description provided for @liquid_export_message.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Your Liquid wallet had 1 transaction. Since you’re moving to Spark, you won’t be able to view these in the app. Would you like to save a copy?} other{Your Liquid wallet had {count} transactions. Since you’re moving to Spark, you won’t be able to view these in the app. Would you like to save a copy?}}'**
  String liquid_export_message(int count);

  /// No description provided for @liquid_export_action_download.
  ///
  /// In en, this message translates to:
  /// **'Download CSV'**
  String get liquid_export_action_download;

  /// No description provided for @liquid_export_action_download_again.
  ///
  /// In en, this message translates to:
  /// **'Download again'**
  String get liquid_export_action_download_again;

  /// No description provided for @liquid_export_share_title.
  ///
  /// In en, this message translates to:
  /// **'Liquid transaction history'**
  String get liquid_export_share_title;

  /// No description provided for @liquid_export_error.
  ///
  /// In en, this message translates to:
  /// **'Failed to export transactions'**
  String get liquid_export_error;

  /// No description provided for @wallet_success_title_active.
  ///
  /// In en, this message translates to:
  /// **'Backup secure & wallet active'**
  String get wallet_success_title_active;

  /// No description provided for @wallet_success_title_logged_out.
  ///
  /// In en, this message translates to:
  /// **'Backup secure & signed out'**
  String get wallet_success_title_logged_out;

  /// No description provided for @wallet_success_title_disconnected.
  ///
  /// In en, this message translates to:
  /// **'Backup secure & wallet disconnected'**
  String get wallet_success_title_disconnected;

  /// No description provided for @wallet_success_bullet_only_backup.
  ///
  /// In en, this message translates to:
  /// **'Your recovery phrase is your only backup.'**
  String get wallet_success_bullet_only_backup;

  /// No description provided for @wallet_success_bullet_keep_private.
  ///
  /// In en, this message translates to:
  /// **'Keep it private and stored offline.'**
  String get wallet_success_bullet_keep_private;

  /// No description provided for @wallet_success_bullet_now_active.
  ///
  /// In en, this message translates to:
  /// **'Your wallet is now active.'**
  String get wallet_success_bullet_now_active;

  /// No description provided for @wallet_success_cloud_prefix.
  ///
  /// In en, this message translates to:
  /// **'You have cloud backup on your Google Drive as '**
  String get wallet_success_cloud_prefix;

  /// No description provided for @wallet_success_cloud_suffix.
  ///
  /// In en, this message translates to:
  /// **'. Your wallet is now active.'**
  String get wallet_success_cloud_suffix;

  /// No description provided for @wallet_success_cloud_no_email.
  ///
  /// In en, this message translates to:
  /// **'You have cloud backup on your Google Drive. Your wallet is now active.'**
  String get wallet_success_cloud_no_email;

  /// No description provided for @wallet_success_backed_up_prefix.
  ///
  /// In en, this message translates to:
  /// **'Your wallet is backed up to your Google Drive as '**
  String get wallet_success_backed_up_prefix;

  /// No description provided for @wallet_success_logout_suffix.
  ///
  /// In en, this message translates to:
  /// **'. Sign back in anytime to restore it.'**
  String get wallet_success_logout_suffix;

  /// No description provided for @wallet_success_logout_no_email.
  ///
  /// In en, this message translates to:
  /// **'Your wallet is backed up to your Google Drive. Sign back in anytime to restore it.'**
  String get wallet_success_logout_no_email;

  /// No description provided for @wallet_success_disconnect_suffix.
  ///
  /// In en, this message translates to:
  /// **'. Sign in and restore your wallet anytime.'**
  String get wallet_success_disconnect_suffix;

  /// No description provided for @wallet_success_disconnect_no_email.
  ///
  /// In en, this message translates to:
  /// **'Your wallet is backed up to your Google Drive. Sign in and restore your wallet anytime.'**
  String get wallet_success_disconnect_no_email;

  /// No description provided for @wallet_success_write_down_logout.
  ///
  /// In en, this message translates to:
  /// **'Keep your 12-word recovery phrase safe. Sign back in anytime to restore your wallet.'**
  String get wallet_success_write_down_logout;

  /// No description provided for @wallet_success_write_down_disconnect.
  ///
  /// In en, this message translates to:
  /// **'Keep your 12-word recovery phrase safe. You can restore your wallet anytime from the Bringin app.'**
  String get wallet_success_write_down_disconnect;

  /// No description provided for @wallet_backup_failure_message.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t set up your backup. Please try again.'**
  String get wallet_backup_failure_message;

  /// No description provided for @login_required_title.
  ///
  /// In en, this message translates to:
  /// **'Sign-in required'**
  String get login_required_title;

  /// No description provided for @login_required_message.
  ///
  /// In en, this message translates to:
  /// **'To use the swap feature, you need to sign in to your Bringin account. This allows you to exchange between Bitcoin and euros.'**
  String get login_required_message;

  /// No description provided for @login_required_action_login_title.
  ///
  /// In en, this message translates to:
  /// **'Sign in to Bringin'**
  String get login_required_action_login_title;

  /// No description provided for @login_required_action_login_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Access full features including Euro account and swap functionality'**
  String get login_required_action_login_subtitle;

  /// No description provided for @login_required_action_bitcoin_only_title.
  ///
  /// In en, this message translates to:
  /// **'Continue with Bitcoin only'**
  String get login_required_action_bitcoin_only_title;

  /// No description provided for @login_required_action_bitcoin_only_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Keep using your Bitcoin wallet without Euro features'**
  String get login_required_action_bitcoin_only_subtitle;

  /// No description provided for @wallet_bitcoin_label.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin wallet'**
  String get wallet_bitcoin_label;

  /// No description provided for @send_title.
  ///
  /// In en, this message translates to:
  /// **'Send money'**
  String get send_title;

  /// No description provided for @send_action_swipe.
  ///
  /// In en, this message translates to:
  /// **'Swipe to send'**
  String get send_action_swipe;

  /// No description provided for @send_use_full_balance.
  ///
  /// In en, this message translates to:
  /// **'Use the full wallet balance'**
  String get send_use_full_balance;

  /// No description provided for @send_label_recipient_receives.
  ///
  /// In en, this message translates to:
  /// **'Recipient receives'**
  String get send_label_recipient_receives;

  /// No description provided for @send_label_reference.
  ///
  /// In en, this message translates to:
  /// **'Reference'**
  String get send_label_reference;

  /// No description provided for @send_label_transaction_id.
  ///
  /// In en, this message translates to:
  /// **'Transaction ID'**
  String get send_label_transaction_id;

  /// No description provided for @send_label_network_fee.
  ///
  /// In en, this message translates to:
  /// **'Network fee'**
  String get send_label_network_fee;

  /// No description provided for @send_label_total_payable.
  ///
  /// In en, this message translates to:
  /// **'Total payable'**
  String get send_label_total_payable;

  /// No description provided for @send_success_title.
  ///
  /// In en, this message translates to:
  /// **'Sent'**
  String get send_success_title;

  /// Green success screen title after paying someone else's IBAN. The money has left the account; the bank may still be delivering it.
  ///
  /// In en, this message translates to:
  /// **'Payment initiated'**
  String get send_initiated_title;

  /// Line under send_initiated_title.
  ///
  /// In en, this message translates to:
  /// **'It usually arrives within minutes. We\'ll email you once it\'s delivered.'**
  String get send_initiated_note;

  /// No description provided for @send_pay_to_bringin_address.
  ///
  /// In en, this message translates to:
  /// **'Pay to my Bringin address'**
  String get send_pay_to_bringin_address;

  /// No description provided for @send_sent_to_bringin.
  ///
  /// In en, this message translates to:
  /// **'Sent to Bringin'**
  String get send_sent_to_bringin;

  /// No description provided for @send_to_bringin.
  ///
  /// In en, this message translates to:
  /// **'To Bringin'**
  String get send_to_bringin;

  /// No description provided for @send_lightning_payment_label.
  ///
  /// In en, this message translates to:
  /// **'Lightning payment'**
  String get send_lightning_payment_label;

  /// No description provided for @send_lightning_address_label.
  ///
  /// In en, this message translates to:
  /// **'Lightning address'**
  String get send_lightning_address_label;

  /// No description provided for @send_entry_title.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get send_entry_title;

  /// No description provided for @send_entry_hint.
  ///
  /// In en, this message translates to:
  /// **'Paste your Lightning invoice, Lightning address or Bitcoin address below'**
  String get send_entry_hint;

  /// No description provided for @send_confirm_prompt.
  ///
  /// In en, this message translates to:
  /// **'Do you want to confirm the following details?'**
  String get send_confirm_prompt;

  /// No description provided for @send_confirm_label_amount.
  ///
  /// In en, this message translates to:
  /// **'Amount'**
  String get send_confirm_label_amount;

  /// No description provided for @send_confirm_label_invoice_amount.
  ///
  /// In en, this message translates to:
  /// **'Invoice amount'**
  String get send_confirm_label_invoice_amount;

  /// No description provided for @send_confirm_label_total_amount.
  ///
  /// In en, this message translates to:
  /// **'Total amount'**
  String get send_confirm_label_total_amount;

  /// No description provided for @send_confirm_label_description.
  ///
  /// In en, this message translates to:
  /// **'Description'**
  String get send_confirm_label_description;

  /// No description provided for @send_confirm_label_destination.
  ///
  /// In en, this message translates to:
  /// **'Destination'**
  String get send_confirm_label_destination;

  /// No description provided for @send_confirm_label_recipient_address.
  ///
  /// In en, this message translates to:
  /// **'Recipient address'**
  String get send_confirm_label_recipient_address;

  /// No description provided for @send_fee_calculating.
  ///
  /// In en, this message translates to:
  /// **'Calculating…'**
  String get send_fee_calculating;

  /// No description provided for @send_fee_unknown.
  ///
  /// In en, this message translates to:
  /// **'Unknown'**
  String get send_fee_unknown;

  /// No description provided for @send_confirm_you_will_pay.
  ///
  /// In en, this message translates to:
  /// **'You will pay'**
  String get send_confirm_you_will_pay;

  /// No description provided for @send_confirm_you_pay.
  ///
  /// In en, this message translates to:
  /// **'You pay '**
  String get send_confirm_you_pay;

  /// No description provided for @send_confirm_incl_fees.
  ///
  /// In en, this message translates to:
  /// **' (incl. fees)'**
  String get send_confirm_incl_fees;

  /// No description provided for @send_confirm_total_suffix.
  ///
  /// In en, this message translates to:
  /// **' total.'**
  String get send_confirm_total_suffix;

  /// No description provided for @send_confirm_amount_sats.
  ///
  /// In en, this message translates to:
  /// **' {sats} sats'**
  String send_confirm_amount_sats(String sats);

  /// No description provided for @send_action_confirm_payment.
  ///
  /// In en, this message translates to:
  /// **'Confirm payment'**
  String get send_action_confirm_payment;

  /// No description provided for @send_action_confirm_send.
  ///
  /// In en, this message translates to:
  /// **'Confirm send'**
  String get send_action_confirm_send;

  /// No description provided for @send_amount_field_label.
  ///
  /// In en, this message translates to:
  /// **'Amount (sats)'**
  String get send_amount_field_label;

  /// No description provided for @send_amount_error_required.
  ///
  /// In en, this message translates to:
  /// **'Amount is required'**
  String get send_amount_error_required;

  /// No description provided for @send_amount_error_invalid.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid sats amount'**
  String get send_amount_error_invalid;

  /// No description provided for @send_amount_error_below_minimum.
  ///
  /// In en, this message translates to:
  /// **'Minimum amount is {min} sats'**
  String send_amount_error_below_minimum(String min);

  /// No description provided for @send_amount_error_exceeds_balance.
  ///
  /// In en, this message translates to:
  /// **'Amount exceeds your balance of {balance} sats'**
  String send_amount_error_exceeds_balance(String balance);

  /// No description provided for @send_amount_error_rate_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Conversion rate unavailable'**
  String get send_amount_error_rate_unavailable;

  /// No description provided for @send_amount_error_invalid_value.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid amount'**
  String get send_amount_error_invalid_value;

  /// No description provided for @send_amount_error_above_zero.
  ///
  /// In en, this message translates to:
  /// **'Amount must be greater than zero'**
  String get send_amount_error_above_zero;

  /// No description provided for @send_amount_error_insufficient_funds.
  ///
  /// In en, this message translates to:
  /// **'Insufficient funds'**
  String get send_amount_error_insufficient_funds;

  /// No description provided for @send_amount_error_minimum_sats.
  ///
  /// In en, this message translates to:
  /// **'Minimum is {min} sats'**
  String send_amount_error_minimum_sats(int min);

  /// No description provided for @send_amount_error_minimum_btc.
  ///
  /// In en, this message translates to:
  /// **'Minimum is {min} BTC'**
  String send_amount_error_minimum_btc(String min);

  /// No description provided for @send_amount_error_maximum_sats.
  ///
  /// In en, this message translates to:
  /// **'Maximum is {max} sats'**
  String send_amount_error_maximum_sats(int max);

  /// No description provided for @send_amount_convert_from_eur.
  ///
  /// In en, this message translates to:
  /// **'Convert from EUR'**
  String get send_amount_convert_from_eur;

  /// No description provided for @send_amount_prompt_for_destination.
  ///
  /// In en, this message translates to:
  /// **'Enter the amount to send to {destination}'**
  String send_amount_prompt_for_destination(String destination);

  /// No description provided for @send_amount_processing.
  ///
  /// In en, this message translates to:
  /// **'Processing…'**
  String get send_amount_processing;

  /// No description provided for @send_amount_balance.
  ///
  /// In en, this message translates to:
  /// **'Balance: {balance}'**
  String send_amount_balance(String balance);

  /// No description provided for @send_amount_hint_min_prefix.
  ///
  /// In en, this message translates to:
  /// **'Min: '**
  String get send_amount_hint_min_prefix;

  /// No description provided for @send_amount_hint_max_prefix.
  ///
  /// In en, this message translates to:
  /// **'  ·  Max: '**
  String get send_amount_hint_max_prefix;

  /// No description provided for @send_amount_hint_sats_suffix.
  ///
  /// In en, this message translates to:
  /// **' sats.'**
  String get send_amount_hint_sats_suffix;

  /// No description provided for @send_onchain_amount_prompt.
  ///
  /// In en, this message translates to:
  /// **'How much do you want to send?'**
  String get send_onchain_amount_prompt;

  /// No description provided for @send_onchain_loader_checking.
  ///
  /// In en, this message translates to:
  /// **'Checking your payment details.'**
  String get send_onchain_loader_checking;

  /// No description provided for @send_onchain_success_title.
  ///
  /// In en, this message translates to:
  /// **'Payment sent'**
  String get send_onchain_success_title;

  /// No description provided for @send_onchain_success_message.
  ///
  /// In en, this message translates to:
  /// **'On-chain payment sent.'**
  String get send_onchain_success_message;

  /// No description provided for @send_onchain_loader_sending.
  ///
  /// In en, this message translates to:
  /// **'Sending your payment. This won’t take long.'**
  String get send_onchain_loader_sending;

  /// No description provided for @send_error_title.
  ///
  /// In en, this message translates to:
  /// **'Error'**
  String get send_error_title;

  /// No description provided for @send_error_payment_title.
  ///
  /// In en, this message translates to:
  /// **'Payment error'**
  String get send_error_payment_title;

  /// No description provided for @send_error_payment_failed_title.
  ///
  /// In en, this message translates to:
  /// **'Payment failed'**
  String get send_error_payment_failed_title;

  /// No description provided for @send_error_unknown_reason.
  ///
  /// In en, this message translates to:
  /// **'Payment failed for unknown reason'**
  String get send_error_unknown_reason;

  /// No description provided for @send_error_payment_detail.
  ///
  /// In en, this message translates to:
  /// **'Payment error: {message}'**
  String send_error_payment_detail(String message);

  /// No description provided for @send_error_generic_detail.
  ///
  /// In en, this message translates to:
  /// **'Error: {message}'**
  String send_error_generic_detail(String message);

  /// No description provided for @action_cancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get action_cancel;

  /// No description provided for @mnemonics_phrase_label.
  ///
  /// In en, this message translates to:
  /// **'12-word phrase'**
  String get mnemonics_phrase_label;

  /// No description provided for @mnemonics_caution_title.
  ///
  /// In en, this message translates to:
  /// **'Caution'**
  String get mnemonics_caution_title;

  /// No description provided for @mnemonics_caution_message.
  ///
  /// In en, this message translates to:
  /// **'This phrase gives access to your Bitcoin. If you lose it, your wallet cannot be recovered — even by Bringin.'**
  String get mnemonics_caution_message;

  /// No description provided for @mnemonics_word_index.
  ///
  /// In en, this message translates to:
  /// **'Word {index}'**
  String mnemonics_word_index(int index);

  /// No description provided for @verify_backup_title.
  ///
  /// In en, this message translates to:
  /// **'Verify backup'**
  String get verify_backup_title;

  /// No description provided for @verify_backup_heading.
  ///
  /// In en, this message translates to:
  /// **'Confirm your recovery phrase.'**
  String get verify_backup_heading;

  /// No description provided for @verify_backup_description.
  ///
  /// In en, this message translates to:
  /// **'Enter the requested words from your 12-word phrase to verify you’ve saved it correctly.'**
  String get verify_backup_description;

  /// No description provided for @verify_backup_hint_word.
  ///
  /// In en, this message translates to:
  /// **'Add word {index}'**
  String verify_backup_hint_word(int index);

  /// No description provided for @verify_backup_error_required.
  ///
  /// In en, this message translates to:
  /// **'This field is required'**
  String get verify_backup_error_required;

  /// No description provided for @verify_backup_error_incorrect.
  ///
  /// In en, this message translates to:
  /// **'Incorrect word'**
  String get verify_backup_error_incorrect;

  /// No description provided for @send_sheet_field_label.
  ///
  /// In en, this message translates to:
  /// **'On-chain/Lightning address or invoice'**
  String get send_sheet_field_label;

  /// No description provided for @send_sheet_error_invalid_input.
  ///
  /// In en, this message translates to:
  /// **'Invalid address or invoice'**
  String get send_sheet_error_invalid_input;

  /// No description provided for @send_sheet_error_parse_failed.
  ///
  /// In en, this message translates to:
  /// **'Could not parse input'**
  String get send_sheet_error_parse_failed;

  /// No description provided for @send_sheet_detected_ln_invoice.
  ///
  /// In en, this message translates to:
  /// **'Lightning invoice detected'**
  String get send_sheet_detected_ln_invoice;

  /// No description provided for @send_sheet_detected_ln_address.
  ///
  /// In en, this message translates to:
  /// **'Lightning address detected'**
  String get send_sheet_detected_ln_address;

  /// No description provided for @send_sheet_detected_btc_address.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin address detected'**
  String get send_sheet_detected_btc_address;

  /// Divider between the paste field and the bank-account option on the Bitcoin wallet's Send sheet.
  ///
  /// In en, this message translates to:
  /// **'or'**
  String get send_sheet_divider_or;

  /// Bitcoin wallet Send sheet: row that opens Sell to bank with the Bitcoin wallet as the source.
  ///
  /// In en, this message translates to:
  /// **'To a bank account'**
  String get send_sheet_to_bank_title;

  /// Bitcoin wallet Send sheet: under To a bank account.
  ///
  /// In en, this message translates to:
  /// **'Paid out in euros'**
  String get send_sheet_to_bank_subtitle;

  /// Title of Sell to bank when opened from the Bitcoin wallet's Send, with the Bitcoin wallet fixed as the source.
  ///
  /// In en, this message translates to:
  /// **'Send to a bank account'**
  String get sell_from_wallet_title;

  /// No description provided for @payment_details_title.
  ///
  /// In en, this message translates to:
  /// **'Transaction details'**
  String get payment_details_title;

  /// No description provided for @payment_details_label_payment_type.
  ///
  /// In en, this message translates to:
  /// **'Payment type'**
  String get payment_details_label_payment_type;

  /// No description provided for @payment_details_label_fee.
  ///
  /// In en, this message translates to:
  /// **'Fee'**
  String get payment_details_label_fee;

  /// No description provided for @payment_details_label_status.
  ///
  /// In en, this message translates to:
  /// **'Transaction status'**
  String get payment_details_label_status;

  /// No description provided for @payment_details_label_date.
  ///
  /// In en, this message translates to:
  /// **'Date'**
  String get payment_details_label_date;

  /// No description provided for @payment_details_label_comment.
  ///
  /// In en, this message translates to:
  /// **'Comment'**
  String get payment_details_label_comment;

  /// No description provided for @payment_details_label_lnurl_domain.
  ///
  /// In en, this message translates to:
  /// **'LNURL pay domain'**
  String get payment_details_label_lnurl_domain;

  /// No description provided for @payment_details_label_message.
  ///
  /// In en, this message translates to:
  /// **'Message'**
  String get payment_details_label_message;

  /// No description provided for @payment_details_label_invoice.
  ///
  /// In en, this message translates to:
  /// **'Invoice'**
  String get payment_details_label_invoice;

  /// No description provided for @payment_details_label_preimage.
  ///
  /// In en, this message translates to:
  /// **'Payment preimage'**
  String get payment_details_label_preimage;

  /// No description provided for @payment_details_label_onchain_tx.
  ///
  /// In en, this message translates to:
  /// **'On-chain transaction'**
  String get payment_details_label_onchain_tx;

  /// No description provided for @payment_details_action_view_explorer.
  ///
  /// In en, this message translates to:
  /// **'View on explorer'**
  String get payment_details_action_view_explorer;

  /// No description provided for @payment_details_label_order_id.
  ///
  /// In en, this message translates to:
  /// **'Order ID'**
  String get payment_details_label_order_id;

  /// No description provided for @payment_details_label_transaction_type.
  ///
  /// In en, this message translates to:
  /// **'Transaction type'**
  String get payment_details_label_transaction_type;

  /// No description provided for @payment_details_label_amount_btc.
  ///
  /// In en, this message translates to:
  /// **'Amount in Bitcoin'**
  String get payment_details_label_amount_btc;

  /// No description provided for @payment_details_label_amount_eur.
  ///
  /// In en, this message translates to:
  /// **'Amount in euros'**
  String get payment_details_label_amount_eur;

  /// No description provided for @payment_details_label_deposit_transaction.
  ///
  /// In en, this message translates to:
  /// **'Deposit transaction'**
  String get payment_details_label_deposit_transaction;

  /// No description provided for @payment_details_label_deposit_iban.
  ///
  /// In en, this message translates to:
  /// **'Deposit IBAN'**
  String get payment_details_label_deposit_iban;

  /// No description provided for @payment_details_label_deposit_name.
  ///
  /// In en, this message translates to:
  /// **'Deposit name'**
  String get payment_details_label_deposit_name;

  /// No description provided for @payment_details_label_destination_iban.
  ///
  /// In en, this message translates to:
  /// **'Destination IBAN'**
  String get payment_details_label_destination_iban;

  /// No description provided for @payment_details_label_blockchain_hash.
  ///
  /// In en, this message translates to:
  /// **'Blockchain hash'**
  String get payment_details_label_blockchain_hash;

  /// No description provided for @payment_details_label_rate.
  ///
  /// In en, this message translates to:
  /// **'Rate'**
  String get payment_details_label_rate;

  /// No description provided for @payment_details_label_fees.
  ///
  /// In en, this message translates to:
  /// **'Fees'**
  String get payment_details_label_fees;

  /// No description provided for @payment_details_fee_line_exchange.
  ///
  /// In en, this message translates to:
  /// **'Exchange: {amount}'**
  String payment_details_fee_line_exchange(String amount);

  /// No description provided for @payment_details_fee_line_withdrawal.
  ///
  /// In en, this message translates to:
  /// **'Withdrawal: {amount}'**
  String payment_details_fee_line_withdrawal(String amount);

  /// No description provided for @payment_details_compliance_title.
  ///
  /// In en, this message translates to:
  /// **'Under compliance review'**
  String get payment_details_compliance_title;

  /// No description provided for @payment_details_compliance_description.
  ///
  /// In en, this message translates to:
  /// **'Your transaction is under a routine compliance review by our payment partner. We’ll notify you as soon as the review clears.\n\nThere’s nothing you need to do. The compliance team will reach out directly if any information is needed from you.\n\nIf the transaction is still pending two days from now, please contact us at support@bringin.xyz.'**
  String get payment_details_compliance_description;

  /// No description provided for @payment_details_action_retry_transaction.
  ///
  /// In en, this message translates to:
  /// **'Retry transaction'**
  String get payment_details_action_retry_transaction;

  /// No description provided for @payment_details_toast_resumed.
  ///
  /// In en, this message translates to:
  /// **'Transaction resumed successfully'**
  String get payment_details_toast_resumed;

  /// No description provided for @payment_details_error_generic.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong'**
  String get payment_details_error_generic;

  /// No description provided for @payment_details_error_open_link.
  ///
  /// In en, this message translates to:
  /// **'Failed to open link.'**
  String get payment_details_error_open_link;

  /// No description provided for @payment_details_copied.
  ///
  /// In en, this message translates to:
  /// **'Copied to clipboard'**
  String get payment_details_copied;

  /// No description provided for @payment_status_pending.
  ///
  /// In en, this message translates to:
  /// **'Pending'**
  String get payment_status_pending;

  /// No description provided for @payment_status_completed.
  ///
  /// In en, this message translates to:
  /// **'Completed'**
  String get payment_status_completed;

  /// No description provided for @payment_status_failed.
  ///
  /// In en, this message translates to:
  /// **'Failed'**
  String get payment_status_failed;

  /// No description provided for @manage_wallet_title.
  ///
  /// In en, this message translates to:
  /// **'Manage Bitcoin wallet'**
  String get manage_wallet_title;

  /// No description provided for @manage_wallet_non_custodial_title.
  ///
  /// In en, this message translates to:
  /// **'Non-custodial wallet'**
  String get manage_wallet_non_custodial_title;

  /// No description provided for @manage_wallet_section_details.
  ///
  /// In en, this message translates to:
  /// **'Wallet details'**
  String get manage_wallet_section_details;

  /// No description provided for @manage_wallet_section_transactions.
  ///
  /// In en, this message translates to:
  /// **'Transactions'**
  String get manage_wallet_section_transactions;

  /// No description provided for @manage_wallet_row_backup.
  ///
  /// In en, this message translates to:
  /// **'Wallet backup'**
  String get manage_wallet_row_backup;

  /// No description provided for @manage_wallet_row_disconnect.
  ///
  /// In en, this message translates to:
  /// **'Disconnect wallet'**
  String get manage_wallet_row_disconnect;

  /// No description provided for @manage_wallet_no_recovery_phrase.
  ///
  /// In en, this message translates to:
  /// **'No recovery phrase available.'**
  String get manage_wallet_no_recovery_phrase;

  /// No description provided for @manage_wallet_not_backed_up_banner.
  ///
  /// In en, this message translates to:
  /// **'Wallet not backed up. Back up your wallet.'**
  String get manage_wallet_not_backed_up_banner;

  /// No description provided for @manage_wallet_disconnect_confirm_title.
  ///
  /// In en, this message translates to:
  /// **'Disconnect wallet?'**
  String get manage_wallet_disconnect_confirm_title;

  /// No description provided for @manage_wallet_disconnect_confirm_message.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin wallet will be removed from this device. You’ll stay signed in to Bringin. If you have your recovery phrase, you can restore this wallet later.'**
  String get manage_wallet_disconnect_confirm_message;

  /// No description provided for @manage_wallet_disconnect_payment_in_progress.
  ///
  /// In en, this message translates to:
  /// **'You have a payment in progress. Disconnecting now may interrupt it.'**
  String get manage_wallet_disconnect_payment_in_progress;

  /// No description provided for @manage_wallet_action_disconnect.
  ///
  /// In en, this message translates to:
  /// **'Disconnect'**
  String get manage_wallet_action_disconnect;

  /// No description provided for @manage_wallet_action_disconnect_anyway.
  ///
  /// In en, this message translates to:
  /// **'I understand, disconnect anyway'**
  String get manage_wallet_action_disconnect_anyway;

  /// No description provided for @manage_wallet_secure_now_title.
  ///
  /// In en, this message translates to:
  /// **'Secure your Bitcoin now'**
  String get manage_wallet_secure_now_title;

  /// No description provided for @manage_wallet_secure_now_message.
  ///
  /// In en, this message translates to:
  /// **'Your wallet isn’t backed up. If you lose access, your Bitcoin will be permanently lost.'**
  String get manage_wallet_secure_now_message;

  /// No description provided for @manage_wallet_secure_now_note.
  ///
  /// In en, this message translates to:
  /// **'Bringin cannot recover it, as we do not store your keys.'**
  String get manage_wallet_secure_now_note;

  /// No description provided for @action_retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get action_retry;

  /// Shared button label: verify.
  ///
  /// In en, this message translates to:
  /// **'Verify'**
  String get action_verify;

  /// No description provided for @label_from.
  ///
  /// In en, this message translates to:
  /// **'From'**
  String get label_from;

  /// No description provided for @label_to.
  ///
  /// In en, this message translates to:
  /// **'To'**
  String get label_to;

  /// No description provided for @error_unknown.
  ///
  /// In en, this message translates to:
  /// **'An unknown error occurred'**
  String get error_unknown;

  /// No description provided for @receive_amount_sats.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 sat} other{{count} sats}}'**
  String receive_amount_sats(int count);

  /// No description provided for @receive_payment_received.
  ///
  /// In en, this message translates to:
  /// **'Payment received: {amount}'**
  String receive_payment_received(String amount);

  /// No description provided for @add_money_title.
  ///
  /// In en, this message translates to:
  /// **'Add money'**
  String get add_money_title;

  /// No description provided for @add_money_scan_qr.
  ///
  /// In en, this message translates to:
  /// **'Scan QR to add money.'**
  String get add_money_scan_qr;

  /// No description provided for @add_money_scan_qr_with_fee.
  ///
  /// In en, this message translates to:
  /// **'Scan QR to add money. A flat fee of {fee} sats applies.'**
  String add_money_scan_qr_with_fee(String fee);

  /// No description provided for @add_money_scan_qr_with_estimated_fee.
  ///
  /// In en, this message translates to:
  /// **'Scan QR to add money. A flat fee of ~{fee} sats applies.'**
  String add_money_scan_qr_with_estimated_fee(String fee);

  /// No description provided for @add_money_scan_qr_fixed_invoice.
  ///
  /// In en, this message translates to:
  /// **'Scan QR to add money. Add amount for fixed invoice.'**
  String get add_money_scan_qr_fixed_invoice;

  /// No description provided for @add_money_use_bitcoin_wallet.
  ///
  /// In en, this message translates to:
  /// **'Use your Bitcoin wallet'**
  String get add_money_use_bitcoin_wallet;

  /// No description provided for @add_money_use_lightning_wallet.
  ///
  /// In en, this message translates to:
  /// **'Use your Lightning wallet'**
  String get add_money_use_lightning_wallet;

  /// No description provided for @add_money_label_onchain_address.
  ///
  /// In en, this message translates to:
  /// **'On-chain address'**
  String get add_money_label_onchain_address;

  /// No description provided for @add_money_label_invoice_amount.
  ///
  /// In en, this message translates to:
  /// **'Invoice amount'**
  String get add_money_label_invoice_amount;

  /// No description provided for @add_money_label_invoice_code.
  ///
  /// In en, this message translates to:
  /// **'Invoice code'**
  String get add_money_label_invoice_code;

  /// No description provided for @add_money_ln_address_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Lightning address not available'**
  String get add_money_ln_address_unavailable;

  /// No description provided for @receive_label_transaction_link.
  ///
  /// In en, this message translates to:
  /// **'Transaction link'**
  String get receive_label_transaction_link;

  /// No description provided for @receive_label_transaction_fees.
  ///
  /// In en, this message translates to:
  /// **'Transaction fees'**
  String get receive_label_transaction_fees;

  /// No description provided for @receive_label_exchange_rate.
  ///
  /// In en, this message translates to:
  /// **'Exchange rate'**
  String get receive_label_exchange_rate;

  /// No description provided for @eur_amount_field_label.
  ///
  /// In en, this message translates to:
  /// **'Amount in EUR'**
  String get eur_amount_field_label;

  /// No description provided for @eur_amount_error_invalid.
  ///
  /// In en, this message translates to:
  /// **'Please enter a valid amount'**
  String get eur_amount_error_invalid;

  /// No description provided for @eur_amount_rate.
  ///
  /// In en, this message translates to:
  /// **'1 BTC = {rate} EUR'**
  String eur_amount_rate(String rate);

  /// No description provided for @fees_type_payment_request.
  ///
  /// In en, this message translates to:
  /// **'payment request'**
  String get fees_type_payment_request;

  /// No description provided for @fees_message.
  ///
  /// In en, this message translates to:
  /// **'A fee of {fee} sats is applied to this {type}.{warning}'**
  String fees_message(String fee, String type, String warning);

  /// No description provided for @create_invoice_title.
  ///
  /// In en, this message translates to:
  /// **'Bringin invoice'**
  String get create_invoice_title;

  /// No description provided for @create_invoice_error_parse.
  ///
  /// In en, this message translates to:
  /// **'Failed to parse invoice'**
  String get create_invoice_error_parse;

  /// No description provided for @create_invoice_prompt.
  ///
  /// In en, this message translates to:
  /// **'Enter the amount and description for the invoice'**
  String get create_invoice_prompt;

  /// No description provided for @create_invoice_amount_label.
  ///
  /// In en, this message translates to:
  /// **'Amount in sats'**
  String get create_invoice_amount_label;

  /// No description provided for @create_invoice_minimum_hint.
  ///
  /// In en, this message translates to:
  /// **'Minimum amount: {min} sats'**
  String create_invoice_minimum_hint(String min);

  /// No description provided for @create_invoice_error_description_required.
  ///
  /// In en, this message translates to:
  /// **'Description is required'**
  String get create_invoice_error_description_required;

  /// No description provided for @create_invoice_error_description_too_long.
  ///
  /// In en, this message translates to:
  /// **'Description must be 280 characters or less'**
  String get create_invoice_error_description_too_long;

  /// No description provided for @create_invoice_action_creating.
  ///
  /// In en, this message translates to:
  /// **'Creating…'**
  String get create_invoice_action_creating;

  /// No description provided for @receive_address_generating.
  ///
  /// In en, this message translates to:
  /// **'Generating Bitcoin address…'**
  String get receive_address_generating;

  /// No description provided for @receive_address_error_generate.
  ///
  /// In en, this message translates to:
  /// **'Failed to generate address'**
  String get receive_address_error_generate;

  /// No description provided for @receive_address_qr_instruction.
  ///
  /// In en, this message translates to:
  /// **'Please scan the QR code from any Bitcoin wallet to complete the payment.'**
  String get receive_address_qr_instruction;

  /// No description provided for @receive_address_estimated_fee.
  ///
  /// In en, this message translates to:
  /// **'Estimated claim fee: {fee} sats'**
  String receive_address_estimated_fee(String fee);

  /// No description provided for @receive_address_estimated_fee_variable.
  ///
  /// In en, this message translates to:
  /// **'Estimated claim fee: ~{fee} sats (may vary with network conditions)'**
  String receive_address_estimated_fee_variable(String fee);

  /// No description provided for @receive_address_fee_note.
  ///
  /// In en, this message translates to:
  /// **'A small fee will be deducted upon deposit.'**
  String get receive_address_fee_note;

  /// No description provided for @receive_address_confirm_note.
  ///
  /// In en, this message translates to:
  /// **'Most payments confirm within an hour, but sometimes it can take longer.'**
  String get receive_address_confirm_note;

  /// No description provided for @receive_deposit_waiting.
  ///
  /// In en, this message translates to:
  /// **'Waiting for payment…'**
  String get receive_deposit_waiting;

  /// No description provided for @receive_deposit_on_the_way.
  ///
  /// In en, this message translates to:
  /// **'+ {sats} sats on the way'**
  String receive_deposit_on_the_way(String sats);

  /// No description provided for @receive_deposit_on_the_way_conf.
  ///
  /// In en, this message translates to:
  /// **'+ {sats} sats on the way ({confirmations}/3 conf)'**
  String receive_deposit_on_the_way_conf(String sats, int confirmations);

  /// No description provided for @receive_deposit_claiming.
  ///
  /// In en, this message translates to:
  /// **'Claiming {sats} sats…'**
  String receive_deposit_claiming(String sats);

  /// No description provided for @receive_deposit_claimed.
  ///
  /// In en, this message translates to:
  /// **'Deposit claimed'**
  String get receive_deposit_claimed;

  /// No description provided for @receive_deposit_confirmed.
  ///
  /// In en, this message translates to:
  /// **'{sats} sats confirmed — claiming soon…'**
  String receive_deposit_confirmed(String sats);

  /// No description provided for @buy_confirm_label_transaction_fee.
  ///
  /// In en, this message translates to:
  /// **'Transaction fee'**
  String get buy_confirm_label_transaction_fee;

  /// No description provided for @buy_confirm_label_processing_fee.
  ///
  /// In en, this message translates to:
  /// **'Processing fee'**
  String get buy_confirm_label_processing_fee;

  /// No description provided for @buy_confirm_label_liquid_network_fee.
  ///
  /// In en, this message translates to:
  /// **'Liquid network fee'**
  String get buy_confirm_label_liquid_network_fee;

  /// No description provided for @buy_confirm_label_discount.
  ///
  /// In en, this message translates to:
  /// **'Discount — transaction fee ({percentage}%)'**
  String buy_confirm_label_discount(String percentage);

  /// No description provided for @buy_confirm_you_pay_approx.
  ///
  /// In en, this message translates to:
  /// **'You pay ~'**
  String get buy_confirm_you_pay_approx;

  /// No description provided for @buy_confirm_network_fee_suffix.
  ///
  /// In en, this message translates to:
  /// **' + {sats} sats network fee'**
  String buy_confirm_network_fee_suffix(String sats);

  /// No description provided for @buy_confirm_error_insufficient_funds.
  ///
  /// In en, this message translates to:
  /// **'Insufficient funds to pay'**
  String get buy_confirm_error_insufficient_funds;

  /// No description provided for @buy_confirm_error_status_failed.
  ///
  /// In en, this message translates to:
  /// **'Transaction status failed'**
  String get buy_confirm_error_status_failed;

  /// No description provided for @buy_confirm_error_generic.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Please try again later.'**
  String get buy_confirm_error_generic;

  /// No description provided for @buy_confirm_loader_preparing.
  ///
  /// In en, this message translates to:
  /// **'Getting things ready for you.'**
  String get buy_confirm_loader_preparing;

  /// No description provided for @buy_confirm_loader_confirming.
  ///
  /// In en, this message translates to:
  /// **'Getting everything ready.'**
  String get buy_confirm_loader_confirming;

  /// No description provided for @buy_confirm_status_verifying.
  ///
  /// In en, this message translates to:
  /// **'Verifying, one moment.'**
  String get buy_confirm_status_verifying;

  /// No description provided for @buy_confirm_status_almost_there.
  ///
  /// In en, this message translates to:
  /// **'Almost there, just a moment.'**
  String get buy_confirm_status_almost_there;

  /// No description provided for @buy_confirm_status_finishing.
  ///
  /// In en, this message translates to:
  /// **'Looking good. Finishing up.'**
  String get buy_confirm_status_finishing;

  /// No description provided for @buy_confirm_status_on_the_way.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin transfer is in progress.'**
  String get buy_confirm_status_on_the_way;

  /// No description provided for @buy_invoice_loader_generating.
  ///
  /// In en, this message translates to:
  /// **'Generating your invoice.'**
  String get buy_invoice_loader_generating;

  /// No description provided for @buy_invoice_default_description.
  ///
  /// In en, this message translates to:
  /// **'Top Up - Buy Bitcoin to Breez'**
  String get buy_invoice_default_description;

  /// No description provided for @restore_phrase_title.
  ///
  /// In en, this message translates to:
  /// **'Use recovery phrase'**
  String get restore_phrase_title;

  /// No description provided for @restore_phrase_instruction.
  ///
  /// In en, this message translates to:
  /// **'Type in your complete 12-word recovery phrase.'**
  String get restore_phrase_instruction;

  /// No description provided for @restore_phrase_word_hint.
  ///
  /// In en, this message translates to:
  /// **'Add word {index}'**
  String restore_phrase_word_hint(int index);

  /// No description provided for @restore_phrase_action_submit.
  ///
  /// In en, this message translates to:
  /// **'Recover wallet'**
  String get restore_phrase_action_submit;

  /// No description provided for @restore_phrase_error_required.
  ///
  /// In en, this message translates to:
  /// **'Required'**
  String get restore_phrase_error_required;

  /// No description provided for @restore_phrase_error_invalid_word.
  ///
  /// In en, this message translates to:
  /// **'Invalid word'**
  String get restore_phrase_error_invalid_word;

  /// No description provided for @restore_password_title.
  ///
  /// In en, this message translates to:
  /// **'Your cloud password'**
  String get restore_password_title;

  /// No description provided for @restore_password_message.
  ///
  /// In en, this message translates to:
  /// **'Access your backup with the password you used for your cloud backup.'**
  String get restore_password_message;

  /// No description provided for @restore_password_action_unlock.
  ///
  /// In en, this message translates to:
  /// **'Access backup'**
  String get restore_password_action_unlock;

  /// No description provided for @restore_password_error_incorrect.
  ///
  /// In en, this message translates to:
  /// **'Incorrect password. Please try again.'**
  String get restore_password_error_incorrect;

  /// No description provided for @action_delete.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get action_delete;

  /// No description provided for @action_confirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm'**
  String get action_confirm;

  /// No description provided for @connect_copied_lightning_address.
  ///
  /// In en, this message translates to:
  /// **'Lightning address copied to clipboard'**
  String get connect_copied_lightning_address;

  /// No description provided for @connect_copied_address.
  ///
  /// In en, this message translates to:
  /// **'Address copied to clipboard'**
  String get connect_copied_address;

  /// No description provided for @connect_copied_iban.
  ///
  /// In en, this message translates to:
  /// **'IBAN copied to clipboard'**
  String get connect_copied_iban;

  /// No description provided for @connect_destination_bank.
  ///
  /// In en, this message translates to:
  /// **'your bank'**
  String get connect_destination_bank;

  /// No description provided for @connect_destination_wallet.
  ///
  /// In en, this message translates to:
  /// **'your wallet'**
  String get connect_destination_wallet;

  /// No description provided for @connect_success_title.
  ///
  /// In en, this message translates to:
  /// **'You’re all set'**
  String get connect_success_title;

  /// No description provided for @connect_success_message.
  ///
  /// In en, this message translates to:
  /// **'You’ve created a permanent connection.'**
  String get connect_success_message;

  /// No description provided for @connect_success_instruction_lightning.
  ///
  /// In en, this message translates to:
  /// **'Send Bitcoin via Lightning to this address — it’ll arrive as euros in your bank, instantly.'**
  String get connect_success_instruction_lightning;

  /// No description provided for @connect_success_label_lightning_address.
  ///
  /// In en, this message translates to:
  /// **'Your Lightning address:'**
  String get connect_success_label_lightning_address;

  /// No description provided for @connect_success_instruction_onchain.
  ///
  /// In en, this message translates to:
  /// **'Send Bitcoin to this address from any wallet — it’ll arrive as euros in your bank.'**
  String get connect_success_instruction_onchain;

  /// No description provided for @connect_success_label_btc_address.
  ///
  /// In en, this message translates to:
  /// **'Your dedicated Bitcoin deposit address:'**
  String get connect_success_label_btc_address;

  /// No description provided for @connect_success_instruction_viban.
  ///
  /// In en, this message translates to:
  /// **'Send euros to this vIBAN from any bank — they’ll arrive as Bitcoin in {destination}, instantly.'**
  String connect_success_instruction_viban(String destination);

  /// No description provided for @connect_success_label_viban.
  ///
  /// In en, this message translates to:
  /// **'Your dedicated vIBAN:'**
  String get connect_success_label_viban;

  /// No description provided for @connect_limits_heading.
  ///
  /// In en, this message translates to:
  /// **'Allowed limits per transaction:'**
  String get connect_limits_heading;

  /// No description provided for @connect_limit_min.
  ///
  /// In en, this message translates to:
  /// **'Min: €30'**
  String get connect_limit_min;

  /// No description provided for @connect_limit_max.
  ///
  /// In en, this message translates to:
  /// **'Max: €{max}'**
  String connect_limit_max(String max);

  /// No description provided for @connect_manage_note.
  ///
  /// In en, this message translates to:
  /// **'You may manage your connection anytime from Bringin Connect.'**
  String get connect_manage_note;

  /// No description provided for @connect_action_go_to_connect.
  ///
  /// In en, this message translates to:
  /// **'Go to Bringin Connect'**
  String get connect_action_go_to_connect;

  /// No description provided for @connect_sell_success_title.
  ///
  /// In en, this message translates to:
  /// **'Your sell connection is ready'**
  String get connect_sell_success_title;

  /// No description provided for @connect_sell_label_lightning_address.
  ///
  /// In en, this message translates to:
  /// **'Your Lightning address'**
  String get connect_sell_label_lightning_address;

  /// No description provided for @connect_sell_label_btc_address.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin address'**
  String get connect_sell_label_btc_address;

  /// No description provided for @connect_sell_instruction_lightning.
  ///
  /// In en, this message translates to:
  /// **'Send Bitcoin from any wallet to this Lightning address — funds arrive instantly as euros in your account.'**
  String get connect_sell_instruction_lightning;

  /// No description provided for @connect_sell_instruction_onchain.
  ///
  /// In en, this message translates to:
  /// **'Send Bitcoin from any wallet to this Bitcoin address — funds arrive as euros in your account.'**
  String get connect_sell_instruction_onchain;

  /// No description provided for @connect_buy_success_title.
  ///
  /// In en, this message translates to:
  /// **'Your buy connection is ready'**
  String get connect_buy_success_title;

  /// No description provided for @connect_buy_label_viban.
  ///
  /// In en, this message translates to:
  /// **'Your dedicated vIBAN'**
  String get connect_buy_label_viban;

  /// No description provided for @connect_buy_instruction_viban.
  ///
  /// In en, this message translates to:
  /// **'Send euros from any bank to this vIBAN — funds arrive instantly as Bitcoin in your wallet.'**
  String get connect_buy_instruction_viban;

  /// No description provided for @connect_loader_rotating_1.
  ///
  /// In en, this message translates to:
  /// **'The hamsters powering our servers are running extra fast.'**
  String get connect_loader_rotating_1;

  /// No description provided for @connect_loader_rotating_2.
  ///
  /// In en, this message translates to:
  /// **'Brewing your connection with extra care…'**
  String get connect_loader_rotating_2;

  /// No description provided for @connect_loader_rotating_3.
  ///
  /// In en, this message translates to:
  /// **'Hang tight — this is the boring part so you don’t have to deal with it.'**
  String get connect_loader_rotating_3;

  /// No description provided for @connect_loader_rotating_4.
  ///
  /// In en, this message translates to:
  /// **'Still here? Great. So are we. Working on it.'**
  String get connect_loader_rotating_4;

  /// No description provided for @connect_loader_deleting_1.
  ///
  /// In en, this message translates to:
  /// **'Cleaning things up for you…'**
  String get connect_loader_deleting_1;

  /// No description provided for @connect_loader_deleting_2.
  ///
  /// In en, this message translates to:
  /// **'Removing the connection safely…'**
  String get connect_loader_deleting_2;

  /// No description provided for @connect_loader_deleting_3.
  ///
  /// In en, this message translates to:
  /// **'Hang tight — almost done.'**
  String get connect_loader_deleting_3;

  /// No description provided for @connect_loader_deleting_4.
  ///
  /// In en, this message translates to:
  /// **'Still here? Great. Wrapping up.'**
  String get connect_loader_deleting_4;

  /// No description provided for @connect_loader_finalising_deletion.
  ///
  /// In en, this message translates to:
  /// **'Finalising the deletion…'**
  String get connect_loader_finalising_deletion;

  /// No description provided for @connect_loader_final_touches.
  ///
  /// In en, this message translates to:
  /// **'Putting the final touches on your connection…'**
  String get connect_loader_final_touches;

  /// No description provided for @connect_loader_almost_done.
  ///
  /// In en, this message translates to:
  /// **'Almost done. Just a few more seconds.'**
  String get connect_loader_almost_done;

  /// No description provided for @connect_loader_may_take_minutes.
  ///
  /// In en, this message translates to:
  /// **'It may take a couple of minutes.'**
  String get connect_loader_may_take_minutes;

  /// No description provided for @connect_buy_loader_1.
  ///
  /// In en, this message translates to:
  /// **'Getting things ready…'**
  String get connect_buy_loader_1;

  /// No description provided for @connect_buy_loader_2.
  ///
  /// In en, this message translates to:
  /// **'Almost there…'**
  String get connect_buy_loader_2;

  /// No description provided for @connect_buy_loader_3.
  ///
  /// In en, this message translates to:
  /// **'Setting things up…'**
  String get connect_buy_loader_3;

  /// No description provided for @connect_buy_loader_4.
  ///
  /// In en, this message translates to:
  /// **'Finishing up…'**
  String get connect_buy_loader_4;

  /// No description provided for @connect_error_verify_failed.
  ///
  /// In en, this message translates to:
  /// **'Unable to verify connection. Please try again.'**
  String get connect_error_verify_failed;

  /// No description provided for @connect_error_setup_failed.
  ///
  /// In en, this message translates to:
  /// **'Connection setup failed. Please try again.'**
  String get connect_error_setup_failed;

  /// No description provided for @connect_error_resume_verification.
  ///
  /// In en, this message translates to:
  /// **'Unable to resume verification. Please try again.'**
  String get connect_error_resume_verification;

  /// No description provided for @connect_error_timeout.
  ///
  /// In en, this message translates to:
  /// **'Taking longer than expected. Check your connection and try again.'**
  String get connect_error_timeout;

  /// No description provided for @connect_error_network.
  ///
  /// In en, this message translates to:
  /// **'Network unavailable. Please check your connection and try again.'**
  String get connect_error_network;

  /// No description provided for @connect_label_required.
  ///
  /// In en, this message translates to:
  /// **'Label is required'**
  String get connect_label_required;

  /// No description provided for @connect_label_too_short.
  ///
  /// In en, this message translates to:
  /// **'Label must be at least {min} characters'**
  String connect_label_too_short(int min);

  /// No description provided for @connect_label_duplicate.
  ///
  /// In en, this message translates to:
  /// **'This name is already used'**
  String get connect_label_duplicate;

  /// No description provided for @connect_buy_setup_title.
  ///
  /// In en, this message translates to:
  /// **'Set up a buy connection'**
  String get connect_buy_setup_title;

  /// No description provided for @connect_buy_setup_description.
  ///
  /// In en, this message translates to:
  /// **'Link your Bitcoin wallet to get a dedicated vIBAN. Send euros from any bank — funds arrive instantly as Bitcoin in your wallet.'**
  String get connect_buy_setup_description;

  /// No description provided for @connect_field_label.
  ///
  /// In en, this message translates to:
  /// **'Label'**
  String get connect_field_label;

  /// No description provided for @connect_field_label_hint_suffix.
  ///
  /// In en, this message translates to:
  /// **'(Destination name)'**
  String get connect_field_label_hint_suffix;

  /// No description provided for @connect_buy_field_label_placeholder.
  ///
  /// In en, this message translates to:
  /// **'Blue wallet'**
  String get connect_buy_field_label_placeholder;

  /// No description provided for @connect_buy_select_wallet.
  ///
  /// In en, this message translates to:
  /// **'Select/add your wallet'**
  String get connect_buy_select_wallet;

  /// No description provided for @connect_buy_label_address.
  ///
  /// In en, this message translates to:
  /// **'Address'**
  String get connect_buy_label_address;

  /// No description provided for @connect_buy_error_load_addresses.
  ///
  /// In en, this message translates to:
  /// **'Failed to load addresses'**
  String get connect_buy_error_load_addresses;

  /// No description provided for @connect_buy_no_wallets.
  ///
  /// In en, this message translates to:
  /// **'No on-chain wallets found. Tap + to add one.'**
  String get connect_buy_no_wallets;

  /// No description provided for @connect_buy_all_wallets_connected.
  ///
  /// In en, this message translates to:
  /// **'All your on-chain wallets already have a buy connection. Tap + to add a new wallet.'**
  String get connect_buy_all_wallets_connected;

  /// No description provided for @connect_buy_verify_title.
  ///
  /// In en, this message translates to:
  /// **'Confirm your wallet'**
  String get connect_buy_verify_title;

  /// No description provided for @connect_buy_verify_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Buy connections only send Bitcoin to a wallet you own. Confirm this wallet is yours to continue. You only need to do this once for this wallet.'**
  String get connect_buy_verify_subtitle;

  /// No description provided for @connect_buy_verify_confirm.
  ///
  /// In en, this message translates to:
  /// **'I confirm this is my own Bitcoin wallet'**
  String get connect_buy_verify_confirm;

  /// No description provided for @connect_buy_verify_action_choose_other.
  ///
  /// In en, this message translates to:
  /// **'Choose another wallet'**
  String get connect_buy_verify_action_choose_other;

  /// No description provided for @connect_buy_blocked_title.
  ///
  /// In en, this message translates to:
  /// **'This wallet can’t be used'**
  String get connect_buy_blocked_title;

  /// No description provided for @connect_buy_blocked_third_party_body.
  ///
  /// In en, this message translates to:
  /// **'You’ve declared this wallet as belonging to someone else. Buy connections only work with wallets you own.'**
  String get connect_buy_blocked_third_party_body;

  /// No description provided for @connect_buy_blocked_vasp_body.
  ///
  /// In en, this message translates to:
  /// **'You’ve declared this as an exchange wallet. Buy connections only work with self-custody wallets you own.'**
  String get connect_buy_blocked_vasp_body;

  /// No description provided for @connect_buy_blocked_action_add_new.
  ///
  /// In en, this message translates to:
  /// **'Add new wallet'**
  String get connect_buy_blocked_action_add_new;

  /// No description provided for @connect_buy_pending_title.
  ///
  /// In en, this message translates to:
  /// **'Verification in progress'**
  String get connect_buy_pending_title;

  /// No description provided for @connect_buy_pending_body.
  ///
  /// In en, this message translates to:
  /// **'We’re confirming this wallet is yours. This usually takes a few minutes. Tap “Next” again once it’s done.'**
  String get connect_buy_pending_body;

  /// No description provided for @connect_buy_error_status_check.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t check this wallet. Please try again.'**
  String get connect_buy_error_status_check;

  /// No description provided for @add_wallet_page_title.
  ///
  /// In en, this message translates to:
  /// **'Add a new wallet'**
  String get add_wallet_page_title;

  /// No description provided for @add_wallet_hint_address.
  ///
  /// In en, this message translates to:
  /// **'Paste an address'**
  String get add_wallet_hint_address;

  /// No description provided for @add_wallet_label_field.
  ///
  /// In en, this message translates to:
  /// **'Wallet label'**
  String get add_wallet_label_field;

  /// No description provided for @add_wallet_hint_label.
  ///
  /// In en, this message translates to:
  /// **'Add a label for this wallet'**
  String get add_wallet_hint_label;

  /// No description provided for @add_wallet_action_add.
  ///
  /// In en, this message translates to:
  /// **'Add wallet'**
  String get add_wallet_action_add;

  /// No description provided for @add_wallet_error_onchain_only.
  ///
  /// In en, this message translates to:
  /// **'Only Bitcoin on-chain addresses are supported'**
  String get add_wallet_error_onchain_only;

  /// No description provided for @add_wallet_error_invalid_address.
  ///
  /// In en, this message translates to:
  /// **'Invalid Bitcoin address'**
  String get add_wallet_error_invalid_address;

  /// No description provided for @add_wallet_error_activation_failed_retry.
  ///
  /// In en, this message translates to:
  /// **'Address could not be activated. Try again.'**
  String get add_wallet_error_activation_failed_retry;

  /// No description provided for @add_wallet_error_not_found.
  ///
  /// In en, this message translates to:
  /// **'Address not found. Try again.'**
  String get add_wallet_error_not_found;

  /// No description provided for @add_wallet_error_activation_failed.
  ///
  /// In en, this message translates to:
  /// **'Address activation failed.'**
  String get add_wallet_error_activation_failed;

  /// No description provided for @add_wallet_error_verify_failed.
  ///
  /// In en, this message translates to:
  /// **'Failed to verify address. Try again.'**
  String get add_wallet_error_verify_failed;

  /// No description provided for @connect_verify_buy_title.
  ///
  /// In en, this message translates to:
  /// **'Verify buy connection'**
  String get connect_verify_buy_title;

  /// No description provided for @connect_verify_passkey_prompt.
  ///
  /// In en, this message translates to:
  /// **'Authenticate with your passkey.'**
  String get connect_verify_passkey_prompt;

  /// No description provided for @connect_verify_totp_prompt.
  ///
  /// In en, this message translates to:
  /// **'Enter the code from your authenticator app.'**
  String get connect_verify_totp_prompt;

  /// No description provided for @connect_verify_sms_prompt_prefix.
  ///
  /// In en, this message translates to:
  /// **'Add the verification code sent to your '**
  String get connect_verify_sms_prompt_prefix;

  /// No description provided for @connect_verify_sms_prompt_target.
  ///
  /// In en, this message translates to:
  /// **'mobile number '**
  String get connect_verify_sms_prompt_target;

  /// No description provided for @connect_verify_action_submit.
  ///
  /// In en, this message translates to:
  /// **'Submit'**
  String get connect_verify_action_submit;

  /// No description provided for @connect_verify_action_passkey.
  ///
  /// In en, this message translates to:
  /// **'Verify with passkey'**
  String get connect_verify_action_passkey;

  /// No description provided for @connect_verify_action_passkey_retry.
  ///
  /// In en, this message translates to:
  /// **'Try passkey again'**
  String get connect_verify_action_passkey_retry;

  /// No description provided for @connect_verify_action_use_sms.
  ///
  /// In en, this message translates to:
  /// **'Use SMS instead'**
  String get connect_verify_action_use_sms;

  /// No description provided for @connect_verify_field_label.
  ///
  /// In en, this message translates to:
  /// **'Enter code'**
  String get connect_verify_field_label;

  /// No description provided for @connect_verify_error_generic.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Try again.'**
  String get connect_verify_error_generic;

  /// No description provided for @connect_verify_error_resend.
  ///
  /// In en, this message translates to:
  /// **'Failed to resend code. Try again.'**
  String get connect_verify_error_resend;

  /// No description provided for @connect_verify_error_sms_switch.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t switch to SMS. Try again.'**
  String get connect_verify_error_sms_switch;

  /// No description provided for @connect_verify_error_cancel.
  ///
  /// In en, this message translates to:
  /// **'Failed to cancel. Please try again.'**
  String get connect_verify_error_cancel;

  /// No description provided for @connect_verify_cancel_dialog_title.
  ///
  /// In en, this message translates to:
  /// **'Cancel connection setup?'**
  String get connect_verify_cancel_dialog_title;

  /// No description provided for @connect_verify_cancel_dialog_message.
  ///
  /// In en, this message translates to:
  /// **'If you go back now, the connection setup will be cancelled. You can start again anytime.'**
  String get connect_verify_cancel_dialog_message;

  /// No description provided for @connect_verify_cancel_dialog_confirm.
  ///
  /// In en, this message translates to:
  /// **'Cancel setup'**
  String get connect_verify_cancel_dialog_confirm;

  /// No description provided for @connect_sell_setup_title.
  ///
  /// In en, this message translates to:
  /// **'Set up a sell connection'**
  String get connect_sell_setup_title;

  /// No description provided for @connect_sell_setup_description.
  ///
  /// In en, this message translates to:
  /// **'Link your bank account to get a dedicated Bitcoin address. Send Bitcoin from any wallet — funds arrive as euros in your account.'**
  String get connect_sell_setup_description;

  /// No description provided for @connect_sell_field_label_placeholder.
  ///
  /// In en, this message translates to:
  /// **'Wise'**
  String get connect_sell_field_label_placeholder;

  /// No description provided for @connect_sell_toast_beneficiary_added.
  ///
  /// In en, this message translates to:
  /// **'Beneficiary added'**
  String get connect_sell_toast_beneficiary_added;

  /// No description provided for @connect_sell_error_ln_address_required.
  ///
  /// In en, this message translates to:
  /// **'Lightning address is required'**
  String get connect_sell_error_ln_address_required;

  /// No description provided for @connect_sell_error_ln_address_length.
  ///
  /// In en, this message translates to:
  /// **'Must be {min}–{max} characters'**
  String connect_sell_error_ln_address_length(int min, int max);

  /// No description provided for @connect_sell_error_ln_address_charset.
  ///
  /// In en, this message translates to:
  /// **'Only lowercase letters, numbers, hyphens and underscores allowed'**
  String get connect_sell_error_ln_address_charset;

  /// No description provided for @connect_sell_ln_address_heading.
  ///
  /// In en, this message translates to:
  /// **'Create your Lightning address'**
  String get connect_sell_ln_address_heading;

  /// No description provided for @connect_sell_ln_address_description.
  ///
  /// In en, this message translates to:
  /// **'Claim a unique Lightning address for your bank. We recommend including your bank name for clarity (e.g. yourname_bankname).'**
  String get connect_sell_ln_address_description;

  /// No description provided for @connect_sell_ln_address_hint.
  ///
  /// In en, this message translates to:
  /// **'Add username/handle'**
  String get connect_sell_ln_address_hint;

  /// No description provided for @connect_sell_network_type.
  ///
  /// In en, this message translates to:
  /// **'Network type'**
  String get connect_sell_network_type;

  /// No description provided for @connect_sell_network_onchain_title.
  ///
  /// In en, this message translates to:
  /// **'On-chain'**
  String get connect_sell_network_onchain_title;

  /// No description provided for @connect_sell_network_onchain_description.
  ///
  /// In en, this message translates to:
  /// **'We will generate the address for you.'**
  String get connect_sell_network_onchain_description;

  /// No description provided for @connect_sell_network_lightning_title.
  ///
  /// In en, this message translates to:
  /// **'Lightning'**
  String get connect_sell_network_lightning_title;

  /// No description provided for @connect_sell_network_lightning_description.
  ///
  /// In en, this message translates to:
  /// **'You can create your own username/handle.'**
  String get connect_sell_network_lightning_description;

  /// No description provided for @connect_sell_select_bank.
  ///
  /// In en, this message translates to:
  /// **'Select/add your bank'**
  String get connect_sell_select_bank;

  /// No description provided for @connect_sell_error_load_banks.
  ///
  /// In en, this message translates to:
  /// **'Failed to load bank accounts'**
  String get connect_sell_error_load_banks;

  /// No description provided for @connect_sell_no_banks.
  ///
  /// In en, this message translates to:
  /// **'No bank accounts yet. Tap + to add one.'**
  String get connect_sell_no_banks;

  /// No description provided for @connect_sell_bank_has_connections.
  ///
  /// In en, this message translates to:
  /// **'There are existing connections with this bank.'**
  String get connect_sell_bank_has_connections;

  /// No description provided for @connect_sell_bank_has_onchain.
  ///
  /// In en, this message translates to:
  /// **'There is an on-chain connection with this bank.'**
  String get connect_sell_bank_has_onchain;

  /// No description provided for @connect_sell_bank_has_lightning.
  ///
  /// In en, this message translates to:
  /// **'There is a Lightning connection with this bank.'**
  String get connect_sell_bank_has_lightning;

  /// No description provided for @connect_verify_sell_title.
  ///
  /// In en, this message translates to:
  /// **'Verify sell connection'**
  String get connect_verify_sell_title;

  /// No description provided for @connect_detail_fallback_name_buy.
  ///
  /// In en, this message translates to:
  /// **'Buy connection'**
  String get connect_detail_fallback_name_buy;

  /// No description provided for @connect_detail_fallback_name_sell.
  ///
  /// In en, this message translates to:
  /// **'Sell connection'**
  String get connect_detail_fallback_name_sell;

  /// No description provided for @connect_detail_type_buy.
  ///
  /// In en, this message translates to:
  /// **'Buy connection'**
  String get connect_detail_type_buy;

  /// No description provided for @connect_detail_type_sell.
  ///
  /// In en, this message translates to:
  /// **'Sell connection'**
  String get connect_detail_type_sell;

  /// No description provided for @connect_detail_deposit_label_viban.
  ///
  /// In en, this message translates to:
  /// **'Your dedicated vIBAN'**
  String get connect_detail_deposit_label_viban;

  /// No description provided for @connect_detail_deposit_label_ln.
  ///
  /// In en, this message translates to:
  /// **'Your dedicated Lightning address'**
  String get connect_detail_deposit_label_ln;

  /// No description provided for @connect_detail_deposit_label_onchain.
  ///
  /// In en, this message translates to:
  /// **'Your dedicated Bitcoin address'**
  String get connect_detail_deposit_label_onchain;

  /// No description provided for @connect_detail_destination_label_address.
  ///
  /// In en, this message translates to:
  /// **'Destination address'**
  String get connect_detail_destination_label_address;

  /// No description provided for @connect_detail_banner_reenable_title.
  ///
  /// In en, this message translates to:
  /// **'Review and re-enable connection'**
  String get connect_detail_banner_reenable_title;

  /// No description provided for @connect_detail_banner_reenable_buy.
  ///
  /// In en, this message translates to:
  /// **'Please review your connection details and continue to re-enable it. As part of the Travel Rule requirement, you’ll need to declare the nature of your destination address in the next steps. A fresh vIBAN will be issued for this Buy connection. Your linked destination wallet stays the same.'**
  String get connect_detail_banner_reenable_buy;

  /// No description provided for @connect_detail_banner_reenable_ln_sell.
  ///
  /// In en, this message translates to:
  /// **'Please review your connection details and continue to re-enable it. Your Lightning deposit address and linked bank account both stay the same — re-enabling reactivates the automatic conversion of incoming Lightning to euros.'**
  String get connect_detail_banner_reenable_ln_sell;

  /// No description provided for @connect_detail_banner_reenable_onchain_sell.
  ///
  /// In en, this message translates to:
  /// **'Please review your connection details and continue to re-enable it. A fresh Bitcoin deposit address will be issued for this Sell connection. Your linked bank account stays the same.'**
  String get connect_detail_banner_reenable_onchain_sell;

  /// No description provided for @connect_detail_banner_pending_passkey.
  ///
  /// In en, this message translates to:
  /// **'This connection needs to be verified. Tap “Activate” to approve it with your passkey.'**
  String get connect_detail_banner_pending_passkey;

  /// No description provided for @connect_detail_banner_pending_totp.
  ///
  /// In en, this message translates to:
  /// **'This connection needs to be verified. Tap “Activate” to enter the code from your authenticator app.'**
  String get connect_detail_banner_pending_totp;

  /// No description provided for @connect_detail_banner_pending_sms.
  ///
  /// In en, this message translates to:
  /// **'This connection needs to be verified. Tap “Activate” to enter the 6-digit code sent to your phone or email.'**
  String get connect_detail_banner_pending_sms;

  /// No description provided for @connect_detail_action_reenable.
  ///
  /// In en, this message translates to:
  /// **'Re-enable'**
  String get connect_detail_action_reenable;

  /// No description provided for @connect_detail_action_activate.
  ///
  /// In en, this message translates to:
  /// **'Activate'**
  String get connect_detail_action_activate;

  /// No description provided for @connect_detail_error_activation_title.
  ///
  /// In en, this message translates to:
  /// **'Activation failed'**
  String get connect_detail_error_activation_title;

  /// No description provided for @connect_detail_error_reenable_title.
  ///
  /// In en, this message translates to:
  /// **'Re-enable failed'**
  String get connect_detail_error_reenable_title;

  /// No description provided for @connect_detail_error_delete_title.
  ///
  /// In en, this message translates to:
  /// **'Delete failed'**
  String get connect_detail_error_delete_title;

  /// No description provided for @connect_detail_error_missing_destination_address.
  ///
  /// In en, this message translates to:
  /// **'This connection is missing its destination address. Contact support to recover it.'**
  String get connect_detail_error_missing_destination_address;

  /// No description provided for @connect_detail_error_missing_destination_iban.
  ///
  /// In en, this message translates to:
  /// **'This connection is missing its destination IBAN. Contact support to recover it.'**
  String get connect_detail_error_missing_destination_iban;

  /// No description provided for @connect_detail_error_beneficiary_not_found.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t find the bank account this connection was linked to. Try creating a new sell connection from the Connect tab.'**
  String get connect_detail_error_beneficiary_not_found;

  /// No description provided for @connect_detail_error_missing_standing_order.
  ///
  /// In en, this message translates to:
  /// **'Unable to delete: missing standing order ID.'**
  String get connect_detail_error_missing_standing_order;

  /// No description provided for @connect_detail_error_unexpected_response.
  ///
  /// In en, this message translates to:
  /// **'Unexpected response from server.'**
  String get connect_detail_error_unexpected_response;

  /// No description provided for @connect_detail_toast_deleted.
  ///
  /// In en, this message translates to:
  /// **'Connection deleted'**
  String get connect_detail_toast_deleted;

  /// No description provided for @connect_detail_sca_delete_title.
  ///
  /// In en, this message translates to:
  /// **'Verify to delete this connection'**
  String get connect_detail_sca_delete_title;

  /// No description provided for @connect_detail_sca_delete_subtitle_passkey.
  ///
  /// In en, this message translates to:
  /// **'Verify it’s you with your face or fingerprint.'**
  String get connect_detail_sca_delete_subtitle_passkey;

  /// No description provided for @connect_detail_sca_delete_action.
  ///
  /// In en, this message translates to:
  /// **'Delete connection'**
  String get connect_detail_sca_delete_action;

  /// No description provided for @connect_detail_error_load_transactions.
  ///
  /// In en, this message translates to:
  /// **'Failed to load transactions.'**
  String get connect_detail_error_load_transactions;

  /// No description provided for @connect_detail_action_load_more.
  ///
  /// In en, this message translates to:
  /// **'Load more'**
  String get connect_detail_action_load_more;

  /// No description provided for @connect_detail_delete_dialog_title.
  ///
  /// In en, this message translates to:
  /// **'Delete connection?'**
  String get connect_detail_delete_dialog_title;

  /// No description provided for @connect_detail_delete_dialog_message.
  ///
  /// In en, this message translates to:
  /// **'Delete this connection for your wallet? You can add it again later.'**
  String get connect_detail_delete_dialog_message;

  /// No description provided for @connect_detail_delete_dialog_confirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm delete'**
  String get connect_detail_delete_dialog_confirm;

  /// No description provided for @exception_account_setup_in_progress.
  ///
  /// In en, this message translates to:
  /// **'Your account is being set up. Please wait a moment.'**
  String get exception_account_setup_in_progress;

  /// No description provided for @exception_auto_swap_required.
  ///
  /// In en, this message translates to:
  /// **'Set up auto-swap to sell Bitcoin to your bank account.'**
  String get exception_auto_swap_required;

  /// No description provided for @exception_beneficiary_not_trusted.
  ///
  /// In en, this message translates to:
  /// **'This account needs to be verified before you can sell to it.'**
  String get exception_beneficiary_not_trusted;

  /// No description provided for @exception_blink_oauth_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to complete the Blink OAuth process at this time. Please try again later.'**
  String get exception_blink_oauth_generic;

  /// No description provided for @exception_breez_relay_rate_limited.
  ///
  /// In en, this message translates to:
  /// **'Too many Breez link changes. Please wait a while and try again.'**
  String get exception_breez_relay_rate_limited;

  /// No description provided for @exception_card_link_account_already_linked.
  ///
  /// In en, this message translates to:
  /// **'This card is already linked to that account.'**
  String get exception_card_link_account_already_linked;

  /// No description provided for @exception_card_link_account_card_closed.
  ///
  /// In en, this message translates to:
  /// **'This card is closed and can’t be updated.'**
  String get exception_card_link_account_card_closed;

  /// No description provided for @exception_card_link_account_provisioning.
  ///
  /// In en, this message translates to:
  /// **'Setting up your card balance — please try again in a moment.'**
  String get exception_card_link_account_provisioning;

  /// No description provided for @exception_card_wallet_send_onchain_insufficient_balance.
  ///
  /// In en, this message translates to:
  /// **'Insufficient card balance to complete this withdrawal.'**
  String get exception_card_wallet_send_onchain_insufficient_balance;

  /// No description provided for @exception_card_wallet_topup_insufficient_balance.
  ///
  /// In en, this message translates to:
  /// **'Insufficient Euro balance to top up your Bitcoin card.'**
  String get exception_card_wallet_topup_insufficient_balance;

  /// No description provided for @exception_cashback_withdraw_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to withdraw cashback at this time. Please try again later.'**
  String get exception_cashback_withdraw_generic;

  /// No description provided for @exception_check_blink_ln_invoice_status_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to check the status of the Blink Lightning invoice at this time. Please try again later.'**
  String get exception_check_blink_ln_invoice_status_generic;

  /// No description provided for @exception_concurrent_request.
  ///
  /// In en, this message translates to:
  /// **'Another request is already in progress. Please wait.'**
  String get exception_concurrent_request;

  /// No description provided for @exception_confirm_striga_consent_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to confirm Striga consent at this time. Please try again later.'**
  String get exception_confirm_striga_consent_generic;

  /// No description provided for @exception_create_blink_ln_invoice_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to create a Blink Lightning invoice at this time. Please try again later.'**
  String get exception_create_blink_ln_invoice_generic;

  /// No description provided for @exception_create_blink_onchain_address_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to create a Blink on-chain address at this time. Please try again later.'**
  String get exception_create_blink_onchain_address_generic;

  /// No description provided for @exception_create_card_prepayment_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to create the card prepayment at this time. Please try again later.'**
  String get exception_create_card_prepayment_generic;

  /// No description provided for @exception_delete_beneficiary_generic.
  ///
  /// In en, this message translates to:
  /// **'Failed to delete beneficiary. Please try again later.'**
  String get exception_delete_beneficiary_generic;

  /// No description provided for @exception_delete_card_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to delete the card at this time. Please try again later.'**
  String get exception_delete_card_generic;

  /// No description provided for @exception_discount_price_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve the discount price at this time. Please try again later.'**
  String get exception_discount_price_generic;

  /// No description provided for @exception_duplicate_bringin_link.
  ///
  /// In en, this message translates to:
  /// **'A connection already exists for this recipient.'**
  String get exception_duplicate_bringin_link;

  /// No description provided for @exception_duplicate_destination_address.
  ///
  /// In en, this message translates to:
  /// **'A connection already exists for this Bitcoin address.'**
  String get exception_duplicate_destination_address;

  /// No description provided for @exception_duplicate_iban.
  ///
  /// In en, this message translates to:
  /// **'A connection already exists for this bank account.'**
  String get exception_duplicate_iban;

  /// No description provided for @exception_edit_beneficiary_generic.
  ///
  /// In en, this message translates to:
  /// **'Failed to edit beneficiary. Please try again later.'**
  String get exception_edit_beneficiary_generic;

  /// No description provided for @exception_email_not_verified_for_ln_address.
  ///
  /// In en, this message translates to:
  /// **'Verify your email before reserving a Lightning address.'**
  String get exception_email_not_verified_for_ln_address;

  /// No description provided for @exception_export_transaction_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to export transactions. Please try again later.'**
  String get exception_export_transaction_generic;

  /// No description provided for @exception_fiat_setup_generic.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t finish setting up your Euro account. Try again later.'**
  String get exception_fiat_setup_generic;

  /// No description provided for @exception_fiat_setup_in_progress.
  ///
  /// In en, this message translates to:
  /// **'Setup is already in progress.'**
  String get exception_fiat_setup_in_progress;

  /// No description provided for @exception_fiat_setup_requires_session.
  ///
  /// In en, this message translates to:
  /// **'Please complete verification and try again.'**
  String get exception_fiat_setup_requires_session;

  /// No description provided for @exception_forgot_password_session_expired.
  ///
  /// In en, this message translates to:
  /// **'Password reset session expired. Please start the flow again.'**
  String get exception_forgot_password_session_expired;

  /// No description provided for @exception_freeze_card_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to freeze the card at this time. Please try again later.'**
  String get exception_freeze_card_generic;

  /// No description provided for @exception_get_affiliate_participation_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve the affiliate participation at this time. Please try again later.'**
  String get exception_get_affiliate_participation_generic;

  /// No description provided for @exception_get_affiliate_program_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve the affiliate program at this time. Please try again later.'**
  String get exception_get_affiliate_program_generic;

  /// No description provided for @exception_get_all_cards_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve all cards at this time. Please try again later.'**
  String get exception_get_all_cards_generic;

  /// No description provided for @exception_get_balance_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve balance. Please try again later.'**
  String get exception_get_balance_generic;

  /// No description provided for @exception_get_bank_details_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve bank details at this time. Please try again later.'**
  String get exception_get_bank_details_generic;

  /// No description provided for @exception_get_blink_account_details_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve Blink account details at this time. Please try again later.'**
  String get exception_get_blink_account_details_generic;

  /// No description provided for @exception_get_card_details_by_card_id_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve the card details at this time. Please try again later.'**
  String get exception_get_card_details_by_card_id_generic;

  /// No description provided for @exception_get_card_prepayment_info_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve the card prepayment information at this time. Please try again later.'**
  String get exception_get_card_prepayment_info_generic;

  /// No description provided for @exception_get_card_pricing_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve the card pricing at this time. Please try again later.'**
  String get exception_get_card_pricing_generic;

  /// No description provided for @exception_get_card_statements_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve the card statements at this time. Please try again later.'**
  String get exception_get_card_statements_generic;

  /// No description provided for @exception_get_card_wallet_balance_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve card wallet balance. Please try again later.'**
  String get exception_get_card_wallet_balance_generic;

  /// No description provided for @exception_get_details_by_email_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve details for the provided email. Please try again later.'**
  String get exception_get_details_by_email_generic;

  /// No description provided for @exception_get_offramp_order_status_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve off-ramp order status at this time. Please try again later.'**
  String get exception_get_offramp_order_status_generic;

  /// No description provided for @exception_get_onboarding_info_params_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to get onboarding info params at this time. Please try again later.'**
  String get exception_get_onboarding_info_params_generic;

  /// No description provided for @exception_get_onramp_order_status_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve on-ramp order status at this time. Please try again later.'**
  String get exception_get_onramp_order_status_generic;

  /// No description provided for @exception_get_transaction_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve transaction details. Please try again later.'**
  String get exception_get_transaction_generic;

  /// No description provided for @exception_host_lookup.
  ///
  /// In en, this message translates to:
  /// **'Please check your internet connection or try again later.'**
  String get exception_host_lookup;

  /// No description provided for @exception_invalid_btc_address.
  ///
  /// In en, this message translates to:
  /// **'Invalid Bitcoin address. Please check and try again.'**
  String get exception_invalid_btc_address;

  /// No description provided for @exception_invalid_sca_login_code.
  ///
  /// In en, this message translates to:
  /// **'That code is incorrect. Try again.'**
  String get exception_invalid_sca_login_code;

  /// No description provided for @exception_invalid_totp_code.
  ///
  /// In en, this message translates to:
  /// **'That code is incorrect. Try the newest one shown in your app.'**
  String get exception_invalid_totp_code;

  /// No description provided for @exception_lightning_address_amount_out_of_range.
  ///
  /// In en, this message translates to:
  /// **'The amount is outside the limits set by the recipient’s wallet. Adjust the amount and try again.'**
  String get exception_lightning_address_amount_out_of_range;

  /// No description provided for @exception_lightning_address_invalid.
  ///
  /// In en, this message translates to:
  /// **'This isn’t a valid Lightning address. Check it and try again.'**
  String get exception_lightning_address_invalid;

  /// No description provided for @exception_lightning_address_invoice_mismatch.
  ///
  /// In en, this message translates to:
  /// **'The recipient’s wallet returned an invoice with the wrong amount. Please try again.'**
  String get exception_lightning_address_invoice_mismatch;

  /// No description provided for @exception_lightning_address_is_bringin.
  ///
  /// In en, this message translates to:
  /// **'You can’t send to a Bringin Lightning address. Use an external wallet address.'**
  String get exception_lightning_address_is_bringin;

  /// No description provided for @exception_lightning_address_not_declared.
  ///
  /// In en, this message translates to:
  /// **'This Lightning address hasn’t been declared yet. Re-save it from the add-wallet screen and try again.'**
  String get exception_lightning_address_not_declared;

  /// No description provided for @exception_lightning_address_provider_unreachable.
  ///
  /// In en, this message translates to:
  /// **'The recipient’s wallet provider didn’t respond. Try again, or ask the recipient to share an invoice instead.'**
  String get exception_lightning_address_provider_unreachable;

  /// No description provided for @exception_lightning_travel_rule_cap.
  ///
  /// In en, this message translates to:
  /// **'Lightning transfers are capped at €990. Lower the amount or choose an on-chain wallet.'**
  String get exception_lightning_travel_rule_cap;

  /// No description provided for @exception_limit_increase_not_tier2.
  ///
  /// In en, this message translates to:
  /// **'Limit increases are available for Tier 2 users only.'**
  String get exception_limit_increase_not_tier2;

  /// No description provided for @exception_list_bringin_links_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to fetch connections. Please try again.'**
  String get exception_list_bringin_links_generic;

  /// No description provided for @exception_ln_address_already_claimed.
  ///
  /// In en, this message translates to:
  /// **'You already have a Lightning address.'**
  String get exception_ln_address_already_claimed;

  /// No description provided for @exception_ln_address_exists.
  ///
  /// In en, this message translates to:
  /// **'This Lightning address is already taken.'**
  String get exception_ln_address_exists;

  /// No description provided for @exception_ln_invoice_already_in_use.
  ///
  /// In en, this message translates to:
  /// **'That invoice is already tied to another order. Go back and start the buy again.'**
  String get exception_ln_invoice_already_in_use;

  /// No description provided for @exception_lnurl_amount_above_maximum.
  ///
  /// In en, this message translates to:
  /// **'This amount is above the maximum this destination accepts. Lower the amount.'**
  String get exception_lnurl_amount_above_maximum;

  /// No description provided for @exception_lnurl_amount_below_minimum.
  ///
  /// In en, this message translates to:
  /// **'This amount is below the minimum this destination accepts. Increase the amount.'**
  String get exception_lnurl_amount_below_minimum;

  /// No description provided for @exception_mobile_number_in_use.
  ///
  /// In en, this message translates to:
  /// **'Mobile number already in use. Please use a different phone number to continue.'**
  String get exception_mobile_number_in_use;

  /// No description provided for @exception_non_sms_challenge.
  ///
  /// In en, this message translates to:
  /// **'This code can’t be re-sent. Use your authenticator or passkey instead.'**
  String get exception_non_sms_challenge;

  /// No description provided for @exception_offramp_rate_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve off-ramp rate. Please try again later.'**
  String get exception_offramp_rate_generic;

  /// No description provided for @exception_participate_in_affiliate_program_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to participate in the affiliate program at this time. Please try again later.'**
  String get exception_participate_in_affiliate_program_generic;

  /// No description provided for @exception_password_expired.
  ///
  /// In en, this message translates to:
  /// **'Your password has expired. Please set a new one to continue.'**
  String get exception_password_expired;

  /// No description provided for @exception_previously_used_password.
  ///
  /// In en, this message translates to:
  /// **'You’ve used this password before. Please choose a new one.'**
  String get exception_previously_used_password;

  /// No description provided for @exception_probe_blink_ln_fee_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to probe the Blink Lightning fee at this time. Please try again later.'**
  String get exception_probe_blink_ln_fee_generic;

  /// No description provided for @exception_recaptcha_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to complete verification.'**
  String get exception_recaptcha_generic;

  /// No description provided for @exception_register_push_token_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to register push token. Please try again later.'**
  String get exception_register_push_token_generic;

  /// No description provided for @exception_request_wallet_access_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to request wallet access at this time. Please try again later.'**
  String get exception_request_wallet_access_generic;

  /// No description provided for @exception_restricted_jurisdiction.
  ///
  /// In en, this message translates to:
  /// **'Transaction cannot be done from your current location.'**
  String get exception_restricted_jurisdiction;

  /// No description provided for @exception_resume_offramp_swap_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to resume offramp swap at this time. Please try again later.'**
  String get exception_resume_offramp_swap_generic;

  /// No description provided for @exception_sca_read_window_expired.
  ///
  /// In en, this message translates to:
  /// **'Please verify to export transactions older than 90 days.'**
  String get exception_sca_read_window_expired;

  /// No description provided for @exception_sca_resend_challenge_not_found.
  ///
  /// In en, this message translates to:
  /// **'That verification session has expired. Start again.'**
  String get exception_sca_resend_challenge_not_found;

  /// No description provided for @exception_sca_volume_limit.
  ///
  /// In en, this message translates to:
  /// **'You’ve reached your account’s transaction limit. Contact support to review and increase your limit.'**
  String get exception_sca_volume_limit;

  /// No description provided for @exception_send_blink_ln_payment_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to send this Lightning payment at this time. Please try again later.'**
  String get exception_send_blink_ln_payment_generic;

  /// No description provided for @exception_swap_current_amount_in_offramp_order_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to swap the current amount in offramp order at this time. Please try again later.'**
  String get exception_swap_current_amount_in_offramp_order_generic;

  /// No description provided for @exception_too_many_pending_bringin_links.
  ///
  /// In en, this message translates to:
  /// **'Too many pending connections. Please confirm or wait for existing ones to expire.'**
  String get exception_too_many_pending_bringin_links;

  /// No description provided for @exception_totp_adopt_already_enrolled.
  ///
  /// In en, this message translates to:
  /// **'Authenticator sign-in is already switched on for this account.'**
  String get exception_totp_adopt_already_enrolled;

  /// No description provided for @exception_totp_adopt_no_credential.
  ///
  /// In en, this message translates to:
  /// **'No existing authenticator found for this account. Set one up instead.'**
  String get exception_totp_adopt_no_credential;

  /// No description provided for @exception_totp_not_allowed.
  ///
  /// In en, this message translates to:
  /// **'Authenticator-app two-factor isn’t available on this account yet.'**
  String get exception_totp_not_allowed;

  /// No description provided for @exception_unfreeze_card_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to unfreeze the card at this time. Please try again later.'**
  String get exception_unfreeze_card_generic;

  /// No description provided for @exception_unregister_push_token_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to unregister push token. Please try again later.'**
  String get exception_unregister_push_token_generic;

  /// No description provided for @exception_update_card_limits_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to update the card limits at this time. Please try again later.'**
  String get exception_update_card_limits_generic;

  /// No description provided for @exception_update_card_method_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to update the card method at this time. Please try again later.'**
  String get exception_update_card_method_generic;

  /// No description provided for @exception_update_travel_rule_options_generic.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t save your Auto declaration setting. Try again in a moment.'**
  String get exception_update_travel_rule_options_generic;

  /// No description provided for @exception_update_user_details_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to update user details at this time. Please try again later.'**
  String get exception_update_user_details_generic;

  /// No description provided for @exception_validate_ip_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to validate the IP address at this time. Please try again later.'**
  String get exception_validate_ip_generic;

  /// No description provided for @exception_verify_mobile_otp_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to verify the mobile OTP at this time. Please try again later.'**
  String get exception_verify_mobile_otp_generic;

  /// No description provided for @exception_wallet_verification_required.
  ///
  /// In en, this message translates to:
  /// **'This wallet needs a one-time ownership check for transfers of €1 000 or more. Verify to continue.'**
  String get exception_wallet_verification_required;

  /// No description provided for @action_save.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get action_save;

  /// No description provided for @action_update.
  ///
  /// In en, this message translates to:
  /// **'Update'**
  String get action_update;

  /// No description provided for @action_report.
  ///
  /// In en, this message translates to:
  /// **'Report'**
  String get action_report;

  /// No description provided for @action_got_it.
  ///
  /// In en, this message translates to:
  /// **'Got it'**
  String get action_got_it;

  /// No description provided for @card_activate_title.
  ///
  /// In en, this message translates to:
  /// **'Activate card'**
  String get card_activate_title;

  /// No description provided for @card_activate_description.
  ///
  /// In en, this message translates to:
  /// **'Activate your physical card once you receive it.'**
  String get card_activate_description;

  /// No description provided for @card_activate_description_masked.
  ///
  /// In en, this message translates to:
  /// **'Activate your physical card •••••{last4} once you receive it.'**
  String card_activate_description_masked(String last4);

  /// No description provided for @card_activate_field_last4.
  ///
  /// In en, this message translates to:
  /// **'Add the last 4 digits of your card'**
  String get card_activate_field_last4;

  /// No description provided for @card_activate_field_pin.
  ///
  /// In en, this message translates to:
  /// **'Set PIN'**
  String get card_activate_field_pin;

  /// No description provided for @card_activate_field_pin_confirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm PIN'**
  String get card_activate_field_pin_confirm;

  /// No description provided for @card_activate_toast_success.
  ///
  /// In en, this message translates to:
  /// **'Card activated.'**
  String get card_activate_toast_success;

  /// No description provided for @card_activate_error_pin_weak.
  ///
  /// In en, this message translates to:
  /// **'Avoid repeating or sequential digits.'**
  String get card_activate_error_pin_weak;

  /// No description provided for @card_activate_error_pin_mismatch.
  ///
  /// In en, this message translates to:
  /// **'PINs do not match.'**
  String get card_activate_error_pin_mismatch;

  /// No description provided for @card_activate_error_failed.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t activate your card. Please try again.'**
  String get card_activate_error_failed;

  /// No description provided for @card_activate_error_pin_not_set.
  ///
  /// In en, this message translates to:
  /// **'Card activated, but we couldn’t set your PIN. Please try again from the card screen.'**
  String get card_activate_error_pin_not_set;

  /// No description provided for @card_detail_title_physical.
  ///
  /// In en, this message translates to:
  /// **'Physical card ....{last4}'**
  String card_detail_title_physical(String last4);

  /// No description provided for @card_detail_title_virtual.
  ///
  /// In en, this message translates to:
  /// **'Virtual card ....{last4}'**
  String card_detail_title_virtual(String last4);

  /// No description provided for @card_label_linked_account.
  ///
  /// In en, this message translates to:
  /// **'Linked account'**
  String get card_label_linked_account;

  /// No description provided for @card_linked_euro.
  ///
  /// In en, this message translates to:
  /// **'Linked: Euro account'**
  String get card_linked_euro;

  /// No description provided for @card_linked_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Linked: Bitcoin account'**
  String get card_linked_bitcoin;

  /// No description provided for @card_toast_reported_missing.
  ///
  /// In en, this message translates to:
  /// **'Card reported as missing'**
  String get card_toast_reported_missing;

  /// No description provided for @card_toast_removed.
  ///
  /// In en, this message translates to:
  /// **'Card removed'**
  String get card_toast_removed;

  /// No description provided for @card_toast_closed.
  ///
  /// In en, this message translates to:
  /// **'Card closed successfully'**
  String get card_toast_closed;

  /// No description provided for @card_error_toggle_online.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t update online payments.'**
  String get card_error_toggle_online;

  /// No description provided for @card_error_toggle_contactless.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t update contactless payments.'**
  String get card_error_toggle_contactless;

  /// No description provided for @card_error_toggle_atm.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t update ATM withdrawals.'**
  String get card_error_toggle_atm;

  /// No description provided for @card_error_freeze.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t freeze the card.'**
  String get card_error_freeze;

  /// No description provided for @card_error_unfreeze.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t unfreeze the card.'**
  String get card_error_unfreeze;

  /// No description provided for @card_action_manage.
  ///
  /// In en, this message translates to:
  /// **'Manage card'**
  String get card_action_manage;

  /// No description provided for @card_action_remove.
  ///
  /// In en, this message translates to:
  /// **'Remove card'**
  String get card_action_remove;

  /// No description provided for @card_action_close.
  ///
  /// In en, this message translates to:
  /// **'Close card'**
  String get card_action_close;

  /// No description provided for @card_action_replace.
  ///
  /// In en, this message translates to:
  /// **'Replace card'**
  String get card_action_replace;

  /// No description provided for @card_action_replace_physical.
  ///
  /// In en, this message translates to:
  /// **'Replace physical card'**
  String get card_action_replace_physical;

  /// No description provided for @card_action_view_3ds.
  ///
  /// In en, this message translates to:
  /// **'View 3DS password'**
  String get card_action_view_3ds;

  /// No description provided for @card_action_reset_3ds.
  ///
  /// In en, this message translates to:
  /// **'Reset 3DS password'**
  String get card_action_reset_3ds;

  /// No description provided for @card_action_reset_atm_pin.
  ///
  /// In en, this message translates to:
  /// **'Reset ATM PIN'**
  String get card_action_reset_atm_pin;

  /// No description provided for @card_action_report_missing.
  ///
  /// In en, this message translates to:
  /// **'Card missing?'**
  String get card_action_report_missing;

  /// No description provided for @card_toggle_online.
  ///
  /// In en, this message translates to:
  /// **'Online payments'**
  String get card_toggle_online;

  /// No description provided for @card_toggle_atm.
  ///
  /// In en, this message translates to:
  /// **'ATM withdrawals'**
  String get card_toggle_atm;

  /// No description provided for @card_toggle_contactless.
  ///
  /// In en, this message translates to:
  /// **'Contactless payments'**
  String get card_toggle_contactless;

  /// No description provided for @card_tx_error_load.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t load transactions'**
  String get card_tx_error_load;

  /// No description provided for @card_tx_error_load_more.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t load more'**
  String get card_tx_error_load_more;

  /// No description provided for @payment_details_label_merchant_name.
  ///
  /// In en, this message translates to:
  /// **'Merchant name'**
  String get payment_details_label_merchant_name;

  /// No description provided for @payment_details_label_merchant_location.
  ///
  /// In en, this message translates to:
  /// **'Merchant location'**
  String get payment_details_label_merchant_location;

  /// No description provided for @payment_details_label_merchant_category.
  ///
  /// In en, this message translates to:
  /// **'Merchant category code'**
  String get payment_details_label_merchant_category;

  /// No description provided for @payment_details_label_original_amount.
  ///
  /// In en, this message translates to:
  /// **'Original amount'**
  String get payment_details_label_original_amount;

  /// No description provided for @payment_details_label_linked_account_id.
  ///
  /// In en, this message translates to:
  /// **'Linked account ID'**
  String get payment_details_label_linked_account_id;

  /// No description provided for @card_tx_type_creation_fee.
  ///
  /// In en, this message translates to:
  /// **'Card creation fee'**
  String get card_tx_type_creation_fee;

  /// No description provided for @card_tx_type_atm_withdrawal.
  ///
  /// In en, this message translates to:
  /// **'ATM withdrawal'**
  String get card_tx_type_atm_withdrawal;

  /// No description provided for @card_tx_type_refund.
  ///
  /// In en, this message translates to:
  /// **'Card refund'**
  String get card_tx_type_refund;

  /// No description provided for @card_tx_type_payment_declined.
  ///
  /// In en, this message translates to:
  /// **'Card payment declined'**
  String get card_tx_type_payment_declined;

  /// No description provided for @card_linked_update_title.
  ///
  /// In en, this message translates to:
  /// **'Update linked account'**
  String get card_linked_update_title;

  /// No description provided for @card_linked_option_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin account'**
  String get card_linked_option_bitcoin;

  /// No description provided for @card_linked_limit_title.
  ///
  /// In en, this message translates to:
  /// **'Card limit reached'**
  String get card_linked_limit_title;

  /// No description provided for @card_linked_limit_message.
  ///
  /// In en, this message translates to:
  /// **'You already have {max} cards linked to your {destination}. Close one before linking another card here.'**
  String card_linked_limit_message(int max, String destination);

  /// No description provided for @card_limits_title.
  ///
  /// In en, this message translates to:
  /// **'Card limits'**
  String get card_limits_title;

  /// No description provided for @card_limits_toast_updated.
  ///
  /// In en, this message translates to:
  /// **'Card limits updated.'**
  String get card_limits_toast_updated;

  /// No description provided for @card_limits_error_update.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t update card limits.'**
  String get card_limits_error_update;

  /// No description provided for @card_limits_error_txn_over_daily.
  ///
  /// In en, this message translates to:
  /// **'Transaction limit cannot exceed daily limit.'**
  String get card_limits_error_txn_over_daily;

  /// No description provided for @card_limits_error_daily_over_monthly.
  ///
  /// In en, this message translates to:
  /// **'Daily limit cannot exceed monthly limit.'**
  String get card_limits_error_daily_over_monthly;

  /// No description provided for @card_limits_error_txn_over_monthly.
  ///
  /// In en, this message translates to:
  /// **'Transaction limit cannot exceed monthly limit.'**
  String get card_limits_error_txn_over_monthly;

  /// No description provided for @card_limits_section_pos_description.
  ///
  /// In en, this message translates to:
  /// **'Limit for physical stores.'**
  String get card_limits_section_pos_description;

  /// No description provided for @card_limits_section_online.
  ///
  /// In en, this message translates to:
  /// **'Online'**
  String get card_limits_section_online;

  /// No description provided for @card_limits_section_online_description.
  ///
  /// In en, this message translates to:
  /// **'On e-commerce and digital platforms.'**
  String get card_limits_section_online_description;

  /// No description provided for @card_limits_section_contactless.
  ///
  /// In en, this message translates to:
  /// **'Contactless'**
  String get card_limits_section_contactless;

  /// No description provided for @card_limits_section_contactless_description.
  ///
  /// In en, this message translates to:
  /// **'Cap for tap-and-go purchases.'**
  String get card_limits_section_contactless_description;

  /// No description provided for @card_limits_section_atm.
  ///
  /// In en, this message translates to:
  /// **'ATM withdrawals'**
  String get card_limits_section_atm;

  /// No description provided for @card_limits_section_atm_description.
  ///
  /// In en, this message translates to:
  /// **'Maximum cash you can withdraw.'**
  String get card_limits_section_atm_description;

  /// No description provided for @card_limits_section_overall.
  ///
  /// In en, this message translates to:
  /// **'Overall'**
  String get card_limits_section_overall;

  /// No description provided for @card_limits_section_overall_description.
  ///
  /// In en, this message translates to:
  /// **'Combined spending cap across all categories.'**
  String get card_limits_section_overall_description;

  /// No description provided for @card_limits_period_daily.
  ///
  /// In en, this message translates to:
  /// **'Daily'**
  String get card_limits_period_daily;

  /// No description provided for @card_limits_period_monthly.
  ///
  /// In en, this message translates to:
  /// **'Monthly'**
  String get card_limits_period_monthly;

  /// No description provided for @card_limits_period_transaction.
  ///
  /// In en, this message translates to:
  /// **'Per transaction'**
  String get card_limits_period_transaction;

  /// No description provided for @card_limits_slider_max.
  ///
  /// In en, this message translates to:
  /// **'Max {amount}'**
  String card_limits_slider_max(String amount);

  /// No description provided for @card_coming_soon.
  ///
  /// In en, this message translates to:
  /// **'Coming soon'**
  String get card_coming_soon;

  /// No description provided for @card_replace_title.
  ///
  /// In en, this message translates to:
  /// **'Proceed with card replacement?'**
  String get card_replace_title;

  /// No description provided for @card_replace_message.
  ///
  /// In en, this message translates to:
  /// **'Your current card deactivates instantly, and a new card ships to your address.\n\nIt will be delivered to the same address using the same delivery method.'**
  String get card_replace_message;

  /// No description provided for @card_reveal_target_details.
  ///
  /// In en, this message translates to:
  /// **'Card details'**
  String get card_reveal_target_details;

  /// No description provided for @card_reveal_target_pin.
  ///
  /// In en, this message translates to:
  /// **'Card PIN'**
  String get card_reveal_target_pin;

  /// No description provided for @card_reveal_target_3ds.
  ///
  /// In en, this message translates to:
  /// **'Card 3DS password'**
  String get card_reveal_target_3ds;

  /// No description provided for @card_reveal_verify_title.
  ///
  /// In en, this message translates to:
  /// **'Verify it’s you'**
  String get card_reveal_verify_title;

  /// No description provided for @card_reveal_verify_prompt_prefix.
  ///
  /// In en, this message translates to:
  /// **'Add the verification code sent to your mobile number '**
  String get card_reveal_verify_prompt_prefix;

  /// No description provided for @card_reveal_verify_prompt_suffix.
  ///
  /// In en, this message translates to:
  /// **'. This is a security measure to keep your account safe.'**
  String get card_reveal_verify_prompt_suffix;

  /// No description provided for @card_reveal_toast_code_resent.
  ///
  /// In en, this message translates to:
  /// **'Code sent again.'**
  String get card_reveal_toast_code_resent;

  /// No description provided for @card_reveal_error_resend.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t resend code. Try again.'**
  String get card_reveal_error_resend;

  /// No description provided for @card_reveal_error_send_code.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t send verification code'**
  String get card_reveal_error_send_code;

  /// No description provided for @card_reveal_error_session_expired.
  ///
  /// In en, this message translates to:
  /// **'Session expired. Please verify again.'**
  String get card_reveal_error_session_expired;

  /// No description provided for @card_reveal_error_load_details.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t load card details. Try again.'**
  String get card_reveal_error_load_details;

  /// No description provided for @card_reveal_error_invalid_code.
  ///
  /// In en, this message translates to:
  /// **'That code is incorrect or has expired. Please try again.'**
  String get card_reveal_error_invalid_code;

  /// No description provided for @card_reveal_label_number.
  ///
  /// In en, this message translates to:
  /// **'Card number'**
  String get card_reveal_label_number;

  /// No description provided for @card_reveal_label_expiry.
  ///
  /// In en, this message translates to:
  /// **'Expiry date'**
  String get card_reveal_label_expiry;

  /// No description provided for @card_reveal_label_name.
  ///
  /// In en, this message translates to:
  /// **'Name on the card'**
  String get card_reveal_label_name;

  /// No description provided for @card_reveal_toast_number_copied.
  ///
  /// In en, this message translates to:
  /// **'Card number copied'**
  String get card_reveal_toast_number_copied;

  /// No description provided for @card_reveal_toast_pin_copied.
  ///
  /// In en, this message translates to:
  /// **'PIN copied'**
  String get card_reveal_toast_pin_copied;

  /// No description provided for @card_reveal_toast_3ds_copied.
  ///
  /// In en, this message translates to:
  /// **'3DS password copied'**
  String get card_reveal_toast_3ds_copied;

  /// No description provided for @card_field_error_load.
  ///
  /// In en, this message translates to:
  /// **'Could not load card field.'**
  String get card_field_error_load;

  /// No description provided for @card_field_error_load_named.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t load {field}.'**
  String card_field_error_load_named(String field);

  /// No description provided for @card_consent_error_unknown.
  ///
  /// In en, this message translates to:
  /// **'An unknown error occurred.'**
  String get card_consent_error_unknown;

  /// No description provided for @card_consent_error_malformed.
  ///
  /// In en, this message translates to:
  /// **'Malformed consent response from Striga.'**
  String get card_consent_error_malformed;

  /// No description provided for @card_consent_error_unknown_code.
  ///
  /// In en, this message translates to:
  /// **'Unknown consent error.'**
  String get card_consent_error_unknown_code;

  /// No description provided for @card_consent_error_unreachable.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t reach the verification service.'**
  String get card_consent_error_unreachable;

  /// No description provided for @card_close_title_remove.
  ///
  /// In en, this message translates to:
  /// **'Remove this card?'**
  String get card_close_title_remove;

  /// No description provided for @card_close_title_close.
  ///
  /// In en, this message translates to:
  /// **'Close your card?'**
  String get card_close_title_close;

  /// No description provided for @card_close_message_expired.
  ///
  /// In en, this message translates to:
  /// **'This card has already expired, so there is nothing left to close. Removing it just takes it off your list — you’ll still be able to view past transactions.'**
  String get card_close_message_expired;

  /// No description provided for @card_close_message.
  ///
  /// In en, this message translates to:
  /// **'Closing your card is permanent. You’ll still be able to view past transactions.'**
  String get card_close_message;

  /// No description provided for @card_close_error_remove.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t remove the card.'**
  String get card_close_error_remove;

  /// No description provided for @card_close_error_close.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t close the card.'**
  String get card_close_error_close;

  /// No description provided for @card_missing_title.
  ///
  /// In en, this message translates to:
  /// **'Report card missing?'**
  String get card_missing_title;

  /// No description provided for @card_missing_message.
  ///
  /// In en, this message translates to:
  /// **'Your card will be blocked for future use. You can still access your card transactions.'**
  String get card_missing_message;

  /// No description provided for @card_missing_error.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t report the card as missing.'**
  String get card_missing_error;

  /// No description provided for @card_label_3ds_password.
  ///
  /// In en, this message translates to:
  /// **'3DS password'**
  String get card_label_3ds_password;

  /// No description provided for @card_3ds_field_hint.
  ///
  /// In en, this message translates to:
  /// **'Add 3DS password'**
  String get card_3ds_field_hint;

  /// No description provided for @card_3ds_field_confirm_label.
  ///
  /// In en, this message translates to:
  /// **'Confirm 3DS password'**
  String get card_3ds_field_confirm_label;

  /// No description provided for @card_3ds_field_confirm_hint.
  ///
  /// In en, this message translates to:
  /// **'Re-enter 3DS password'**
  String get card_3ds_field_confirm_hint;

  /// No description provided for @card_3ds_error_mismatch.
  ///
  /// In en, this message translates to:
  /// **'Passwords don’t match.'**
  String get card_3ds_error_mismatch;

  /// No description provided for @card_3ds_special_chars.
  ///
  /// In en, this message translates to:
  /// **'Supported special characters are:\n{chars}'**
  String card_3ds_special_chars(String chars);

  /// No description provided for @card_atm_pin_title.
  ///
  /// In en, this message translates to:
  /// **'Reset your card PIN at an ATM'**
  String get card_atm_pin_title;

  /// No description provided for @card_atm_pin_message.
  ///
  /// In en, this message translates to:
  /// **'Changing your card PIN isn’t available in the app yet. For now, you can reset it at any ATM that supports PIN changes.\n\nWe’re working on adding in-app PIN changes in an upcoming release.'**
  String get card_atm_pin_message;

  /// No description provided for @card_send_sheet_prompt.
  ///
  /// In en, this message translates to:
  /// **'Where to send?'**
  String get card_send_sheet_prompt;

  /// No description provided for @card_send_option_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Send to Bitcoin wallet'**
  String get card_send_option_bitcoin;

  /// No description provided for @card_send_option_euro.
  ///
  /// In en, this message translates to:
  /// **'Send to Euro account'**
  String get card_send_option_euro;

  /// No description provided for @card_send_option_external.
  ///
  /// In en, this message translates to:
  /// **'Send to external wallets'**
  String get card_send_option_external;

  /// No description provided for @card_send_subtitle_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Card balance to Bitcoin wallet'**
  String get card_send_subtitle_bitcoin;

  /// No description provided for @card_send_subtitle_euro.
  ///
  /// In en, this message translates to:
  /// **'Card balance to Euro account'**
  String get card_send_subtitle_euro;

  /// No description provided for @card_send_subtitle_external.
  ///
  /// In en, this message translates to:
  /// **'Card balance to external wallet'**
  String get card_send_subtitle_external;

  /// No description provided for @card_send_step_recipient.
  ///
  /// In en, this message translates to:
  /// **'Recipient'**
  String get card_send_step_recipient;

  /// No description provided for @card_send_step_verify.
  ///
  /// In en, this message translates to:
  /// **'Verify & pay'**
  String get card_send_step_verify;

  /// No description provided for @card_send_use_full_balance.
  ///
  /// In en, this message translates to:
  /// **'Use the full Card balance'**
  String get card_send_use_full_balance;

  /// No description provided for @card_send_action_wallet.
  ///
  /// In en, this message translates to:
  /// **'Send to wallet'**
  String get card_send_action_wallet;

  /// No description provided for @card_send_processing.
  ///
  /// In en, this message translates to:
  /// **'Sending money…'**
  String get card_send_processing;

  /// No description provided for @card_send_invoice_description.
  ///
  /// In en, this message translates to:
  /// **'Card balance withdrawal'**
  String get card_send_invoice_description;

  /// No description provided for @card_send_lnurl_comment.
  ///
  /// In en, this message translates to:
  /// **'Send from Bringin card'**
  String get card_send_lnurl_comment;

  /// No description provided for @card_send_error_ln_cap.
  ///
  /// In en, this message translates to:
  /// **'Lightning transfers are capped at €{cap}. Lower the amount.'**
  String card_send_error_ln_cap(int cap);

  /// No description provided for @card_send_error_ln_cap_external.
  ///
  /// In en, this message translates to:
  /// **'Lightning transfers are capped at €{cap}. Lower the amount or choose an on-chain wallet.'**
  String card_send_error_ln_cap_external(int cap);

  /// No description provided for @card_send_failure_reason.
  ///
  /// In en, this message translates to:
  /// **'Transaction {status}'**
  String card_send_failure_reason(String status);

  /// No description provided for @card_send_otp_error_expired.
  ///
  /// In en, this message translates to:
  /// **'Verification code expired. Tap resend or try again.'**
  String get card_send_otp_error_expired;

  /// No description provided for @card_send_otp_error_generic.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t verify your code. Please try again.'**
  String get card_send_otp_error_generic;

  /// No description provided for @card_send_otp_resent.
  ///
  /// In en, this message translates to:
  /// **'Verification code resent'**
  String get card_send_otp_resent;

  /// No description provided for @card_send_sca_title_swap.
  ///
  /// In en, this message translates to:
  /// **'Verify Card balance swap'**
  String get card_send_sca_title_swap;

  /// No description provided for @card_send_sca_action_swap.
  ///
  /// In en, this message translates to:
  /// **'Verify and swap'**
  String get card_send_sca_action_swap;

  /// No description provided for @send_amount_error_minimum_btc_symbol.
  ///
  /// In en, this message translates to:
  /// **'Minimum is ฿{min}'**
  String send_amount_error_minimum_btc_symbol(String min);

  /// No description provided for @card_send_error_zero_invoice.
  ///
  /// In en, this message translates to:
  /// **'Zero-amount invoices are not supported. Use one with an embedded amount.'**
  String get card_send_error_zero_invoice;

  /// No description provided for @card_send_detected_btc_address.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin address detected — tap “Next” to save it as a wallet.'**
  String get card_send_detected_btc_address;

  /// No description provided for @card_send_error_unrecognised.
  ///
  /// In en, this message translates to:
  /// **'Unrecognised address or invoice'**
  String get card_send_error_unrecognised;

  /// No description provided for @card_send_select_recipient.
  ///
  /// In en, this message translates to:
  /// **'Select or add recipient'**
  String get card_send_select_recipient;

  /// No description provided for @card_send_error_load_wallets.
  ///
  /// In en, this message translates to:
  /// **'Could not load saved wallets. Pull to retry.'**
  String get card_send_error_load_wallets;

  /// No description provided for @card_send_no_wallets.
  ///
  /// In en, this message translates to:
  /// **'No saved wallets yet. Tap + to add one, or paste a Lightning invoice above.'**
  String get card_send_no_wallets;

  /// No description provided for @card_send_error_resave.
  ///
  /// In en, this message translates to:
  /// **'Could not re-save the wallet. Try again.'**
  String get card_send_error_resave;

  /// No description provided for @card_send_resave_title.
  ///
  /// In en, this message translates to:
  /// **'Re-save this wallet'**
  String get card_send_resave_title;

  /// No description provided for @card_send_resave_message.
  ///
  /// In en, this message translates to:
  /// **'This Lightning address was saved before the EU Travel Rule. Re-save it to enable payments.'**
  String get card_send_resave_message;

  /// No description provided for @card_send_action_resave.
  ///
  /// In en, this message translates to:
  /// **'Re-save'**
  String get card_send_action_resave;

  /// No description provided for @card_add_sheet_prompt.
  ///
  /// In en, this message translates to:
  /// **'How to fund?'**
  String get card_add_sheet_prompt;

  /// No description provided for @card_add_option_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Fund with Bitcoin wallet'**
  String get card_add_option_bitcoin;

  /// No description provided for @card_add_option_euro.
  ///
  /// In en, this message translates to:
  /// **'Fund with Euro account'**
  String get card_add_option_euro;

  /// No description provided for @card_add_option_external.
  ///
  /// In en, this message translates to:
  /// **'Fund with external wallets'**
  String get card_add_option_external;

  /// No description provided for @card_add_subtitle_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin wallet to Card balance'**
  String get card_add_subtitle_bitcoin;

  /// No description provided for @card_add_subtitle_euro.
  ///
  /// In en, this message translates to:
  /// **'Euro account to Card balance'**
  String get card_add_subtitle_euro;

  /// No description provided for @card_add_subtitle_external.
  ///
  /// In en, this message translates to:
  /// **'External wallet to Card balance'**
  String get card_add_subtitle_external;

  /// No description provided for @card_add_use_full_btc_balance.
  ///
  /// In en, this message translates to:
  /// **'Use the full Bitcoin wallet balance'**
  String get card_add_use_full_btc_balance;

  /// No description provided for @card_add_use_full_eur_balance.
  ///
  /// In en, this message translates to:
  /// **'Use the full Euro account balance'**
  String get card_add_use_full_eur_balance;

  /// No description provided for @card_add_field_amount.
  ///
  /// In en, this message translates to:
  /// **'Add to Card balance'**
  String get card_add_field_amount;

  /// No description provided for @card_add_field_send_from_euro.
  ///
  /// In en, this message translates to:
  /// **'Send from Euro account'**
  String get card_add_field_send_from_euro;

  /// No description provided for @card_add_field_btc_receives.
  ///
  /// In en, this message translates to:
  /// **'Card balance gets'**
  String get card_add_field_btc_receives;

  /// No description provided for @card_add_action_swipe.
  ///
  /// In en, this message translates to:
  /// **'Swipe to add'**
  String get card_add_action_swipe;

  /// No description provided for @card_add_error_address_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Card balance address is not available. Please try again.'**
  String get card_add_error_address_unavailable;

  /// No description provided for @card_add_sca_title_topup.
  ///
  /// In en, this message translates to:
  /// **'Verify Card balance top-up'**
  String get card_add_sca_title_topup;

  /// No description provided for @card_add_deposit_status.
  ///
  /// In en, this message translates to:
  /// **'Deposit {status}'**
  String card_add_deposit_status(String status);

  /// No description provided for @card_add_tab_onchain.
  ///
  /// In en, this message translates to:
  /// **'On-chain'**
  String get card_add_tab_onchain;

  /// No description provided for @card_add_onchain_heading.
  ///
  /// In en, this message translates to:
  /// **'Use an external wallet'**
  String get card_add_onchain_heading;

  /// No description provided for @card_add_onchain_description.
  ///
  /// In en, this message translates to:
  /// **'Scan QR to add money. A flat fee of 50 sats applies.'**
  String get card_add_onchain_description;

  /// No description provided for @card_add_onchain_notice.
  ///
  /// In en, this message translates to:
  /// **'You’ll be required to declare the source of funds once the deposit is received. Deposits above €1 000 are not permitted from wallets owned by another individual or company.'**
  String get card_add_onchain_notice;

  /// No description provided for @card_add_ln_heading.
  ///
  /// In en, this message translates to:
  /// **'Use a Lightning wallet'**
  String get card_add_ln_heading;

  /// No description provided for @card_add_ln_description.
  ///
  /// In en, this message translates to:
  /// **'Scan QR or copy the address to receive money instantly.'**
  String get card_add_ln_description;

  /// No description provided for @card_add_ln_notice.
  ///
  /// In en, this message translates to:
  /// **'You’ll be required to declare the source of funds once the deposit is received. Lightning deposits are capped at €{cap} per transaction under the EU Travel Rule.'**
  String card_add_ln_notice(String cap);

  /// No description provided for @card_add_label_ln_address.
  ///
  /// In en, this message translates to:
  /// **'Lightning address'**
  String get card_add_label_ln_address;

  /// No description provided for @send_amount_error_minimum_eur.
  ///
  /// In en, this message translates to:
  /// **'Minimum is €{min}'**
  String send_amount_error_minimum_eur(String min);

  /// No description provided for @card_create_error_name_empty.
  ///
  /// In en, this message translates to:
  /// **'Name on card can’t be empty.'**
  String get card_create_error_name_empty;

  /// No description provided for @card_create_error_name_too_short.
  ///
  /// In en, this message translates to:
  /// **'Name must be at least 4 characters.'**
  String get card_create_error_name_too_short;

  /// No description provided for @card_create_error_name_too_long.
  ///
  /// In en, this message translates to:
  /// **'Name must be 40 characters or less.'**
  String get card_create_error_name_too_long;

  /// No description provided for @card_create_error_name_charset.
  ///
  /// In en, this message translates to:
  /// **'Name can only contain Latin letters (A–Z, a–z).'**
  String get card_create_error_name_charset;

  /// No description provided for @card_create_error_address_empty.
  ///
  /// In en, this message translates to:
  /// **'Address can’t be empty.'**
  String get card_create_error_address_empty;

  /// No description provided for @card_create_error_city_empty.
  ///
  /// In en, this message translates to:
  /// **'City can’t be empty.'**
  String get card_create_error_city_empty;

  /// No description provided for @card_create_error_postal_empty.
  ///
  /// In en, this message translates to:
  /// **'Postal code can’t be empty.'**
  String get card_create_error_postal_empty;

  /// No description provided for @card_create_toast_ordered_pending_relink.
  ///
  /// In en, this message translates to:
  /// **'Card ordered. Switching to your Card balance is pending — try again from card details if it doesn’t update shortly.'**
  String get card_create_toast_ordered_pending_relink;

  /// No description provided for @card_create_toast_created_pending_relink.
  ///
  /// In en, this message translates to:
  /// **'Card created. Switching to your Card balance is pending — try again from card details if it doesn’t update shortly.'**
  String get card_create_toast_created_pending_relink;

  /// No description provided for @card_create_toast_physical_success.
  ///
  /// In en, this message translates to:
  /// **'Physical card ordered.'**
  String get card_create_toast_physical_success;

  /// No description provided for @card_create_error_invalid_3ds.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t create the card. Please check that your 3DS password only contains allowed characters and try again.'**
  String get card_create_error_invalid_3ds;

  /// No description provided for @card_create_physical_title.
  ///
  /// In en, this message translates to:
  /// **'Create a physical card'**
  String get card_create_physical_title;

  /// No description provided for @card_create_limit_message.
  ///
  /// In en, this message translates to:
  /// **'You already have {max} cards linked to your {destination}. Close one to create a new card.'**
  String card_create_limit_message(int max, String destination);

  /// No description provided for @card_create_fee_notice.
  ///
  /// In en, this message translates to:
  /// **'Your linked account pays €{fee} as a card creation fee once the card is created.'**
  String card_create_fee_notice(String fee);

  /// No description provided for @card_create_fee_loading.
  ///
  /// In en, this message translates to:
  /// **'Loading card creation fee…'**
  String get card_create_fee_loading;

  /// No description provided for @card_create_field_name_hint.
  ///
  /// In en, this message translates to:
  /// **'Add a name'**
  String get card_create_field_name_hint;

  /// No description provided for @card_create_field_3ds_label.
  ///
  /// In en, this message translates to:
  /// **'New 3DS password'**
  String get card_create_field_3ds_label;

  /// No description provided for @card_create_delivery_title.
  ///
  /// In en, this message translates to:
  /// **'Card delivery'**
  String get card_create_delivery_title;

  /// No description provided for @card_create_field_address1.
  ///
  /// In en, this message translates to:
  /// **'Address (line 1)'**
  String get card_create_field_address1;

  /// No description provided for @card_create_field_address1_hint.
  ///
  /// In en, this message translates to:
  /// **'Add your address'**
  String get card_create_field_address1_hint;

  /// No description provided for @card_create_field_address2.
  ///
  /// In en, this message translates to:
  /// **'Address (line 2)'**
  String get card_create_field_address2;

  /// No description provided for @card_create_field_address2_hint.
  ///
  /// In en, this message translates to:
  /// **'Use if your address is longer'**
  String get card_create_field_address2_hint;

  /// No description provided for @card_create_field_city.
  ///
  /// In en, this message translates to:
  /// **'City'**
  String get card_create_field_city;

  /// No description provided for @card_create_field_city_hint.
  ///
  /// In en, this message translates to:
  /// **'Your city'**
  String get card_create_field_city_hint;

  /// No description provided for @card_create_field_postal.
  ///
  /// In en, this message translates to:
  /// **'Postal code'**
  String get card_create_field_postal;

  /// No description provided for @card_create_field_postal_hint.
  ///
  /// In en, this message translates to:
  /// **'Add code'**
  String get card_create_field_postal_hint;

  /// No description provided for @card_create_field_region.
  ///
  /// In en, this message translates to:
  /// **'Region/State'**
  String get card_create_field_region;

  /// No description provided for @card_create_field_country.
  ///
  /// In en, this message translates to:
  /// **'Country'**
  String get card_create_field_country;

  /// No description provided for @card_create_delivery_tracked.
  ///
  /// In en, this message translates to:
  /// **'Tracked post'**
  String get card_create_delivery_tracked;

  /// No description provided for @card_create_delivery_tracked_detail.
  ///
  /// In en, this message translates to:
  /// **'Arrives within 10 days | €{price}'**
  String card_create_delivery_tracked_detail(String price);

  /// No description provided for @card_create_delivery_express.
  ///
  /// In en, this message translates to:
  /// **'Express delivery'**
  String get card_create_delivery_express;

  /// No description provided for @card_create_delivery_express_detail.
  ///
  /// In en, this message translates to:
  /// **'Arrives within 3 days | €{price}'**
  String card_create_delivery_express_detail(String price);

  /// No description provided for @card_create_delivery_express_prefix.
  ///
  /// In en, this message translates to:
  /// **'Arrives within 3 days | '**
  String get card_create_delivery_express_prefix;

  /// No description provided for @card_create_delivery_free.
  ///
  /// In en, this message translates to:
  /// **'Free'**
  String get card_create_delivery_free;

  /// No description provided for @card_password_rule_length.
  ///
  /// In en, this message translates to:
  /// **'8 to 36 characters'**
  String get card_password_rule_length;

  /// No description provided for @card_password_rule_capital.
  ///
  /// In en, this message translates to:
  /// **'A capital letter'**
  String get card_password_rule_capital;

  /// No description provided for @card_password_rule_digit.
  ///
  /// In en, this message translates to:
  /// **'A digit'**
  String get card_password_rule_digit;

  /// No description provided for @card_password_rule_lowercase.
  ///
  /// In en, this message translates to:
  /// **'A lowercase letter'**
  String get card_password_rule_lowercase;

  /// No description provided for @card_password_rule_special.
  ///
  /// In en, this message translates to:
  /// **'A special character'**
  String get card_password_rule_special;

  /// No description provided for @card_password_rule_allowed.
  ///
  /// In en, this message translates to:
  /// **'Only allowed characters'**
  String get card_password_rule_allowed;

  /// No description provided for @card_create_action_create.
  ///
  /// In en, this message translates to:
  /// **'Create card'**
  String get card_create_action_create;

  /// No description provided for @card_create_virtual_title.
  ///
  /// In en, this message translates to:
  /// **'Create a virtual card'**
  String get card_create_virtual_title;

  /// No description provided for @card_balance_manage_title.
  ///
  /// In en, this message translates to:
  /// **'Manage Card balance'**
  String get card_balance_manage_title;

  /// No description provided for @card_balance_custodial_title.
  ///
  /// In en, this message translates to:
  /// **'Custodial wallet'**
  String get card_balance_custodial_title;

  /// No description provided for @card_balance_custodial_description.
  ///
  /// In en, this message translates to:
  /// **'Your card balance is a custodial Bitcoin wallet, designed for card transactions.'**
  String get card_balance_custodial_description;

  /// No description provided for @card_balance_error_load_transactions.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t load your transactions.'**
  String get card_balance_error_load_transactions;

  /// No description provided for @card_prepayment_success_title.
  ///
  /// In en, this message translates to:
  /// **'Thank you for your card prepayment'**
  String get card_prepayment_success_title;

  /// No description provided for @card_prepayment_error_bank_app.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t open your bank’s app. Try approving in the browser instead.'**
  String get card_prepayment_error_bank_app;

  /// No description provided for @profile_anon_card_error.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t activate your card. Please check your details and try again.'**
  String get profile_anon_card_error;

  /// No description provided for @profile_anon_card_title.
  ///
  /// In en, this message translates to:
  /// **'Activate card without name'**
  String get profile_anon_card_title;

  /// No description provided for @profile_anon_card_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Link your free debit card to your account with no extra cost'**
  String get profile_anon_card_subtitle;

  /// No description provided for @profile_anon_card_field_code.
  ///
  /// In en, this message translates to:
  /// **'Activation code'**
  String get profile_anon_card_field_code;

  /// No description provided for @profile_anon_card_field_code_hint.
  ///
  /// In en, this message translates to:
  /// **'Code on your envelope'**
  String get profile_anon_card_field_code_hint;

  /// No description provided for @profile_anon_card_action.
  ///
  /// In en, this message translates to:
  /// **'Link card'**
  String get profile_anon_card_action;

  /// No description provided for @profile_auto_decl_error.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t save that change. Try again in a moment.'**
  String get profile_auto_decl_error;

  /// No description provided for @profile_auto_decl_title.
  ///
  /// In en, this message translates to:
  /// **'Auto wallet declaration'**
  String get profile_auto_decl_title;

  /// No description provided for @profile_auto_decl_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Save your wallet preferences'**
  String get profile_auto_decl_subtitle;

  /// No description provided for @profile_auto_decl_intro.
  ///
  /// In en, this message translates to:
  /// **'Tell us whether you normally buy to and sell from wallets you own. We’ll use your choices as the default so you don’t have to confirm this every time. For transfers over €1 000, we may still need to verify that you control the wallet, as required by EU rules.'**
  String get profile_auto_decl_intro;

  /// No description provided for @profile_auto_decl_buy_title.
  ///
  /// In en, this message translates to:
  /// **'Buy to my own wallet'**
  String get profile_auto_decl_buy_title;

  /// No description provided for @profile_auto_decl_buy_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Automatically treat new Bitcoin buys as going to a wallet I own.'**
  String get profile_auto_decl_buy_subtitle;

  /// No description provided for @profile_auto_decl_sell_title.
  ///
  /// In en, this message translates to:
  /// **'Sell from my own wallet'**
  String get profile_auto_decl_sell_title;

  /// No description provided for @profile_auto_decl_sell_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Automatically treat new Bitcoin sells as coming from a wallet I own.'**
  String get profile_auto_decl_sell_subtitle;

  /// No description provided for @profile_auto_decl_footnote.
  ///
  /// In en, this message translates to:
  /// **'These preferences apply only to new wallet addresses you add. Your existing wallet declarations won’t change.'**
  String get profile_auto_decl_footnote;

  /// No description provided for @profile_backup_required_title.
  ///
  /// In en, this message translates to:
  /// **'Backup required'**
  String get profile_backup_required_title;

  /// No description provided for @profile_backup_required_heading.
  ///
  /// In en, this message translates to:
  /// **'Back up your wallet'**
  String get profile_backup_required_heading;

  /// No description provided for @profile_backup_required_action.
  ///
  /// In en, this message translates to:
  /// **'I understand, sign out'**
  String get profile_backup_required_action;

  /// No description provided for @profile_backup_required_ack.
  ///
  /// In en, this message translates to:
  /// **'I understand that without a backup, my Bitcoin will be permanently lost and cannot be recovered.'**
  String get profile_backup_required_ack;

  /// No description provided for @profile_backup_required_warning.
  ///
  /// In en, this message translates to:
  /// **'No backup = permanent loss. We don’t hold your keys or control your Bitcoin.'**
  String get profile_backup_required_warning;

  /// No description provided for @profile_delete_title.
  ///
  /// In en, this message translates to:
  /// **'Delete account'**
  String get profile_delete_title;

  /// No description provided for @profile_delete_confirm_heading.
  ///
  /// In en, this message translates to:
  /// **'Are you sure?'**
  String get profile_delete_confirm_heading;

  /// No description provided for @profile_delete_body.
  ///
  /// In en, this message translates to:
  /// **'If you delete your account on Bringin, all your previous transaction history and other transaction-related details will also be deleted.'**
  String get profile_delete_body;

  /// No description provided for @profile_delete_note.
  ///
  /// In en, this message translates to:
  /// **'Note: There are some details that our partners with whom we work are obligated to save for compliance reasons. More details about them are in the privacy policies. For more information, contact us at support@bringin.xyz.'**
  String get profile_delete_note;

  /// No description provided for @profile_delete_action.
  ///
  /// In en, this message translates to:
  /// **'Yes, delete my account'**
  String get profile_delete_action;

  /// No description provided for @profile_delete_done_title.
  ///
  /// In en, this message translates to:
  /// **'Account deleted'**
  String get profile_delete_done_title;

  /// No description provided for @profile_delete_done_body.
  ///
  /// In en, this message translates to:
  /// **'If you wish to have an account with Bringin again with the same email address and mobile number, contact us at support@bringin.xyz.'**
  String get profile_delete_done_body;

  /// No description provided for @profile_delete_action_home.
  ///
  /// In en, this message translates to:
  /// **'Go to home'**
  String get profile_delete_action_home;

  /// No description provided for @profile_delete_error_password_empty.
  ///
  /// In en, this message translates to:
  /// **'Your password can’t be empty'**
  String get profile_delete_error_password_empty;

  /// No description provided for @profile_delete_error_password_invalid.
  ///
  /// In en, this message translates to:
  /// **'Invalid password'**
  String get profile_delete_error_password_invalid;

  /// No description provided for @profile_export_title.
  ///
  /// In en, this message translates to:
  /// **'Transaction statement'**
  String get profile_export_title;

  /// No description provided for @profile_export_intro.
  ///
  /// In en, this message translates to:
  /// **'Select the period and format for your transaction statement. We’ll email the export to your registered address '**
  String get profile_export_intro;

  /// No description provided for @profile_export_label_format.
  ///
  /// In en, this message translates to:
  /// **'Download format'**
  String get profile_export_label_format;

  /// No description provided for @profile_export_action_select_date.
  ///
  /// In en, this message translates to:
  /// **'Select date'**
  String get profile_export_action_select_date;

  /// No description provided for @profile_export_action.
  ///
  /// In en, this message translates to:
  /// **'Export'**
  String get profile_export_action;

  /// No description provided for @profile_export_toast_sent.
  ///
  /// In en, this message translates to:
  /// **'Email sent.'**
  String get profile_export_toast_sent;

  /// No description provided for @profile_export_error_failed.
  ///
  /// In en, this message translates to:
  /// **'Export failed. Please try again.'**
  String get profile_export_error_failed;

  /// No description provided for @profile_export_error_cancelled.
  ///
  /// In en, this message translates to:
  /// **'Export cancelled — please try again.'**
  String get profile_export_error_cancelled;

  /// No description provided for @export_choice_title.
  ///
  /// In en, this message translates to:
  /// **'Export transactions'**
  String get export_choice_title;

  /// No description provided for @export_choice_body.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin wallet and your Bringin account have separate histories. Choose which one to export.'**
  String get export_choice_body;

  /// No description provided for @export_choice_wallet_title.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin wallet'**
  String get export_choice_wallet_title;

  /// No description provided for @export_choice_wallet_body.
  ///
  /// In en, this message translates to:
  /// **'Payments sent and received in your own wallet'**
  String get export_choice_wallet_body;

  /// No description provided for @export_choice_wallet_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Set up your Bitcoin wallet first'**
  String get export_choice_wallet_unavailable;

  /// No description provided for @export_choice_bringin_title.
  ///
  /// In en, this message translates to:
  /// **'Bringin Euro and exchange'**
  String get export_choice_bringin_title;

  /// No description provided for @export_choice_bringin_body.
  ///
  /// In en, this message translates to:
  /// **'Bank transfers, card payments, and Bitcoin you bought or sold'**
  String get export_choice_bringin_body;

  /// No description provided for @export_choice_bringin_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Verify your identity first'**
  String get export_choice_bringin_unavailable;

  /// No description provided for @export_wallet_intro.
  ///
  /// In en, this message translates to:
  /// **'Select the period and format. The file is created on your phone, and you choose where to save or share it.'**
  String get export_wallet_intro;

  /// No description provided for @export_wallet_empty.
  ///
  /// In en, this message translates to:
  /// **'No completed payments in this period.'**
  String get export_wallet_empty;

  /// No description provided for @export_wallet_error_not_ready.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin wallet isn’t ready yet. Please try again in a moment.'**
  String get export_wallet_error_not_ready;

  /// No description provided for @export_wallet_pdf_title.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin wallet payments'**
  String get export_wallet_pdf_title;

  /// No description provided for @export_wallet_pdf_note.
  ///
  /// In en, this message translates to:
  /// **'These payments were made in your own wallet, which only you control. Bringin doesn’t hold this Bitcoin, so these payments aren’t part of your Bringin statement.'**
  String get export_wallet_pdf_note;

  /// No description provided for @export_wallet_pdf_received.
  ///
  /// In en, this message translates to:
  /// **'Received'**
  String get export_wallet_pdf_received;

  /// No description provided for @export_wallet_pdf_sent.
  ///
  /// In en, this message translates to:
  /// **'Sent'**
  String get export_wallet_pdf_sent;

  /// No description provided for @export_wallet_pdf_fees.
  ///
  /// In en, this message translates to:
  /// **'Fees'**
  String get export_wallet_pdf_fees;

  /// No description provided for @export_wallet_pdf_date.
  ///
  /// In en, this message translates to:
  /// **'Date'**
  String get export_wallet_pdf_date;

  /// No description provided for @export_wallet_pdf_details.
  ///
  /// In en, this message translates to:
  /// **'Details'**
  String get export_wallet_pdf_details;

  /// No description provided for @export_wallet_pdf_amount.
  ///
  /// In en, this message translates to:
  /// **'Amount (sats)'**
  String get export_wallet_pdf_amount;

  /// No description provided for @export_wallet_pdf_fee.
  ///
  /// In en, this message translates to:
  /// **'Fee (sats)'**
  String get export_wallet_pdf_fee;

  /// No description provided for @profile_kyc_title.
  ///
  /// In en, this message translates to:
  /// **'KYC and limits'**
  String get profile_kyc_title;

  /// No description provided for @profile_kyc_section_deposit_limits.
  ///
  /// In en, this message translates to:
  /// **'Deposit limits'**
  String get profile_kyc_section_deposit_limits;

  /// No description provided for @profile_kyc_banner_tier2.
  ///
  /// In en, this message translates to:
  /// **'You’re on Tier 2 for your Euro and card accounts. Deposits are unlimited, and you can ask for a higher withdrawal limit anytime.'**
  String get profile_kyc_banner_tier2;

  /// No description provided for @profile_kyc_banner_reaching.
  ///
  /// In en, this message translates to:
  /// **'You are reaching the limits for your Euro account and Card balance account.'**
  String get profile_kyc_banner_reaching;

  /// No description provided for @profile_kyc_banner_tier1.
  ///
  /// In en, this message translates to:
  /// **'You are on Tier 1 for your Euro account and Card balance account.'**
  String get profile_kyc_banner_tier1;

  /// No description provided for @profile_kyc_tier_label.
  ///
  /// In en, this message translates to:
  /// **'You are on Tier {tier}'**
  String profile_kyc_tier_label(int tier);

  /// No description provided for @profile_kyc_limit_row.
  ///
  /// In en, this message translates to:
  /// **'{label} of {limit}/month'**
  String profile_kyc_limit_row(String label, String limit);

  /// No description provided for @profile_kyc_approaching.
  ///
  /// In en, this message translates to:
  /// **'You’re approaching your transaction limits. Complete additional verification to unlock higher limits.'**
  String get profile_kyc_approaching;

  /// No description provided for @profile_kyc_complete_verification.
  ///
  /// In en, this message translates to:
  /// **'Complete additional verification for unlocking higher limits.'**
  String get profile_kyc_complete_verification;

  /// No description provided for @profile_kyc_action_unlock.
  ///
  /// In en, this message translates to:
  /// **'Request a higher limit'**
  String get profile_kyc_action_unlock;

  /// No description provided for @profile_kyc_btc_not_applicable.
  ///
  /// In en, this message translates to:
  /// **'Not applicable to Bitcoin wallet'**
  String get profile_kyc_btc_not_applicable;

  /// No description provided for @profile_kyc_btc_no_limits.
  ///
  /// In en, this message translates to:
  /// **'No deposit limits on your Bitcoin wallet. It’s self-custodied, which means it’s outside our limits.'**
  String get profile_kyc_btc_no_limits;

  /// No description provided for @profile_kyc_increase_title.
  ///
  /// In en, this message translates to:
  /// **'Request a higher withdrawal limit'**
  String get profile_kyc_increase_title;

  /// No description provided for @profile_kyc_increase_note.
  ///
  /// In en, this message translates to:
  /// **'Please note that once you start the next tier of KYC, you must complete it within 30 days.'**
  String get profile_kyc_increase_note;

  /// No description provided for @profile_kyc_increase_prepare.
  ///
  /// In en, this message translates to:
  /// **'Keep your proof of address ready and provide details on your source of funds.'**
  String get profile_kyc_increase_prepare;

  /// No description provided for @profile_kyc_email_prefix.
  ///
  /// In en, this message translates to:
  /// **'Email us at '**
  String get profile_kyc_email_prefix;

  /// No description provided for @profile_kyc_email_suffix.
  ///
  /// In en, this message translates to:
  /// **' if you would like to opt in to upgrade your KYC tier.'**
  String get profile_kyc_email_suffix;

  /// No description provided for @profile_kyc_band_100k_500k.
  ///
  /// In en, this message translates to:
  /// **'From €100K to €500K'**
  String get profile_kyc_band_100k_500k;

  /// No description provided for @profile_kyc_band_500k_1m.
  ///
  /// In en, this message translates to:
  /// **'From €500K to €1M'**
  String get profile_kyc_band_500k_1m;

  /// No description provided for @profile_kyc_band_above_1m.
  ///
  /// In en, this message translates to:
  /// **'Above €1M'**
  String get profile_kyc_band_above_1m;

  /// No description provided for @profile_kyc_review_pending.
  ///
  /// In en, this message translates to:
  /// **'Your request is being reviewed — an account manager will be in touch shortly.'**
  String get profile_kyc_review_pending;

  /// No description provided for @profile_kyc_choose_limit.
  ///
  /// In en, this message translates to:
  /// **'Choose the monthly withdrawal limit you need. An account manager will contact you shortly.'**
  String get profile_kyc_choose_limit;

  /// No description provided for @profile_kyc_action_notify.
  ///
  /// In en, this message translates to:
  /// **'Notify manager'**
  String get profile_kyc_action_notify;

  /// No description provided for @profile_kyc_notified_title.
  ///
  /// In en, this message translates to:
  /// **'Notification received'**
  String get profile_kyc_notified_title;

  /// No description provided for @profile_kyc_notified_body.
  ///
  /// In en, this message translates to:
  /// **'We’ve received your request to increase your monthly withdrawal limit. Your account manager will email you shortly with an update. For any questions, contact '**
  String get profile_kyc_notified_body;

  /// No description provided for @profile_pro_title.
  ///
  /// In en, this message translates to:
  /// **'Bringin Pro'**
  String get profile_pro_title;

  /// No description provided for @profile_pro_benefit_card.
  ///
  /// In en, this message translates to:
  /// **'Debit card access'**
  String get profile_pro_benefit_card;

  /// No description provided for @profile_pro_benefit_fx.
  ///
  /// In en, this message translates to:
  /// **'0% FX fee'**
  String get profile_pro_benefit_fx;

  /// No description provided for @profile_pro_benefit_cards.
  ///
  /// In en, this message translates to:
  /// **'Free physical & virtual debit cards'**
  String get profile_pro_benefit_cards;

  /// No description provided for @profile_pro_benefit_rate.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin to euro exchange rate 1%'**
  String get profile_pro_benefit_rate;

  /// No description provided for @profile_pro_link_here.
  ///
  /// In en, this message translates to:
  /// **'tap here'**
  String get profile_pro_link_here;

  /// No description provided for @profile_pro_is_pro.
  ///
  /// In en, this message translates to:
  /// **'You are a Pro user'**
  String get profile_pro_is_pro;

  /// No description provided for @profile_pro_section_additional.
  ///
  /// In en, this message translates to:
  /// **'Additional benefits'**
  String get profile_pro_section_additional;

  /// No description provided for @profile_pro_offer_alby.
  ///
  /// In en, this message translates to:
  /// **'Get 10% off on the Alby Hub subscription for 1 year. '**
  String get profile_pro_offer_alby;

  /// No description provided for @profile_pro_offer_koinly.
  ///
  /// In en, this message translates to:
  /// **'Get 10% off on the Koinly tax calculator for 1 year. '**
  String get profile_pro_offer_koinly;

  /// No description provided for @profile_fallback_user.
  ///
  /// In en, this message translates to:
  /// **'User'**
  String get profile_fallback_user;

  /// No description provided for @profile_action_help.
  ///
  /// In en, this message translates to:
  /// **'Help?'**
  String get profile_action_help;

  /// No description provided for @profile_ln_section_title.
  ///
  /// In en, this message translates to:
  /// **'Your Lightning addresses'**
  String get profile_ln_section_title;

  /// No description provided for @profile_ln_claim_prompt.
  ///
  /// In en, this message translates to:
  /// **'Claim your Lightning address to start receiving payments.'**
  String get profile_ln_claim_prompt;

  /// No description provided for @profile_ln_destinations_all.
  ///
  /// In en, this message translates to:
  /// **'wallet, account and card balance'**
  String get profile_ln_destinations_all;

  /// No description provided for @profile_ln_destinations_wallet_account.
  ///
  /// In en, this message translates to:
  /// **'wallet and account'**
  String get profile_ln_destinations_wallet_account;

  /// No description provided for @profile_ln_destinations_account_card.
  ///
  /// In en, this message translates to:
  /// **'account and card balance'**
  String get profile_ln_destinations_account_card;

  /// No description provided for @profile_ln_destinations_account.
  ///
  /// In en, this message translates to:
  /// **'account'**
  String get profile_ln_destinations_account;

  /// No description provided for @profile_ln_description.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Lightning address to receive payments to your {destinations}.} other{Lightning addresses to receive payments to your {destinations}.}}'**
  String profile_ln_description(int count, String destinations);

  /// No description provided for @profile_ln_action_claim_address.
  ///
  /// In en, this message translates to:
  /// **'Claim address'**
  String get profile_ln_action_claim_address;

  /// No description provided for @profile_ln_action_claim_username.
  ///
  /// In en, this message translates to:
  /// **'Claim username'**
  String get profile_ln_action_claim_username;

  /// No description provided for @profile_ln_toast_copied.
  ///
  /// In en, this message translates to:
  /// **'Address copied'**
  String get profile_ln_toast_copied;

  /// No description provided for @profile_shortcut_referral.
  ///
  /// In en, this message translates to:
  /// **'Referral\nprogram'**
  String get profile_shortcut_referral;

  /// No description provided for @profile_shortcut_bank_accounts.
  ///
  /// In en, this message translates to:
  /// **'Saved bank\naccounts'**
  String get profile_shortcut_bank_accounts;

  /// No description provided for @profile_shortcut_external_wallets.
  ///
  /// In en, this message translates to:
  /// **'All external\nwallets'**
  String get profile_shortcut_external_wallets;

  /// No description provided for @profile_row_support.
  ///
  /// In en, this message translates to:
  /// **'Customer support'**
  String get profile_row_support;

  /// No description provided for @profile_row_auto_declaration.
  ///
  /// In en, this message translates to:
  /// **'Auto declaration'**
  String get profile_row_auto_declaration;

  /// No description provided for @profile_row_statements.
  ///
  /// In en, this message translates to:
  /// **'Transaction statements'**
  String get profile_row_statements;

  /// No description provided for @profile_row_community.
  ///
  /// In en, this message translates to:
  /// **'Bringin community'**
  String get profile_row_community;

  /// No description provided for @profile_row_security.
  ///
  /// In en, this message translates to:
  /// **'Sign-in & security'**
  String get profile_row_security;

  /// No description provided for @profile_row_phone_number.
  ///
  /// In en, this message translates to:
  /// **'Phone number'**
  String get profile_row_phone_number;

  /// No description provided for @phone_change_intro.
  ///
  /// In en, this message translates to:
  /// **'We’ll verify your identity first, then you can enter your new number. It usually takes a couple of minutes.'**
  String get phone_change_intro;

  /// No description provided for @phone_change_cta.
  ///
  /// In en, this message translates to:
  /// **'Change phone number'**
  String get phone_change_cta;

  /// No description provided for @profile_row_feedback.
  ///
  /// In en, this message translates to:
  /// **'Feedback'**
  String get profile_row_feedback;

  /// No description provided for @profile_row_share_logs.
  ///
  /// In en, this message translates to:
  /// **'Share logs'**
  String get profile_row_share_logs;

  /// No description provided for @profile_row_logout.
  ///
  /// In en, this message translates to:
  /// **'Sign out'**
  String get profile_row_logout;

  /// No description provided for @profile_link_terms.
  ///
  /// In en, this message translates to:
  /// **'Terms and conditions'**
  String get profile_link_terms;

  /// No description provided for @profile_logs_preparing.
  ///
  /// In en, this message translates to:
  /// **'Preparing your logs.'**
  String get profile_logs_preparing;

  /// No description provided for @profile_logs_subject.
  ///
  /// In en, this message translates to:
  /// **'Logs'**
  String get profile_logs_subject;

  /// No description provided for @profile_kyc_required.
  ///
  /// In en, this message translates to:
  /// **'Please complete your KYC verification to access this feature.'**
  String get profile_kyc_required;

  /// No description provided for @profile_signing_out.
  ///
  /// In en, this message translates to:
  /// **'Signing you out.'**
  String get profile_signing_out;

  /// No description provided for @profile_logout_cloud_backup_title.
  ///
  /// In en, this message translates to:
  /// **'Get a cloud backup'**
  String get profile_logout_cloud_backup_title;

  /// No description provided for @profile_logout_no_cloud_backup.
  ///
  /// In en, this message translates to:
  /// **'No cloud backup found.'**
  String get profile_logout_no_cloud_backup;

  /// No description provided for @profile_logout_no_cloud_backup_body.
  ///
  /// In en, this message translates to:
  /// **'After you sign out, you’ll need your 12-word recovery phrase to restore your wallet. Make sure it’s stored safely before signing out.'**
  String get profile_logout_no_cloud_backup_body;

  /// No description provided for @profile_logout_not_backed_up.
  ///
  /// In en, this message translates to:
  /// **'Your wallet isn’t backed up. If you lose access, your Bitcoin will be permanently lost.'**
  String get profile_logout_not_backed_up;

  /// No description provided for @profile_logout_title.
  ///
  /// In en, this message translates to:
  /// **'Sign out?'**
  String get profile_logout_title;

  /// No description provided for @profile_logout_no_backup_found.
  ///
  /// In en, this message translates to:
  /// **'No backup found.'**
  String get profile_logout_no_backup_found;

  /// No description provided for @profile_logout_no_backup_body.
  ///
  /// In en, this message translates to:
  /// **'If you’ve used this wallet before, any future deposits to this address cannot be recovered.'**
  String get profile_logout_no_backup_body;

  /// No description provided for @profile_logout_payment_in_progress.
  ///
  /// In en, this message translates to:
  /// **'You have a payment in progress. Signing out now may interrupt it.'**
  String get profile_logout_payment_in_progress;

  /// No description provided for @profile_logout_alby_disconnect.
  ///
  /// In en, this message translates to:
  /// **'Your Alby wallet will disconnect. Reconnect through Alby Go after signing in again.'**
  String get profile_logout_alby_disconnect;

  /// No description provided for @profile_logout_action_anyway.
  ///
  /// In en, this message translates to:
  /// **'I understand, sign out anyway'**
  String get profile_logout_action_anyway;

  /// No description provided for @profile_logout_action_add_cloud.
  ///
  /// In en, this message translates to:
  /// **'Add a cloud backup'**
  String get profile_logout_action_add_cloud;

  /// No description provided for @profile_logout_confirm_title.
  ///
  /// In en, this message translates to:
  /// **'Sign out of Bringin?'**
  String get profile_logout_confirm_title;

  /// No description provided for @profile_logout_confirm_signin_again.
  ///
  /// In en, this message translates to:
  /// **'You’ll need to sign in again to access your account.'**
  String get profile_logout_confirm_signin_again;

  /// No description provided for @profile_logout_confirm_wallet_removed.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin wallet will be removed from this device. You can restore it later if you have a recovery phrase.'**
  String get profile_logout_confirm_wallet_removed;

  /// No description provided for @profile_logout_confirm_backed_up.
  ///
  /// In en, this message translates to:
  /// **'Your wallet is backed up to Google Drive. Sign back in anytime to restore it.'**
  String get profile_logout_confirm_backed_up;

  /// No description provided for @profile_kyc_limit_label_withdrawal.
  ///
  /// In en, this message translates to:
  /// **'withdrawal'**
  String get profile_kyc_limit_label_withdrawal;

  /// No description provided for @profile_kyc_limit_label_deposits.
  ///
  /// In en, this message translates to:
  /// **'deposits'**
  String get profile_kyc_limit_label_deposits;

  /// No description provided for @sell_autoswap_title.
  ///
  /// In en, this message translates to:
  /// **'Auto-swap isn’t enabled'**
  String get sell_autoswap_title;

  /// No description provided for @sell_autoswap_description.
  ///
  /// In en, this message translates to:
  /// **'Auto-swap converts your Bitcoin to euros. You’ll need it before you can sell to your bank.'**
  String get sell_autoswap_description;

  /// No description provided for @sell_autoswap_action.
  ///
  /// In en, this message translates to:
  /// **'Enable auto-swap'**
  String get sell_autoswap_action;

  /// No description provided for @sell_title.
  ///
  /// In en, this message translates to:
  /// **'Sell to bank'**
  String get sell_title;

  /// No description provided for @sell_source_blink.
  ///
  /// In en, this message translates to:
  /// **'Blink wallet'**
  String get sell_source_blink;

  /// No description provided for @sell_source_nwc.
  ///
  /// In en, this message translates to:
  /// **'NWC wallet'**
  String get sell_source_nwc;

  /// No description provided for @sell_source_external.
  ///
  /// In en, this message translates to:
  /// **'External wallet'**
  String get sell_source_external;

  /// No description provided for @sell_select_source.
  ///
  /// In en, this message translates to:
  /// **'Select source'**
  String get sell_select_source;

  /// No description provided for @sell_select_recipient.
  ///
  /// In en, this message translates to:
  /// **'Select or add a recipient'**
  String get sell_select_recipient;

  /// No description provided for @sell_error_account_not_ready.
  ///
  /// In en, this message translates to:
  /// **'Account not ready. Please try again.'**
  String get sell_error_account_not_ready;

  /// No description provided for @sell_error_load_recipients.
  ///
  /// In en, this message translates to:
  /// **'Failed to load recipients'**
  String get sell_error_load_recipients;

  /// No description provided for @sell_no_recipients.
  ///
  /// In en, this message translates to:
  /// **'No recipients added yet.'**
  String get sell_no_recipients;

  /// No description provided for @sell_reference_default.
  ///
  /// In en, this message translates to:
  /// **'From Bringin'**
  String get sell_reference_default;

  /// No description provided for @sell_error_load_details.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t load some details.'**
  String get sell_error_load_details;

  /// No description provided for @sell_label_reference_source.
  ///
  /// In en, this message translates to:
  /// **'From Bringin wallet'**
  String get sell_label_reference_source;

  /// No description provided for @sell_field_you_receive.
  ///
  /// In en, this message translates to:
  /// **'You receive'**
  String get sell_field_you_receive;

  /// No description provided for @sell_field_you_sell.
  ///
  /// In en, this message translates to:
  /// **'You sell'**
  String get sell_field_you_sell;

  /// No description provided for @sell_hint_loading_rate.
  ///
  /// In en, this message translates to:
  /// **'Loading rate…'**
  String get sell_hint_loading_rate;

  /// No description provided for @sell_action_swipe.
  ///
  /// In en, this message translates to:
  /// **'Swipe to sell Bitcoin'**
  String get sell_action_swipe;

  /// No description provided for @sell_connect_beneficiary_fallback.
  ///
  /// In en, this message translates to:
  /// **'Beneficiary'**
  String get sell_connect_beneficiary_fallback;

  /// No description provided for @sell_connect_toast_setting_up.
  ///
  /// In en, this message translates to:
  /// **'Setting things up — please wait.'**
  String get sell_connect_toast_setting_up;

  /// No description provided for @sell_connect_toast_still_waiting.
  ///
  /// In en, this message translates to:
  /// **'Still waiting for the code. Tap again in a moment, or tap “Didn’t receive a code?” to contact support.'**
  String get sell_connect_toast_still_waiting;

  /// No description provided for @sell_connect_toast_resend_server.
  ///
  /// In en, this message translates to:
  /// **'{message} Tap “Contact support” if this keeps happening.'**
  String sell_connect_toast_resend_server(String message);

  /// No description provided for @sell_connect_toast_resend_failed.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t resend the code. Tap “Contact support” below to get help.'**
  String get sell_connect_toast_resend_failed;

  /// No description provided for @sell_connect_error_open_support.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t open support. Please try again.'**
  String get sell_connect_error_open_support;

  /// No description provided for @sell_connect_onetime_notice.
  ///
  /// In en, this message translates to:
  /// **'One-time setup — we won’t ask for a code on future transfers to this recipient.'**
  String get sell_connect_onetime_notice;

  /// No description provided for @sell_connect_passkey_prompt.
  ///
  /// In en, this message translates to:
  /// **'Verify it’s you with your face or fingerprint to authorise this connection.'**
  String get sell_connect_passkey_prompt;

  /// No description provided for @sell_connect_first_time_prefix.
  ///
  /// In en, this message translates to:
  /// **'First time sending to '**
  String get sell_connect_first_time_prefix;

  /// No description provided for @sell_connect_code_sent_mobile.
  ///
  /// In en, this message translates to:
  /// **'Add the code sent to your mobile '**
  String get sell_connect_code_sent_mobile;

  /// No description provided for @sell_connect_code_sent_email.
  ///
  /// In en, this message translates to:
  /// **' or email '**
  String get sell_connect_code_sent_email;

  /// No description provided for @sell_connect_support_checking.
  ///
  /// In en, this message translates to:
  /// **'Checking… still no code? Contact support'**
  String get sell_connect_support_checking;

  /// No description provided for @sell_connect_support_prompt.
  ///
  /// In en, this message translates to:
  /// **'Didn’t receive a code? Contact support'**
  String get sell_connect_support_prompt;

  /// No description provided for @sell_label_bank_account.
  ///
  /// In en, this message translates to:
  /// **'Bank account'**
  String get sell_label_bank_account;

  /// No description provided for @sell_status_selling.
  ///
  /// In en, this message translates to:
  /// **'Selling Bitcoin…'**
  String get sell_status_selling;

  /// No description provided for @sell_status_euros_on_way.
  ///
  /// In en, this message translates to:
  /// **'Your euro transfer is in progress…'**
  String get sell_status_euros_on_way;

  /// No description provided for @sell_status_euros_sent.
  ///
  /// In en, this message translates to:
  /// **'Euros sent'**
  String get sell_status_euros_sent;

  /// No description provided for @sell_status_added.
  ///
  /// In en, this message translates to:
  /// **'Added'**
  String get sell_status_added;

  /// No description provided for @sell_notify_40min.
  ///
  /// In en, this message translates to:
  /// **'Takes up to 40 minutes. We’ll notify you when it’s done.'**
  String get sell_notify_40min;

  /// No description provided for @sell_notify_1_2min.
  ///
  /// In en, this message translates to:
  /// **'Takes up to 1–2 minutes. We’ll notify you when it’s done.'**
  String get sell_notify_1_2min;

  /// No description provided for @sell_euro_title.
  ///
  /// In en, this message translates to:
  /// **'Sell to Euro account'**
  String get sell_euro_title;

  /// No description provided for @sell_error_unknown.
  ///
  /// In en, this message translates to:
  /// **'Unknown error'**
  String get sell_error_unknown;

  /// No description provided for @sell_error_restricted_jurisdiction.
  ///
  /// In en, this message translates to:
  /// **'Restricted jurisdiction'**
  String get sell_error_restricted_jurisdiction;

  /// No description provided for @sell_error_beneficiary_address.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t reach this beneficiary’s payment address. Please try again.'**
  String get sell_error_beneficiary_address;

  /// No description provided for @sell_error_fee_changed.
  ///
  /// In en, this message translates to:
  /// **'The Lightning network fee changed while preparing this payment. Try again.'**
  String get sell_error_fee_changed;

  /// No description provided for @sell_error_lightning_only.
  ///
  /// In en, this message translates to:
  /// **'This sell can only be sent over Lightning. Go back and enter the amount again.'**
  String get sell_error_lightning_only;

  /// No description provided for @sell_error_load_deposit_address.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t load your deposit address. Tap to retry.'**
  String get sell_error_load_deposit_address;

  /// No description provided for @sell_qr_scan_prompt.
  ///
  /// In en, this message translates to:
  /// **'Scan with your Bitcoin wallet'**
  String get sell_qr_scan_prompt;

  /// No description provided for @sell_qr_footer.
  ///
  /// In en, this message translates to:
  /// **'Scan QR or copy address to your source wallet to complete the sale.'**
  String get sell_qr_footer;

  /// No description provided for @sell_qr_scan_add_euros.
  ///
  /// In en, this message translates to:
  /// **'Scan the QR or copy code to add euros.'**
  String get sell_qr_scan_add_euros;

  /// No description provided for @sell_qr_scan_add_money.
  ///
  /// In en, this message translates to:
  /// **'Scan QR or copy code to add money.'**
  String get sell_qr_scan_add_money;

  /// No description provided for @sell_qr_limits_link.
  ///
  /// In en, this message translates to:
  /// **'Limits & rates'**
  String get sell_qr_limits_link;

  /// No description provided for @sell_qr_one_in_progress.
  ///
  /// In en, this message translates to:
  /// **'One transaction in progress'**
  String get sell_qr_one_in_progress;

  /// No description provided for @sell_qr_ln_not_ready.
  ///
  /// In en, this message translates to:
  /// **'Lightning isn’t ready for this connection yet. Use the on-chain address, or tap to retry.'**
  String get sell_qr_ln_not_ready;

  /// No description provided for @sell_qr_onchain_limits.
  ///
  /// In en, this message translates to:
  /// **'Minimum €10. Maximum €10 000 per transaction. Manage limits in your profile. A 1% fee applies to the transaction.'**
  String get sell_qr_onchain_limits;

  /// No description provided for @sell_qr_ln_limits.
  ///
  /// In en, this message translates to:
  /// **'Minimum €{min}. Maximum €{max} per transaction — a fixed EU Travel Rule cap that can’t be increased. A 1% fee applies to the transaction.'**
  String sell_qr_ln_limits(String min, String max);

  /// No description provided for @tr_error_declaration_timeout.
  ///
  /// In en, this message translates to:
  /// **'Declaration timed out — please try again.'**
  String get tr_error_declaration_timeout;

  /// No description provided for @tr_error_request_timeout.
  ///
  /// In en, this message translates to:
  /// **'Request timed out — try again.'**
  String get tr_error_request_timeout;

  /// No description provided for @tr_error_request_timeout_polite.
  ///
  /// In en, this message translates to:
  /// **'Request timed out — please try again.'**
  String get tr_error_request_timeout_polite;

  /// No description provided for @tr_error_submission_timeout.
  ///
  /// In en, this message translates to:
  /// **'Submission timed out — please try again.'**
  String get tr_error_submission_timeout;

  /// No description provided for @tr_error_verification_timeout.
  ///
  /// In en, this message translates to:
  /// **'Verification timed out — please try again.'**
  String get tr_error_verification_timeout;

  /// No description provided for @tr_option_exchange.
  ///
  /// In en, this message translates to:
  /// **'An exchange or custodian'**
  String get tr_option_exchange;

  /// No description provided for @tr_option_exchange_hint.
  ///
  /// In en, this message translates to:
  /// **'Regulated platform like Coinbase, Kraken etc.'**
  String get tr_option_exchange_hint;

  /// No description provided for @tr_option_own_wallet.
  ///
  /// In en, this message translates to:
  /// **'Your own wallet'**
  String get tr_option_own_wallet;

  /// No description provided for @tr_option_own_wallet_hint.
  ///
  /// In en, this message translates to:
  /// **'You control the private keys personally.'**
  String get tr_option_own_wallet_hint;

  /// No description provided for @tr_option_own_wallet_below.
  ///
  /// In en, this message translates to:
  /// **'Your own wallet for transactions below €1 000'**
  String get tr_option_own_wallet_below;

  /// No description provided for @tr_option_own_wallet_above.
  ///
  /// In en, this message translates to:
  /// **'Your own wallet for transactions above €1 000'**
  String get tr_option_own_wallet_above;

  /// No description provided for @tr_option_someone_else_wallet.
  ///
  /// In en, this message translates to:
  /// **'Someone else’s wallet'**
  String get tr_option_someone_else_wallet;

  /// No description provided for @tr_option_someone_else.
  ///
  /// In en, this message translates to:
  /// **'Someone else’s'**
  String get tr_option_someone_else;

  /// No description provided for @tr_option_own_account.
  ///
  /// In en, this message translates to:
  /// **'It’s my own account'**
  String get tr_option_own_account;

  /// No description provided for @tr_option_someone_else_account.
  ///
  /// In en, this message translates to:
  /// **'Someone else’s account'**
  String get tr_option_someone_else_account;

  /// No description provided for @tr_address_title.
  ///
  /// In en, this message translates to:
  /// **'Address declaration'**
  String get tr_address_title;

  /// No description provided for @tr_address_intro.
  ///
  /// In en, this message translates to:
  /// **'We require this declaration to comply with the EU Transfer of Funds Regulation for on-chain transfers.'**
  String get tr_address_intro;

  /// No description provided for @tr_address_select_prompt.
  ///
  /// In en, this message translates to:
  /// **'Select the option that best describes this Bitcoin address.'**
  String get tr_address_select_prompt;

  /// No description provided for @tr_address_someone_else_hint.
  ///
  /// In en, this message translates to:
  /// **'Cannot send more than €1 000 to a wallet owned by another individual or company.'**
  String get tr_address_someone_else_hint;

  /// No description provided for @tr_address_submitted.
  ///
  /// In en, this message translates to:
  /// **'We’ve received your declaration that you own this wallet. Additional information may be required for transfers above €1 000.'**
  String get tr_address_submitted;

  /// No description provided for @tr_label_wallet_type.
  ///
  /// In en, this message translates to:
  /// **'Wallet type'**
  String get tr_label_wallet_type;

  /// No description provided for @tr_deposit_label_payment_hash.
  ///
  /// In en, this message translates to:
  /// **'Payment hash'**
  String get tr_deposit_label_payment_hash;

  /// No description provided for @tr_deposit_label_source_address.
  ///
  /// In en, this message translates to:
  /// **'Source address'**
  String get tr_deposit_label_source_address;

  /// No description provided for @tr_deposit_error_no_source.
  ///
  /// In en, this message translates to:
  /// **'This deposit doesn’t have a source identifier — please contact support.'**
  String get tr_deposit_error_no_source;

  /// No description provided for @tr_deposit_error_no_counterparty.
  ///
  /// In en, this message translates to:
  /// **'Missing counterparty ID on this action — please contact support.'**
  String get tr_deposit_error_no_counterparty;

  /// No description provided for @tr_deposit_submitted.
  ///
  /// In en, this message translates to:
  /// **'We’ve received your declaration. We’ll release the deposit once our checks complete — this can take a few minutes.'**
  String get tr_deposit_submitted;

  /// No description provided for @tr_deposit_title.
  ///
  /// In en, this message translates to:
  /// **'Transaction needs action'**
  String get tr_deposit_title;

  /// No description provided for @tr_deposit_originator_details.
  ///
  /// In en, this message translates to:
  /// **'Originator details'**
  String get tr_deposit_originator_details;

  /// No description provided for @tr_deposit_funds_declaration.
  ///
  /// In en, this message translates to:
  /// **'Funds declaration'**
  String get tr_deposit_funds_declaration;

  /// No description provided for @tr_deposit_who_sent.
  ///
  /// In en, this message translates to:
  /// **'We need to know who at the exchange sent these funds so the EU Travel Rule can clear the deposit.'**
  String get tr_deposit_who_sent;

  /// No description provided for @tr_deposit_regulation_notice.
  ///
  /// In en, this message translates to:
  /// **'We require this declaration to comply with the EU Transfer of Funds Regulation for {rail} transfers.'**
  String tr_deposit_regulation_notice(String rail);

  /// No description provided for @tr_rail_onchain.
  ///
  /// In en, this message translates to:
  /// **'on-chain'**
  String get tr_rail_onchain;

  /// No description provided for @tr_deposit_own_account_hint.
  ///
  /// In en, this message translates to:
  /// **'You sent these funds from your account at the exchange.'**
  String get tr_deposit_own_account_hint;

  /// No description provided for @tr_deposit_someone_else_account_hint.
  ///
  /// In en, this message translates to:
  /// **'Someone else sent these funds from their exchange account.'**
  String get tr_deposit_someone_else_account_hint;

  /// No description provided for @tr_deposit_someone_else_wallet_hint.
  ///
  /// In en, this message translates to:
  /// **'Wallet belongs to another individual or company.'**
  String get tr_deposit_someone_else_wallet_hint;

  /// No description provided for @tr_deposit_label_transaction_date.
  ///
  /// In en, this message translates to:
  /// **'Transaction date'**
  String get tr_deposit_label_transaction_date;

  /// No description provided for @tr_deposit_label_source_type.
  ///
  /// In en, this message translates to:
  /// **'Source type'**
  String get tr_deposit_label_source_type;

  /// No description provided for @tr_deposit_label_originator.
  ///
  /// In en, this message translates to:
  /// **'Originator'**
  String get tr_deposit_label_originator;

  /// No description provided for @tr_exchange_submitted.
  ///
  /// In en, this message translates to:
  /// **'We’ve received your declaration. We’ll review it and let you know if anything else is needed.'**
  String get tr_exchange_submitted;

  /// No description provided for @tr_exchange_hold_notice.
  ///
  /// In en, this message translates to:
  /// **'We need this so the deposit hold imposed by the EU Travel Rule can clear.'**
  String get tr_exchange_hold_notice;

  /// No description provided for @tr_exchange_verify_notice.
  ///
  /// In en, this message translates to:
  /// **'We need these details to verify your account with your exchange.'**
  String get tr_exchange_verify_notice;

  /// No description provided for @tr_exchange_search_hint.
  ///
  /// In en, this message translates to:
  /// **'e.g. Coinbase, Kraken, Binance, etc.'**
  String get tr_exchange_search_hint;

  /// No description provided for @tr_exchange_none_available.
  ///
  /// In en, this message translates to:
  /// **'No exchanges available right now.'**
  String get tr_exchange_none_available;

  /// No description provided for @tr_exchange_no_match.
  ///
  /// In en, this message translates to:
  /// **'No exchanges match that search.'**
  String get tr_exchange_no_match;

  /// No description provided for @tr_exchange_label_name.
  ///
  /// In en, this message translates to:
  /// **'Exchange name'**
  String get tr_exchange_label_name;

  /// No description provided for @tr_third_party_submitted.
  ///
  /// In en, this message translates to:
  /// **'We’ve received the originator details. We’ll review them and let you know once the deposit clears.'**
  String get tr_third_party_submitted;

  /// No description provided for @tr_third_party_notice.
  ///
  /// In en, this message translates to:
  /// **'We need these details about the person or company who actually sent the funds.'**
  String get tr_third_party_notice;

  /// No description provided for @tr_label_counterparty_type.
  ///
  /// In en, this message translates to:
  /// **'Counterparty type'**
  String get tr_label_counterparty_type;

  /// No description provided for @tr_option_individual.
  ///
  /// In en, this message translates to:
  /// **'Individual'**
  String get tr_option_individual;

  /// No description provided for @tr_option_company.
  ///
  /// In en, this message translates to:
  /// **'Company'**
  String get tr_option_company;

  /// No description provided for @tr_field_first_name_hint.
  ///
  /// In en, this message translates to:
  /// **'Add the first name'**
  String get tr_field_first_name_hint;

  /// No description provided for @tr_field_last_name_hint.
  ///
  /// In en, this message translates to:
  /// **'Add the last name'**
  String get tr_field_last_name_hint;

  /// No description provided for @tr_field_account_number.
  ///
  /// In en, this message translates to:
  /// **'Account number at the exchange'**
  String get tr_field_account_number;

  /// No description provided for @tr_field_account_number_hint.
  ///
  /// In en, this message translates to:
  /// **'Their account / customer ID at the VASP'**
  String get tr_field_account_number_hint;

  /// No description provided for @tr_error_account_number_required.
  ///
  /// In en, this message translates to:
  /// **'Account number is required'**
  String get tr_error_account_number_required;

  /// No description provided for @tr_field_place_of_birth.
  ///
  /// In en, this message translates to:
  /// **'Place of birth'**
  String get tr_field_place_of_birth;

  /// No description provided for @tr_field_country_hint.
  ///
  /// In en, this message translates to:
  /// **'Add country'**
  String get tr_field_country_hint;

  /// No description provided for @tr_field_date_of_birth.
  ///
  /// In en, this message translates to:
  /// **'Date of birth'**
  String get tr_field_date_of_birth;

  /// No description provided for @tr_field_country_residence.
  ///
  /// In en, this message translates to:
  /// **'Country of residence'**
  String get tr_field_country_residence;

  /// No description provided for @tr_field_legal_name.
  ///
  /// In en, this message translates to:
  /// **'Legal name'**
  String get tr_field_legal_name;

  /// No description provided for @tr_field_legal_name_hint.
  ///
  /// In en, this message translates to:
  /// **'Registered company name'**
  String get tr_field_legal_name_hint;

  /// No description provided for @tr_field_lei.
  ///
  /// In en, this message translates to:
  /// **'20-character Legal Entity Identifier'**
  String get tr_field_lei;

  /// No description provided for @tr_field_lei_hint.
  ///
  /// In en, this message translates to:
  /// **'Issued by GLEIF — letters and numbers only'**
  String get tr_field_lei_hint;

  /// No description provided for @tr_field_country_registration.
  ///
  /// In en, this message translates to:
  /// **'Country of registration'**
  String get tr_field_country_registration;

  /// No description provided for @tr_field_registered_address.
  ///
  /// In en, this message translates to:
  /// **'Registered address'**
  String get tr_field_registered_address;

  /// No description provided for @tr_field_registered_address_hint.
  ///
  /// In en, this message translates to:
  /// **'Street, city, postal code, country'**
  String get tr_field_registered_address_hint;

  /// No description provided for @tr_funds_submitted.
  ///
  /// In en, this message translates to:
  /// **'We’ve received your declaration about this counterparty. You can proceed with the purchase once the verification is complete.'**
  String get tr_funds_submitted;

  /// No description provided for @tr_funds_verify_notice.
  ///
  /// In en, this message translates to:
  /// **'We need these details to verify the account.'**
  String get tr_funds_verify_notice;

  /// No description provided for @tr_manual_error_no_account.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t determine your account ID — please sign in again.'**
  String get tr_manual_error_no_account;

  /// No description provided for @tr_manual_toast_message_copied.
  ///
  /// In en, this message translates to:
  /// **'Message copied'**
  String get tr_manual_toast_message_copied;

  /// No description provided for @tr_manual_clipboard_empty.
  ///
  /// In en, this message translates to:
  /// **'Clipboard is empty'**
  String get tr_manual_clipboard_empty;

  /// No description provided for @tr_manual_submitted.
  ///
  /// In en, this message translates to:
  /// **'We’ve received your declaration. We’ll review it and let you know if anything else is needed. Your deposit should be processed within the next few minutes.'**
  String get tr_manual_submitted;

  /// No description provided for @tr_prove_ownership.
  ///
  /// In en, this message translates to:
  /// **'Prove your ownership'**
  String get tr_prove_ownership;

  /// No description provided for @tr_manual_title.
  ///
  /// In en, this message translates to:
  /// **'Manual signature'**
  String get tr_manual_title;

  /// No description provided for @tr_manual_steps_intro.
  ///
  /// In en, this message translates to:
  /// **'Follow the steps below to complete manual signature.'**
  String get tr_manual_steps_intro;

  /// No description provided for @tr_manual_step_copy.
  ///
  /// In en, this message translates to:
  /// **'Copy the message'**
  String get tr_manual_step_copy;

  /// No description provided for @tr_manual_step_sign.
  ///
  /// In en, this message translates to:
  /// **'Sign from your wallet'**
  String get tr_manual_step_sign;

  /// No description provided for @tr_manual_step_sign_hint.
  ///
  /// In en, this message translates to:
  /// **'Sign the copied message with your wallet.'**
  String get tr_manual_step_sign_hint;

  /// No description provided for @tr_manual_step_paste.
  ///
  /// In en, this message translates to:
  /// **'Paste the signature'**
  String get tr_manual_step_paste;

  /// No description provided for @tr_manual_paste_hint.
  ///
  /// In en, this message translates to:
  /// **'Paste the signature from the wallet'**
  String get tr_manual_paste_hint;

  /// No description provided for @tr_poo_error_liveness_start.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t start liveness check — please try again.'**
  String get tr_poo_error_liveness_start;

  /// No description provided for @tr_poo_error_liveness_start_retry.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t start liveness check — try again.'**
  String get tr_poo_error_liveness_start_retry;

  /// No description provided for @tr_poo_error_liveness_open.
  ///
  /// In en, this message translates to:
  /// **'Liveness check failed to open — try again.'**
  String get tr_poo_error_liveness_open;

  /// No description provided for @tr_poo_submitted_title.
  ///
  /// In en, this message translates to:
  /// **'Verification submitted'**
  String get tr_poo_submitted_title;

  /// No description provided for @tr_poo_submitted.
  ///
  /// In en, this message translates to:
  /// **'We’ve received your liveness verification. We’ll review it and let you know once it’s complete — this can take a few minutes.'**
  String get tr_poo_submitted;

  /// No description provided for @tr_poo_title.
  ///
  /// In en, this message translates to:
  /// **'Proof of ownership'**
  String get tr_poo_title;

  /// No description provided for @tr_poo_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Your own wallet for transactions above €1 000.'**
  String get tr_poo_subtitle;

  /// No description provided for @tr_poo_option_trezor.
  ///
  /// In en, this message translates to:
  /// **'Sign with Trezor'**
  String get tr_poo_option_trezor;

  /// No description provided for @tr_poo_option_trezor_hint.
  ///
  /// In en, this message translates to:
  /// **'Approve on your Trezor device — no copying or pasting.'**
  String get tr_poo_option_trezor_hint;

  /// No description provided for @tr_poo_option_liveness.
  ///
  /// In en, this message translates to:
  /// **'Liveness check'**
  String get tr_poo_option_liveness;

  /// No description provided for @tr_poo_option_liveness_hint.
  ///
  /// In en, this message translates to:
  /// **'Take a quick selfie to verify your identity. Works for any wallet.'**
  String get tr_poo_option_liveness_hint;

  /// No description provided for @tr_poo_option_manual_hint.
  ///
  /// In en, this message translates to:
  /// **'Copy a message, sign it in your wallet, and paste the signature back. Works for any wallet.'**
  String get tr_poo_option_manual_hint;

  /// No description provided for @tr_needed_title.
  ///
  /// In en, this message translates to:
  /// **'Declaration needed'**
  String get tr_needed_title;

  /// No description provided for @tr_needed_body.
  ///
  /// In en, this message translates to:
  /// **'On-chain Bitcoin transfers require a quick one-time declaration about this wallet — it’s an EU regulation that applies to any amount.'**
  String get tr_needed_body;

  /// No description provided for @tr_needed_action.
  ///
  /// In en, this message translates to:
  /// **'Proceed'**
  String get tr_needed_action;

  /// No description provided for @tr_submitted_title.
  ///
  /// In en, this message translates to:
  /// **'Declaration submitted'**
  String get tr_submitted_title;

  /// No description provided for @buy_wallet_error_keys_pasted.
  ///
  /// In en, this message translates to:
  /// **'Wallet keys can’t be pasted. Connect your Trezor below to import a wallet.'**
  String get buy_wallet_error_keys_pasted;

  /// No description provided for @buy_wallet_error_unsupported_address.
  ///
  /// In en, this message translates to:
  /// **'Only Bitcoin or Lightning addresses are supported'**
  String get buy_wallet_error_unsupported_address;

  /// No description provided for @buy_wallet_error_invalid_address.
  ///
  /// In en, this message translates to:
  /// **'Invalid address'**
  String get buy_wallet_error_invalid_address;

  /// No description provided for @buy_wallet_error_duplicate_label.
  ///
  /// In en, this message translates to:
  /// **'You already have a wallet with this name.'**
  String get buy_wallet_error_duplicate_label;

  /// No description provided for @buy_wallet_saved_title.
  ///
  /// In en, this message translates to:
  /// **'Address already saved'**
  String get buy_wallet_saved_title;

  /// No description provided for @buy_wallet_saved_body.
  ///
  /// In en, this message translates to:
  /// **'This address is already saved as “{label}”. The purchase will use that wallet.'**
  String buy_wallet_saved_body(String label);

  /// No description provided for @buy_wallet_label_not_saved.
  ///
  /// In en, this message translates to:
  /// **'Your new label “{label}” won’t be saved'**
  String buy_wallet_label_not_saved(String label);

  /// No description provided for @buy_wallet_saved_note.
  ///
  /// In en, this message translates to:
  /// **'Bringin keeps only one label per address. You can rename this wallet later from the wallet list.'**
  String get buy_wallet_saved_note;

  /// No description provided for @buy_wallet_action_use_saved.
  ///
  /// In en, this message translates to:
  /// **'Use saved wallet'**
  String get buy_wallet_action_use_saved;

  /// No description provided for @buy_wallet_field_address.
  ///
  /// In en, this message translates to:
  /// **'On-chain/Lightning address'**
  String get buy_wallet_field_address;

  /// No description provided for @buy_wallet_ln_cap_note.
  ///
  /// In en, this message translates to:
  /// **'You can only send up to €{cap} through Lightning addresses.'**
  String buy_wallet_ln_cap_note(int cap);

  /// No description provided for @buy_wallet_section_supported.
  ///
  /// In en, this message translates to:
  /// **'Supported wallets'**
  String get buy_wallet_section_supported;

  /// No description provided for @buy_wallet_action_connect_trezor.
  ///
  /// In en, this message translates to:
  /// **'Connect Trezor'**
  String get buy_wallet_action_connect_trezor;

  /// No description provided for @buy_wallet_trezor_hint.
  ///
  /// In en, this message translates to:
  /// **'Import your wallet in one tap. Every purchase gets a fresh address.'**
  String get buy_wallet_trezor_hint;

  /// No description provided for @buy_processing_success.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin purchased'**
  String get buy_processing_success;

  /// No description provided for @buy_processing_on_way.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin transfer is in progress…'**
  String get buy_processing_on_way;

  /// No description provided for @buy_processing_notify_30min.
  ///
  /// In en, this message translates to:
  /// **'Takes up to 30 minutes. We’ll notify you when it’s done.'**
  String get buy_processing_notify_30min;

  /// No description provided for @buy_label_from_account.
  ///
  /// In en, this message translates to:
  /// **'From account'**
  String get buy_label_from_account;

  /// No description provided for @buy_label_to_wallet.
  ///
  /// In en, this message translates to:
  /// **'To wallet'**
  String get buy_label_to_wallet;

  /// No description provided for @buy_reference_from_bringin_account.
  ///
  /// In en, this message translates to:
  /// **'From Bringin account'**
  String get buy_reference_from_bringin_account;

  /// No description provided for @buy_xpub_error_label_required.
  ///
  /// In en, this message translates to:
  /// **'Add a name for this wallet.'**
  String get buy_xpub_error_label_required;

  /// No description provided for @buy_xpub_title.
  ///
  /// In en, this message translates to:
  /// **'Confirm your wallet'**
  String get buy_xpub_title;

  /// No description provided for @buy_xpub_check_note.
  ///
  /// In en, this message translates to:
  /// **'Check this matches the first address in your wallet.'**
  String get buy_xpub_check_note;

  /// No description provided for @buy_xpub_label_first_address.
  ///
  /// In en, this message translates to:
  /// **'First address'**
  String get buy_xpub_label_first_address;

  /// No description provided for @buy_xpub_fresh_address_note.
  ///
  /// In en, this message translates to:
  /// **'Each purchase uses a new address from this wallet, so you never have to add it again.'**
  String get buy_xpub_fresh_address_note;

  /// No description provided for @buy_xpub_status_connected.
  ///
  /// In en, this message translates to:
  /// **'Connected'**
  String get buy_xpub_status_connected;

  /// No description provided for @buy_xpub_device_trezor.
  ///
  /// In en, this message translates to:
  /// **'Trezor'**
  String get buy_xpub_device_trezor;

  /// No description provided for @buy_xpub_checking.
  ///
  /// In en, this message translates to:
  /// **'Checking…'**
  String get buy_xpub_checking;

  /// No description provided for @buy_xpub_mismatch.
  ///
  /// In en, this message translates to:
  /// **'My wallet shows a different address'**
  String get buy_xpub_mismatch;

  /// No description provided for @buy_xpub_prove_ownership.
  ///
  /// In en, this message translates to:
  /// **'Prove ownership'**
  String get buy_xpub_prove_ownership;

  /// No description provided for @buy_xpub_skip.
  ///
  /// In en, this message translates to:
  /// **'Skip verification (only buys under €1 000)'**
  String get buy_xpub_skip;

  /// No description provided for @buy_ln_declare_title.
  ///
  /// In en, this message translates to:
  /// **'Declare wallet source'**
  String get buy_ln_declare_title;

  /// No description provided for @buy_ln_declare_intro.
  ///
  /// In en, this message translates to:
  /// **'Under the EU Travel Rule, we ask who owns each Lightning address you save. Lightning is capped at €{cap} per transaction, so no extra proof is needed.'**
  String buy_ln_declare_intro(int cap);

  /// No description provided for @buy_ln_option_own.
  ///
  /// In en, this message translates to:
  /// **'My own wallet'**
  String get buy_ln_option_own;

  /// No description provided for @buy_ln_option_own_hint.
  ///
  /// In en, this message translates to:
  /// **'You control this Lightning wallet.'**
  String get buy_ln_option_own_hint;

  /// No description provided for @buy_ln_option_someone_hint.
  ///
  /// In en, this message translates to:
  /// **'Wallet belongs to another individual.'**
  String get buy_ln_option_someone_hint;

  /// No description provided for @buy_address_error_invalid_input.
  ///
  /// In en, this message translates to:
  /// **'Invalid input'**
  String get buy_address_error_invalid_input;

  /// No description provided for @buy_address_error_unsupported_format.
  ///
  /// In en, this message translates to:
  /// **'Unsupported invoice format'**
  String get buy_address_error_unsupported_format;

  /// No description provided for @buy_address_hint.
  ///
  /// In en, this message translates to:
  /// **'Type or paste Bitcoin address or Lightning address or a Lightning invoice (bolt11)'**
  String get buy_address_hint;

  /// No description provided for @buy_address_formats.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin address | Lightning address | Invoice (bolt11)'**
  String get buy_address_formats;

  /// No description provided for @buy_address_label_nickname.
  ///
  /// In en, this message translates to:
  /// **'Nickname'**
  String get buy_address_label_nickname;

  /// No description provided for @buy_address_error_nickname_length.
  ///
  /// In en, this message translates to:
  /// **'Nickname must be between 3 and 30 characters'**
  String get buy_address_error_nickname_length;

  /// No description provided for @buy_whitelist_new_address.
  ///
  /// In en, this message translates to:
  /// **'Buy to a new address'**
  String get buy_whitelist_new_address;

  /// No description provided for @buy_whitelist_recent.
  ///
  /// In en, this message translates to:
  /// **'Recently used addresses'**
  String get buy_whitelist_recent;

  /// No description provided for @buy_whitelist_no_details.
  ///
  /// In en, this message translates to:
  /// **'No address details available'**
  String get buy_whitelist_no_details;

  /// No description provided for @buy_whitelist_empty.
  ///
  /// In en, this message translates to:
  /// **'No addresses to show'**
  String get buy_whitelist_empty;

  /// No description provided for @buy_invoice_unreadable_title.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t read that invoice'**
  String get buy_invoice_unreadable_title;

  /// No description provided for @buy_invoice_unreadable_body.
  ///
  /// In en, this message translates to:
  /// **'The link didn’t include a valid Lightning invoice. Ask for a new one, or paste an invoice here.'**
  String get buy_invoice_unreadable_body;

  /// No description provided for @buy_invoice_not_mainnet_title.
  ///
  /// In en, this message translates to:
  /// **'This invoice isn’t on Bitcoin mainnet'**
  String get buy_invoice_not_mainnet_title;

  /// No description provided for @buy_invoice_not_mainnet_body.
  ///
  /// In en, this message translates to:
  /// **'Bringin can only pay mainnet invoices. Ask for a mainnet one, or paste another invoice here.'**
  String get buy_invoice_not_mainnet_body;

  /// No description provided for @buy_invoice_no_amount_title.
  ///
  /// In en, this message translates to:
  /// **'This invoice has no amount'**
  String get buy_invoice_no_amount_title;

  /// No description provided for @buy_invoice_no_amount_body.
  ///
  /// In en, this message translates to:
  /// **'Bringin needs an invoice with a fixed amount. Ask for one with the amount set, or paste another invoice here.'**
  String get buy_invoice_no_amount_body;

  /// No description provided for @buy_invoice_expired_title.
  ///
  /// In en, this message translates to:
  /// **'This invoice has expired'**
  String get buy_invoice_expired_title;

  /// No description provided for @buy_invoice_expired_body.
  ///
  /// In en, this message translates to:
  /// **'Lightning invoices are only valid for a short time. Ask for a new one, or paste another invoice here.'**
  String get buy_invoice_expired_body;

  /// No description provided for @buy_invoice_no_amount_short.
  ///
  /// In en, this message translates to:
  /// **'This invoice has no amount. Request one with a fixed amount.'**
  String get buy_invoice_no_amount_short;

  /// No description provided for @buy_sca_title_conversion.
  ///
  /// In en, this message translates to:
  /// **'Verify euro to Bitcoin conversion'**
  String get buy_sca_title_conversion;

  /// No description provided for @buy_sca_action_conversion.
  ///
  /// In en, this message translates to:
  /// **'Verify and buy Bitcoin'**
  String get buy_sca_action_conversion;

  /// No description provided for @buy_verify_two_steps.
  ///
  /// In en, this message translates to:
  /// **'This purchase requires two verification steps: one for the currency conversion and another for the Bitcoin withdrawal.'**
  String get buy_verify_two_steps;

  /// No description provided for @buy_verify_withdrawal.
  ///
  /// In en, this message translates to:
  /// **'Verify withdrawal'**
  String get buy_verify_withdrawal;

  /// No description provided for @buy_verify_purchased_note.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin purchased. Complete verification to receive your funds.'**
  String get buy_verify_purchased_note;

  /// No description provided for @buy_otp_error_expired_send_again.
  ///
  /// In en, this message translates to:
  /// **'Verification code expired. Tap “Send again”.'**
  String get buy_otp_error_expired_send_again;

  /// No description provided for @buy_otp_resent.
  ///
  /// In en, this message translates to:
  /// **'Code resent'**
  String get buy_otp_resent;

  /// No description provided for @buy_action_start_again_passkey.
  ///
  /// In en, this message translates to:
  /// **'Start again with passkey'**
  String get buy_action_start_again_passkey;

  /// No description provided for @buy_action_start_again_sms.
  ///
  /// In en, this message translates to:
  /// **'Start again with SMS'**
  String get buy_action_start_again_sms;

  /// No description provided for @buy_error_invoice_already_tied.
  ///
  /// In en, this message translates to:
  /// **'That invoice is already tied to this order. Go back and paste a new one.'**
  String get buy_error_invoice_already_tied;

  /// No description provided for @buy_error_start_again.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t start again. Try again.'**
  String get buy_error_start_again;

  /// No description provided for @buy_error_order_failed.
  ///
  /// In en, this message translates to:
  /// **'Order failed. Please try again.'**
  String get buy_error_order_failed;

  /// No description provided for @buy_error_create_order.
  ///
  /// In en, this message translates to:
  /// **'Failed to create order. Try again.'**
  String get buy_error_create_order;

  /// No description provided for @buy_error_address_type_unsupported.
  ///
  /// In en, this message translates to:
  /// **'This wallet uses an address type this app version doesn’t support. Please update the app.'**
  String get buy_error_address_type_unsupported;

  /// No description provided for @buy_error_network_fresh_address.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t reach the Bitcoin network to pick a fresh address. Check your connection and try again.'**
  String get buy_error_network_fresh_address;

  /// No description provided for @buy_error_resolve_ln_address.
  ///
  /// In en, this message translates to:
  /// **'Failed to resolve Lightning address'**
  String get buy_error_resolve_ln_address;

  /// No description provided for @buy_error_wallet_incomplete.
  ///
  /// In en, this message translates to:
  /// **'This wallet isn’t fully set up yet. Remove it and add it again to finish.'**
  String get buy_error_wallet_incomplete;

  /// No description provided for @buy_error_declaration_refresh.
  ///
  /// In en, this message translates to:
  /// **'Declaration submitted, but we couldn’t refresh — pull-to-refresh and try again.'**
  String get buy_error_declaration_refresh;

  /// No description provided for @buy_error_address_not_declared.
  ///
  /// In en, this message translates to:
  /// **'Address isn’t declared yet — please try again.'**
  String get buy_error_address_not_declared;

  /// No description provided for @buy_error_saved_wallet_not_found.
  ///
  /// In en, this message translates to:
  /// **'Saved wallet not found'**
  String get buy_error_saved_wallet_not_found;

  /// No description provided for @buy_error_missing_declaration.
  ///
  /// In en, this message translates to:
  /// **'Missing wallet declaration. Re-save the wallet from the add-wallet screen and try again.'**
  String get buy_error_missing_declaration;

  /// No description provided for @buy_error_verification_required.
  ///
  /// In en, this message translates to:
  /// **'Wallet verification is required for transfers of €1 000 or more. Try again once complete.'**
  String get buy_error_verification_required;

  /// No description provided for @buy_error_start_verification.
  ///
  /// In en, this message translates to:
  /// **'Could not start wallet verification. Try again.'**
  String get buy_error_start_verification;

  /// No description provided for @buy_verification_complete_retry.
  ///
  /// In en, this message translates to:
  /// **'Verification complete — please try again.'**
  String get buy_verification_complete_retry;

  /// No description provided for @buy_verification_in_progress.
  ///
  /// In en, this message translates to:
  /// **'Verification in progress. This usually takes a few minutes — we’ll notify you when it’s complete.'**
  String get buy_verification_in_progress;

  /// No description provided for @buy_cap_additional_info.
  ///
  /// In en, this message translates to:
  /// **'For sending above €1 000 to your wallet, we need some additional information from you to proceed.'**
  String get buy_cap_additional_info;

  /// No description provided for @buy_own_wallet_onchain_title.
  ///
  /// In en, this message translates to:
  /// **'This purchase goes on-chain'**
  String get buy_own_wallet_onchain_title;

  /// No description provided for @buy_own_wallet_onchain_body.
  ///
  /// In en, this message translates to:
  /// **'Above €{cap}, your Bitcoin is sent on the Bitcoin network. It usually takes about an hour, and a small fee is deducted when it arrives.'**
  String buy_own_wallet_onchain_body(int cap);

  /// No description provided for @buy_own_wallet_verification_title.
  ///
  /// In en, this message translates to:
  /// **'Verification needed'**
  String get buy_own_wallet_verification_title;

  /// No description provided for @buy_own_wallet_verification_body.
  ///
  /// In en, this message translates to:
  /// **'Your Bringin Bitcoin wallet is self-custody: you control the Bitcoin in it. Purchases of more than €{cap} to a self-custody wallet need verification. Please complete it with a quick face scan. You only need to do this once.'**
  String buy_own_wallet_verification_body(int cap);

  /// No description provided for @buy_own_wallet_checking_title.
  ///
  /// In en, this message translates to:
  /// **'Checking your face scan…'**
  String get buy_own_wallet_checking_title;

  /// No description provided for @buy_own_wallet_checking_body.
  ///
  /// In en, this message translates to:
  /// **'This usually takes a few minutes. Your purchase continues by itself when it’s done.'**
  String get buy_own_wallet_checking_body;

  /// No description provided for @buy_own_wallet_scan_failed.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t verify your face scan. Swipe to buy to try again.'**
  String get buy_own_wallet_scan_failed;

  /// No description provided for @buy_own_wallet_processing_body.
  ///
  /// In en, this message translates to:
  /// **'It usually takes about an hour. You can close the app now. Your balance is updated the next time you open it.'**
  String get buy_own_wallet_processing_body;

  /// No description provided for @payment_details_own_wallet_slow_title.
  ///
  /// In en, this message translates to:
  /// **'Taking longer than usual'**
  String get payment_details_own_wallet_slow_title;

  /// No description provided for @payment_details_own_wallet_slow_body.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin hasn’t been added to your balance yet. The app keeps checking by itself.'**
  String get payment_details_own_wallet_slow_body;

  /// No description provided for @buy_title.
  ///
  /// In en, this message translates to:
  /// **'Buy Bitcoin'**
  String get buy_title;

  /// No description provided for @buy_to_wallet_title.
  ///
  /// In en, this message translates to:
  /// **'Buy to wallet'**
  String get buy_to_wallet_title;

  /// No description provided for @buy_topup_success.
  ///
  /// In en, this message translates to:
  /// **'Top-up successful'**
  String get buy_topup_success;

  /// No description provided for @buy_select_wallet.
  ///
  /// In en, this message translates to:
  /// **'Select or add a wallet'**
  String get buy_select_wallet;

  /// No description provided for @buy_new_address_each_time.
  ///
  /// In en, this message translates to:
  /// **'New address each time'**
  String get buy_new_address_each_time;

  /// No description provided for @buy_add_ln_invoice_or_address.
  ///
  /// In en, this message translates to:
  /// **'Add a Lightning invoice or address'**
  String get buy_add_ln_invoice_or_address;

  /// No description provided for @buy_field_ln_invoice_or_address.
  ///
  /// In en, this message translates to:
  /// **'Lightning invoice or address'**
  String get buy_field_ln_invoice_or_address;

  /// No description provided for @buy_hint_paste_invoice_or_domain.
  ///
  /// In en, this message translates to:
  /// **'Paste invoice or you@domain.com'**
  String get buy_hint_paste_invoice_or_domain;

  /// No description provided for @buy_error_enter_ln.
  ///
  /// In en, this message translates to:
  /// **'Enter a Lightning invoice or address'**
  String get buy_error_enter_ln;

  /// No description provided for @buy_error_parse_invoice.
  ///
  /// In en, this message translates to:
  /// **'Could not parse invoice or address'**
  String get buy_error_parse_invoice;

  /// No description provided for @buy_use_full_balance.
  ///
  /// In en, this message translates to:
  /// **'Use the full account balance'**
  String get buy_use_full_balance;

  /// No description provided for @buy_field_buy_for.
  ///
  /// In en, this message translates to:
  /// **'Buy for'**
  String get buy_field_buy_for;

  /// No description provided for @buy_field_you_pay.
  ///
  /// In en, this message translates to:
  /// **'You pay'**
  String get buy_field_you_pay;

  /// No description provided for @buy_expand_limits.
  ///
  /// In en, this message translates to:
  /// **'Expand your transfer limits'**
  String get buy_expand_limits;

  /// No description provided for @buy_action_swipe.
  ///
  /// In en, this message translates to:
  /// **'Swipe to buy Bitcoin'**
  String get buy_action_swipe;

  /// No description provided for @buy_action_resave_retry.
  ///
  /// In en, this message translates to:
  /// **'Re-save and retry'**
  String get buy_action_resave_retry;

  /// No description provided for @cash_add_option_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Fund with Bitcoin'**
  String get cash_add_option_bitcoin;

  /// No description provided for @cash_add_option_bitcoin_hint.
  ///
  /// In en, this message translates to:
  /// **'On-chain or Lightning'**
  String get cash_add_option_bitcoin_hint;

  /// No description provided for @cash_add_option_bank.
  ///
  /// In en, this message translates to:
  /// **'Fund from your bank'**
  String get cash_add_option_bank;

  /// No description provided for @cash_add_option_bank_hint.
  ///
  /// In en, this message translates to:
  /// **'Via SEPA'**
  String get cash_add_option_bank_hint;

  /// No description provided for @cash_setup_title.
  ///
  /// In en, this message translates to:
  /// **'Account is being set up'**
  String get cash_setup_title;

  /// No description provided for @cash_setup_body.
  ///
  /// In en, this message translates to:
  /// **'We’re finishing setup behind the scenes. This usually takes just a few seconds — please try again in a moment.'**
  String get cash_setup_body;

  /// No description provided for @cash_action_pending_title.
  ///
  /// In en, this message translates to:
  /// **'Action pending'**
  String get cash_action_pending_title;

  /// No description provided for @cash_action_pending_body.
  ///
  /// In en, this message translates to:
  /// **'Complete verification to access your Euro account and full Bringin features.'**
  String get cash_action_pending_body;

  /// No description provided for @cash_action_failed_body.
  ///
  /// In en, this message translates to:
  /// **'Your document verification failed. Please try again to access your Euro account and full Bringin features.'**
  String get cash_action_failed_body;

  /// No description provided for @cash_verification_progress_title.
  ///
  /// In en, this message translates to:
  /// **'Verification in progress'**
  String get cash_verification_progress_title;

  /// No description provided for @cash_verification_progress_body.
  ///
  /// In en, this message translates to:
  /// **'Your documents are being reviewed. We’ll notify you once verification is complete.'**
  String get cash_verification_progress_body;

  /// No description provided for @cash_account_restricted_title.
  ///
  /// In en, this message translates to:
  /// **'Account restricted'**
  String get cash_account_restricted_title;

  /// No description provided for @cash_account_restricted_body.
  ///
  /// In en, this message translates to:
  /// **'Your account access has been restricted.'**
  String get cash_account_restricted_body;

  /// No description provided for @cash_suffix_activate_wallet.
  ///
  /// In en, this message translates to:
  /// **'Or activate your Bitcoin wallet to get started with Bitcoin.'**
  String get cash_suffix_activate_wallet;

  /// No description provided for @cash_suffix_meantime_wallet.
  ///
  /// In en, this message translates to:
  /// **'In the meantime, you can activate your Bitcoin wallet to get started.'**
  String get cash_suffix_meantime_wallet;

  /// No description provided for @cash_suffix_still_activate_wallet.
  ///
  /// In en, this message translates to:
  /// **'You can still activate your Bitcoin wallet to get started with Bitcoin.'**
  String get cash_suffix_still_activate_wallet;

  /// No description provided for @cash_action_activate_wallet.
  ///
  /// In en, this message translates to:
  /// **'Activate your Bitcoin wallet'**
  String get cash_action_activate_wallet;

  /// No description provided for @cash_action_complete_verification.
  ///
  /// In en, this message translates to:
  /// **'Complete verification'**
  String get cash_action_complete_verification;

  /// No description provided for @cash_tour_balance_body.
  ///
  /// In en, this message translates to:
  /// **'All your Bitcoin and Euro balances in one place. Tap the eye to hide.'**
  String get cash_tour_balance_body;

  /// No description provided for @cash_section_wallet_account.
  ///
  /// In en, this message translates to:
  /// **'Wallet & account'**
  String get cash_section_wallet_account;

  /// No description provided for @cash_action_redo_verification.
  ///
  /// In en, this message translates to:
  /// **'Redo verification'**
  String get cash_action_redo_verification;

  /// No description provided for @cash_status_verification_denied.
  ///
  /// In en, this message translates to:
  /// **'Verification denied'**
  String get cash_status_verification_denied;

  /// No description provided for @cash_backup_needed_title.
  ///
  /// In en, this message translates to:
  /// **'You need to back up'**
  String get cash_backup_needed_title;

  /// No description provided for @cash_kyc_test_account.
  ///
  /// In en, this message translates to:
  /// **'This is your test account. To start using Bringin, complete your document verification.'**
  String get cash_kyc_test_account;

  /// No description provided for @cash_kyc_action_complete.
  ///
  /// In en, this message translates to:
  /// **'Complete document verification'**
  String get cash_kyc_action_complete;

  /// No description provided for @cash_kyc_in_progress.
  ///
  /// In en, this message translates to:
  /// **'Document verification is in progress. You will receive a notification once it is complete. Thank you.'**
  String get cash_kyc_in_progress;

  /// No description provided for @cash_kyc_failed.
  ///
  /// In en, this message translates to:
  /// **'Your document verification didn’t go through. Don’t worry, you can redo the verification now.'**
  String get cash_kyc_failed;

  /// No description provided for @cash_kyc_restricted.
  ///
  /// In en, this message translates to:
  /// **'Your KYC verification could not be approved. At this time, access to the application is restricted.'**
  String get cash_kyc_restricted;

  /// No description provided for @cash_action_know_more.
  ///
  /// In en, this message translates to:
  /// **'Learn more'**
  String get cash_action_know_more;

  /// No description provided for @cash_transactions_empty_title.
  ///
  /// In en, this message translates to:
  /// **'No transactions yet'**
  String get cash_transactions_empty_title;

  /// No description provided for @cash_transactions_empty_body.
  ///
  /// In en, this message translates to:
  /// **'All your transactions will show up here.'**
  String get cash_transactions_empty_body;

  /// No description provided for @cash_kyc_complete_title.
  ///
  /// In en, this message translates to:
  /// **'Complete your verification'**
  String get cash_kyc_complete_title;

  /// No description provided for @cash_connect_title.
  ///
  /// In en, this message translates to:
  /// **'Bringin Connect'**
  String get cash_connect_title;

  /// No description provided for @cash_connect_buy_body.
  ///
  /// In en, this message translates to:
  /// **'Link any of your Bitcoin wallets to get a dedicated vIBAN. Send euros from any bank — funds arrive instantly as Bitcoin in your wallet.'**
  String get cash_connect_buy_body;

  /// No description provided for @cash_connect_sell_body.
  ///
  /// In en, this message translates to:
  /// **'Link any of your bank accounts to get a dedicated Bitcoin address. Send Bitcoin from any wallet — funds arrive as euros in your account.'**
  String get cash_connect_sell_body;

  /// No description provided for @cash_connect_kyc_prompt.
  ///
  /// In en, this message translates to:
  /// **'Please complete your KYC'**
  String get cash_connect_kyc_prompt;

  /// No description provided for @cash_manage_euro_title.
  ///
  /// In en, this message translates to:
  /// **'Manage Euro account'**
  String get cash_manage_euro_title;

  /// No description provided for @tx_label_buy_btc.
  ///
  /// In en, this message translates to:
  /// **'Buy Bitcoin'**
  String get tx_label_buy_btc;

  /// No description provided for @tx_label_deposit_btc.
  ///
  /// In en, this message translates to:
  /// **'Deposit Bitcoin'**
  String get tx_label_deposit_btc;

  /// No description provided for @tx_label_bank.
  ///
  /// In en, this message translates to:
  /// **'Bank'**
  String get tx_label_bank;

  /// No description provided for @tx_subtype_withdraw.
  ///
  /// In en, this message translates to:
  /// **'Withdraw'**
  String get tx_subtype_withdraw;

  /// No description provided for @payment_details_label_method.
  ///
  /// In en, this message translates to:
  /// **'Method'**
  String get payment_details_label_method;

  /// No description provided for @payment_details_label_sender_iban.
  ///
  /// In en, this message translates to:
  /// **'Sender beneficiary IBAN'**
  String get payment_details_label_sender_iban;

  /// No description provided for @payment_details_label_sender_name.
  ///
  /// In en, this message translates to:
  /// **'Sender beneficiary name'**
  String get payment_details_label_sender_name;

  /// No description provided for @payment_details_label_bank_reference.
  ///
  /// In en, this message translates to:
  /// **'Bank reference'**
  String get payment_details_label_bank_reference;

  /// No description provided for @payment_details_label_card.
  ///
  /// In en, this message translates to:
  /// **'Card'**
  String get payment_details_label_card;

  /// No description provided for @payment_details_declined.
  ///
  /// In en, this message translates to:
  /// **'This payment was declined'**
  String get payment_details_declined;

  /// No description provided for @payment_details_why_received.
  ///
  /// In en, this message translates to:
  /// **'Why you received this'**
  String get payment_details_why_received;

  /// No description provided for @payment_details_failed.
  ///
  /// In en, this message translates to:
  /// **'This transaction failed'**
  String get payment_details_failed;

  /// No description provided for @payment_details_whats_happening.
  ///
  /// In en, this message translates to:
  /// **'What’s happening'**
  String get payment_details_whats_happening;

  /// No description provided for @payment_details_label_bitcoin_address.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin address'**
  String get payment_details_label_bitcoin_address;

  /// No description provided for @payment_details_label_sent_to.
  ///
  /// In en, this message translates to:
  /// **'Sent to'**
  String get payment_details_label_sent_to;

  /// No description provided for @payment_details_fetching.
  ///
  /// In en, this message translates to:
  /// **'Fetching…'**
  String get payment_details_fetching;

  /// No description provided for @payment_details_label_account_holder.
  ///
  /// In en, this message translates to:
  /// **'Account holder'**
  String get payment_details_label_account_holder;

  /// No description provided for @payment_details_label_saved_as.
  ///
  /// In en, this message translates to:
  /// **'Saved as'**
  String get payment_details_label_saved_as;

  /// No description provided for @payment_details_label_transaction.
  ///
  /// In en, this message translates to:
  /// **'Transaction'**
  String get payment_details_label_transaction;

  /// No description provided for @payment_details_label_received_from.
  ///
  /// In en, this message translates to:
  /// **'Received from'**
  String get payment_details_label_received_from;

  /// No description provided for @payment_details_click_to_explore.
  ///
  /// In en, this message translates to:
  /// **'Tap to explore'**
  String get payment_details_click_to_explore;

  /// No description provided for @payment_details_label_category.
  ///
  /// In en, this message translates to:
  /// **'Category'**
  String get payment_details_label_category;

  /// No description provided for @kyc_post_setup_badge.
  ///
  /// In en, this message translates to:
  /// **'Account verified'**
  String get kyc_post_setup_badge;

  /// No description provided for @kyc_post_setup_title.
  ///
  /// In en, this message translates to:
  /// **'Almost there'**
  String get kyc_post_setup_title;

  /// No description provided for @kyc_post_setup_body.
  ///
  /// In en, this message translates to:
  /// **'As a final step, activate your virtual Euro IBAN in your own name. This allows you to deposit and withdraw euros between your bank account and the Bringin platform via bank transfer.'**
  String get kyc_post_setup_body;

  /// No description provided for @kyc_post_setup_error.
  ///
  /// In en, this message translates to:
  /// **'Please try again.'**
  String get kyc_post_setup_error;

  /// No description provided for @kyc_denied_title.
  ///
  /// In en, this message translates to:
  /// **'Verification failed'**
  String get kyc_denied_title;

  /// No description provided for @kyc_denied_heading.
  ///
  /// In en, this message translates to:
  /// **'Verification not approved'**
  String get kyc_denied_heading;

  /// No description provided for @kyc_denied_body_prefix.
  ///
  /// In en, this message translates to:
  /// **'Your KYC verification could not be approved. At this time, access to the application is restricted. Contact '**
  String get kyc_denied_body_prefix;

  /// No description provided for @kyc_denied_body_suffix.
  ///
  /// In en, this message translates to:
  /// **' for more information'**
  String get kyc_denied_body_suffix;

  /// No description provided for @kyc_denied_reason_label.
  ///
  /// In en, this message translates to:
  /// **'Reason for rejection'**
  String get kyc_denied_reason_label;

  /// No description provided for @kyc_result_title.
  ///
  /// In en, this message translates to:
  /// **'Verification result'**
  String get kyc_result_title;

  /// No description provided for @kyc_result_heading.
  ///
  /// In en, this message translates to:
  /// **'Document verification failed'**
  String get kyc_result_heading;

  /// No description provided for @kyc_result_reason_label.
  ///
  /// In en, this message translates to:
  /// **'Reason for verification failure'**
  String get kyc_result_reason_label;

  /// No description provided for @kyc_error_update_details.
  ///
  /// In en, this message translates to:
  /// **'Failed to update your details. Please try again.'**
  String get kyc_error_update_details;

  /// No description provided for @kyc_error_wrong_code.
  ///
  /// In en, this message translates to:
  /// **'The code you entered is incorrect. Please try again.'**
  String get kyc_error_wrong_code;

  /// No description provided for @kyc_error_mobile_registered.
  ///
  /// In en, this message translates to:
  /// **'This mobile number is already registered. Please use a different number.'**
  String get kyc_error_mobile_registered;

  /// No description provided for @kyc_error_phone_required.
  ///
  /// In en, this message translates to:
  /// **'Please enter your phone number'**
  String get kyc_error_phone_required;

  /// No description provided for @kyc_error_phone_invalid.
  ///
  /// In en, this message translates to:
  /// **'Invalid phone number'**
  String get kyc_error_phone_invalid;

  /// No description provided for @kyc_error_address_min.
  ///
  /// In en, this message translates to:
  /// **'Address must be at least 3 characters'**
  String get kyc_error_address_min;

  /// No description provided for @kyc_error_city_min.
  ///
  /// In en, this message translates to:
  /// **'City must be at least 3 characters'**
  String get kyc_error_city_min;

  /// No description provided for @kyc_error_postal_invalid.
  ///
  /// In en, this message translates to:
  /// **'Please enter a valid postal code'**
  String get kyc_error_postal_invalid;

  /// No description provided for @kyc_error_region_min.
  ///
  /// In en, this message translates to:
  /// **'Region/State must be at least 3 characters'**
  String get kyc_error_region_min;

  /// No description provided for @kyc_error_country_required.
  ///
  /// In en, this message translates to:
  /// **'Please select a country'**
  String get kyc_error_country_required;

  /// No description provided for @kyc_error_dob_required.
  ///
  /// In en, this message translates to:
  /// **'Please select your date of birth'**
  String get kyc_error_dob_required;

  /// No description provided for @kyc_error_age_min.
  ///
  /// In en, this message translates to:
  /// **'You must be at least 15 years old'**
  String get kyc_error_age_min;

  /// No description provided for @kyc_step_personal_details.
  ///
  /// In en, this message translates to:
  /// **'Add personal details'**
  String get kyc_step_personal_details;

  /// No description provided for @kyc_flow_title.
  ///
  /// In en, this message translates to:
  /// **'Account verification'**
  String get kyc_flow_title;

  /// No description provided for @kyc_step_1.
  ///
  /// In en, this message translates to:
  /// **'Step 1'**
  String get kyc_step_1;

  /// No description provided for @kyc_step_2.
  ///
  /// In en, this message translates to:
  /// **'Step 2'**
  String get kyc_step_2;

  /// No description provided for @kyc_step_3.
  ///
  /// In en, this message translates to:
  /// **'Step 3'**
  String get kyc_step_3;

  /// No description provided for @kyc_field_phone.
  ///
  /// In en, this message translates to:
  /// **'Phone number'**
  String get kyc_field_phone;

  /// No description provided for @kyc_field_phone_hint.
  ///
  /// In en, this message translates to:
  /// **'Enter phone number'**
  String get kyc_field_phone_hint;

  /// No description provided for @kyc_phone_edit_note.
  ///
  /// In en, this message translates to:
  /// **'Editing your phone will send a new code to the new number.'**
  String get kyc_phone_edit_note;

  /// No description provided for @kyc_step_documents.
  ///
  /// In en, this message translates to:
  /// **'Documents verification'**
  String get kyc_step_documents;

  /// No description provided for @kyc_documents_body.
  ///
  /// In en, this message translates to:
  /// **'You are almost there. Next, you have to upload the relevant documents for verification.\nContinue to finish the identification process (usually takes less than 5 minutes) to start using Bringin.'**
  String get kyc_documents_body;

  /// No description provided for @kyc_action_verify_documents.
  ///
  /// In en, this message translates to:
  /// **'Verify documents'**
  String get kyc_action_verify_documents;

  /// No description provided for @kyc_step_verify_phone.
  ///
  /// In en, this message translates to:
  /// **'Verify your phone number'**
  String get kyc_step_verify_phone;

  /// No description provided for @kyc_error_under_review.
  ///
  /// In en, this message translates to:
  /// **'Your verification is currently under review. We’ll notify you once it’s complete.'**
  String get kyc_error_under_review;

  /// No description provided for @kyc_error_email_required.
  ///
  /// In en, this message translates to:
  /// **'Email is required for KYC verification'**
  String get kyc_error_email_required;

  /// No description provided for @kyc_error_phone_required_verification.
  ///
  /// In en, this message translates to:
  /// **'Phone number is required for KYC verification. Please complete mobile verification first.'**
  String get kyc_error_phone_required_verification;

  /// No description provided for @kyc_error_mobile_not_verified.
  ///
  /// In en, this message translates to:
  /// **'Mobile verification is required before starting KYC. Please verify your mobile number first.'**
  String get kyc_error_mobile_not_verified;

  /// No description provided for @kyc_error_token_refresh.
  ///
  /// In en, this message translates to:
  /// **'Failed to refresh KYC token'**
  String get kyc_error_token_refresh;

  /// No description provided for @kyc_error_failed.
  ///
  /// In en, this message translates to:
  /// **'KYC verification failed. Please try again.'**
  String get kyc_error_failed;

  /// No description provided for @home_cards_physical_section.
  ///
  /// In en, this message translates to:
  /// **'Physical cards'**
  String get home_cards_physical_section;

  /// No description provided for @home_cards_physical_add.
  ///
  /// In en, this message translates to:
  /// **'Add a physical card'**
  String get home_cards_physical_add;

  /// No description provided for @home_cards_physical_empty.
  ///
  /// In en, this message translates to:
  /// **'All your physical cards will appear here.'**
  String get home_cards_physical_empty;

  /// No description provided for @home_cards_virtual_section.
  ///
  /// In en, this message translates to:
  /// **'Virtual cards'**
  String get home_cards_virtual_section;

  /// No description provided for @home_cards_virtual_add.
  ///
  /// In en, this message translates to:
  /// **'Add a virtual card'**
  String get home_cards_virtual_add;

  /// No description provided for @home_cards_virtual_empty.
  ///
  /// In en, this message translates to:
  /// **'All your virtual cards will appear here.'**
  String get home_cards_virtual_empty;

  /// No description provided for @home_cards_funding_section.
  ///
  /// In en, this message translates to:
  /// **'Funding accounts'**
  String get home_cards_funding_section;

  /// No description provided for @home_cards_linked_count.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =0{No cards linked.} =1{1 linked card.} other{{count} linked cards.}}'**
  String home_cards_linked_count(int count);

  /// No description provided for @home_cards_order_physical.
  ///
  /// In en, this message translates to:
  /// **'Order a physical card'**
  String get home_cards_order_physical;

  /// No description provided for @home_cards_activate_physical.
  ///
  /// In en, this message translates to:
  /// **'Activate your physical card'**
  String get home_cards_activate_physical;

  /// No description provided for @home_cards_atm_first_title.
  ///
  /// In en, this message translates to:
  /// **'Use your card at an ATM first'**
  String get home_cards_atm_first_title;

  /// No description provided for @home_cards_atm_first_body.
  ///
  /// In en, this message translates to:
  /// **'Check your balance at any ATM to start using your card. This step is required only the first time.'**
  String get home_cards_atm_first_body;

  /// No description provided for @home_cards_promo_spend_title.
  ///
  /// In en, this message translates to:
  /// **'Spend anywhere, anytime'**
  String get home_cards_promo_spend_title;

  /// No description provided for @home_cards_promo_spend_body.
  ///
  /// In en, this message translates to:
  /// **'Shop in-store or withdraw cash at ATMs worldwide, backed by Euro and crypto account flexibility.'**
  String get home_cards_promo_spend_body;

  /// No description provided for @home_cards_promo_dual_title.
  ///
  /// In en, this message translates to:
  /// **'One card, dual power'**
  String get home_cards_promo_dual_title;

  /// No description provided for @home_cards_promo_dual_body.
  ///
  /// In en, this message translates to:
  /// **'Switch between Euro and crypto balances effortlessly, giving full control of how you spend.'**
  String get home_cards_promo_dual_body;

  /// No description provided for @home_cards_promo_order_title.
  ///
  /// In en, this message translates to:
  /// **'Order now, get it in 13 days'**
  String get home_cards_promo_order_title;

  /// No description provided for @home_cards_promo_order_body.
  ///
  /// In en, this message translates to:
  /// **'Enjoy the reliability of a physical card, accepted wherever major networks are.'**
  String get home_cards_promo_order_body;

  /// No description provided for @home_cards_promo_instant_title.
  ///
  /// In en, this message translates to:
  /// **'Instant issuance & flexibility'**
  String get home_cards_promo_instant_title;

  /// No description provided for @home_cards_promo_instant_body.
  ///
  /// In en, this message translates to:
  /// **'Create and use cards instantly, with the freedom to link to any of your accounts.'**
  String get home_cards_promo_instant_body;

  /// No description provided for @home_cards_promo_security_title.
  ///
  /// In en, this message translates to:
  /// **'Enhanced security'**
  String get home_cards_promo_security_title;

  /// No description provided for @home_cards_promo_security_body.
  ///
  /// In en, this message translates to:
  /// **'Protect your funds with disposable card numbers and real-time spend controls for safe online transactions.'**
  String get home_cards_promo_security_body;

  /// No description provided for @home_cards_promo_multi_title.
  ///
  /// In en, this message translates to:
  /// **'Seamless multi-currency use'**
  String get home_cards_promo_multi_title;

  /// No description provided for @home_cards_promo_multi_body.
  ///
  /// In en, this message translates to:
  /// **'Pay online in euros or crypto without hassle, moving accounts instantly for smooth global spending.'**
  String get home_cards_promo_multi_body;

  /// No description provided for @home_cards_error_load.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t load your cards.'**
  String get home_cards_error_load;

  /// No description provided for @card_status_active.
  ///
  /// In en, this message translates to:
  /// **'Active'**
  String get card_status_active;

  /// No description provided for @card_status_yet_to_dispatch.
  ///
  /// In en, this message translates to:
  /// **'Yet to dispatch'**
  String get card_status_yet_to_dispatch;

  /// No description provided for @card_status_dispatched.
  ///
  /// In en, this message translates to:
  /// **'Dispatched'**
  String get card_status_dispatched;

  /// No description provided for @card_status_frozen.
  ///
  /// In en, this message translates to:
  /// **'Frozen'**
  String get card_status_frozen;

  /// No description provided for @card_status_closed.
  ///
  /// In en, this message translates to:
  /// **'Closed'**
  String get card_status_closed;

  /// No description provided for @card_status_expired.
  ///
  /// In en, this message translates to:
  /// **'Expired'**
  String get card_status_expired;

  /// No description provided for @home_connect_setup.
  ///
  /// In en, this message translates to:
  /// **'Setup'**
  String get home_connect_setup;

  /// No description provided for @home_connect_all.
  ///
  /// In en, this message translates to:
  /// **'All connections'**
  String get home_connect_all;

  /// No description provided for @home_connect_reenable_title.
  ///
  /// In en, this message translates to:
  /// **'Re-enable paused connections'**
  String get home_connect_reenable_title;

  /// No description provided for @home_connect_reenable_body.
  ///
  /// In en, this message translates to:
  /// **'Due to new Travel Rule requirements, we had to pause some of your existing connections. You can now re-enable them from this tab.\n\nWhen you re-enable a connection, we’ll issue fresh details where required: a new vIBAN for Buy connections, or a new Bitcoin deposit address for on-chain Sell connections.\n\nYour destination stays the same — your connected wallet or bank account will not change.'**
  String get home_connect_reenable_body;

  /// No description provided for @home_connect_status_paused.
  ///
  /// In en, this message translates to:
  /// **'Paused'**
  String get home_connect_status_paused;

  /// No description provided for @home_action_complete_transfer.
  ///
  /// In en, this message translates to:
  /// **'Complete transfer'**
  String get home_action_complete_transfer;

  /// No description provided for @home_action_verify_transfer.
  ///
  /// In en, this message translates to:
  /// **'Verify transfer'**
  String get home_action_verify_transfer;

  /// No description provided for @home_action_resume_transfer.
  ///
  /// In en, this message translates to:
  /// **'Resume transfer'**
  String get home_action_resume_transfer;

  /// No description provided for @home_action_send_to_bank.
  ///
  /// In en, this message translates to:
  /// **'Send to bank'**
  String get home_action_send_to_bank;

  /// No description provided for @home_action_resume_transaction.
  ///
  /// In en, this message translates to:
  /// **'Resume transaction'**
  String get home_action_resume_transaction;

  /// No description provided for @home_action_send_more_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Send more Bitcoin'**
  String get home_action_send_more_bitcoin;

  /// No description provided for @home_action_purchase_not_completed.
  ///
  /// In en, this message translates to:
  /// **'Purchase not completed'**
  String get home_action_purchase_not_completed;

  /// No description provided for @home_action_complete_the_transfer.
  ///
  /// In en, this message translates to:
  /// **'Complete the transfer'**
  String get home_action_complete_the_transfer;

  /// No description provided for @home_action_provide_new_destination.
  ///
  /// In en, this message translates to:
  /// **'Provide a new destination'**
  String get home_action_provide_new_destination;

  /// No description provided for @home_action_send_to_my_bank.
  ///
  /// In en, this message translates to:
  /// **'Send to my bank'**
  String get home_action_send_to_my_bank;

  /// No description provided for @home_action_resume_the_transaction.
  ///
  /// In en, this message translates to:
  /// **'Resume the transaction'**
  String get home_action_resume_the_transaction;

  /// No description provided for @home_action_start_new_purchase.
  ///
  /// In en, this message translates to:
  /// **'Start a new purchase'**
  String get home_action_start_new_purchase;

  /// No description provided for @home_action_label_source_amount.
  ///
  /// In en, this message translates to:
  /// **'Source amount'**
  String get home_action_label_source_amount;

  /// No description provided for @home_action_label_destination_amount.
  ///
  /// In en, this message translates to:
  /// **'Destination amount'**
  String get home_action_label_destination_amount;

  /// No description provided for @home_action_label_time.
  ///
  /// In en, this message translates to:
  /// **'Time'**
  String get home_action_label_time;

  /// No description provided for @home_action_reason_offramp_held.
  ///
  /// In en, this message translates to:
  /// **'Your euros have been converted to Bitcoin, which is held in your Bringin account. The transfer to your wallet was never started — tap below to complete it.'**
  String get home_action_reason_offramp_held;

  /// No description provided for @home_action_reason_needs_verification.
  ///
  /// In en, this message translates to:
  /// **'This transfer needs a quick verification. Tap below to finish it.'**
  String get home_action_reason_needs_verification;

  /// No description provided for @home_action_reason_ln_failed.
  ///
  /// In en, this message translates to:
  /// **'Your Lightning network payment didn’t complete. Share a fresh Lightning invoice or address.'**
  String get home_action_reason_ln_failed;

  /// No description provided for @home_action_reason_euro_ready.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin has been converted to euros. The euros are in your Bringin account. Start the bank transfer to send it to your bank.'**
  String get home_action_reason_euro_ready;

  /// No description provided for @home_action_reason_withdraw_failed.
  ///
  /// In en, this message translates to:
  /// **'Your automatic euro withdrawal didn’t complete. Tap below to retry.'**
  String get home_action_reason_withdraw_failed;

  /// No description provided for @home_action_reason_buy_failed.
  ///
  /// In en, this message translates to:
  /// **'Your automatic Bitcoin purchase didn’t complete. Tap below to retry.'**
  String get home_action_reason_buy_failed;

  /// No description provided for @home_action_reason_below_minimum.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin deposit has arrived in your Bringin account but is below the minimum needed to convert to euros. Send more Bitcoin to the same deposit address to start the conversion, or contact us at support@bringin.xyz to recover the Bitcoin.'**
  String get home_action_reason_below_minimum;

  /// No description provided for @home_action_reason_not_verified_in_time.
  ///
  /// In en, this message translates to:
  /// **'This purchase wasn’t verified in time, so it didn’t go through. No money left your account. Start a new purchase to try again.'**
  String get home_action_reason_not_verified_in_time;

  /// No description provided for @home_action_reason_partial.
  ///
  /// In en, this message translates to:
  /// **'This transaction was partially completed and needs your attention.'**
  String get home_action_reason_partial;

  /// No description provided for @home_flow_verify_bank_transfer.
  ///
  /// In en, this message translates to:
  /// **'Verify bank transfer'**
  String get home_flow_verify_bank_transfer;

  /// No description provided for @home_flow_error_verification_failed.
  ///
  /// In en, this message translates to:
  /// **'Verification failed. Please try again.'**
  String get home_flow_error_verification_failed;

  /// No description provided for @home_flow_error_verification_failed_short.
  ///
  /// In en, this message translates to:
  /// **'Verification failed. Try again.'**
  String get home_flow_error_verification_failed_short;

  /// No description provided for @home_flow_otp_prompt.
  ///
  /// In en, this message translates to:
  /// **'Please enter the verification code sent to your mobile number'**
  String get home_flow_otp_prompt;

  /// No description provided for @home_flow_label_mobile_number.
  ///
  /// In en, this message translates to:
  /// **'Mobile number '**
  String get home_flow_label_mobile_number;

  /// No description provided for @home_flow_label_verification_code.
  ///
  /// In en, this message translates to:
  /// **'Verification code'**
  String get home_flow_label_verification_code;

  /// No description provided for @home_flow_action_confirm_send.
  ///
  /// In en, this message translates to:
  /// **'Confirm and send'**
  String get home_flow_action_confirm_send;

  /// No description provided for @home_flow_completing_bank_transfer.
  ///
  /// In en, this message translates to:
  /// **'Completing your bank transfer.'**
  String get home_flow_completing_bank_transfer;

  /// No description provided for @home_flow_your_bank.
  ///
  /// In en, this message translates to:
  /// **'Your bank'**
  String get home_flow_your_bank;

  /// No description provided for @home_flow_send_to_bank.
  ///
  /// In en, this message translates to:
  /// **'Send to your bank'**
  String get home_flow_send_to_bank;

  /// No description provided for @home_flow_converted_title.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin has been converted to euros'**
  String get home_flow_converted_title;

  /// No description provided for @home_flow_converted_body.
  ///
  /// In en, this message translates to:
  /// **'The euros are in your Bringin account. Confirm below to start the bank transfer to your bank.'**
  String get home_flow_converted_body;

  /// No description provided for @home_flow_summary.
  ///
  /// In en, this message translates to:
  /// **'Transfer summary'**
  String get home_flow_summary;

  /// No description provided for @home_flow_label_destination_bank.
  ///
  /// In en, this message translates to:
  /// **'Destination bank'**
  String get home_flow_label_destination_bank;

  /// No description provided for @home_flow_action_confirm_start.
  ///
  /// In en, this message translates to:
  /// **'Confirm and start the transfer'**
  String get home_flow_action_confirm_start;

  /// No description provided for @home_flow_verify_send_euro.
  ///
  /// In en, this message translates to:
  /// **'Verify this transfer to send your euros'**
  String get home_flow_verify_send_euro;

  /// No description provided for @home_flow_error_no_amount.
  ///
  /// In en, this message translates to:
  /// **'Cannot determine the amount to send.'**
  String get home_flow_error_no_amount;

  /// No description provided for @home_flow_generating_invoice.
  ///
  /// In en, this message translates to:
  /// **'Generating invoice.'**
  String get home_flow_generating_invoice;

  /// No description provided for @home_flow_initiating_transfer.
  ///
  /// In en, this message translates to:
  /// **'Initiating transfer.'**
  String get home_flow_initiating_transfer;

  /// No description provided for @home_flow_new_destination.
  ///
  /// In en, this message translates to:
  /// **'New destination'**
  String get home_flow_new_destination;

  /// No description provided for @home_flow_ln_failed_share_fresh.
  ///
  /// In en, this message translates to:
  /// **'Your Lightning network payment didn’t complete. Please share a fresh Lightning invoice or a Lightning address.'**
  String get home_flow_ln_failed_share_fresh;

  /// No description provided for @home_flow_send_onchain_instead.
  ///
  /// In en, this message translates to:
  /// **'Send on-chain instead'**
  String get home_flow_send_onchain_instead;

  /// No description provided for @home_flow_above_ln_limit.
  ///
  /// In en, this message translates to:
  /// **'This transfer is above the €1 000 Lightning limit set by the EU Travel Rule. Enter a Bitcoin address and we’ll finish it on-chain.'**
  String get home_flow_above_ln_limit;

  /// No description provided for @home_flow_action_continue_onchain.
  ///
  /// In en, this message translates to:
  /// **'Continue on-chain'**
  String get home_flow_action_continue_onchain;

  /// No description provided for @home_flow_error_invoice_over_held.
  ///
  /// In en, this message translates to:
  /// **'This invoice is for {invoiceSats} satoshis but we hold {heldSats} satoshis. Please generate a new invoice for exactly {heldSats} satoshis.'**
  String home_flow_error_invoice_over_held(int invoiceSats, int heldSats);

  /// No description provided for @home_flow_error_invoice_over_sendable.
  ///
  /// In en, this message translates to:
  /// **'This invoice is for {invoiceSats} satoshis but we can only send {destinationSats} satoshis. Please use a smaller invoice.'**
  String home_flow_error_invoice_over_sendable(
      int invoiceSats, int destinationSats);

  /// No description provided for @home_flow_confirming_transfer.
  ///
  /// In en, this message translates to:
  /// **'Confirming your transfer.'**
  String get home_flow_confirming_transfer;

  /// No description provided for @home_flow_pro_activated.
  ///
  /// In en, this message translates to:
  /// **'Pro activated'**
  String get home_flow_pro_activated;

  /// No description provided for @home_flow_verify_release_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Verify this transfer to release your Bitcoin'**
  String get home_flow_verify_release_bitcoin;

  /// No description provided for @home_flow_error_invalid_btc_address.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid Bitcoin address'**
  String get home_flow_error_invalid_btc_address;

  /// No description provided for @home_flow_sending_onchain.
  ///
  /// In en, this message translates to:
  /// **'Sending on-chain.'**
  String get home_flow_sending_onchain;

  /// No description provided for @home_flow_refund_in_progress.
  ///
  /// In en, this message translates to:
  /// **'Your Lightning payment is still being refunded. Please try again in a moment.'**
  String get home_flow_refund_in_progress;

  /// No description provided for @home_flow_recover_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Recover your Bitcoin'**
  String get home_flow_recover_bitcoin;

  /// No description provided for @home_flow_ln_blocked_title.
  ///
  /// In en, this message translates to:
  /// **'Lightning transfer blocked'**
  String get home_flow_ln_blocked_title;

  /// No description provided for @home_flow_ln_blocked_body.
  ///
  /// In en, this message translates to:
  /// **'The amount is above the €1 000 Lightning limit set by the EU Travel Rule. Share a Bitcoin address and we’ll send your Bitcoin on-chain instead — one verification code away.'**
  String get home_flow_ln_blocked_body;

  /// No description provided for @home_flow_hint_paste_btc_address.
  ///
  /// In en, this message translates to:
  /// **'Paste a Bitcoin address'**
  String get home_flow_hint_paste_btc_address;

  /// No description provided for @home_flow_resume_payment.
  ///
  /// In en, this message translates to:
  /// **'Resume payment'**
  String get home_flow_resume_payment;

  /// No description provided for @home_flow_invoice_still_valid.
  ///
  /// In en, this message translates to:
  /// **'Your invoice is still valid. Tap “Next” to proceed, or paste a different Lightning invoice or address below.'**
  String get home_flow_invoice_still_valid;

  /// No description provided for @home_flow_invoice_expired.
  ///
  /// In en, this message translates to:
  /// **'Your previous invoice has expired. Please paste a fresh Lightning invoice or Lightning address below.'**
  String get home_flow_invoice_expired;

  /// No description provided for @home_flow_resume_ln_transfer.
  ///
  /// In en, this message translates to:
  /// **'Resume Lightning transfer'**
  String get home_flow_resume_ln_transfer;

  /// No description provided for @home_flow_error_empty_invoice.
  ///
  /// In en, this message translates to:
  /// **'Backend returned an empty invoice. Please try again.'**
  String get home_flow_error_empty_invoice;

  /// No description provided for @home_flow_preparing_pro.
  ///
  /// In en, this message translates to:
  /// **'Preparing your Pro subscription…'**
  String get home_flow_preparing_pro;

  /// No description provided for @home_flow_activating_pro.
  ///
  /// In en, this message translates to:
  /// **'Activating Pro'**
  String get home_flow_activating_pro;

  /// No description provided for @home_flow_error_generic_title.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong'**
  String get home_flow_error_generic_title;

  /// No description provided for @home_setup_still_title.
  ///
  /// In en, this message translates to:
  /// **'Still setting things up'**
  String get home_setup_still_title;

  /// No description provided for @home_setup_title.
  ///
  /// In en, this message translates to:
  /// **'Setting up your account'**
  String get home_setup_title;

  /// No description provided for @home_setup_taking_longer.
  ///
  /// In en, this message translates to:
  /// **'This is taking longer than usual. Tap “Retry” to check again, or come back in a moment.'**
  String get home_setup_taking_longer;

  /// No description provided for @home_setup_body.
  ///
  /// In en, this message translates to:
  /// **'We’re finishing setup behind the scenes. This usually takes just a few seconds.'**
  String get home_setup_body;

  /// No description provided for @home_autodecl_title.
  ///
  /// In en, this message translates to:
  /// **'Using your own Bitcoin wallet?'**
  String get home_autodecl_title;

  /// No description provided for @home_autodecl_body.
  ///
  /// In en, this message translates to:
  /// **'By continuing, you confirm that Bitcoin you buy will normally be sent to wallets you own, and Bitcoin you sell will normally come from wallets you own. We’ll remember this so you don’t have to confirm it every time.\n\nYou can change this anytime in Profile → Auto declaration.'**
  String get home_autodecl_body;

  /// No description provided for @home_action_not_now.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get home_action_not_now;

  /// No description provided for @home_autodecl_confirm.
  ///
  /// In en, this message translates to:
  /// **'Confirm and remember'**
  String get home_autodecl_confirm;

  /// No description provided for @home_autodecl_saved.
  ///
  /// In en, this message translates to:
  /// **'Saved. We’ll remember your wallet preferences.'**
  String get home_autodecl_saved;

  /// No description provided for @home_needed_passkey_title.
  ///
  /// In en, this message translates to:
  /// **'Protect your account'**
  String get home_needed_passkey_title;

  /// No description provided for @home_needed_passkey_body.
  ///
  /// In en, this message translates to:
  /// **'Add a passkey — faster and safer than SMS.'**
  String get home_needed_passkey_body;

  /// No description provided for @home_action_do_it_now.
  ///
  /// In en, this message translates to:
  /// **'Do it now'**
  String get home_action_do_it_now;

  /// No description provided for @home_needed_tr_title.
  ///
  /// In en, this message translates to:
  /// **'Pre-declare Travel Rule'**
  String get home_needed_tr_title;

  /// No description provided for @home_needed_tr_body.
  ///
  /// In en, this message translates to:
  /// **'Turn on auto declaration for the wallets you own.'**
  String get home_needed_tr_body;

  /// No description provided for @home_kyc_checking.
  ///
  /// In en, this message translates to:
  /// **'Checking your verification status.'**
  String get home_kyc_checking;

  /// No description provided for @home_kyc_under_review_title.
  ///
  /// In en, this message translates to:
  /// **'Verification under review'**
  String get home_kyc_under_review_title;

  /// No description provided for @home_kyc_under_review_body.
  ///
  /// In en, this message translates to:
  /// **'Your provided details are currently under review. You will receive an email from us regarding the verification.'**
  String get home_kyc_under_review_body;

  /// No description provided for @home_nearby_title.
  ///
  /// In en, this message translates to:
  /// **'Nearby payments'**
  String get home_nearby_title;

  /// No description provided for @home_nearby_body.
  ///
  /// In en, this message translates to:
  /// **'Discover nearby Bringin users over Bluetooth and send or receive Lightning payments.'**
  String get home_nearby_body;

  /// No description provided for @home_nearby_bt_permission_title.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth permission required'**
  String get home_nearby_bt_permission_title;

  /// No description provided for @home_nearby_bt_permission_body.
  ///
  /// In en, this message translates to:
  /// **'Go to Settings → Bringin → Bluetooth to enable it.'**
  String get home_nearby_bt_permission_body;

  /// No description provided for @home_nearby_action_open_settings.
  ///
  /// In en, this message translates to:
  /// **'Open Settings'**
  String get home_nearby_action_open_settings;

  /// No description provided for @home_nearby_bt_off_title.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth is off'**
  String get home_nearby_bt_off_title;

  /// No description provided for @home_nearby_bt_off_body.
  ///
  /// In en, this message translates to:
  /// **'Turn on Bluetooth to discover nearby users.'**
  String get home_nearby_bt_off_body;

  /// No description provided for @home_nearby_pay.
  ///
  /// In en, this message translates to:
  /// **'Pay'**
  String get home_nearby_pay;

  /// No description provided for @home_nearby_pay_hint.
  ///
  /// In en, this message translates to:
  /// **'Find nearby users and pay them'**
  String get home_nearby_pay_hint;

  /// No description provided for @home_nearby_activate_first.
  ///
  /// In en, this message translates to:
  /// **'Activate your Bitcoin wallet first'**
  String get home_nearby_activate_first;

  /// No description provided for @home_nearby_get_paid.
  ///
  /// In en, this message translates to:
  /// **'Get paid'**
  String get home_nearby_get_paid;

  /// No description provided for @home_nearby_get_paid_hint.
  ///
  /// In en, this message translates to:
  /// **'Make yourself discoverable nearby'**
  String get home_nearby_get_paid_hint;

  /// No description provided for @home_passkey_do_it_later.
  ///
  /// In en, this message translates to:
  /// **'Do it later — use SMS for now'**
  String get home_passkey_do_it_later;

  /// No description provided for @home_passkey_method_note.
  ///
  /// In en, this message translates to:
  /// **'You’ll use this method when signing in or approving sensitive actions.'**
  String get home_passkey_method_note;

  /// No description provided for @home_passkey_option_passkey.
  ///
  /// In en, this message translates to:
  /// **'Passkey'**
  String get home_passkey_option_passkey;

  /// No description provided for @home_passkey_option_passkey_hint.
  ///
  /// In en, this message translates to:
  /// **'Device biometrics. Faster and phishing-resistant.'**
  String get home_passkey_option_passkey_hint;

  /// No description provided for @home_passkey_option_totp.
  ///
  /// In en, this message translates to:
  /// **'Authenticator app'**
  String get home_passkey_option_totp;

  /// No description provided for @home_passkey_option_totp_hint.
  ///
  /// In en, this message translates to:
  /// **'Google Authenticator, Microsoft Authenticator etc.'**
  String get home_passkey_option_totp_hint;

  /// No description provided for @home_send_error_zero_amount.
  ///
  /// In en, this message translates to:
  /// **'Zero-amount invoices are not supported'**
  String get home_send_error_zero_amount;

  /// Title of the screen shown in place of the Cards tab for users in a country where cards are not offered.
  ///
  /// In en, this message translates to:
  /// **'We appreciate your support for Bringin'**
  String get pro_unavailable_title;

  /// Body of the card-unavailable screen.
  ///
  /// In en, this message translates to:
  /// **'However, we are not available in Switzerland yet.'**
  String get pro_unavailable_body;

  /// First half of a sentence whose second half is the tappable support email address. Keep the trailing space.
  ///
  /// In en, this message translates to:
  /// **'Please contact us at '**
  String get pro_unavailable_contact_prefix;

  /// Second half of the sentence that follows the tappable support email address. Keep the leading space.
  ///
  /// In en, this message translates to:
  /// **' to request a refund for your prepayment for cards.'**
  String get pro_unavailable_contact_suffix;

  /// Status line on the processing screen while the Pro subscription payment settles.
  ///
  /// In en, this message translates to:
  /// **'Activating Pro…'**
  String get pro_activating_status;

  /// Primary button on the Pro upsell screen.
  ///
  /// In en, this message translates to:
  /// **'Get Pro'**
  String get pro_action_get;

  /// First part of the Pro hero headline. The word that follows is highlighted in a different colour, so keep the trailing space. Line breaks are deliberate.
  ///
  /// In en, this message translates to:
  /// **'Hold Bitcoin\nyour way. Spend\nit '**
  String get pro_hero_title_prefix;

  /// The highlighted final word of the Pro hero headline, which begins with pro_hero_title_prefix.
  ///
  /// In en, this message translates to:
  /// **'worldwide'**
  String get pro_hero_title_highlight;

  /// Subtitle under the Pro hero headline.
  ///
  /// In en, this message translates to:
  /// **'Unlock your Bitcoin debit card with Pro. Pay worldwide, online or in-store.'**
  String get pro_hero_subtitle;

  /// Shown in the pricing card when the price lookup fails.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t load pricing.'**
  String get pro_pricing_error;

  /// Badge next to the Pro price. {percent} is a whole number.
  ///
  /// In en, this message translates to:
  /// **'{percent}% discount'**
  String pro_pricing_discount_badge(String percent);

  /// Caption under the Pro price. {amount} is a pre-formatted euro amount.
  ///
  /// In en, this message translates to:
  /// **'Paid annually, {amount} per month'**
  String pro_pricing_per_month(String amount);

  /// Pro feature bullet.
  ///
  /// In en, this message translates to:
  /// **'1 free physical & virtual debit cards.'**
  String get pro_benefit_free_cards;

  /// Pro feature bullet.
  ///
  /// In en, this message translates to:
  /// **'Create up to 5 cards'**
  String get pro_benefit_create_cards;

  /// Pro feature bullet.
  ///
  /// In en, this message translates to:
  /// **'Spend Bitcoin or euros'**
  String get pro_benefit_spend;

  /// Additional-benefit row on the Pro screen. Alby is a product name.
  ///
  /// In en, this message translates to:
  /// **'10% discount on Alby subscriptions'**
  String get pro_benefit_alby;

  /// Additional-benefit row on the Pro screen. Koinly is a product name.
  ///
  /// In en, this message translates to:
  /// **'10% discount on the Koinly tax calculator tool'**
  String get pro_benefit_koinly;

  /// Toast when the Pro pre-payment could not be created.
  ///
  /// In en, this message translates to:
  /// **'Could not start payment. Please try again.'**
  String get pro_error_payment_start;

  /// Toast when starting the Pro payment failed for a reason retrying immediately will not fix.
  ///
  /// In en, this message translates to:
  /// **'Could not start payment. Please try again later.'**
  String get pro_error_payment_start_later;

  /// Toast shown when the user taps Get Pro but the subscription has already been paid.
  ///
  /// In en, this message translates to:
  /// **'You are already a Pro subscriber.'**
  String get pro_error_already_subscriber;

  /// Title of the bottom sheet that picks how to pay for Pro.
  ///
  /// In en, this message translates to:
  /// **'Get Pro annual subscription'**
  String get pro_sheet_title;

  /// Prompt above the payment-method rows in the Pro payment sheet.
  ///
  /// In en, this message translates to:
  /// **'How would you like to pay for Pro?'**
  String get pro_sheet_question;

  /// Payment-method row: the user's self-custodial Bitcoin wallet.
  ///
  /// In en, this message translates to:
  /// **'Pay with Bitcoin wallet'**
  String get pro_pay_bitcoin_wallet;

  /// Payment-method row: the user's Bringin euro balance.
  ///
  /// In en, this message translates to:
  /// **'Pay with Euro account'**
  String get pro_pay_euro_account;

  /// Payment-method row: pay a Lightning invoice from a wallet outside Bringin.
  ///
  /// In en, this message translates to:
  /// **'Pay with external wallets'**
  String get pro_pay_external_wallets;

  /// Subtitle of the external-wallets payment row.
  ///
  /// In en, this message translates to:
  /// **'Via Lightning network'**
  String get pro_pay_external_subtitle;

  /// Toast when falling back from passkey to SMS needs a fresh invoice and the replacement priced differently, so the purchase has to be restarted.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t switch to SMS. Start the purchase again.'**
  String get pro_eur_error_sms_switch_restart;

  /// Toast when the backend sent a passkey challenge with no WebAuthn options, so the ceremony cannot run.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t start passkey verification. Use SMS instead.'**
  String get pro_eur_error_passkey_start;

  /// Toast when the device holds no credential for this account.
  ///
  /// In en, this message translates to:
  /// **'No passkey found on this device. Use SMS instead.'**
  String get pro_eur_error_no_passkey;

  /// Reason line on the failure screen for a Pro subscription paid from the euro balance.
  ///
  /// In en, this message translates to:
  /// **'Subscription payment could not be completed.'**
  String get pro_eur_failure_reason;

  /// Row label in the Pro payment summary card.
  ///
  /// In en, this message translates to:
  /// **'Plan'**
  String get pro_summary_label_plan;

  /// Row value in the Pro payment summary card: the name of the plan being bought.
  ///
  /// In en, this message translates to:
  /// **'Pro annual'**
  String get pro_summary_value_plan;

  /// Title of the first of two verification steps when paying for Pro from the euro balance.
  ///
  /// In en, this message translates to:
  /// **'Verify your payment'**
  String get pro_verify_swap_title;

  /// Explainer under pro_verify_swap_title.
  ///
  /// In en, this message translates to:
  /// **'To keep your money safe, paying for Pro takes two quick verifications. This is the first one.'**
  String get pro_verify_swap_explainer;

  /// Title of the second of two verification steps when paying for Pro.
  ///
  /// In en, this message translates to:
  /// **'Confirm your payment'**
  String get pro_verify_withdraw_title;

  /// Info banner on the second Pro verification step.
  ///
  /// In en, this message translates to:
  /// **'Almost there. Verify once more to activate Pro.'**
  String get pro_verify_withdraw_banner;

  /// App-bar title of the verification screens in the Pro euro-payment flow.
  ///
  /// In en, this message translates to:
  /// **'Pay with euros'**
  String get pro_eur_appbar_title;

  /// First part of a sentence that continues with the user's phone number, then pro_eur_otp_prompt_or_email, then their email address. Keep the line break and the trailing space.
  ///
  /// In en, this message translates to:
  /// **'Add the verification code sent to your:\nmobile number '**
  String get pro_eur_otp_prompt_prefix;

  /// Joins the phone number and the email address in the prompt that starts with pro_eur_otp_prompt_prefix. Keep the line break and both spaces.
  ///
  /// In en, this message translates to:
  /// **' or\nemail address '**
  String get pro_eur_otp_prompt_or_email;

  /// Helper text under the OTP boxes, next to the resend countdown.
  ///
  /// In en, this message translates to:
  /// **'Didn’t receive the code?'**
  String get pro_eur_otp_helper_resend;

  /// Reason shown in the operating system's biometric prompt when the user is turning biometric unlock on.
  ///
  /// In en, this message translates to:
  /// **'Authenticate to enable biometrics'**
  String get security_biometric_auth_reason;

  /// Reason shown in the operating system's biometric prompt when the user toggles biometric unlock on from the security settings.
  ///
  /// In en, this message translates to:
  /// **'Unlock with biometrics'**
  String get security_biometric_unlock_reason;

  /// Title of the dialog shown when the device has no biometric enrolled.
  ///
  /// In en, this message translates to:
  /// **'Biometric not available'**
  String get security_biometric_unavailable_title;

  /// Body of the biometric-unavailable dialog. Face ID and Touch ID are Apple product names.
  ///
  /// In en, this message translates to:
  /// **'Biometric authentication is not set up on this device. Please enable Face ID or Touch ID in your device settings and try again.'**
  String get security_biometric_unavailable_body;

  /// Title of the page offered during onboarding that asks the user to turn on biometric unlock.
  ///
  /// In en, this message translates to:
  /// **'Enable biometric'**
  String get security_biometric_prompt_title;

  /// Body of the biometric setup prompt page.
  ///
  /// In en, this message translates to:
  /// **'Enable biometric to unlock your app instantly and keep your account secure.'**
  String get security_biometric_prompt_body;

  /// Primary button on the biometric setup prompt page.
  ///
  /// In en, this message translates to:
  /// **'Enable biometric'**
  String get security_biometric_action_enable;

  /// Toast when the biometric check did not succeed.
  ///
  /// In en, this message translates to:
  /// **'Biometric authentication failed'**
  String get security_error_biometric_failed;

  /// Toast when the biometric check threw. {error} is an untranslated technical message.
  ///
  /// In en, this message translates to:
  /// **'Biometric authentication failed: {error}'**
  String security_error_biometric_failed_detail(String error);

  /// Inline error under the PIN dots when the entered PIN is wrong.
  ///
  /// In en, this message translates to:
  /// **'Incorrect PIN'**
  String get security_error_incorrect_pin;

  /// Inline error under the PIN dots when unlocking failed for a reason other than a wrong PIN.
  ///
  /// In en, this message translates to:
  /// **'Authentication error'**
  String get security_error_auth;

  /// Title of the lock screen.
  ///
  /// In en, this message translates to:
  /// **'Unlock app'**
  String get security_lock_title;

  /// Body of the lock screen. The line break is deliberate.
  ///
  /// In en, this message translates to:
  /// **'Your Bringin account is secure. Enter your\nPIN to unlock.'**
  String get security_lock_body;

  /// Text link on the lock screen that starts the PIN reset flow.
  ///
  /// In en, this message translates to:
  /// **'Forgot PIN?'**
  String get security_action_forgot_pin;

  /// Toast when the PIN reset cannot start because the session is no longer valid.
  ///
  /// In en, this message translates to:
  /// **'Unable to reset PIN. Please sign in again.'**
  String get security_error_reset_pin_relogin;

  /// Toast when the PIN-reset verification code could not be sent.
  ///
  /// In en, this message translates to:
  /// **'Failed to send code. Try again.'**
  String get security_error_send_code;

  /// Inline error when the confirmation PIN differs from the first entry.
  ///
  /// In en, this message translates to:
  /// **'PINs do not match. Try again.'**
  String get security_error_pins_mismatch;

  /// Toast when saving the new PIN failed.
  ///
  /// In en, this message translates to:
  /// **'Failed to save PIN. Try again.'**
  String get security_error_save_pin;

  /// Title of the PIN setup page shown during onboarding.
  ///
  /// In en, this message translates to:
  /// **'Set up a PIN for your app'**
  String get security_setup_pin_title;

  /// Body of the PIN setup page.
  ///
  /// In en, this message translates to:
  /// **'Set a 6-digit PIN to unlock your app. This PIN can also secure your self-custodial wallet if you choose to use one later.'**
  String get security_setup_pin_body;

  /// App-bar title and primary button of the change-PIN page.
  ///
  /// In en, this message translates to:
  /// **'Change PIN'**
  String get security_change_pin_title;

  /// Heading of the first step of the change-PIN page.
  ///
  /// In en, this message translates to:
  /// **'Enter your current PIN'**
  String get security_change_pin_current_title;

  /// Heading of the second step of the change-PIN page, and of the reset-PIN page.
  ///
  /// In en, this message translates to:
  /// **'Set up a new PIN for your app'**
  String get security_change_pin_new_title;

  /// App-bar title and primary button of the reset-PIN pages.
  ///
  /// In en, this message translates to:
  /// **'Reset PIN'**
  String get security_reset_pin_title;

  /// Heading of the page that verifies a code before the PIN can be reset.
  ///
  /// In en, this message translates to:
  /// **'Verify your identity'**
  String get security_reset_pin_verify_title;

  /// Toast after the PIN was changed from the security settings.
  ///
  /// In en, this message translates to:
  /// **'PIN set successfully.'**
  String get security_pin_set_success;

  /// Section header in the security settings.
  ///
  /// In en, this message translates to:
  /// **'Two-factor authentication'**
  String get security_section_2fa;

  /// Subtitle of the change-PIN row in the security settings.
  ///
  /// In en, this message translates to:
  /// **'Change your 6-digit PIN used to unlock the app.'**
  String get security_row_change_pin_subtitle;

  /// Title of the biometric-unlock row in the security settings.
  ///
  /// In en, this message translates to:
  /// **'Biometric'**
  String get security_row_biometric_title;

  /// Subtitle of the biometric-unlock row in the security settings.
  ///
  /// In en, this message translates to:
  /// **'Use your device’s biometric authentication for faster, secure access.'**
  String get security_row_biometric_subtitle;

  /// Subtitle of the passkey row in the security settings.
  ///
  /// In en, this message translates to:
  /// **'Set up a passkey as your authentication method.'**
  String get security_row_passkey_subtitle;

  /// Subtitle of the authenticator-app row in the security settings.
  ///
  /// In en, this message translates to:
  /// **'Use your authenticator app to set up two-factor authentication.'**
  String get security_row_totp_subtitle;

  /// Toast when removing a passkey but the account has none enrolled.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t find your existing passkey.'**
  String get security_error_passkey_not_found;

  /// Toast after the passkey was removed from the account.
  ///
  /// In en, this message translates to:
  /// **'Passkey removed.'**
  String get security_passkey_removed;

  /// First part of a prompt that then names the phone number and/or the email address the code went to. Keep the line break.
  ///
  /// In en, this message translates to:
  /// **'Add the verification code sent to your:\n'**
  String get verify_prompt_prefix_multi;

  /// Joins the phone number and the email address in the prompt that starts with verify_prompt_prefix_multi. Keep the leading space and the line break.
  ///
  /// In en, this message translates to:
  /// **' or\n'**
  String get verify_prompt_or;

  /// Labels the email address in the prompt that starts with verify_prompt_prefix_multi. Keep the trailing space.
  ///
  /// In en, this message translates to:
  /// **'email address '**
  String get verify_prompt_target_email;

  /// Inline error when a resend found the challenge already expired, so a fresh code is on its way.
  ///
  /// In en, this message translates to:
  /// **'That code expired. We’re sending a new one.'**
  String get sca_error_code_expired_resending;

  /// Inline error under the OTP boxes when the code expired; 'Send again' is the resend link's label.
  ///
  /// In en, this message translates to:
  /// **'Verification code expired. Tap “Send again”.'**
  String get sca_error_code_expired_send_again;

  /// Inline error under the OTP boxes of the auto-swap sheet when the code expired.
  ///
  /// In en, this message translates to:
  /// **'Verification code expired. Try again.'**
  String get sca_error_code_expired_try_again;

  /// Toast when the backend sent a passkey challenge with no WebAuthn payload, so the ceremony cannot start.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t start passkey verification. Try again.'**
  String get sca_error_passkey_start;

  /// Inline error when the passkey assertion was rejected.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t verify with passkey. Try again or use another way.'**
  String get sca_error_passkey_verify;

  /// Toast when switching to a different verification method failed.
  ///
  /// In en, this message translates to:
  /// **'Could not switch method. Please try again.'**
  String get sca_error_switch_method;

  /// Subtitle of the verification sheet when the factor is SMS.
  ///
  /// In en, this message translates to:
  /// **'Enter the code we sent to your phone.'**
  String get sca_sms_prompt;

  /// Heading of the verification sheet when the factor is passkey. {title} is the caller-supplied base heading, e.g. 'Verify to trust this account'.
  ///
  /// In en, this message translates to:
  /// **'{title} with your passkey'**
  String sca_title_with_passkey(String title);

  /// Heading of the verification step when enabling auto-swap as part of funding from the Bitcoin wallet.
  ///
  /// In en, this message translates to:
  /// **'Verify to fund with Bitcoin'**
  String get sca_title_fund_bitcoin;

  /// Heading of the verification sheet that enables auto-swap.
  ///
  /// In en, this message translates to:
  /// **'Verify to enable auto-swap'**
  String get sca_title_enable_auto_swap;

  /// Heading of the verification step that adds a beneficiary to the trusted list.
  ///
  /// In en, this message translates to:
  /// **'Verify to trust this account'**
  String get sca_title_trust_account;

  /// Primary button of the beneficiary-trust passkey ceremony.
  ///
  /// In en, this message translates to:
  /// **'Verify and trust'**
  String get sca_action_verify_and_trust;

  /// App-bar title of the add-beneficiary flow.
  ///
  /// In en, this message translates to:
  /// **'Add a beneficiary'**
  String get add_beneficiary_title;

  /// Title of the sheet shown after a passkey was successfully created.
  ///
  /// In en, this message translates to:
  /// **'Passkey enabled'**
  String get passkey_enabled_title;

  /// Body of the passkey-enabled sheet.
  ///
  /// In en, this message translates to:
  /// **'You can now use your device to verify sign-ins and sensitive actions.'**
  String get passkey_enabled_body;

  /// Title of the sheet shown when passkey creation failed because the app installation could not be verified.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t set up your passkey'**
  String get passkey_unsupported_title;

  /// Body of the passkey-unsupported sheet when the account already has an authenticator app enrolled, so the user can fall back to one they have.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t verify this app installation with our server. This is usually temporary — try again in a few minutes, or use an authenticator app instead.'**
  String get passkey_unsupported_body_has_fallback;

  /// Body of the passkey-unsupported sheet when the account has no authenticator app yet, so the user would have to set one up.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t verify this app installation with our server. This is usually temporary — try again in a few minutes, or set up an authenticator app instead.'**
  String get passkey_unsupported_body_no_fallback;

  /// Title of the passkey setup sheet.
  ///
  /// In en, this message translates to:
  /// **'Create a passkey'**
  String get passkey_setup_title;

  /// Body of the passkey setup sheet. Face ID and Touch ID are Apple product names.
  ///
  /// In en, this message translates to:
  /// **'Use Face ID, Touch ID, fingerprint, or device PIN to secure your account.'**
  String get passkey_setup_body;

  /// Secondary action on the passkey setup sheet, which opens the other verification methods.
  ///
  /// In en, this message translates to:
  /// **'Try another way'**
  String get passkey_setup_action_another_way;

  /// Primary button on the passkey setup sheet.
  ///
  /// In en, this message translates to:
  /// **'Set up passkey'**
  String get passkey_setup_action_primary;

  /// Error when the authenticator-app enrolment could not be started.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t start the setup. Please try again.'**
  String get totp_error_start_setup;

  /// App-bar title of the authenticator-app setup and verify pages.
  ///
  /// In en, this message translates to:
  /// **'Authenticator app setup'**
  String get totp_setup_appbar_title;

  /// Heading of the QR-code step of authenticator-app setup.
  ///
  /// In en, this message translates to:
  /// **'Connect your authenticator app'**
  String get totp_setup_title;

  /// Body of the QR-code step. Google Authenticator and Microsoft Authenticator are product names.
  ///
  /// In en, this message translates to:
  /// **'Scan this QR code with Google Authenticator, Microsoft Authenticator, or another compatible app.'**
  String get totp_setup_body;

  /// Action that copies the enrolment secret for users who cannot scan the QR code.
  ///
  /// In en, this message translates to:
  /// **'Copy setup key'**
  String get totp_setup_action_copy_key;

  /// Primary button on the QR-code step, tapped once the user has added the account to their authenticator.
  ///
  /// In en, this message translates to:
  /// **'I’ve added the account'**
  String get totp_setup_action_added;

  /// Heading shown when the account already has an authenticator that cannot be replaced from the app.
  ///
  /// In en, this message translates to:
  /// **'An authenticator is already registered'**
  String get totp_locked_title;

  /// Body of the already-registered state.
  ///
  /// In en, this message translates to:
  /// **'It has to be reset before a new one can be added — contact support and we will do it for you.'**
  String get totp_locked_body;

  /// Title of the sheet shown after authenticator sign-in was turned on.
  ///
  /// In en, this message translates to:
  /// **'Authenticator enabled'**
  String get totp_enabled_title;

  /// Body of the authenticator-enabled sheet.
  ///
  /// In en, this message translates to:
  /// **'You’ll use verification codes when signing in or approving sensitive actions.'**
  String get totp_enabled_body;

  /// App-bar title of the recovery-codes page.
  ///
  /// In en, this message translates to:
  /// **'Save your recovery codes'**
  String get totp_recovery_appbar_title;

  /// Heading of the recovery-codes page.
  ///
  /// In en, this message translates to:
  /// **'Save these now'**
  String get totp_recovery_title;

  /// Body of the recovery-codes page.
  ///
  /// In en, this message translates to:
  /// **'This is the only time we’ll show these codes. If you lose access to your authenticator app, you’ll need these to sign back in. Save them somewhere safe.'**
  String get totp_recovery_body;

  /// Action that copies every recovery code to the clipboard.
  ///
  /// In en, this message translates to:
  /// **'Copy all'**
  String get totp_recovery_action_copy_all;

  /// Action that opens the system share sheet with the recovery codes.
  ///
  /// In en, this message translates to:
  /// **'Share'**
  String get totp_recovery_action_share;

  /// Subject line of the system share sheet for the recovery codes.
  ///
  /// In en, this message translates to:
  /// **'Bringin recovery codes'**
  String get totp_recovery_share_subject;

  /// Checkbox the user must tick before leaving the recovery-codes page.
  ///
  /// In en, this message translates to:
  /// **'I’ve saved my recovery codes somewhere safe.'**
  String get totp_recovery_confirm_checkbox;

  /// Heading of the page that verifies a code from the authenticator app.
  ///
  /// In en, this message translates to:
  /// **'Enter verification code'**
  String get totp_verify_title;

  /// Body of the authenticator verify page.
  ///
  /// In en, this message translates to:
  /// **'Enter the 6-digit code from your authenticator app.'**
  String get totp_verify_body;

  /// Warning inside the confirmation sheet, before the user commits. There is no server-side disable route for authenticator sign-in today, so this promise must stay accurate — see totp_cannot_be_removed_note.
  ///
  /// In en, this message translates to:
  /// **'Turning this on can’t be undone from the app.'**
  String get totp_cannot_be_undone;

  /// Note on the security-settings row afterwards, explaining why the toggle is disabled. Pairs with totp_cannot_be_undone.
  ///
  /// In en, this message translates to:
  /// **'You can’t turn this off from the app once it’s on.'**
  String get totp_cannot_be_removed_note;

  /// Title of the confirmation sheet.
  ///
  /// In en, this message translates to:
  /// **'Turn on authenticator sign-in'**
  String get totp_confirm_title;

  /// Primary button of the confirmation sheet.
  ///
  /// In en, this message translates to:
  /// **'Turn it on'**
  String get totp_confirm_action_primary;

  /// Confirmation-sheet line for a user who already has a passkey. The server resolves factors passkey > totp > sms, so turning the authenticator on changes nothing about how they confirm payments.
  ///
  /// In en, this message translates to:
  /// **'Your passkey still confirms payments and sign-ins. The authenticator sits behind it as a second option.'**
  String get totp_confirm_factor_change_has_passkey;

  /// Confirmation-sheet line for a user with no passkey, whose confirmations move from SMS to the authenticator.
  ///
  /// In en, this message translates to:
  /// **'You’ll confirm payments and sign-ins with a code from your authenticator instead of a text message.'**
  String get totp_confirm_factor_change_no_passkey;

  /// Confirmation-sheet line when adopting an authenticator the account already has. Recovery codes need the enrolment secret, which cannot exist for a credential we did not mint.
  ///
  /// In en, this message translates to:
  /// **'There are no recovery codes on this route — if you lose the authenticator, contact support to get back in.'**
  String get totp_confirm_recovery_adopt;

  /// Confirmation-sheet line when creating a new authenticator enrolment.
  ///
  /// In en, this message translates to:
  /// **'We’ll show you recovery codes once you’re done. Save them somewhere safe.'**
  String get totp_confirm_recovery_create;

  /// Heading of the entry screen when the account already has an authenticator registered.
  ///
  /// In en, this message translates to:
  /// **'Use the authenticator you already have'**
  String get totp_adopt_title;

  /// Body of the adopt entry screen.
  ///
  /// In en, this message translates to:
  /// **'This account already has an authenticator registered, so there’s nothing new to scan. Enter a code from it and we’ll turn it on.'**
  String get totp_adopt_subtitle;

  /// Primary button of the adopt entry screen.
  ///
  /// In en, this message translates to:
  /// **'Enter a code'**
  String get totp_adopt_action;

  /// Toast after adopting an existing authenticator.
  ///
  /// In en, this message translates to:
  /// **'Authenticator sign-in is on'**
  String get totp_adopt_success_toast;

  /// Toast when the account turns out to be enrolled already. Nothing failed, so it must not read as an error.
  ///
  /// In en, this message translates to:
  /// **'That’s already on for this account'**
  String get totp_already_on_toast;

  /// Subtitle on the shared failure screen every send flow falls back to.
  ///
  /// In en, this message translates to:
  /// **'Transaction failed'**
  String get tx_failure_subtitle;

  /// Detail-row label on the failure screen: why the transaction failed.
  ///
  /// In en, this message translates to:
  /// **'Reason'**
  String get tx_detail_label_reason;

  /// Detail-row label: when the transaction was attempted.
  ///
  /// In en, this message translates to:
  /// **'Date & time'**
  String get tx_detail_label_datetime;

  /// Detail-row label on a failed swap: the amount that was going to be sent.
  ///
  /// In en, this message translates to:
  /// **'Attempted'**
  String get tx_detail_label_attempted;

  /// Status line on the shared processing screen when money is being added to a balance.
  ///
  /// In en, this message translates to:
  /// **'Adding money…'**
  String get tx_processing_adding;

  /// Title of the shared layout for transactions that settle slowly, such as on-chain sends.
  ///
  /// In en, this message translates to:
  /// **'Transaction is processing…'**
  String get tx_processing_title;

  /// Detail-row value: the money came out of the card balance.
  ///
  /// In en, this message translates to:
  /// **'From card balance'**
  String get tx_detail_from_card_balance;

  /// Detail-row value: the money went into the card balance.
  ///
  /// In en, this message translates to:
  /// **'Funded card balance'**
  String get tx_detail_funded_card_balance;

  /// Detail-row value on a send whose source was the card balance.
  ///
  /// In en, this message translates to:
  /// **'Sent from card balance'**
  String get tx_detail_sent_from_card_balance;

  /// Headline of the success screen when the caller supplies no amount to show.
  ///
  /// In en, this message translates to:
  /// **'Success'**
  String get tx_success_generic_title;

  /// Subtitle of the generic success screen.
  ///
  /// In en, this message translates to:
  /// **'Transaction completed.'**
  String get tx_success_generic_subtitle;

  /// Value of the exchange-rate row on the success screen. {rate} is a pre-formatted BTC amount; the sentence says what one euro bought.
  ///
  /// In en, this message translates to:
  /// **'€1 at ฿ {rate}'**
  String tx_exchange_rate_value(String rate);

  /// Title of the rating card on a success screen with no specific transaction attached.
  ///
  /// In en, this message translates to:
  /// **'Rate your experience'**
  String get tx_rating_title;

  /// Title of the rating card on a success screen for a specific transaction.
  ///
  /// In en, this message translates to:
  /// **'Rate this transaction'**
  String get tx_rating_prompt;

  /// Subtitle of the rating card.
  ///
  /// In en, this message translates to:
  /// **'Your feedback helps us improve.'**
  String get tx_rating_body;

  /// Notice on the euro-deposit screen.
  ///
  /// In en, this message translates to:
  /// **'Deposit from a bank account in your name. We do not support third-party payments.'**
  String get deposit_bank_notice;

  /// Empty state when the backend returns no bank details to deposit into.
  ///
  /// In en, this message translates to:
  /// **'No deposit details available'**
  String get deposit_no_details;

  /// Section heading above the IBAN/BIC rows the user copies into their bank.
  ///
  /// In en, this message translates to:
  /// **'Copy your account details'**
  String get deposit_copy_bank_details;

  /// Detail-row label on the euro-deposit screen.
  ///
  /// In en, this message translates to:
  /// **'Account holder name'**
  String get deposit_label_account_holder;

  /// Detail-row label on the euro-deposit screen.
  ///
  /// In en, this message translates to:
  /// **'Account provider'**
  String get deposit_label_bank_name;

  /// Detail-row label on the euro-deposit screen. The address itself is a postal address and is not translated.
  ///
  /// In en, this message translates to:
  /// **'Provider address'**
  String get deposit_label_bank_address;

  /// Detail-row label on the euro-deposit screen.
  ///
  /// In en, this message translates to:
  /// **'Account number'**
  String get deposit_label_account_number;

  /// Heading of the open-banking entry section on the euro-deposit screen.
  ///
  /// In en, this message translates to:
  /// **'Connect your bank account'**
  String get deposit_connect_bank_title;

  /// Shown when the bank-details lookup fails. {error} is an untranslated technical message.
  ///
  /// In en, this message translates to:
  /// **'Failed to fetch deposit details: {error}'**
  String deposit_error_fetch_details(String error);

  /// Status line after the user completed the source-of-funds declaration for a held deposit.
  ///
  /// In en, this message translates to:
  /// **'Thanks — we’re releasing your deposit. This can take a few minutes.'**
  String get deposit_releasing;

  /// Body of the action-needed banner on a deposit held for a Travel Rule declaration.
  ///
  /// In en, this message translates to:
  /// **'Confirm where this Bitcoin came from to release your deposit. Tap to continue.'**
  String get deposit_action_needed_body;

  /// Shown in place of the QR code when the deposit address could not be fetched.
  ///
  /// In en, this message translates to:
  /// **'Failed to load address. Tap to retry.'**
  String get deposit_error_load_address;

  /// Limits note on the on-chain deposit tab. {min} and {max} are pre-formatted euro amounts.
  ///
  /// In en, this message translates to:
  /// **'Minimum €{min}. Maximum €{max} per transaction. Manage limits in your profile. A 1% fee applies to the transaction.'**
  String deposit_limits_manage_profile(String min, String max);

  /// Validation error on the open-banking amount field.
  ///
  /// In en, this message translates to:
  /// **'Max 2 decimal places'**
  String get open_banking_error_decimals;

  /// Validation error on the open-banking reference field.
  ///
  /// In en, this message translates to:
  /// **'Reference can’t be empty.'**
  String get open_banking_error_reference_empty;

  /// Validation error on the open-banking label field.
  ///
  /// In en, this message translates to:
  /// **'Label must be 3–15 characters.'**
  String get open_banking_error_label_length;

  /// Shown when starting the open-banking session fails.
  ///
  /// In en, this message translates to:
  /// **'Failed to initiate open banking'**
  String get open_banking_error_initiate;

  /// App-bar title of the open-banking screen.
  ///
  /// In en, this message translates to:
  /// **'Connect your bank'**
  String get open_banking_title;

  /// Heading of the open-banking form.
  ///
  /// In en, this message translates to:
  /// **'Enter details for connecting your bank'**
  String get open_banking_subtitle;

  /// Label of the amount field on the open-banking form.
  ///
  /// In en, this message translates to:
  /// **'Enter amount in euros'**
  String get open_banking_field_amount;

  /// Banner offering the user a chance to declare the source wallet before the deposit is held.
  ///
  /// In en, this message translates to:
  /// **'Verify your source wallet to release this deposit.'**
  String get declaration_banner_verify_wallet;

  /// Body of the proactive-declaration banner.
  ///
  /// In en, this message translates to:
  /// **'Confirm where this Bitcoin came from to skip the compliance hold.'**
  String get declaration_banner_skip_hold;

  /// Label of the BIC field on the add/edit-beneficiary form. BIC stays untranslated.
  ///
  /// In en, this message translates to:
  /// **'Add the BIC'**
  String get beneficiary_field_bic;

  /// Validation error on the BIC field.
  ///
  /// In en, this message translates to:
  /// **'BIC can’t be empty.'**
  String get beneficiary_error_bic_empty;

  /// Validation error when the BIC fails its format check.
  ///
  /// In en, this message translates to:
  /// **'This BIC is not valid.'**
  String get beneficiary_error_bic_invalid;

  /// Label of the IBAN field on the add/edit-beneficiary form. IBAN stays untranslated.
  ///
  /// In en, this message translates to:
  /// **'Add IBAN'**
  String get beneficiary_field_iban;

  /// Validation error on the IBAN field.
  ///
  /// In en, this message translates to:
  /// **'IBAN can’t be empty.'**
  String get beneficiary_error_iban_empty;

  /// Validation error when the IBAN fails its checksum.
  ///
  /// In en, this message translates to:
  /// **'This IBAN is not valid.'**
  String get beneficiary_error_iban_invalid;

  /// Label of the nickname field on the add/edit-beneficiary form.
  ///
  /// In en, this message translates to:
  /// **'Beneficiary label'**
  String get beneficiary_field_label;

  /// Hint text of the beneficiary label field.
  ///
  /// In en, this message translates to:
  /// **'Add a label for this bank'**
  String get beneficiary_field_label_hint;

  /// Validation error on the beneficiary label field.
  ///
  /// In en, this message translates to:
  /// **'Label can’t be empty.'**
  String get beneficiary_error_label_empty;

  /// Validation error when the beneficiary label fails its format check.
  ///
  /// In en, this message translates to:
  /// **'This label is not valid.'**
  String get beneficiary_error_label_invalid;

  /// Primary button on the add-beneficiary form.
  ///
  /// In en, this message translates to:
  /// **'Add beneficiary'**
  String get beneficiary_action_add;

  /// Title of the sheet shown when the entered IBAN is already a saved beneficiary.
  ///
  /// In en, this message translates to:
  /// **'IBAN already saved'**
  String get beneficiary_iban_exists_title;

  /// Body of the IBAN-already-saved sheet. {name} is the existing beneficiary's label.
  ///
  /// In en, this message translates to:
  /// **'This IBAN is already saved as “{name}”. Edit that beneficiary if you’d like to rename it.'**
  String beneficiary_iban_exists_body(String name);

  /// Title of the delete-beneficiary confirmation dialog.
  ///
  /// In en, this message translates to:
  /// **'Delete beneficiary'**
  String get beneficiary_delete_title;

  /// Body of the delete-beneficiary confirmation dialog.
  ///
  /// In en, this message translates to:
  /// **'Delete this beneficiary? You can add them again later.'**
  String get beneficiary_delete_body;

  /// Toast after a beneficiary was deleted.
  ///
  /// In en, this message translates to:
  /// **'Beneficiary removed'**
  String get beneficiary_removed_toast;

  /// Toast after a beneficiary's details were saved.
  ///
  /// In en, this message translates to:
  /// **'Beneficiary updated'**
  String get beneficiary_updated_toast;

  /// Heading of the edit-beneficiary page.
  ///
  /// In en, this message translates to:
  /// **'Edit beneficiary details'**
  String get beneficiary_edit_title;

  /// Notice at the top of the send-euros flow.
  ///
  /// In en, this message translates to:
  /// **'Send to a bank account in your name. We do not support third-party payments.'**
  String get send_euros_notice;

  /// Heading of the recipient step of the send-euros flow.
  ///
  /// In en, this message translates to:
  /// **'Select or add a beneficiary'**
  String get send_euros_select_beneficiary;

  /// Shown when the beneficiary list could not be fetched.
  ///
  /// In en, this message translates to:
  /// **'Failed to load beneficiaries'**
  String get send_euros_error_load_beneficiaries;

  /// Empty state of the beneficiary list.
  ///
  /// In en, this message translates to:
  /// **'No beneficiaries added yet.'**
  String get send_euros_empty_beneficiaries;

  /// Validation error on the reference field of the send-euros flow.
  ///
  /// In en, this message translates to:
  /// **'Label must be 5–15 characters.'**
  String get send_euros_error_label_length;

  /// Validation error when the send-euros reference contains punctuation the bank rail rejects.
  ///
  /// In en, this message translates to:
  /// **'Use only letters, numbers and spaces.'**
  String get send_euros_error_label_alphanumeric;

  /// Label of the amount the user is debited in the send-euros summary.
  ///
  /// In en, this message translates to:
  /// **'You send'**
  String get send_euros_label_you_send;

  /// Heading of the verification step of the send-euros flow.
  ///
  /// In en, this message translates to:
  /// **'Verify euro transfer'**
  String get send_euros_verify_title;

  /// Primary button of the send-euros passkey ceremony.
  ///
  /// In en, this message translates to:
  /// **'Verify and send'**
  String get send_euros_action_verify_and_send;

  /// Heading shown when the euro transfer failed.
  ///
  /// In en, this message translates to:
  /// **'Transfer failed'**
  String get send_euros_failure_title;

  /// Validation error when the amount is under the minimum. {amount} is a pre-formatted euro amount.
  ///
  /// In en, this message translates to:
  /// **'Minimum withdrawal amount is {amount}.'**
  String send_euros_error_min_amount(String amount);

  /// Alert when the amount is over the user's KYC transfer limit. {limit} is a pre-formatted number.
  ///
  /// In en, this message translates to:
  /// **'You seem to exceed the transfer limits of €{limit}. Expand the limits in Profile.'**
  String send_euros_error_exceeds_limits(String limit);

  /// Send euros amount step: the amount plus the SEPA fee is over what is left of the monthly limit. All three are pre-formatted euro amounts.
  ///
  /// In en, this message translates to:
  /// **'You can send up to {max} this month ({left} left, {fee} fee).'**
  String send_euros_error_max_this_month(String max, String left, String fee);

  /// Same as send_euros_error_max_this_month when the SEPA fee is zero.
  ///
  /// In en, this message translates to:
  /// **'You can send up to {max} this month ({left} left).'**
  String send_euros_error_max_this_month_no_fee(String max, String left);

  /// Send euros amount step: nothing can be sent this month once the SEPA fee is counted.
  ///
  /// In en, this message translates to:
  /// **'You’ve reached your monthly limit ({left} left).'**
  String send_euros_error_monthly_limit_reached(String left);

  /// Error when the backend returned no body at all.
  ///
  /// In en, this message translates to:
  /// **'Server returned an empty response. Please try again.'**
  String get api_error_empty_response;

  /// Error when the backend response is missing a field the app needs.
  ///
  /// In en, this message translates to:
  /// **'Server response is missing required information. Please try again.'**
  String get api_error_missing_fields;

  /// Error when the backend response could not be parsed.
  ///
  /// In en, this message translates to:
  /// **'Failed to process server response. Please try again.'**
  String get api_error_process_response;

  /// Error when the backend rate-limits the client.
  ///
  /// In en, this message translates to:
  /// **'Too many requests. Please try again after some time.'**
  String get api_error_rate_limited;

  /// Client-side validation before the phone-verification request is sent.
  ///
  /// In en, this message translates to:
  /// **'Please enter a valid phone number'**
  String get api_error_phone_invalid;

  /// Error when the password-reset endpoint refuses further attempts today.
  ///
  /// In en, this message translates to:
  /// **'You’ve hit the daily limit for password-reset attempts. Please try again later.'**
  String get api_error_password_reset_daily_limit;

  /// Error when starting an SCA challenge fails.
  ///
  /// In en, this message translates to:
  /// **'Unable to start the verification step. Please try again.'**
  String get api_error_verify_start;

  /// Error when confirming an SCA challenge fails.
  ///
  /// In en, this message translates to:
  /// **'Unable to complete verification. Please try again.'**
  String get api_error_verify_complete;

  /// Error when submitting a verification code fails.
  ///
  /// In en, this message translates to:
  /// **'Unable to confirm verification code. Please try again.'**
  String get api_error_confirm_code;

  /// Error when the SCA challenge expired before it was confirmed.
  ///
  /// In en, this message translates to:
  /// **'That approval expired. Start again below.'**
  String get api_error_approval_expired;

  /// Error when the resend-code request fails.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t send a new code. Try again.'**
  String get api_error_send_new_code;

  /// Error when authenticator enrolment cannot be started.
  ///
  /// In en, this message translates to:
  /// **'Unable to start authenticator setup. Please try again later.'**
  String get api_error_totp_start;

  /// Error when authenticator enrolment cannot be completed.
  ///
  /// In en, this message translates to:
  /// **'Unable to finish authenticator setup. Please try again later.'**
  String get api_error_totp_finish;

  /// Error when the account already holds an authenticator that cannot be replaced from the app.
  ///
  /// In en, this message translates to:
  /// **'This account already has an authenticator registered. It has to be reset before a new one can be added.'**
  String get api_error_totp_already_registered;

  /// Error when passkey registration cannot be started.
  ///
  /// In en, this message translates to:
  /// **'Unable to start passkey setup. Please try again later.'**
  String get api_error_passkey_start;

  /// Error when passkey registration cannot be completed.
  ///
  /// In en, this message translates to:
  /// **'Unable to finish passkey setup. Please try again later.'**
  String get api_error_passkey_finish;

  /// Error when the enrolled-passkey list cannot be fetched.
  ///
  /// In en, this message translates to:
  /// **'Unable to load your passkeys. Please try again later.'**
  String get api_error_passkey_list;

  /// Error when removing a passkey fails.
  ///
  /// In en, this message translates to:
  /// **'Unable to remove passkey. Please try again later.'**
  String get api_error_passkey_remove;

  /// Error when an exchange order cannot be created.
  ///
  /// In en, this message translates to:
  /// **'Unable to create off-ramp or on-ramp order. Please try again later.'**
  String get api_error_create_order;

  /// Error when superseding an order fails.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t cancel the previous order. Try again.'**
  String get api_error_cancel_order;

  /// Error when confirming an exchange swap fails.
  ///
  /// In en, this message translates to:
  /// **'Unable to confirm the swap at this time. Please try again later.'**
  String get api_error_confirm_swap;

  /// Error when the order-status lookup fails.
  ///
  /// In en, this message translates to:
  /// **'Unable to fetch order status. Please try again.'**
  String get api_error_order_status;

  /// Error when the payout address for a sell cannot be fetched.
  ///
  /// In en, this message translates to:
  /// **'Unable to get offramp address. Please try again.'**
  String get api_error_offramp_address;

  /// Error when a pending withdrawal cannot be resumed.
  ///
  /// In en, this message translates to:
  /// **'Unable to resume the withdrawal at this time.'**
  String get api_error_resume_withdrawal;

  /// Error when confirming a beneficiary as trusted fails.
  ///
  /// In en, this message translates to:
  /// **'Unable to confirm trust. Please try again later.'**
  String get api_error_confirm_trust;

  /// Error when the Pro subscription payment cannot be started.
  ///
  /// In en, this message translates to:
  /// **'Unable to start the subscription payment at this time. Please try again later.'**
  String get api_error_subscription_start;

  /// Error when the card's on-chain deposit address cannot be fetched.
  ///
  /// In en, this message translates to:
  /// **'Unable to get card deposit address. Please try again.'**
  String get api_error_card_deposit_address;

  /// Error when the card's Lightning address cannot be fetched.
  ///
  /// In en, this message translates to:
  /// **'Unable to get card Lightning address. Please try again.'**
  String get api_error_card_ln_address;

  /// Error when a Lightning send from the card balance cannot be started.
  ///
  /// In en, this message translates to:
  /// **'Unable to start Lightning send. Please try again.'**
  String get api_error_card_ln_send_start;

  /// Error when the supplied BOLT11 invoice is rejected.
  ///
  /// In en, this message translates to:
  /// **'Invalid Lightning invoice. Please check the recipient and try again.'**
  String get api_error_card_invalid_invoice;

  /// Error when selling from the card balance fails.
  ///
  /// In en, this message translates to:
  /// **'Unable to sell from card balance. Please try again.'**
  String get api_error_card_sell;

  /// Error when setting the card PIN fails.
  ///
  /// In en, this message translates to:
  /// **'Unable to set the card PIN at this time. Please try again later.'**
  String get api_error_card_set_pin;

  /// Error when reporting a card lost or stolen fails.
  ///
  /// In en, this message translates to:
  /// **'Unable to report the card as missing at this time. Please try again later.'**
  String get api_error_card_report_missing;

  /// Error when the chosen connection name is already taken.
  ///
  /// In en, this message translates to:
  /// **'A connection with this name exists.'**
  String get api_error_connection_name_exists;

  /// Error when linking a Breez wallet that is already linked.
  ///
  /// In en, this message translates to:
  /// **'A Breez wallet is already linked. Use rotate to change it.'**
  String get api_error_breez_already_linked;

  /// Error when an operation needs a linked Breez wallet and none exists.
  ///
  /// In en, this message translates to:
  /// **'No Breez wallet linked yet.'**
  String get api_error_breez_not_linked;

  /// Error when the supplied Breez relay address does not parse.
  ///
  /// In en, this message translates to:
  /// **'Invalid Breez relay address format.'**
  String get api_error_breez_relay_format;

  /// Error when the entered Lightning address is not user@domain.
  ///
  /// In en, this message translates to:
  /// **'Invalid Lightning address format'**
  String get lnurl_error_address_format;

  /// Error when the entered value is neither a Lightning address nor an LNURL.
  ///
  /// In en, this message translates to:
  /// **'Invalid LNURL: expected user@domain or lnurl…'**
  String get lnurl_error_input_format;

  /// Error when the LNURL service returned no invoice.
  ///
  /// In en, this message translates to:
  /// **'Received empty payment request'**
  String get lnurl_error_empty_payment_request;

  /// Error when the Liquid wallet SDK cannot start.
  ///
  /// In en, this message translates to:
  /// **'Liquid SDK initialisation failed. Please restart the app.'**
  String get wallet_error_liquid_init;

  /// Error when the Liquid wallet SDK fails during use.
  ///
  /// In en, this message translates to:
  /// **'Liquid SDK error. Please restart the app.'**
  String get wallet_error_liquid_generic;

  /// Error when the Spark wallet did not finish syncing in time.
  ///
  /// In en, this message translates to:
  /// **'Spark sync timed out'**
  String get wallet_error_spark_sync_timeout;

  /// Error when the recovery phrase could not be restored from storage.
  ///
  /// In en, this message translates to:
  /// **'Failed to restore mnemonics.'**
  String get wallet_error_restore_mnemonics;

  /// Shown when a wallet migration is started on an empty wallet.
  ///
  /// In en, this message translates to:
  /// **'No funds to migrate'**
  String get wallet_migration_no_funds;

  /// Shown when the migration payment did not settle in time.
  ///
  /// In en, this message translates to:
  /// **'Migration timed out. Please check payment status.'**
  String get wallet_migration_timeout;

  /// Shown when the user cancelled the wallet migration.
  ///
  /// In en, this message translates to:
  /// **'Migration cancelled'**
  String get wallet_migration_cancelled;

  /// Shown when the migration payment came back as refunded.
  ///
  /// In en, this message translates to:
  /// **'Payment was refunded'**
  String get wallet_migration_payment_refunded;

  /// Shown when the migration payment is waiting for the user to accept a fee.
  ///
  /// In en, this message translates to:
  /// **'Payment requires fee acceptance'**
  String get wallet_migration_payment_needs_fee;

  /// Error when the connected wallet's spending budget cannot cover the payment.
  ///
  /// In en, this message translates to:
  /// **'Insufficient budget for this transaction'**
  String get wallet_error_insufficient_budget;

  /// Shown when the stored PIN has vanished, so PIN lock turns itself off.
  ///
  /// In en, this message translates to:
  /// **'PIN not found in secure storage. Disabling PIN.'**
  String get security_error_pin_not_found;

  /// Error when the app version lookup fails.
  ///
  /// In en, this message translates to:
  /// **'Failed to get app version'**
  String get app_error_get_version;

  /// Error when the device could not begin advertising over Bluetooth.
  ///
  /// In en, this message translates to:
  /// **'Failed to start Bluetooth broadcasting'**
  String get nearby_error_broadcast_start;

  /// Error when the device could not begin scanning over Bluetooth.
  ///
  /// In en, this message translates to:
  /// **'Failed to start Bluetooth scanning'**
  String get nearby_error_scan_start;

  /// Error on Android versions that gate Bluetooth scanning behind Location as well.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth and Location permissions are required on this Android version to discover nearby users. Go to Settings → Bringin to enable them.'**
  String get nearby_error_permission_android_both;

  /// Error when the user denied the Bluetooth permission.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth permission was denied. Go to Settings → Bringin to enable it.'**
  String get nearby_error_permission_denied;

  /// Error when the user denied the Bluetooth permission on a platform whose settings nest it under a Bluetooth entry.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth permission was denied. Go to Settings → Bringin → Bluetooth to enable it.'**
  String get nearby_error_permission_denied_bluetooth;

  /// Title of the shared error sheet when the severity is error.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong'**
  String get error_modal_title_error;

  /// Title of the shared error sheet when the severity is warning.
  ///
  /// In en, this message translates to:
  /// **'Heads up'**
  String get error_modal_title_warning;

  /// Title of the shared error sheet when the severity is informational.
  ///
  /// In en, this message translates to:
  /// **'Just so you know'**
  String get error_modal_title_info;

  /// Label of the copy affordance on a copyable detail row.
  ///
  /// In en, this message translates to:
  /// **'Copy'**
  String get action_copy;

  /// Note under an amount field showing how much of the monthly KYC limit is left. {limit} is a pre-formatted number.
  ///
  /// In en, this message translates to:
  /// **'Your available transfer limit for this month is €{limit}'**
  String kyc_limit_note(String limit);

  /// Prompt above the resend link in the shared OTP modal.
  ///
  /// In en, this message translates to:
  /// **'Didn’t receive a verification code?'**
  String get otp_modal_no_code;

  /// Resend link in the shared OTP modal. Upper case in the design.
  ///
  /// In en, this message translates to:
  /// **'Send again'**
  String get otp_modal_action_resend;

  /// Countdown shown while the resend link is still disabled.
  ///
  /// In en, this message translates to:
  /// **'Resend in another {seconds} seconds'**
  String otp_modal_resend_countdown(String seconds);

  /// Validation error when the OTP field is submitted empty.
  ///
  /// In en, this message translates to:
  /// **'Please enter the verification code'**
  String get otp_modal_error_empty;

  /// Title of the confirm-cancel sheet for a pending order.
  ///
  /// In en, this message translates to:
  /// **'Order cancellation'**
  String get order_cancel_title;

  /// Body of the confirm-cancel sheet for a pending order.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to cancel this order?'**
  String get order_cancel_body;

  /// Shown when the wallet's background optimization is already in progress. Deliberately unalarming — the user did not start it.
  ///
  /// In en, this message translates to:
  /// **'Wallet optimisation is already running.'**
  String get sdk_error_optimization_running;

  /// Shown when the wallet's background optimization was cancelled.
  ///
  /// In en, this message translates to:
  /// **'Wallet optimisation was cancelled.'**
  String get sdk_error_optimization_cancelled;

  /// Shown when the amount is under the on-chain dust limit. {sats} is a whole number parsed out of the SDK error.
  ///
  /// In en, this message translates to:
  /// **'Minimum on-chain send amount is {sats} sats.'**
  String sdk_error_min_onchain_send(String sats);

  /// Shown when the amount is under the on-chain dust limit and no figure could be parsed from the SDK error.
  ///
  /// In en, this message translates to:
  /// **'The amount is too small for an on-chain transaction.'**
  String get sdk_error_amount_too_small;

  /// Fallback when an SDK error cannot be mapped to a known message. 'Profile > Share Logs' names an in-app path, so it must match the translated menu labels.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Please try again. If the issue persists, share your logs from Profile → Share logs and email them to support@bringin.xyz.'**
  String get sdk_error_generic_share_logs;

  /// Shown when a Lightning or on-chain send fails for insufficient funds including fees.
  ///
  /// In en, this message translates to:
  /// **'Not enough Bitcoin to cover the network fee. Try again with a slightly smaller amount.'**
  String get payment_error_network_fee;

  /// Shown when a send times out — deliberately does not claim the payment failed, because it may still settle.
  ///
  /// In en, this message translates to:
  /// **'The network took too long to respond. Check your transactions before trying again.'**
  String get payment_error_timeout;

  /// Shown when a send fails on a network or socket error.
  ///
  /// In en, this message translates to:
  /// **'Connection problem. Check your internet and try again.'**
  String get payment_error_connection;

  /// Fallback when a send fails for a reason the app cannot explain.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong and the payment was not completed.'**
  String get payment_error_generic_not_completed;

  /// Cloud-backup failure: Google Drive was not reachable.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t reach Google Drive. Check your connection and try again.'**
  String get backup_error_drive_unreachable;

  /// Cloud-backup failure: Play services is too old.
  ///
  /// In en, this message translates to:
  /// **'Google Play services needs an update. Update it, then try again.'**
  String get backup_error_play_services;

  /// Cloud-backup failure: this build cannot back up.
  ///
  /// In en, this message translates to:
  /// **'Backup isn’t available on this version of the app. Please contact support.'**
  String get backup_error_unsupported_backup;

  /// Cloud-backup failure: this build cannot restore.
  ///
  /// In en, this message translates to:
  /// **'Cloud restore isn’t available on this version of the app. Please contact support.'**
  String get backup_error_unsupported_restore;

  /// Cloud-backup failure: Google sign-in did not complete.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t sign you in to Google. Please try again.'**
  String get backup_error_signin;

  /// Cloud-backup failure: Drive scope was not granted, on the save path.
  ///
  /// In en, this message translates to:
  /// **'Bringin needs access to your Google Drive to save your backup. Try again and allow access.'**
  String get backup_error_permission_save;

  /// Cloud-backup failure: Drive scope was not granted, on the restore path.
  ///
  /// In en, this message translates to:
  /// **'Bringin needs access to your Google Drive to find your backup. Try again and allow access.'**
  String get backup_error_permission_find;

  /// Cloud-backup failure: no storage quota left.
  ///
  /// In en, this message translates to:
  /// **'Your Google Drive is full. Free up space, then try again.'**
  String get backup_error_drive_full;

  /// Cloud-backup failure: the account policy blocks the app.
  ///
  /// In en, this message translates to:
  /// **'This Google account doesn’t allow Bringin to use Google Drive. Try a different account.'**
  String get backup_error_account_blocked;

  /// Cloud-backup failure: the upload failed.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t save your backup to Google Drive. Please try again.'**
  String get backup_error_save_failed;

  /// Cloud-backup failure: the download or decode failed.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t open your backup from Google Drive. Please try again.'**
  String get backup_error_open_failed;

  /// Cloud-backup failure: the account check did not return in time.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t confirm your Bringin account. Please try again in a moment.'**
  String get backup_error_account_unconfirmed;

  /// Cloud-backup failure: generic restore fallback. Pairs with wallet_backup_failure_message on the save path.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t restore your backup. Please try again.'**
  String get backup_error_restore_generic;

  /// Shown when the post-login user-details fetch fails.
  ///
  /// In en, this message translates to:
  /// **'Failed to load user details. Please try again.'**
  String get auth_error_load_user_details;

  /// Title of the error screen when the post-login user-details fetch fails.
  ///
  /// In en, this message translates to:
  /// **'Failed to load user details'**
  String get auth_error_load_user_details_title;

  /// Validation error on the claim-username field.
  ///
  /// In en, this message translates to:
  /// **'Username is required'**
  String get username_error_required;

  /// Validation error when the username is too short or too long.
  ///
  /// In en, this message translates to:
  /// **'Username must be {min}–{max} characters'**
  String username_error_length(String min, String max);

  /// Validation error listing the characters a username may contain.
  ///
  /// In en, this message translates to:
  /// **'Only lowercase letters, numbers, hyphens, underscores'**
  String get username_error_charset;

  /// Validation error when a username repeats a separator.
  ///
  /// In en, this message translates to:
  /// **'No consecutive hyphens or underscores'**
  String get username_error_consecutive;

  /// Validation error when a username starts or ends with a separator.
  ///
  /// In en, this message translates to:
  /// **'Must start and end with a letter or number'**
  String get username_error_bounds;

  /// Shown when the backend rejects the chosen username as taken.
  ///
  /// In en, this message translates to:
  /// **'This username is already taken. Try another.'**
  String get username_error_taken;

  /// Heading of the claim-username page.
  ///
  /// In en, this message translates to:
  /// **'Claim your username'**
  String get username_title;

  /// Body of the claim-username page.
  ///
  /// In en, this message translates to:
  /// **'Claim a unique username for your account. This is also your Lightning address.'**
  String get username_subtitle;

  /// Label of the username field.
  ///
  /// In en, this message translates to:
  /// **'Create your username'**
  String get username_field_label;

  /// Hint of the username field.
  ///
  /// In en, this message translates to:
  /// **'Add your username'**
  String get username_field_hint;

  /// Validation error on the first-name field of the complete-profile form.
  ///
  /// In en, this message translates to:
  /// **'Your first name can’t be empty'**
  String get profile_error_first_name_empty;

  /// Validation error when the first name fails its format check.
  ///
  /// In en, this message translates to:
  /// **'Use 2–40 letters. Spaces, hyphens, apostrophes and full stops are fine, numbers and other symbols aren’t.'**
  String get profile_error_first_name_invalid;

  /// Validation error on the last-name field of the complete-profile form.
  ///
  /// In en, this message translates to:
  /// **'Your last name can’t be empty'**
  String get profile_error_last_name_empty;

  /// Validation error when the last name fails its format check.
  ///
  /// In en, this message translates to:
  /// **'Use 2–40 letters. Spaces, hyphens, apostrophes and full stops are fine, numbers and other symbols aren’t.'**
  String get profile_error_last_name_invalid;

  /// Shown when abandoning Google sign-up fails.
  ///
  /// In en, this message translates to:
  /// **'Unable to cancel. Please try again.'**
  String get profile_error_cancel_signup;

  /// Link to the terms of service in the complete-profile consent line.
  ///
  /// In en, this message translates to:
  /// **'Terms of service'**
  String get terms_link_service;

  /// Shown when the bot-check token expired before submission.
  ///
  /// In en, this message translates to:
  /// **'Verification has expired. Please verify again.'**
  String get recaptcha_error_expired;

  /// Shown when the bot-check widget failed to load.
  ///
  /// In en, this message translates to:
  /// **'Verification could not load. Please check your connection and try again.'**
  String get recaptcha_error_load;

  /// Heading of the bot-check page.
  ///
  /// In en, this message translates to:
  /// **'Verify you’re human'**
  String get recaptcha_title;

  /// Body of the bot-check page.
  ///
  /// In en, this message translates to:
  /// **'Complete the verification below to continue. This helps us keep your account secure.'**
  String get recaptcha_subtitle;

  /// Primary action on the onboarding walkthrough and the wallet option.
  ///
  /// In en, this message translates to:
  /// **'Get started'**
  String get action_get_started;

  /// Action that returns the user to the dashboard from a success screen.
  ///
  /// In en, this message translates to:
  /// **'Go home'**
  String get action_go_home;

  /// Headline of the generic success screen. The emoji is part of the copy.
  ///
  /// In en, this message translates to:
  /// **'Transaction complete'**
  String get success_congratulations;

  /// Body of the generic success screen.
  ///
  /// In en, this message translates to:
  /// **'Your transaction was successful.'**
  String get success_transaction_body;

  /// First part of the first walkthrough headline; the highlighted word follows. Keep the line break and the trailing space.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin,\naccepted '**
  String get walkthrough_1_title_leading;

  /// Body of the first walkthrough page. Visa is a brand name.
  ///
  /// In en, this message translates to:
  /// **'Hold Bitcoin, spend effortlessly, and live globally on sats or euros as you choose. Pay online or in-store everywhere Visa is accepted.'**
  String get walkthrough_1_body;

  /// Headline of the second walkthrough page. Keep the line break.
  ///
  /// In en, this message translates to:
  /// **'Convert large sums\nwith confidence'**
  String get walkthrough_2_title;

  /// Body of the second walkthrough page. vIBAN stays untranslated.
  ///
  /// In en, this message translates to:
  /// **'Funds settle within minutes to your personal vIBAN, ready for secure transfers or everyday spending.'**
  String get walkthrough_2_body;

  /// First part of the third walkthrough headline; the highlighted word follows. Keep the line break and the trailing space.
  ///
  /// In en, this message translates to:
  /// **'From any wallet to\nbank, lightning '**
  String get walkthrough_3_title_leading;

  /// The highlighted final word of the third walkthrough headline.
  ///
  /// In en, this message translates to:
  /// **'fast'**
  String get walkthrough_3_title_accent;

  /// Body of the third walkthrough page.
  ///
  /// In en, this message translates to:
  /// **'Move funds between your Bitcoin wallet and your bank account. Bringin bridges them with zero friction.'**
  String get walkthrough_3_body;

  /// Headline of the choose-how-to-start page.
  ///
  /// In en, this message translates to:
  /// **'With Bringin, receiving, sending and spending Bitcoin is safe, easy & fast.'**
  String get onboarding_option_title;

  /// Title of the euro-account option on the choose-how-to-start page.
  ///
  /// In en, this message translates to:
  /// **'Bringin Euro account'**
  String get onboarding_option_euro_title;

  /// Body of the euro-account option.
  ///
  /// In en, this message translates to:
  /// **'You can buy, sell and exchange Bitcoin and euros effortlessly, whether you are a beginner or an expert.'**
  String get onboarding_option_euro_body;

  /// Action of the euro-account option.
  ///
  /// In en, this message translates to:
  /// **'Sign in / Create account'**
  String get onboarding_option_euro_action;

  /// Title of the self-custodial wallet option on the choose-how-to-start page.
  ///
  /// In en, this message translates to:
  /// **'Spending Bitcoin wallet'**
  String get onboarding_option_wallet_title;

  /// Body of the self-custodial wallet option.
  ///
  /// In en, this message translates to:
  /// **'You have full control with this self-custodial wallet. No one else can access your Bitcoin.'**
  String get onboarding_option_wallet_body;

  /// Title of the tax-info error sheet when the account is not eligible for in-app collection.
  ///
  /// In en, this message translates to:
  /// **'You can’t submit tax info from the app yet'**
  String get dac_error_title_not_eligible;

  /// Title of the tax-info error sheet for any other failure.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t start your submission'**
  String get dac_error_title_generic;

  /// Body of the not-eligible tax-info error.
  ///
  /// In en, this message translates to:
  /// **'Your account isn’t eligible for in-app tax info collection right now. Email support@bringin.xyz and we’ll help you finish this.'**
  String get dac_error_body_not_eligible;

  /// Body of the generic tax-info error.
  ///
  /// In en, this message translates to:
  /// **'Something got in the way. Try again in a moment, or email support@bringin.xyz if it keeps happening.'**
  String get dac_error_body_generic;

  /// Prefixes the backend's reason under the tax-info error body. {message} is untranslated backend text.
  ///
  /// In en, this message translates to:
  /// **'Reason: {message}'**
  String dac_error_reason(String message);

  /// App-bar title of the tax-info page.
  ///
  /// In en, this message translates to:
  /// **'Tax information'**
  String get dac_title;

  /// Intro body of the tax-info page.
  ///
  /// In en, this message translates to:
  /// **'We need your tax details to keep your account in good standing. It only takes a few minutes.'**
  String get dac_intro_body;

  /// Heading when the tax info has already been submitted.
  ///
  /// In en, this message translates to:
  /// **'You’re all set'**
  String get dac_done_title;

  /// Body of the already-submitted state.
  ///
  /// In en, this message translates to:
  /// **'You’ve added your tax info, so your account’s in good standing. Nothing more to do here.'**
  String get dac_done_body;

  /// Heading when identity verification has to happen before tax info.
  ///
  /// In en, this message translates to:
  /// **'Verify your identity first'**
  String get dac_kyc_first_title;

  /// Heading when the tax ID cannot be collected in-app and support has to send a link.
  ///
  /// In en, this message translates to:
  /// **'Submit the tax ID'**
  String get dac_manual_title;

  /// Body of the manual-submission state.
  ///
  /// In en, this message translates to:
  /// **'You’ll have to submit your tax identification number to have your account in good standing. Please contact support to get the link to update the tax identification number. You can contact support by sending an email to support@bringin.xyz or via the help section in the app.'**
  String get dac_manual_body;

  /// Heading of the collect-tax-info state, and the primary action label.
  ///
  /// In en, this message translates to:
  /// **'Add your tax info'**
  String get dac_add_title;

  /// Body of the collect-tax-info state. TIN is a standard abbreviation.
  ///
  /// In en, this message translates to:
  /// **'EU rules ask us to collect your tax residency and Tax Identification Number (TIN). It takes about two minutes, and our identity partner handles the form. We’ll remind you by email before your deadline — without it, we may have to limit parts of your account.'**
  String get dac_add_body;

  /// Action that opens a support conversation from the tax-info page.
  ///
  /// In en, this message translates to:
  /// **'Message support'**
  String get dac_action_message_support;

  /// Tax-info gate: identity verification has not been started.
  ///
  /// In en, this message translates to:
  /// **'You’ll be able to add your tax info once your identity is verified. Start verification from your profile.'**
  String get dac_kyc_not_started;

  /// Tax-info gate: verification started but not submitted.
  ///
  /// In en, this message translates to:
  /// **'Your verification is still in progress. Finish it, then come back to add your tax info.'**
  String get dac_kyc_in_progress;

  /// Tax-info gate: verification submitted and awaiting review.
  ///
  /// In en, this message translates to:
  /// **'Your verification is under review. We’ll notify you once it’s complete, and then you can add your tax info.'**
  String get dac_kyc_under_review;

  /// Tax-info gate: verification escalated for manual review.
  ///
  /// In en, this message translates to:
  /// **'Your verification needs an extra check. We’ll notify you once it’s complete.'**
  String get dac_kyc_extra_check;

  /// Tax-info gate: verification failed but can be retried.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t verify your identity. Please retry verification, then come back here.'**
  String get dac_kyc_rejected_retry;

  /// Tax-info gate: verification failed terminally.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t verify your identity. Email support@bringin.xyz and we’ll help sort it out.'**
  String get dac_kyc_rejected_final;

  /// Tax-info gate fallback.
  ///
  /// In en, this message translates to:
  /// **'Please finish verifying your identity first. You can add your tax info right after.'**
  String get dac_kyc_generic;

  /// Shown when a pending withdrawal's SCA challenge expired.
  ///
  /// In en, this message translates to:
  /// **'The verification window for this transfer expired. Please start the transfer again.'**
  String get withdraw_verify_window_expired;

  /// Shown after the withdrawal has been confirmed.
  ///
  /// In en, this message translates to:
  /// **'Your withdrawal is being processed.'**
  String get withdraw_processing;

  /// Explains why no SMS arrives for a passkey-bound withdrawal.
  ///
  /// In en, this message translates to:
  /// **'This transfer is secured with your passkey — no SMS code is sent for it. Verify it with your passkey instead.'**
  String get withdraw_passkey_only_notice;

  /// Subtitle of the withdrawal verification page.
  ///
  /// In en, this message translates to:
  /// **'Verify this withdrawal to send your euros'**
  String get withdraw_verify_subtitle;

  /// Heading of the beneficiary picker in the withdraw flow.
  ///
  /// In en, this message translates to:
  /// **'Choose your beneficiary account to withdraw money'**
  String get withdraw_choose_beneficiary;

  /// Toast after adding a beneficiary from the withdraw flow.
  ///
  /// In en, this message translates to:
  /// **'Beneficiary added'**
  String get withdraw_beneficiary_added;

  /// Action that opens the add-beneficiary form from the withdraw flow.
  ///
  /// In en, this message translates to:
  /// **'Add new beneficiary'**
  String get withdraw_action_add_beneficiary;

  /// Label of the amount field in the withdraw flow.
  ///
  /// In en, this message translates to:
  /// **'Enter amount to withdraw'**
  String get withdraw_field_amount;

  /// Label of the optional reference field in the withdraw flow.
  ///
  /// In en, this message translates to:
  /// **'Reference (optional)'**
  String get withdraw_field_reference;

  /// Hint of the withdraw reference field.
  ///
  /// In en, this message translates to:
  /// **'Enter value'**
  String get withdraw_field_value_hint;

  /// Validation error when the withdrawal is above the allowed maximum.
  ///
  /// In en, this message translates to:
  /// **'Amount exceeds the limit'**
  String get withdraw_error_over_limit;

  /// Validation error when the withdrawal is below the allowed minimum.
  ///
  /// In en, this message translates to:
  /// **'Amount is below the limit'**
  String get withdraw_error_under_limit;

  /// Fee note under the withdraw amount field. {fee} is a pre-formatted amount. The double space is in the original.
  ///
  /// In en, this message translates to:
  /// **'A fee of €{fee} applies to withdrawals of euros to your bank account.'**
  String withdraw_fee_note(String fee);

  /// Heading when the device's Bluetooth adapter is not usable.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth unavailable'**
  String get nearby_bluetooth_unavailable;

  /// Body when Bluetooth is off on the be-discoverable side.
  ///
  /// In en, this message translates to:
  /// **'Turn on Bluetooth to be discoverable.'**
  String get nearby_bluetooth_off_broadcast;

  /// Body of the permission prompt on the be-discoverable side.
  ///
  /// In en, this message translates to:
  /// **'Allow Bluetooth access in Settings to be discoverable.'**
  String get nearby_permission_body_broadcast;

  /// Body of the permission prompt on the scanning side.
  ///
  /// In en, this message translates to:
  /// **'Allow Bluetooth access in Settings to discover nearby users.'**
  String get nearby_permission_body_scan;

  /// Status line while broadcasting. The line break is deliberate.
  ///
  /// In en, this message translates to:
  /// **'You are discoverable to\nnearby Bringin users'**
  String get nearby_discoverable;

  /// Transient status while the Bluetooth permission is being resolved.
  ///
  /// In en, this message translates to:
  /// **'Checking permissions…'**
  String get nearby_checking_permissions;

  /// Short status chip when the permission is missing.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth permission is required'**
  String get nearby_status_permission_required;

  /// Short status chip when the adapter is off.
  ///
  /// In en, this message translates to:
  /// **'Bluetooth is turned off'**
  String get nearby_status_bluetooth_off;

  /// Short status chip when advertising or scanning failed to start.
  ///
  /// In en, this message translates to:
  /// **'Could not start Bluetooth'**
  String get nearby_status_start_failed;

  /// Action that stops broadcasting.
  ///
  /// In en, this message translates to:
  /// **'Stop'**
  String get nearby_action_stop;

  /// Action that stops scanning for nearby users.
  ///
  /// In en, this message translates to:
  /// **'Stop scanning'**
  String get nearby_action_stop_scanning;

  /// App-bar title of the scan-for-people page.
  ///
  /// In en, this message translates to:
  /// **'Pay nearby'**
  String get nearby_pay_title;

  /// Count of nearby users discovered so far.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Found 1 person} other{Found {count} people}}'**
  String nearby_found_count(int count);

  /// Status while a scan is running.
  ///
  /// In en, this message translates to:
  /// **'Scanning…'**
  String get nearby_scanning;

  /// Status line under the radar animation.
  ///
  /// In en, this message translates to:
  /// **'Searching for nearby users…'**
  String get nearby_searching;

  /// Heading when scanning was paused to save battery.
  ///
  /// In en, this message translates to:
  /// **'Stopped searching'**
  String get nearby_stopped_title;

  /// Body of the scanning-paused state.
  ///
  /// In en, this message translates to:
  /// **'We paused scanning to save battery. Tap below to keep looking for nearby users.'**
  String get nearby_stopped_body;

  /// Action that resumes a paused scan.
  ///
  /// In en, this message translates to:
  /// **'Keep searching'**
  String get nearby_action_keep_searching;

  /// Heading when a scan found nobody.
  ///
  /// In en, this message translates to:
  /// **'No one nearby'**
  String get nearby_empty_title;

  /// Body of the nobody-found state. The quoted label must match nearby_get_paid.
  ///
  /// In en, this message translates to:
  /// **'Ask them to open Bringin and tap “Get paid”.'**
  String get nearby_empty_body;

  /// Section header above the list of discovered users.
  ///
  /// In en, this message translates to:
  /// **'People nearby'**
  String get nearby_people_nearby;

  /// Shown when a discovered user's Lightning address could not be resolved. {name} is their display name.
  ///
  /// In en, this message translates to:
  /// **'Could not connect to {name}’s Lightning address'**
  String nearby_error_resolve_address(String name);

  /// Fallback display name for a discovered nearby user with no name. Deliberately separate from send_fee_unknown despite the identical English: one names a person, the other an unknown fee, and those can decline differently.
  ///
  /// In en, this message translates to:
  /// **'Unknown'**
  String get nearby_user_unknown;

  /// Transient status chip while Bluetooth advertising is being started.
  ///
  /// In en, this message translates to:
  /// **'Starting…'**
  String get nearby_starting;

  /// Status line while an on-chain deposit waits for confirmations.
  ///
  /// In en, this message translates to:
  /// **'Confirming on the blockchain.'**
  String get onchain_status_confirming_blockchain;

  /// First part of the received-waiting body; a tappable link follows. Keep the trailing space.
  ///
  /// In en, this message translates to:
  /// **'We received your Bitcoin. Please wait for the confirmation on the blockchain. For more details, '**
  String get onchain_status_received_body;

  /// Tappable link that follows onchain_status_received_body.
  ///
  /// In en, this message translates to:
  /// **'tap here.'**
  String get onchain_status_click_here;

  /// Status line while an on-chain deposit is in compliance review.
  ///
  /// In en, this message translates to:
  /// **'Under review — we’ll get back to you shortly.'**
  String get onchain_status_under_review;

  /// First part of the waiting body; a tappable link follows. Keep the trailing space.
  ///
  /// In en, this message translates to:
  /// **'We’ve received your Bitcoin and it’s waiting for blockchain confirmation. '**
  String get onchain_status_waiting_body;

  /// Tappable link that follows onchain_status_waiting_body.
  ///
  /// In en, this message translates to:
  /// **'Track it here.'**
  String get onchain_status_track_here;

  /// Body of the compliance-review state.
  ///
  /// In en, this message translates to:
  /// **'Your deposit has been flagged for routine compliance review. Our team will review it within 1–2 business days.'**
  String get onchain_review_body;

  /// Reassurance under onchain_review_body.
  ///
  /// In en, this message translates to:
  /// **'This is a standard security check that happens occasionally based on compliance protocols in place.'**
  String get onchain_review_note;

  /// First part of the contact line; the support address follows as a link. Keep the trailing space.
  ///
  /// In en, this message translates to:
  /// **'If we need any additional information, we’ll contact you at your registered email. Questions? Contact us at '**
  String get onchain_review_contact;

  /// Toast when the mail client could not be launched.
  ///
  /// In en, this message translates to:
  /// **'Failed to open email.'**
  String get onchain_error_open_email;

  /// App-bar title of the on-chain payment dialog.
  ///
  /// In en, this message translates to:
  /// **'Complete payment'**
  String get onchain_complete_payment;

  /// Prompt when part of the on-chain amount has already arrived.
  ///
  /// In en, this message translates to:
  /// **'Please scan the QR code to complete the remaining payment.'**
  String get onchain_scan_remaining;

  /// Heading once the deposit lands.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin received'**
  String get onchain_received_title;

  /// Body of the received state.
  ///
  /// In en, this message translates to:
  /// **'We’ve received your Bitcoin. The transfer is being confirmed on the blockchain. You’ll be notified once it’s complete.'**
  String get onchain_received_body;

  /// Action that opens the transaction in a block explorer.
  ///
  /// In en, this message translates to:
  /// **'Track on blockchain'**
  String get onchain_action_track;

  /// Dismiss action on the received sheet.
  ///
  /// In en, this message translates to:
  /// **'Sounds good'**
  String get onchain_action_sounds_good;

  /// Amount still owed on a partially paid on-chain order.
  ///
  /// In en, this message translates to:
  /// **'Remaining: {amount} BTC'**
  String onchain_amount_remaining(String amount);

  /// Amount already received on a partially paid on-chain order.
  ///
  /// In en, this message translates to:
  /// **'Paid: {amount} BTC'**
  String onchain_amount_paid(String amount);

  /// Total amount requested for the on-chain order.
  ///
  /// In en, this message translates to:
  /// **'Amount: {amount} BTC'**
  String onchain_amount_total(String amount);

  /// Offer to convert what arrived when the order expired part-paid.
  ///
  /// In en, this message translates to:
  /// **'Convert paid amount ({amount} BTC) to euros'**
  String onchain_convert_prompt(String amount);

  /// Action that converts the partially paid amount.
  ///
  /// In en, this message translates to:
  /// **'Convert now'**
  String get onchain_action_convert;

  /// Status while the conversion runs.
  ///
  /// In en, this message translates to:
  /// **'Processing your conversion.'**
  String get onchain_converting;

  /// Shown when the order id is absent so nothing can be looked up.
  ///
  /// In en, this message translates to:
  /// **'Missing order information. Please try again.'**
  String get onchain_error_missing_order;

  /// Shown when Trezor Suite returned to the app with no payload.
  ///
  /// In en, this message translates to:
  /// **'Empty response from Trezor Suite'**
  String get trezor_error_empty_response;

  /// Shown when the post-import balance scan could not reach the network.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t reach the Bitcoin network to check your wallet. Check your connection and try again.'**
  String get trezor_error_network;

  /// Shown when the user declined the request on the device.
  ///
  /// In en, this message translates to:
  /// **'Trezor rejected the request'**
  String get trezor_error_rejected;

  /// Status while the app waits for Trezor Suite to hand back.
  ///
  /// In en, this message translates to:
  /// **'Waiting for Trezor Suite…'**
  String get trezor_waiting_suite;

  /// Body while waiting for on-device approval.
  ///
  /// In en, this message translates to:
  /// **'Approve the request on your Trezor device. We’ll take you back to Bringin as soon as it’s confirmed.'**
  String get trezor_approve_body;

  /// Heading when Trezor Suite is not installed.
  ///
  /// In en, this message translates to:
  /// **'Trezor Suite required'**
  String get trezor_suite_required_title;

  /// Body of the Suite-required state.
  ///
  /// In en, this message translates to:
  /// **'Install the Trezor Suite mobile app to connect your device to Bringin.'**
  String get trezor_suite_required_body;

  /// Shown when the verify page is reached without a session.
  ///
  /// In en, this message translates to:
  /// **'Not signed in. Please restart the app.'**
  String get trezor_error_not_signed_in;

  /// Shown on the verify page when Trezor Suite is missing.
  ///
  /// In en, this message translates to:
  /// **'Trezor Suite isn’t installed. Please install it from your app store and try again.'**
  String get trezor_error_not_installed;

  /// Subtitle of the Trezor ownership-proof page.
  ///
  /// In en, this message translates to:
  /// **'Prove you own this Bitcoin address.'**
  String get trezor_verify_subtitle;

  /// Label of the message the device will sign.
  ///
  /// In en, this message translates to:
  /// **'Message to sign'**
  String get trezor_label_message;

  /// Reassurance that signing moves no funds.
  ///
  /// In en, this message translates to:
  /// **'This message is not a transaction. Signing it proves you own the wallet. No Bitcoin will move.'**
  String get trezor_message_note;

  /// Status while the signature is being produced.
  ///
  /// In en, this message translates to:
  /// **'Waiting for Trezor…'**
  String get trezor_waiting;

  /// Primary action that asks the device to sign.
  ///
  /// In en, this message translates to:
  /// **'Sign and verify'**
  String get trezor_action_sign;

  /// App-bar title of the saved-bank-accounts list.
  ///
  /// In en, this message translates to:
  /// **'All bank accounts'**
  String get bank_accounts_title;

  /// Shown when the bank-account list could not be fetched.
  ///
  /// In en, this message translates to:
  /// **'Failed to load bank accounts.'**
  String get bank_accounts_error_load;

  /// Empty state of the bank-account list.
  ///
  /// In en, this message translates to:
  /// **'All the bank accounts in your name will appear here.'**
  String get bank_accounts_empty;

  /// Action that opens the add-bank-account form.
  ///
  /// In en, this message translates to:
  /// **'Add a new account'**
  String get bank_accounts_action_add;

  /// Title of the delete-bank-account confirmation.
  ///
  /// In en, this message translates to:
  /// **'Delete account?'**
  String get bank_accounts_delete_title;

  /// Body of the delete-bank-account confirmation.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to delete this bank account? You can add it again later.'**
  String get bank_accounts_delete_body;

  /// Progress line while the deletion runs.
  ///
  /// In en, this message translates to:
  /// **'Removing your bank account.'**
  String get bank_accounts_removing;

  /// Notice on the add/edit beneficiary form.
  ///
  /// In en, this message translates to:
  /// **'The beneficiary IBAN account should be in your name. If you are trying to withdraw to an IBAN account not in your name, the transaction will be rejected.'**
  String get beneficiary_iban_own_name_notice;

  /// Heading of the add/edit beneficiary form.
  ///
  /// In en, this message translates to:
  /// **'Add your beneficiary details'**
  String get beneficiary_details_title;

  /// Hint of the nickname field.
  ///
  /// In en, this message translates to:
  /// **'e.g. Home, Office'**
  String get beneficiary_field_nickname_hint;

  /// Validation error on the nickname field.
  ///
  /// In en, this message translates to:
  /// **'Your nickname can’t be empty.'**
  String get beneficiary_error_nickname_empty;

  /// Validation error when the nickname fails its format check.
  ///
  /// In en, this message translates to:
  /// **'This nickname is not valid.'**
  String get beneficiary_error_nickname_invalid;

  /// Label of the IBAN field on the older beneficiary form.
  ///
  /// In en, this message translates to:
  /// **'Enter IBAN'**
  String get beneficiary_field_iban_enter;

  /// Validation error on the IBAN field of the older beneficiary form.
  ///
  /// In en, this message translates to:
  /// **'Your IBAN can’t be empty.'**
  String get beneficiary_error_iban_empty_period;

  /// Validation error when the IBAN fails its checksum, older form.
  ///
  /// In en, this message translates to:
  /// **'This IBAN is not valid.'**
  String get beneficiary_error_iban_invalid_period;

  /// Label of the BIC field on the older beneficiary form.
  ///
  /// In en, this message translates to:
  /// **'Bank identification code'**
  String get beneficiary_field_bic_label;

  /// Hint of the BIC field on the older beneficiary form.
  ///
  /// In en, this message translates to:
  /// **'Enter BIC'**
  String get beneficiary_field_bic_enter;

  /// Validation error on the BIC field of the older beneficiary form. 'You' is a typo in the English source; use the correct possessive when translating.
  ///
  /// In en, this message translates to:
  /// **'Your BIC can’t be empty.'**
  String get beneficiary_error_bic_empty_typo;

  /// Validation error when the BIC fails its format check, older form.
  ///
  /// In en, this message translates to:
  /// **'This BIC is not valid.'**
  String get beneficiary_error_bic_invalid_period;

  /// Shown when the form is submitted with nothing changed.
  ///
  /// In en, this message translates to:
  /// **'Please update values.'**
  String get beneficiary_error_no_changes;

  /// Validation error on the BIC field of the newer beneficiary form.
  ///
  /// In en, this message translates to:
  /// **'BIC can’t be empty.'**
  String get beneficiary_error_bic_empty_period;

  /// Validation error on the label field of the newer beneficiary form.
  ///
  /// In en, this message translates to:
  /// **'Label can’t be empty.'**
  String get beneficiary_error_label_empty_period;

  /// Validation error when the label fails its format check, newer form.
  ///
  /// In en, this message translates to:
  /// **'This label is not valid.'**
  String get beneficiary_error_label_invalid_period;

  /// Primary action when editing an existing record.
  ///
  /// In en, this message translates to:
  /// **'Save changes'**
  String get action_save_changes;

  /// App-bar title when editing a beneficiary.
  ///
  /// In en, this message translates to:
  /// **'Edit beneficiary'**
  String get beneficiary_edit_title_short;

  /// Shown when the beneficiary lookup fails. {error} is untranslated technical text.
  ///
  /// In en, this message translates to:
  /// **'Failed to fetch beneficiary details: {error}'**
  String beneficiary_error_fetch(String error);

  /// Shown when the lookup returned nothing.
  ///
  /// In en, this message translates to:
  /// **'No beneficiary details available'**
  String get beneficiary_none_available;

  /// Empty state of the beneficiary picker.
  ///
  /// In en, this message translates to:
  /// **'No beneficiaries to show'**
  String get beneficiary_none_to_show;

  /// Column label in the beneficiary picker.
  ///
  /// In en, this message translates to:
  /// **'Beneficiary name'**
  String get beneficiary_label_name;

  /// Column label in the beneficiary picker.
  ///
  /// In en, this message translates to:
  /// **'Bank details'**
  String get beneficiary_label_bank;

  /// Hint of the wallet-address field.
  ///
  /// In en, this message translates to:
  /// **'Enter wallet address'**
  String get wallet_field_address_hint;

  /// App-bar title when editing a saved wallet.
  ///
  /// In en, this message translates to:
  /// **'Edit wallet'**
  String get wallet_edit_title;

  /// Validation error on the wallet-address field.
  ///
  /// In en, this message translates to:
  /// **'Wallet address can’t be empty.'**
  String get wallet_error_address_empty;

  /// Validation error when the address does not parse.
  ///
  /// In en, this message translates to:
  /// **'Please enter a valid Bitcoin address.'**
  String get wallet_error_address_invalid;

  /// Label of the wallet-address field and detail row.
  ///
  /// In en, this message translates to:
  /// **'Wallet address'**
  String get wallet_label_address;

  /// App-bar title of the saved-wallets list.
  ///
  /// In en, this message translates to:
  /// **'All external wallets'**
  String get wallets_title;

  /// Shown when the wallet list could not be fetched.
  ///
  /// In en, this message translates to:
  /// **'Failed to load wallets.'**
  String get wallets_error_load;

  /// Empty state of the wallet list.
  ///
  /// In en, this message translates to:
  /// **'All the external wallets you used in the app will appear here.'**
  String get wallets_empty;

  /// Filter chip showing every saved wallet.
  ///
  /// In en, this message translates to:
  /// **'All accounts'**
  String get wallets_filter_all;

  /// Fallback name for a saved wallet with no label. {index} is 1-based.
  ///
  /// In en, this message translates to:
  /// **'Wallet {index}'**
  String wallets_fallback_name(String index);

  /// Shown when migration cannot proceed because no recovery phrase is stored.
  ///
  /// In en, this message translates to:
  /// **'No mnemonic found. Please restore your wallet manually.'**
  String get migration_error_no_mnemonic;

  /// Status while connecting to the new wallet.
  ///
  /// In en, this message translates to:
  /// **'Connecting to Spark wallet…'**
  String get migration_connecting;

  /// Shown when the new wallet SDK could not be reached.
  ///
  /// In en, this message translates to:
  /// **'Failed to connect to Spark SDK'**
  String get migration_error_connect;

  /// Status while an empty wallet is created.
  ///
  /// In en, this message translates to:
  /// **'Creating your wallet…'**
  String get migration_creating;

  /// Heading telling the user the new wallet reuses their phrase.
  ///
  /// In en, this message translates to:
  /// **'Same recovery phrase'**
  String get migration_same_phrase_title;

  /// Body of the same-phrase notice.
  ///
  /// In en, this message translates to:
  /// **'Your new wallet uses the same recovery phrase as your previous wallet.'**
  String get migration_same_phrase_body;

  /// Heading of the migration prompt.
  ///
  /// In en, this message translates to:
  /// **'Wallet update required'**
  String get migration_required_title;

  /// Body of the migration prompt.
  ///
  /// In en, this message translates to:
  /// **'We’ve upgraded the wallet system for better speed and reliability. Your existing wallet has funds that need to be migrated to the new system.'**
  String get migration_required_body;

  /// Label above the amount that will be migrated.
  ///
  /// In en, this message translates to:
  /// **'Wallet balance'**
  String get migration_balance_label;

  /// Primary action that starts the migration. Distinct from migration_action_migrate ('Migrate wallet'), which the add-wallet flow uses.
  ///
  /// In en, this message translates to:
  /// **'Migrate funds'**
  String get migration_action_migrate_funds;

  /// Action that abandons the old balance and starts fresh.
  ///
  /// In en, this message translates to:
  /// **'Skip (create empty wallet)'**
  String get migration_action_skip;

  /// Progress heading when creating an empty wallet.
  ///
  /// In en, this message translates to:
  /// **'Setting up your wallet'**
  String get migration_progress_setting_up;

  /// Progress heading when moving funds.
  ///
  /// In en, this message translates to:
  /// **'Migrating your wallet'**
  String get migration_progress_migrating;

  /// Time estimate during migration.
  ///
  /// In en, this message translates to:
  /// **'This usually takes 1–2 minutes.'**
  String get migration_takes_1_2_min;

  /// Time estimate when only creating an empty wallet.
  ///
  /// In en, this message translates to:
  /// **'This will only take a moment.'**
  String get migration_takes_moment;

  /// Warning during migration.
  ///
  /// In en, this message translates to:
  /// **'Please keep the app open during migration.'**
  String get migration_keep_app_open;

  /// Heading of the migration-complete state.
  ///
  /// In en, this message translates to:
  /// **'Migration complete'**
  String get migration_done_title;

  /// Body of the migration-complete state.
  ///
  /// In en, this message translates to:
  /// **'Your funds have been successfully migrated to the new wallet.'**
  String get migration_done_body;

  /// Shown when the camera permission has not been granted.
  ///
  /// In en, this message translates to:
  /// **'Camera access is off. Open Settings → Bringin → Camera to enable it.'**
  String get qr_error_camera_permission;

  /// Shown when the scanner cannot run on this hardware.
  ///
  /// In en, this message translates to:
  /// **'Your device’s camera isn’t supported.'**
  String get qr_error_camera_unsupported;

  /// Shown when the camera failed to start for any other reason.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t start the camera. Please try again.'**
  String get qr_error_camera_start;

  /// Shown when a picked image contains no readable code.
  ///
  /// In en, this message translates to:
  /// **'No QR code found in the image'**
  String get qr_error_no_code;

  /// Generic edit action on a list row.
  ///
  /// In en, this message translates to:
  /// **'Edit'**
  String get action_edit;

  /// Network error when the request timed out.
  ///
  /// In en, this message translates to:
  /// **'The request timed out. Please try again.'**
  String get api_error_timeout;

  /// Network error when the connection could not be established.
  ///
  /// In en, this message translates to:
  /// **'Unable to connect to the server. Please check your connection and try again.'**
  String get api_error_connection;

  /// Network error when the request was cancelled.
  ///
  /// In en, this message translates to:
  /// **'The request was cancelled. Please try again.'**
  String get api_error_cancelled;

  /// Fallback network error.
  ///
  /// In en, this message translates to:
  /// **'A network error occurred. Please try again later.'**
  String get api_error_network_generic;

  /// Migration progress step.
  ///
  /// In en, this message translates to:
  /// **'Checking payment limits…'**
  String get migration_step_check_limits;

  /// Migration progress step.
  ///
  /// In en, this message translates to:
  /// **'Preparing Spark wallet…'**
  String get migration_step_prepare_spark;

  /// Migration progress step.
  ///
  /// In en, this message translates to:
  /// **'Getting payment fees…'**
  String get migration_step_get_fees;

  /// Migration progress step.
  ///
  /// In en, this message translates to:
  /// **'Creating migration invoice…'**
  String get migration_step_create_invoice;

  /// Migration progress step.
  ///
  /// In en, this message translates to:
  /// **'Preparing payment…'**
  String get migration_step_prepare_payment;

  /// Migration progress step.
  ///
  /// In en, this message translates to:
  /// **'Sending payment…'**
  String get migration_step_sending;

  /// Migration progress step.
  ///
  /// In en, this message translates to:
  /// **'Waiting for payment confirmation…'**
  String get migration_step_awaiting_confirmation;

  /// Home banner inviting the user to upgrade their Euro account to a Payment Account (third-party payments).
  ///
  /// In en, this message translates to:
  /// **'Enable your payment account'**
  String get payment_account_prompt_title;

  /// No description provided for @payment_account_prompt_body.
  ///
  /// In en, this message translates to:
  /// **'This step is needed for seamless payments, so you can pay anyone and get paid by anyone. Same IBAN, same balance.'**
  String get payment_account_prompt_body;

  /// E-money account upgrade sheet (existing users, ENG-1407): title.
  ///
  /// In en, this message translates to:
  /// **'Switch to an e-money account'**
  String get payment_account_consent_title;

  /// E-money account upgrade sheet: what changes. LSP EU review form row 5.2 requires naming Lightspark Payments Europe AS as the provider of the e-money account.
  ///
  /// In en, this message translates to:
  /// **'Your euro account becomes an e-money account provided by Lightspark Payments Europe AS, under clause 10 (E-Money Services) of the LSP EU Terms. Your IBAN and balance stay the same.'**
  String get payment_account_consent_intro;

  /// No description provided for @payment_account_benefit_receive_title.
  ///
  /// In en, this message translates to:
  /// **'Receive euros from anyone'**
  String get payment_account_benefit_receive_title;

  /// No description provided for @payment_account_benefit_receive_body.
  ///
  /// In en, this message translates to:
  /// **'Customers, employers, friends. Transfers no longer have to come from an account in your name.'**
  String get payment_account_benefit_receive_body;

  /// No description provided for @payment_account_benefit_pay_title.
  ///
  /// In en, this message translates to:
  /// **'Pay other people and companies'**
  String get payment_account_benefit_pay_title;

  /// No description provided for @payment_account_benefit_pay_body.
  ///
  /// In en, this message translates to:
  /// **'Send euros to any IBAN. You tell us who the account holder is.'**
  String get payment_account_benefit_pay_body;

  /// No description provided for @payment_account_benefit_checks_title.
  ///
  /// In en, this message translates to:
  /// **'Some payments are checked'**
  String get payment_account_benefit_checks_title;

  /// No description provided for @payment_account_benefit_checks_body.
  ///
  /// In en, this message translates to:
  /// **'Payments to or from other people can be held briefly for a compliance check. We’ll let you know.'**
  String get payment_account_benefit_checks_body;

  /// E-money account upgrade sheet, shown before the checkbox (LSP EU review form row 5.2 (e)). {kid} and {sid} are the link labels payment_account_consent_link_kid and payment_account_consent_link_sid. The Fee Schedule is linked in the checkbox (payment_account_consent_accept_terms), not here.
  ///
  /// In en, this message translates to:
  /// **'Please read the {kid} and, if you live in Hungary, the {sid}.'**
  String payment_account_consent_documents(String kid, String sid);

  /// Link label in payment_account_consent_documents: LSP EU Key Information Document.
  ///
  /// In en, this message translates to:
  /// **'Key Information Document'**
  String get payment_account_consent_link_kid;

  /// Link label in payment_account_consent_accept_terms: LSP EU Fee Schedule.
  ///
  /// In en, this message translates to:
  /// **'LSP EU Fee Schedule'**
  String get payment_account_consent_link_fee_schedule;

  /// Link label in payment_account_consent_documents: Statutory Information Sheet for residents of Hungary. Reads inside the sentence (German: inflected after "das").
  ///
  /// In en, this message translates to:
  /// **'Statutory Information Sheet'**
  String get payment_account_consent_link_sid;

  /// No longer shown: replaced by payment_account_consent_accept_terms (LSP EU second review, ENG-1414). Kept for app builds pinned to an older commit. {terms} is the link label payment_account_consent_link_terms.
  ///
  /// In en, this message translates to:
  /// **'I accept clause 10 (E-Money Services) of the {terms}.'**
  String payment_account_consent_accept_clause(String terms);

  /// E-money account upgrade sheet, the required checkbox (LSP EU review form rows 1.1 and 5.2, second review 12 Dec, ENG-1414). Wording set by LSP EU; same as bringin-web. {terms} and {fees} are the link labels legal_link_lsp_eu_terms and payment_account_consent_link_fee_schedule.
  ///
  /// In en, this message translates to:
  /// **'I accept the {terms} and {fees} for my payment account and crypto-asset services.'**
  String payment_account_consent_accept_terms(String terms, String fees);

  /// Link label in payment_account_consent_accept_clause: the LSP EU End User Terms.
  ///
  /// In en, this message translates to:
  /// **'LSP EU End User Terms'**
  String get payment_account_consent_link_terms;

  /// E-money account upgrade sheet: primary button, enabled once the box is ticked.
  ///
  /// In en, this message translates to:
  /// **'Switch account'**
  String get payment_account_consent_accept;

  /// No description provided for @payment_account_upgraded_toast.
  ///
  /// In en, this message translates to:
  /// **'Your Euro account is now a payment account'**
  String get payment_account_upgraded_toast;

  /// No description provided for @payment_account_withdraw_title.
  ///
  /// In en, this message translates to:
  /// **'Turn off third-party payments?'**
  String get payment_account_withdraw_title;

  /// No description provided for @payment_account_withdraw_body.
  ///
  /// In en, this message translates to:
  /// **'Your IBAN and balance stay the same, but:'**
  String get payment_account_withdraw_body;

  /// No description provided for @payment_account_withdraw_keep.
  ///
  /// In en, this message translates to:
  /// **'Keep it on'**
  String get payment_account_withdraw_keep;

  /// No description provided for @payment_account_withdraw_confirm.
  ///
  /// In en, this message translates to:
  /// **'Turn off'**
  String get payment_account_withdraw_confirm;

  /// No description provided for @payment_account_withdraw_held_title.
  ///
  /// In en, this message translates to:
  /// **'Transfers from other people are held'**
  String get payment_account_withdraw_held_title;

  /// No description provided for @payment_account_withdraw_held_body.
  ///
  /// In en, this message translates to:
  /// **'Money from an account that isn’t in your name is held for review instead of credited.'**
  String get payment_account_withdraw_held_body;

  /// No description provided for @payment_account_withdraw_no_pay_title.
  ///
  /// In en, this message translates to:
  /// **'You can’t pay other people'**
  String get payment_account_withdraw_no_pay_title;

  /// No description provided for @payment_account_withdraw_no_pay_body.
  ///
  /// In en, this message translates to:
  /// **'Payments to third-party beneficiaries are switched off. You can still send to your own accounts.'**
  String get payment_account_withdraw_no_pay_body;

  /// No description provided for @payment_account_withdraw_note.
  ///
  /// In en, this message translates to:
  /// **'Payments already in progress aren’t affected. We’ll email you to confirm, and you can turn this back on anytime.'**
  String get payment_account_withdraw_note;

  /// No description provided for @payment_account_withdrawn_toast.
  ///
  /// In en, this message translates to:
  /// **'Third-party payments turned off. We’ve emailed you to confirm.'**
  String get payment_account_withdrawn_toast;

  /// Profile row with a toggle: on = Euro account upgraded to a payment account (3rd Party Payment). Turning it off opens the turn-off sheet.
  ///
  /// In en, this message translates to:
  /// **'Third-party payments'**
  String get profile_row_third_party_payments;

  /// No description provided for @exception_payment_account_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Payments to and from anyone aren’t available yet. Please try again later.'**
  String get exception_payment_account_unavailable;

  /// No description provided for @exception_payment_account_check_failed.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t check your Payment Account terms right now. Please try again.'**
  String get exception_payment_account_check_failed;

  /// No description provided for @exception_payment_account_generic.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t update your payment account. Please try again.'**
  String get exception_payment_account_generic;

  /// No description provided for @profile_row_payment_account.
  ///
  /// In en, this message translates to:
  /// **'Payment account'**
  String get profile_row_payment_account;

  /// No description provided for @payment_account_page_title.
  ///
  /// In en, this message translates to:
  /// **'Payment account'**
  String get payment_account_page_title;

  /// No description provided for @payment_account_status_active.
  ///
  /// In en, this message translates to:
  /// **'Active'**
  String get payment_account_status_active;

  /// No description provided for @payment_account_status_not_upgraded.
  ///
  /// In en, this message translates to:
  /// **'Not upgraded'**
  String get payment_account_status_not_upgraded;

  /// No description provided for @payment_account_row_capabilities.
  ///
  /// In en, this message translates to:
  /// **'What it lets you do'**
  String get payment_account_row_capabilities;

  /// No description provided for @payment_account_row_capabilities_value.
  ///
  /// In en, this message translates to:
  /// **'Receive from anyone · Pay third parties'**
  String get payment_account_row_capabilities_value;

  /// No description provided for @payment_account_row_accepted_on.
  ///
  /// In en, this message translates to:
  /// **'Accepted on'**
  String get payment_account_row_accepted_on;

  /// No description provided for @payment_account_row_terms_version.
  ///
  /// In en, this message translates to:
  /// **'Terms version'**
  String get payment_account_row_terms_version;

  /// No description provided for @payment_account_active_body.
  ///
  /// In en, this message translates to:
  /// **'If you withdraw, your Euro account goes back to the standard rules: you can only send to and receive from accounts in your own name. Your IBAN and balance don’t change.'**
  String get payment_account_active_body;

  /// No description provided for @payment_account_not_upgraded_body.
  ///
  /// In en, this message translates to:
  /// **'Your Euro account only accepts transfers to and from accounts in your own name. Upgrade it to a payment account to receive euros from anyone and pay other people and companies. Same IBAN, same balance.'**
  String get payment_account_not_upgraded_body;

  /// No description provided for @payment_account_upgrade_cta.
  ///
  /// In en, this message translates to:
  /// **'Upgrade my Euro account'**
  String get payment_account_upgrade_cta;

  /// No description provided for @payment_account_withdraw_cta.
  ///
  /// In en, this message translates to:
  /// **'Withdraw consent'**
  String get payment_account_withdraw_cta;

  /// No description provided for @payment_account_unavailable_body.
  ///
  /// In en, this message translates to:
  /// **'Payments to and from anyone aren’t available yet. We’ll let you know when they are.'**
  String get payment_account_unavailable_body;

  /// No description provided for @payment_account_load_error.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t load your payment account. Please try again.'**
  String get payment_account_load_error;

  /// Revolut-style Add recipient screen (3rd Party Payment, ENG-1145): who the recipient is, by IBAN.
  ///
  /// In en, this message translates to:
  /// **'Add recipient'**
  String get add_recipient_title;

  /// No description provided for @add_recipient_tab_individual.
  ///
  /// In en, this message translates to:
  /// **'Individual'**
  String get add_recipient_tab_individual;

  /// No description provided for @add_recipient_tab_business.
  ///
  /// In en, this message translates to:
  /// **'Business'**
  String get add_recipient_tab_business;

  /// No description provided for @add_recipient_field_iban.
  ///
  /// In en, this message translates to:
  /// **'IBAN'**
  String get add_recipient_field_iban;

  /// No description provided for @add_recipient_iban_hint.
  ///
  /// In en, this message translates to:
  /// **'Enter IBAN'**
  String get add_recipient_iban_hint;

  /// No description provided for @add_recipient_paste.
  ///
  /// In en, this message translates to:
  /// **'Paste'**
  String get add_recipient_paste;

  /// No description provided for @add_recipient_paste_error.
  ///
  /// In en, this message translates to:
  /// **'Copy an IBAN first, then paste it here.'**
  String get add_recipient_paste_error;

  /// No description provided for @add_recipient_bank_lookup.
  ///
  /// In en, this message translates to:
  /// **'Looking up the bank'**
  String get add_recipient_bank_lookup;

  /// No description provided for @add_recipient_bank_bringin.
  ///
  /// In en, this message translates to:
  /// **'Bringin account'**
  String get add_recipient_bank_bringin;

  /// No description provided for @add_recipient_field_first_names.
  ///
  /// In en, this message translates to:
  /// **'First and middle names'**
  String get add_recipient_field_first_names;

  /// No description provided for @add_recipient_field_last_names.
  ///
  /// In en, this message translates to:
  /// **'Last name(s)'**
  String get add_recipient_field_last_names;

  /// No description provided for @add_recipient_field_company.
  ///
  /// In en, this message translates to:
  /// **'Company name'**
  String get add_recipient_field_company;

  /// No description provided for @add_recipient_name_hint.
  ///
  /// In en, this message translates to:
  /// **'As shown on their bank account'**
  String get add_recipient_name_hint;

  /// No description provided for @add_recipient_field_email.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get add_recipient_field_email;

  /// No description provided for @add_recipient_email_hint.
  ///
  /// In en, this message translates to:
  /// **'name@example.com'**
  String get add_recipient_email_hint;

  /// No description provided for @add_recipient_field_bic.
  ///
  /// In en, this message translates to:
  /// **'BIC'**
  String get add_recipient_field_bic;

  /// No description provided for @add_recipient_bic_hint.
  ///
  /// In en, this message translates to:
  /// **'Add the BIC'**
  String get add_recipient_bic_hint;

  /// No description provided for @add_recipient_bic_helper.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t find this bank from the IBAN. Enter its BIC to continue.'**
  String get add_recipient_bic_helper;

  /// No description provided for @add_recipient_action.
  ///
  /// In en, this message translates to:
  /// **'Add recipient'**
  String get add_recipient_action;

  /// No description provided for @add_recipient_error_iban_empty.
  ///
  /// In en, this message translates to:
  /// **'Enter the IBAN.'**
  String get add_recipient_error_iban_empty;

  /// No description provided for @add_recipient_error_iban_invalid.
  ///
  /// In en, this message translates to:
  /// **'This IBAN doesn’t look right. Check it and try again.'**
  String get add_recipient_error_iban_invalid;

  /// No description provided for @add_recipient_error_iban_not_sepa.
  ///
  /// In en, this message translates to:
  /// **'We can only send to IBANs in the SEPA area.'**
  String get add_recipient_error_iban_not_sepa;

  /// No description provided for @add_recipient_error_names_missing.
  ///
  /// In en, this message translates to:
  /// **'Enter their first and last names.'**
  String get add_recipient_error_names_missing;

  /// No description provided for @add_recipient_error_name_too_long.
  ///
  /// In en, this message translates to:
  /// **'Their full name can be up to 70 characters.'**
  String get add_recipient_error_name_too_long;

  /// No description provided for @add_recipient_error_company_missing.
  ///
  /// In en, this message translates to:
  /// **'Enter the company name.'**
  String get add_recipient_error_company_missing;

  /// No description provided for @add_recipient_error_company_too_long.
  ///
  /// In en, this message translates to:
  /// **'The company name can be up to 70 characters.'**
  String get add_recipient_error_company_too_long;

  /// No description provided for @add_recipient_error_email_invalid.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid email address.'**
  String get add_recipient_error_email_invalid;

  /// No description provided for @add_recipient_error_bic_empty.
  ///
  /// In en, this message translates to:
  /// **'Enter the BIC.'**
  String get add_recipient_error_bic_empty;

  /// No description provided for @add_recipient_error_bic_invalid.
  ///
  /// In en, this message translates to:
  /// **'This BIC doesn’t look right. Check it and try again.'**
  String get add_recipient_error_bic_invalid;

  /// No description provided for @add_recipient_error_bic_required.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t find this bank. Enter its BIC to continue.'**
  String get add_recipient_error_bic_required;

  /// No description provided for @add_recipient_error_upgrade_first.
  ///
  /// In en, this message translates to:
  /// **'To pay other people and companies, upgrade your Euro account first.'**
  String get add_recipient_error_upgrade_first;

  /// No description provided for @add_recipient_error_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Paying other people and companies isn’t available yet.'**
  String get add_recipient_error_unavailable;

  /// No description provided for @add_recipient_error_unavailable_later.
  ///
  /// In en, this message translates to:
  /// **'Paying other people and companies isn’t available yet. Please try again later.'**
  String get add_recipient_error_unavailable_later;

  /// No description provided for @add_recipient_error_generic.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Please try again.'**
  String get add_recipient_error_generic;

  /// No description provided for @add_recipient_exists_title.
  ///
  /// In en, this message translates to:
  /// **'You’ve already added this account'**
  String get add_recipient_exists_title;

  /// No description provided for @add_recipient_exists_own.
  ///
  /// In en, this message translates to:
  /// **'This IBAN is already saved as your own account.'**
  String get add_recipient_exists_own;

  /// No description provided for @add_recipient_exists_named.
  ///
  /// In en, this message translates to:
  /// **'This IBAN is already saved as {name}.'**
  String add_recipient_exists_named(String name);

  /// No description provided for @add_recipient_exists_deleted.
  ///
  /// In en, this message translates to:
  /// **'You deleted it earlier. To use it again, add it with the same details.'**
  String get add_recipient_exists_deleted;

  /// No description provided for @recipient_notice_upgraded.
  ///
  /// In en, this message translates to:
  /// **'Pay anyone in euros. All you need is their IBAN.'**
  String get recipient_notice_upgraded;

  /// No description provided for @recipient_notice_not_upgraded.
  ///
  /// In en, this message translates to:
  /// **'Send to a bank account in your name. To pay anyone in euros, upgrade your Euro account.'**
  String get recipient_notice_not_upgraded;

  /// No description provided for @recipient_notice_upgrade_action.
  ///
  /// In en, this message translates to:
  /// **'Upgrade'**
  String get recipient_notice_upgrade_action;

  /// No description provided for @recipient_notice_off.
  ///
  /// In en, this message translates to:
  /// **'Send to a bank account in your name.'**
  String get recipient_notice_off;

  /// Recipient row subtitle for the user's own account. details = bank name and last four IBAN characters, or the IBAN.
  ///
  /// In en, this message translates to:
  /// **'Your account · {details}'**
  String recipient_subtitle_own(String details);

  /// Sell to bank / Connect sell: adding a recipient there is limited to the user's own accounts (3rd Party Payment, ENG-1145).
  ///
  /// In en, this message translates to:
  /// **'You can only sell to a bank account in your name.'**
  String get recipient_notice_sell_own_only;

  /// No description provided for @add_recipient_error_own_only.
  ///
  /// In en, this message translates to:
  /// **'You can only sell to a bank account in your name. Check the name matches the account holder.'**
  String get add_recipient_error_own_only;

  /// No description provided for @add_recipient_sell_third_party_title.
  ///
  /// In en, this message translates to:
  /// **'Saved for Send euros'**
  String get add_recipient_sell_third_party_title;

  /// No description provided for @add_recipient_sell_third_party_body.
  ///
  /// In en, this message translates to:
  /// **'This account isn’t in your name, so you can’t sell to it. You can still pay it from Send euros.'**
  String get add_recipient_sell_third_party_body;

  /// Send euros verify step, paying a third party (3rd Party Payment, ENG-1146): Striga holds these payouts for a compliance review.
  ///
  /// In en, this message translates to:
  /// **'Payments to other banks usually arrive within minutes.'**
  String get send_third_party_review_note;

  /// No description provided for @send_upgrade_first_for.
  ///
  /// In en, this message translates to:
  /// **'To pay {name}, upgrade your Euro account first.'**
  String send_upgrade_first_for(String name);

  /// After confirming a payment to a third party (3rd Party Payment, ENG-1146): Striga reviews it before it leaves. Also the detail-screen alert title.
  ///
  /// In en, this message translates to:
  /// **'Payment under review'**
  String get send_under_review_title;

  /// No description provided for @send_under_review_note.
  ///
  /// In en, this message translates to:
  /// **'Payments to other people are checked before they leave. This usually takes a few minutes, occasionally longer. We’ll let you know as soon as it’s sent.'**
  String get send_under_review_note;

  /// No description provided for @tx_badge_under_review.
  ///
  /// In en, this message translates to:
  /// **'Under review'**
  String get tx_badge_under_review;

  /// Button under the failed-payment alert in transaction details; opens the Intercom chat.
  ///
  /// In en, this message translates to:
  /// **'Contact support'**
  String get payment_details_contact_support;

  /// Failed bank transfer details, above the Try again button. Trying again sends the same payment as a standard (not instant) SEPA transfer.
  ///
  /// In en, this message translates to:
  /// **'This bank transfer didn’t go through. You can try again and we’ll send it as a standard bank transfer. It usually arrives within 1 business day.'**
  String get payment_details_retry_description;

  /// Shown when Try again is refused: a new payment was already sent, or this one can't be sent again.
  ///
  /// In en, this message translates to:
  /// **'This payment can’t be tried again. Check your transactions to see its latest status.'**
  String get payment_details_retry_unavailable;

  /// No description provided for @payment_details_payout_denied.
  ///
  /// In en, this message translates to:
  /// **'This payment didn’t pass a compliance check, so it wasn’t sent. The money is back in your Euro account.'**
  String get payment_details_payout_denied;

  /// No description provided for @deposit_notice_upgraded.
  ///
  /// In en, this message translates to:
  /// **'Receive euros from anyone. Share your IBAN and get paid.'**
  String get deposit_notice_upgraded;

  /// No description provided for @deposit_notice_not_upgraded.
  ///
  /// In en, this message translates to:
  /// **'Add money from a bank account in your name. To receive euros from anyone, upgrade your Euro account.'**
  String get deposit_notice_not_upgraded;

  /// Send euros amount step, under the optional Reference field.
  ///
  /// In en, this message translates to:
  /// **'Up to 129 letters, numbers or spaces'**
  String get send_reference_helper;

  /// No description provided for @send_reference_error_length.
  ///
  /// In en, this message translates to:
  /// **'Use up to 129 characters, or leave it empty.'**
  String get send_reference_error_length;

  /// No description provided for @send_error_recipient_not_ready.
  ///
  /// In en, this message translates to:
  /// **'This recipient isn’t ready to be paid yet. Please try again in a few minutes.'**
  String get send_error_recipient_not_ready;

  /// No description provided for @beneficiary_third_party_locked.
  ///
  /// In en, this message translates to:
  /// **'A recipient’s bank details and name can’t be changed. To pay a different account, add a new recipient.'**
  String get beneficiary_third_party_locked;

  /// No description provided for @exception_beneficiary_details_locked.
  ///
  /// In en, this message translates to:
  /// **'You can’t change this recipient’s bank details or name. Add a new recipient instead.'**
  String get exception_beneficiary_details_locked;

  /// Monthly limit row. Shown after the bold amount, e.g. "€2 400 withdrawn of €10k this month".
  ///
  /// In en, this message translates to:
  /// **'{label} of {limit} this month'**
  String profile_kyc_limit_row_month(String label, String limit);

  /// Lifetime crypto deposit limit row (Tier 1). Never "per month".
  ///
  /// In en, this message translates to:
  /// **'{label} of {limit} total'**
  String profile_kyc_limit_row_total(String label, String limit);

  /// No description provided for @profile_kyc_limit_label_withdrawn.
  ///
  /// In en, this message translates to:
  /// **'withdrawn'**
  String get profile_kyc_limit_label_withdrawn;

  /// No description provided for @profile_kyc_limit_label_deposited.
  ///
  /// In en, this message translates to:
  /// **'deposited'**
  String get profile_kyc_limit_label_deposited;

  /// No description provided for @profile_kyc_no_deposit_limit.
  ///
  /// In en, this message translates to:
  /// **'Unlimited deposits on Tier 2'**
  String get profile_kyc_no_deposit_limit;

  /// No description provided for @profile_kyc_banner_tier1_total.
  ///
  /// In en, this message translates to:
  /// **'Withdrawals reset every month. Crypto deposits count towards a total limit.'**
  String get profile_kyc_banner_tier1_total;

  /// No description provided for @profile_kyc_banner_near_deposit_limit.
  ///
  /// In en, this message translates to:
  /// **'You’re close to your deposit limit. Increase your limits to keep depositing.'**
  String get profile_kyc_banner_near_deposit_limit;

  /// No description provided for @kyc_upgrade_near_title.
  ///
  /// In en, this message translates to:
  /// **'You’re close to your deposit limit'**
  String get kyc_upgrade_near_title;

  /// No description provided for @kyc_upgrade_near_body.
  ///
  /// In en, this message translates to:
  /// **'Verify a few more details to remove the deposit limit and raise your withdrawal limits.'**
  String get kyc_upgrade_near_body;

  /// No description provided for @kyc_upgrade_required_title.
  ///
  /// In en, this message translates to:
  /// **'A quick verification step'**
  String get kyc_upgrade_required_title;

  /// No description provided for @kyc_upgrade_required_body.
  ///
  /// In en, this message translates to:
  /// **'Please complete a short verification to keep your account running smoothly. It takes a few minutes, and your account keeps working meanwhile.'**
  String get kyc_upgrade_required_body;

  /// Striga asked for Tier 2. Never mention limits here; always the real deadline date.
  ///
  /// In en, this message translates to:
  /// **'Please complete a short verification by {date} to keep your account running smoothly. It takes a few minutes, and your account keeps working meanwhile.'**
  String kyc_upgrade_required_body_date(String date);

  /// No description provided for @kyc_upgrade_continue_title.
  ///
  /// In en, this message translates to:
  /// **'Finish your verification'**
  String get kyc_upgrade_continue_title;

  /// No description provided for @kyc_upgrade_continue_body.
  ///
  /// In en, this message translates to:
  /// **'Pick up where you left off.'**
  String get kyc_upgrade_continue_body;

  /// No description provided for @kyc_upgrade_continue_body_date.
  ///
  /// In en, this message translates to:
  /// **'Pick up where you left off. Please complete it by {date}.'**
  String kyc_upgrade_continue_body_date(String date);

  /// No description provided for @kyc_upgrade_review_title.
  ///
  /// In en, this message translates to:
  /// **'Verification under review'**
  String get kyc_upgrade_review_title;

  /// No description provided for @kyc_upgrade_review_body.
  ///
  /// In en, this message translates to:
  /// **'We’ve got your documents and are reviewing them. Your account keeps working in the meantime.'**
  String get kyc_upgrade_review_body;

  /// No description provided for @kyc_upgrade_resubmit_title.
  ///
  /// In en, this message translates to:
  /// **'Verification could not be approved'**
  String get kyc_upgrade_resubmit_title;

  /// No description provided for @kyc_upgrade_resubmit_body.
  ///
  /// In en, this message translates to:
  /// **'Some details need another look. Check them and resubmit.'**
  String get kyc_upgrade_resubmit_body;

  /// No description provided for @kyc_upgrade_support_title.
  ///
  /// In en, this message translates to:
  /// **'Contact support to continue'**
  String get kyc_upgrade_support_title;

  /// No description provided for @kyc_upgrade_support_body.
  ///
  /// In en, this message translates to:
  /// **'We can’t continue this verification online. Email us at {email} and we’ll help you.'**
  String kyc_upgrade_support_body(String email);

  /// No description provided for @kyc_upgrade_expired_body.
  ///
  /// In en, this message translates to:
  /// **'Your account is paused because the verification wasn’t completed in time. Email us at {email} and we’ll help you.'**
  String kyc_upgrade_expired_body(String email);

  /// No description provided for @kyc_upgrade_action_increase.
  ///
  /// In en, this message translates to:
  /// **'Increase limit'**
  String get kyc_upgrade_action_increase;

  /// No description provided for @kyc_upgrade_action_continue.
  ///
  /// In en, this message translates to:
  /// **'Continue verification'**
  String get kyc_upgrade_action_continue;

  /// No description provided for @kyc_upgrade_action_start.
  ///
  /// In en, this message translates to:
  /// **'Start verification'**
  String get kyc_upgrade_action_start;

  /// No description provided for @kyc_upgrade_action_resubmit.
  ///
  /// In en, this message translates to:
  /// **'Resubmit documents'**
  String get kyc_upgrade_action_resubmit;

  /// No description provided for @kyc_upgrade_action_support.
  ///
  /// In en, this message translates to:
  /// **'Contact support'**
  String get kyc_upgrade_action_support;

  /// No description provided for @kyc_limit_section_title.
  ///
  /// In en, this message translates to:
  /// **'Your limits'**
  String get kyc_limit_section_title;

  /// No description provided for @kyc_limit_can_move.
  ///
  /// In en, this message translates to:
  /// **'You can move'**
  String get kyc_limit_can_move;

  /// No description provided for @kyc_limit_this_month.
  ///
  /// In en, this message translates to:
  /// **'this month'**
  String get kyc_limit_this_month;

  /// Under the one 'You can move €X' number: deposits and withdrawals share one limit (bringin-core kyc-single-movement-limit-plan.md).
  ///
  /// In en, this message translates to:
  /// **'How much you can deposit and withdraw right now.'**
  String get kyc_limit_caption;

  /// No description provided for @kyc_limit_none.
  ///
  /// In en, this message translates to:
  /// **'Your limits appear here once verification is complete.'**
  String get kyc_limit_none;

  /// Limits page: withdrawals (SEPA, crypto out, card), resets every month.
  ///
  /// In en, this message translates to:
  /// **'Monthly limit'**
  String get kyc_limit_monthly_label;

  /// Limits page, Tier 1: lifetime deposits (Bitcoin €15k, or all deposits €25k when that has less left). Never resets.
  ///
  /// In en, this message translates to:
  /// **'Total deposit limit'**
  String get kyc_limit_total_label;

  /// Limits page, Tier 1: title of the closed box that explains the limits. Tap to open.
  ///
  /// In en, this message translates to:
  /// **'How your limits work'**
  String get kyc_limits_explainer_title;

  /// First point in "How your limits work". {limit} is the monthly limit, e.g. "€10 000".
  ///
  /// In en, this message translates to:
  /// **'Each month, you can deposit up to {limit} (in euros or Bitcoin) and withdraw up to {limit} (in euros or Bitcoin).'**
  String kyc_limits_explainer_monthly(String limit);

  /// Second point in "How your limits work". {limit} is the monthly limit.
  ///
  /// In en, this message translates to:
  /// **'For buying, you can deposit up to {limit} and buy Bitcoin to any wallet.'**
  String kyc_limits_explainer_buying(String limit);

  /// Third point in "How your limits work". {limit} is the monthly limit.
  ///
  /// In en, this message translates to:
  /// **'You can sell {limit} worth of Bitcoin from your wallet and get up to {limit} in your Bringin or bank account.'**
  String kyc_limits_explainer_selling(String limit);

  /// Last point in "How your limits work".
  ///
  /// In en, this message translates to:
  /// **'Your total limit doesn’t reset. Once it’s used up, complete Tier 2 verification to keep going.'**
  String get kyc_limits_explainer_total;

  /// Link under 'How your limits work' to the help-centre article about limits.
  ///
  /// In en, this message translates to:
  /// **'Learn more about limits'**
  String get kyc_limits_explainer_link;

  /// Under each limit on the limits page, e.g. '€6 250,00 of €25 000,00 left'.
  ///
  /// In en, this message translates to:
  /// **'{left} of {limit} left'**
  String kyc_limit_left_of(String left, String limit);

  /// Home promo banner, shown only when a Tier 1 user has used 75% of a limit. Its button is kyc_upgrade_action_increase.
  ///
  /// In en, this message translates to:
  /// **'Need higher limits?'**
  String get home_limit_banner_title;

  /// Under 'Need higher limits?' on Home when the monthly withdrawal limit is the one running out (same as web).
  ///
  /// In en, this message translates to:
  /// **'You’ve used most of your monthly limit. Verify in a few minutes to raise it.'**
  String get home_limit_banner_subtitle_monthly;

  /// Under 'Need higher limits?' on Home when the total deposit limit is the one running out (same as web).
  ///
  /// In en, this message translates to:
  /// **'You’ve used most of your total limit. Verify in a few minutes to raise it.'**
  String get home_limit_banner_subtitle_total;

  /// No description provided for @kyc_limit_notes_title.
  ///
  /// In en, this message translates to:
  /// **'Good to know'**
  String get kyc_limit_notes_title;

  /// No description provided for @kyc_limit_note_shared.
  ///
  /// In en, this message translates to:
  /// **'Deposits and withdrawals share this amount, so money you bring in can always go out again.'**
  String get kyc_limit_note_shared;

  /// No description provided for @kyc_limit_note_card.
  ///
  /// In en, this message translates to:
  /// **'Card payments count towards it too.'**
  String get kyc_limit_note_card;

  /// No description provided for @kyc_limit_note_existing.
  ///
  /// In en, this message translates to:
  /// **'Money already in your account is separate, but withdrawing it also uses this amount.'**
  String get kyc_limit_note_existing;

  /// No description provided for @kyc_limit_note_monthly.
  ///
  /// In en, this message translates to:
  /// **'It goes back up next month.'**
  String get kyc_limit_note_monthly;

  /// No description provided for @kyc_limit_note_total.
  ///
  /// In en, this message translates to:
  /// **'Crypto deposits count towards a total that doesn’t reset.'**
  String get kyc_limit_note_total;

  /// No description provided for @kyc_limit_note_verify.
  ///
  /// In en, this message translates to:
  /// **'Verify your account to raise it.'**
  String get kyc_limit_note_verify;

  /// No description provided for @kyc_limit_near_title.
  ///
  /// In en, this message translates to:
  /// **'You’re close to your limit'**
  String get kyc_limit_near_title;

  /// No description provided for @kyc_limit_near_body.
  ///
  /// In en, this message translates to:
  /// **'Verify a few more details to raise it.'**
  String get kyc_limit_near_body;

  /// No description provided for @kyc_limit_reached_title.
  ///
  /// In en, this message translates to:
  /// **'You’ve reached your limit'**
  String get kyc_limit_reached_title;

  /// No description provided for @kyc_limit_reached_monthly_verify.
  ///
  /// In en, this message translates to:
  /// **'It goes back up next month. Verify your account to raise it now.'**
  String get kyc_limit_reached_monthly_verify;

  /// No description provided for @kyc_limit_reached_monthly.
  ///
  /// In en, this message translates to:
  /// **'It goes back up next month.'**
  String get kyc_limit_reached_monthly;

  /// No description provided for @kyc_limit_reached_total.
  ///
  /// In en, this message translates to:
  /// **'Verify your account to keep depositing and withdrawing.'**
  String get kyc_limit_reached_total;

  /// bringin-core 1117: the amount is more than the user can move right now.
  ///
  /// In en, this message translates to:
  /// **'You can move up to {amount} right now. Try a smaller amount.'**
  String kyc_limit_error_left(String amount);

  /// Limits page, Tier 1 below the €10,000 total-deposit condition: title of the contact-support block (same as web).
  ///
  /// In en, this message translates to:
  /// **'Need higher limits?'**
  String get kyc_limit_support_title;

  /// Line under 'Need higher limits?' on the limits page (same as web).
  ///
  /// In en, this message translates to:
  /// **'We’re happy to help. Send us a quick email and our team will look at raising your limits.'**
  String get kyc_limit_support_body;

  /// No description provided for @kyc_limit_error_reached.
  ///
  /// In en, this message translates to:
  /// **'You’ve reached your limit. Verify your account to keep depositing and withdrawing.'**
  String get kyc_limit_error_reached;

  /// No description provided for @kyc_upgrade_sheet_title.
  ///
  /// In en, this message translates to:
  /// **'Increase your limits'**
  String get kyc_upgrade_sheet_title;

  /// No description provided for @kyc_upgrade_sheet_intro.
  ///
  /// In en, this message translates to:
  /// **'A standard verification step as your account grows. It takes a few minutes.'**
  String get kyc_upgrade_sheet_intro;

  /// No description provided for @kyc_upgrade_sheet_intro_date.
  ///
  /// In en, this message translates to:
  /// **'Please complete this by {date}. Your account keeps working in the meantime.'**
  String kyc_upgrade_sheet_intro_date(String date);

  /// No description provided for @kyc_upgrade_sheet_poa_title.
  ///
  /// In en, this message translates to:
  /// **'Proof of address'**
  String get kyc_upgrade_sheet_poa_title;

  /// No description provided for @kyc_upgrade_sheet_poa_body.
  ///
  /// In en, this message translates to:
  /// **'A utility bill or a bank or payment statement in your name, issued in the last 3 months. Mobile phone bills and screenshots are not accepted.'**
  String get kyc_upgrade_sheet_poa_body;

  /// No description provided for @kyc_upgrade_sheet_sof_title.
  ///
  /// In en, this message translates to:
  /// **'Source of funds'**
  String get kyc_upgrade_sheet_sof_title;

  /// No description provided for @kyc_upgrade_sheet_sof_body.
  ///
  /// In en, this message translates to:
  /// **'For example payslips, tax returns, bank statements or proof of your crypto purchases.'**
  String get kyc_upgrade_sheet_sof_body;

  /// No description provided for @kyc_upgrade_sheet_outcome.
  ///
  /// In en, this message translates to:
  /// **'Once approved, your deposit limit is removed and your withdrawal limits go up.'**
  String get kyc_upgrade_sheet_outcome;

  /// No description provided for @kyc_upgrade_sheet_learn_more.
  ///
  /// In en, this message translates to:
  /// **'Learn more about limits'**
  String get kyc_upgrade_sheet_learn_more;

  /// No description provided for @kyc_upgrade_sheet_cta.
  ///
  /// In en, this message translates to:
  /// **'Increase limits'**
  String get kyc_upgrade_sheet_cta;

  /// No description provided for @kyc_upgrade_sheet_not_now.
  ///
  /// In en, this message translates to:
  /// **'Not now'**
  String get kyc_upgrade_sheet_not_now;

  /// No description provided for @kyc_row_required_title.
  ///
  /// In en, this message translates to:
  /// **'A quick verification step'**
  String get kyc_row_required_title;

  /// No description provided for @kyc_row_deadline.
  ///
  /// In en, this message translates to:
  /// **'Please complete it by {date}'**
  String kyc_row_deadline(String date);

  /// No description provided for @kyc_row_expired_title.
  ///
  /// In en, this message translates to:
  /// **'Your account is paused'**
  String get kyc_row_expired_title;

  /// No description provided for @kyc_row_expired_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Contact support to restore it'**
  String get kyc_row_expired_subtitle;

  /// No description provided for @kyc_row_not_approved_title.
  ///
  /// In en, this message translates to:
  /// **'Verification could not be approved'**
  String get kyc_row_not_approved_title;

  /// No description provided for @kyc_row_resubmit_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Check the details and resubmit'**
  String get kyc_row_resubmit_subtitle;

  /// No description provided for @kyc_row_resubmit_cta.
  ///
  /// In en, this message translates to:
  /// **'Resubmit'**
  String get kyc_row_resubmit_cta;

  /// No description provided for @kyc_row_support_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Contact support to continue'**
  String get kyc_row_support_subtitle;

  /// No description provided for @kyc_row_support_cta.
  ///
  /// In en, this message translates to:
  /// **'Contact support'**
  String get kyc_row_support_cta;

  /// No description provided for @kyc_row_continue_title.
  ///
  /// In en, this message translates to:
  /// **'We need more information'**
  String get kyc_row_continue_title;

  /// No description provided for @kyc_row_required_cta.
  ///
  /// In en, this message translates to:
  /// **'Get started'**
  String get kyc_row_required_cta;

  /// No description provided for @kyc_row_continue_cta.
  ///
  /// In en, this message translates to:
  /// **'Complete now'**
  String get kyc_row_continue_cta;

  /// No description provided for @kyc_row_no_deadline_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Takes a few minutes. Your account keeps working meanwhile.'**
  String get kyc_row_no_deadline_subtitle;

  /// No description provided for @kyc_limit_see_limit_cta.
  ///
  /// In en, this message translates to:
  /// **'See your limit'**
  String get kyc_limit_see_limit_cta;

  /// Shown once on the logged-out screen when the server ended the session on this device (for example after a passkey or authenticator was added on another device, a password reset, or the session was signed out elsewhere).
  ///
  /// In en, this message translates to:
  /// **'For your security, you’ve been signed out. Please sign in again.'**
  String get auth_session_ended_notice;

  /// Shown on this device after adding or removing a passkey, adding an authenticator, or changing the phone number: every other device is logged out and must log in again. Reassures the user that this device is unaffected.
  ///
  /// In en, this message translates to:
  /// **'To keep your account safe, we’ve signed you out on any other devices. You’re still signed in here.'**
  String get security_other_devices_logged_out;

  /// Section header on Login & Security above the logged-in devices row.
  ///
  /// In en, this message translates to:
  /// **'Devices'**
  String get security_section_devices;

  /// Row on Login & Security that opens the list of devices logged in to the account.
  ///
  /// In en, this message translates to:
  /// **'Signed-in devices'**
  String get devices_row_title;

  /// Subtitle of the logged-in devices row on Login & Security.
  ///
  /// In en, this message translates to:
  /// **'See where you’re signed in and sign out of devices you don’t use.'**
  String get devices_row_subtitle;

  /// Title of the screen listing every device logged in to the account.
  ///
  /// In en, this message translates to:
  /// **'Signed-in devices'**
  String get devices_title;

  /// Header above the card for the phone the user is holding.
  ///
  /// In en, this message translates to:
  /// **'This device'**
  String get devices_section_this_device;

  /// Header above the list of the account's other logged-in devices.
  ///
  /// In en, this message translates to:
  /// **'Other devices'**
  String get devices_section_other_devices;

  /// Status of the phone the user is holding.
  ///
  /// In en, this message translates to:
  /// **'Active now'**
  String get devices_active_now;

  /// When another device was last used. time is relative, e.g. '2 hours ago'.
  ///
  /// In en, this message translates to:
  /// **'Last active {time}'**
  String devices_last_active(String time);

  /// Button on a device row that logs that device out.
  ///
  /// In en, this message translates to:
  /// **'Sign out'**
  String get devices_log_out;

  /// Button that logs out every device except this phone.
  ///
  /// In en, this message translates to:
  /// **'Sign out of all other devices'**
  String get devices_log_out_all;

  /// Shown when no other device is logged in.
  ///
  /// In en, this message translates to:
  /// **'This is the only device signed in to your account.'**
  String get devices_only_this_device;

  /// Confirmation title before logging out one device. device is its name, e.g. 'iPhone 15'.
  ///
  /// In en, this message translates to:
  /// **'Sign out of {device}?'**
  String devices_confirm_one_title(String device);

  /// Confirmation text before logging out one device.
  ///
  /// In en, this message translates to:
  /// **'Bringin on that device will need to sign in again.'**
  String get devices_confirm_one_body;

  /// Confirmation title before logging out every other device.
  ///
  /// In en, this message translates to:
  /// **'Sign out of all other devices?'**
  String get devices_confirm_all_title;

  /// Confirmation text before logging out every other device.
  ///
  /// In en, this message translates to:
  /// **'You’ll stay signed in here. Bringin on your other devices will need to sign in again.'**
  String get devices_confirm_all_body;

  /// Toast after one device was logged out.
  ///
  /// In en, this message translates to:
  /// **'Signed out of {device}.'**
  String devices_logged_out_one(String device);

  /// Toast after every other device was logged out.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Signed out of 1 device.} other{Signed out of {count} devices.}}'**
  String devices_logged_out_all(int count);

  /// Shown when the device list fails to load.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t load your devices. Please try again.'**
  String get devices_error_load;

  /// Shown when logging a device out fails.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t sign out that device. Please try again.'**
  String get devices_error_log_out;

  /// Shown when this phone's login is too old to manage devices; logging in again fixes it.
  ///
  /// In en, this message translates to:
  /// **'To manage your devices, sign in again on this phone.'**
  String get devices_need_fresh_login;

  /// Button that logs this phone out so the user can log in again.
  ///
  /// In en, this message translates to:
  /// **'Sign in again'**
  String get devices_log_in_again;

  /// Device name when the exact model is unknown.
  ///
  /// In en, this message translates to:
  /// **'iPhone'**
  String get devices_name_iphone;

  /// Device name when the exact model is unknown.
  ///
  /// In en, this message translates to:
  /// **'Android phone'**
  String get devices_name_android;

  /// Device name for a login from the web app.
  ///
  /// In en, this message translates to:
  /// **'Bringin on the web'**
  String get devices_name_web;

  /// Device name when nothing is known about the device.
  ///
  /// In en, this message translates to:
  /// **'Unknown device'**
  String get devices_name_unknown;

  /// Device name for a phone login where the app didn't say which kind of phone (older app versions).
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get devices_name_phone;

  /// Device name for a web login, e.g. 'Chrome on macOS'.
  ///
  /// In en, this message translates to:
  /// **'{browser} on {os}'**
  String devices_name_browser_on_os(String browser, String os);

  /// Device name for a web login when the computer type is unknown, e.g. 'Chrome browser'.
  ///
  /// In en, this message translates to:
  /// **'{browser} browser'**
  String devices_name_browser(String browser);

  /// Title of the screen shown when someone logs in on a phone the account has not used before; a 6-digit code was emailed to them.
  ///
  /// In en, this message translates to:
  /// **'Check your email'**
  String get device_approval_title;

  /// Explains the code step on a new phone. email is masked, e.g. p***@example.com.
  ///
  /// In en, this message translates to:
  /// **'You’re signing in on a new phone. To keep your account safe, enter the 6-digit code we sent to {email}.'**
  String device_approval_subtitle(String email);

  /// Same as device_approval_subtitle when the email address is not known.
  ///
  /// In en, this message translates to:
  /// **'You’re signing in on a new phone. To keep your account safe, enter the 6-digit code we sent to your email.'**
  String get device_approval_subtitle_no_email;

  /// Profile menu row that opens the Refer and earn page.
  ///
  /// In en, this message translates to:
  /// **'Refer and earn'**
  String get referral_menu_title;

  /// Under referral_menu_title. {amount} is the maximum per friend, e.g. "15 000 sats" or "€15".
  ///
  /// In en, this message translates to:
  /// **'Up to {amount} per friend'**
  String referral_menu_subtitle(String amount);

  /// Refer and earn page: app bar title.
  ///
  /// In en, this message translates to:
  /// **'Refer and earn'**
  String get referral_page_title;

  /// Refer and earn hero title. {amount} is the maximum per friend, e.g. "15 000 sats" or "€15".
  ///
  /// In en, this message translates to:
  /// **'Earn up to {amount} per friend'**
  String referral_hero_title(String amount);

  /// Refer and earn hero subtitle. {cap} is the welcome cashback cap, e.g. "€10".
  ///
  /// In en, this message translates to:
  /// **'Your friend gets their first transaction fee back, up to {cap}.'**
  String referral_hero_subtitle(String cap);

  /// First reward step. {amount} is the reward, e.g. "5 000 sats" or "€5".
  ///
  /// In en, this message translates to:
  /// **'{amount} when they pass KYC'**
  String referral_step_kyc(String amount);

  /// Second reward step. {amount} is the reward; {minAmount} the minimum first transaction, e.g. "€100".
  ///
  /// In en, this message translates to:
  /// **'{amount} on their first {minAmount} transaction'**
  String referral_step_first_tx(String amount, String minAmount);

  /// Third reward step. {amount} is the reward.
  ///
  /// In en, this message translates to:
  /// **'{amount} when they go Pro'**
  String referral_step_pro(String amount);

  /// Under the reward steps on Refer and earn: Pro referrers are paid the euro amount in sats.
  ///
  /// In en, this message translates to:
  /// **'With Pro you get it in sats, in your card balance.'**
  String get referral_pro_in_sats;

  /// Refer and earn hero subtitle when you earn a share of your friend's fees. {days} is the fee-share window, e.g. "90".
  ///
  /// In en, this message translates to:
  /// **'Get the fees your friend pays on Bringin for their first {days} days.'**
  String referral_fee_share_hero_subtitle(String days);

  /// Hero chip when you earn your friend's fees (shown in bold).
  ///
  /// In en, this message translates to:
  /// **'Their fees'**
  String get referral_fee_share_chip_fees;

  /// Hero chip. {days} e.g. "90"; "{days} days" is shown in bold.
  ///
  /// In en, this message translates to:
  /// **'For their first {days} days'**
  String referral_fee_share_chip_window(String days);

  /// Hero chip. {amount} is the cap per friend, e.g. "€50" (shown in bold).
  ///
  /// In en, this message translates to:
  /// **'Up to {amount} per friend'**
  String referral_fee_share_chip_cap(String amount);

  /// Small line under the hero chips when you earn a share of your friend's fees.
  ///
  /// In en, this message translates to:
  /// **'Paid after each of their buys or sells, once any first-fee refund to your friend is taken off. With Pro, you get it in sats on your card.'**
  String get referral_fee_share_footnote;

  /// Label above the user's share link (bringin.me/CODE).
  ///
  /// In en, this message translates to:
  /// **'Your link'**
  String get referral_link_label;

  /// Label above the user's referral code.
  ///
  /// In en, this message translates to:
  /// **'Your code'**
  String get referral_code_label;

  /// Label above the referral code when the code is the user's username.
  ///
  /// In en, this message translates to:
  /// **'Your code (your username)'**
  String get referral_code_label_username;

  /// Small line under the referral code while the account is too new for the code to work. {days} e.g. "7".
  ///
  /// In en, this message translates to:
  /// **'Your code works once your account is {days} days old.'**
  String referral_code_active_note(String days);

  /// Toast after copying the share link.
  ///
  /// In en, this message translates to:
  /// **'Link copied'**
  String get referral_link_copied;

  /// Toast after copying the referral code.
  ///
  /// In en, this message translates to:
  /// **'Code copied'**
  String get referral_code_copied;

  /// Button that opens the native share sheet.
  ///
  /// In en, this message translates to:
  /// **'Share invite'**
  String get referral_share_button;

  /// Text placed in the share sheet. {cap} is the welcome cashback cap, e.g. "€10"; {url} the share link.
  ///
  /// In en, this message translates to:
  /// **'Join me on Bringin and get your first transaction fee back, up to {cap}. Sign up with my link: {url}'**
  String referral_share_message(String cap, String url);

  /// Link on the Refer and earn page that opens the rules sheet.
  ///
  /// In en, this message translates to:
  /// **'How rewards work'**
  String get referral_how_it_works;

  /// Stat tile label: number of friends who signed up with the code.
  ///
  /// In en, this message translates to:
  /// **'Friends joined'**
  String get referral_stats_friends_joined;

  /// Stat tile label: total rewards earned.
  ///
  /// In en, this message translates to:
  /// **'Earned'**
  String get referral_stats_earned;

  /// Stat tile label: rewards waiting to be paid.
  ///
  /// In en, this message translates to:
  /// **'Pending'**
  String get referral_stats_under_review;

  /// Section title for the list of referred friends.
  ///
  /// In en, this message translates to:
  /// **'Your friends'**
  String get referral_friends_title;

  /// Empty state title when nobody signed up with the code.
  ///
  /// In en, this message translates to:
  /// **'No friends referred so far'**
  String get referral_friends_empty_title;

  /// Empty state body under referral_friends_empty_title.
  ///
  /// In en, this message translates to:
  /// **'Share your link. Friends who sign up with it will show up here.'**
  String get referral_friends_empty_body;

  /// Under a friend's name. {date} is the signup date, e.g. "2 Oct".
  ///
  /// In en, this message translates to:
  /// **'Joined {date}'**
  String referral_friend_joined_on(String date);

  /// Friend status: signed up, not verified yet.
  ///
  /// In en, this message translates to:
  /// **'Waiting for KYC'**
  String get referral_friend_waiting_kyc;

  /// Friend status: a reward for this friend is waiting to be paid. Never show a reason.
  ///
  /// In en, this message translates to:
  /// **'Under review'**
  String get referral_friend_under_review;

  /// Friend status: the reward window for this friend has passed.
  ///
  /// In en, this message translates to:
  /// **'Reward period ended'**
  String get referral_friend_expired;

  /// Friend status: this referral no longer earns rewards.
  ///
  /// In en, this message translates to:
  /// **'Not eligible'**
  String get referral_friend_not_eligible;

  /// Friend row while you earn a share of their fees. {earned} and {left} are euro amounts, e.g. "€4.20" and "€45.80"; {date} e.g. "28 Feb".
  ///
  /// In en, this message translates to:
  /// **'{earned} earned · {left} left · until {date}'**
  String referral_friend_fee_share(String earned, String left, String date);

  /// Friend row once the fee-share period or cap is reached. {earned} e.g. "€12.40".
  ///
  /// In en, this message translates to:
  /// **'{earned} earned'**
  String referral_friend_fee_share_ended(String earned);

  /// Progress chip for the first step (friend verified).
  ///
  /// In en, this message translates to:
  /// **'KYC'**
  String get referral_milestone_kyc;

  /// Progress chip for the second step. {minAmount} is the minimum first transaction, e.g. "€100".
  ///
  /// In en, this message translates to:
  /// **'First {minAmount}'**
  String referral_milestone_first_tx(String minAmount);

  /// Progress chip for the third step (friend subscribed to Pro).
  ///
  /// In en, this message translates to:
  /// **'Pro'**
  String get referral_milestone_pro;

  /// Link to the reward history list.
  ///
  /// In en, this message translates to:
  /// **'See reward history'**
  String get referral_see_reward_history;

  /// Shown instead of the link and code before the user is verified.
  ///
  /// In en, this message translates to:
  /// **'Verify your identity to get your code'**
  String get referral_no_code_title;

  /// Body under referral_no_code_title.
  ///
  /// In en, this message translates to:
  /// **'Once you’re verified, you’ll get your own link and code to share.'**
  String get referral_no_code_body;

  /// Button under referral_no_code_body that starts verification.
  ///
  /// In en, this message translates to:
  /// **'Complete verification'**
  String get referral_no_code_button;

  /// Shown when the referrer's account is suspended or blocked.
  ///
  /// In en, this message translates to:
  /// **'Your rewards are paused'**
  String get referral_paused_title;

  /// Body under referral_paused_title.
  ///
  /// In en, this message translates to:
  /// **'Contact support if you have questions about your referral rewards.'**
  String get referral_paused_body;

  /// Error when the Refer and earn page fails to load.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t load your referral details. Please try again.'**
  String get referral_load_error;

  /// Section on Refer and earn when the business program is on.
  ///
  /// In en, this message translates to:
  /// **'Refer a business'**
  String get referral_business_title;

  /// Body of referral_business_title. {amount} is the total business reward, e.g. "€150".
  ///
  /// In en, this message translates to:
  /// **'Earn up to {amount} when a business you refer gets verified and grows with Bringin.'**
  String referral_business_body(String amount);

  /// Rules sheet title.
  ///
  /// In en, this message translates to:
  /// **'How referral rewards work'**
  String get referral_rules_title;

  /// Rules sheet point 1. Euro rewards per step, e.g. "€5", "€5", "€10"; {minAmount} the minimum first transaction, e.g. "€100".
  ///
  /// In en, this message translates to:
  /// **'{kycAmount} when your friend passes KYC, {firstTxAmount} on their first transaction of {minAmount} or more, and {proAmount} when they subscribe to Pro.'**
  String referral_rules_steps(String kycAmount, String firstTxAmount,
      String minAmount, String proAmount);

  /// Rules sheet point 2: how rewards are paid. Rewards are euro amounts (PC, 20 Nov 2026).
  ///
  /// In en, this message translates to:
  /// **'With Bringin Pro, you get the reward in sats in your card balance, at the Bitcoin rate when it’s paid. Without Pro, you get it in euros in your Euro account.'**
  String get referral_rules_destination;

  /// Rules sheet point 3. {cap} e.g. "€10"; {days} the welcome window, e.g. "30".
  ///
  /// In en, this message translates to:
  /// **'Your friend gets the fee on their first transaction back, up to {cap}, if they transact within {days} days of verification.'**
  String referral_rules_welcome(String cap, String days);

  /// Rules sheet point 4. {months} is the referral validity, e.g. "6".
  ///
  /// In en, this message translates to:
  /// **'Your friend must use your link or code when they sign up. Rewards count for {months} months after they join.'**
  String referral_rules_signup(String months);

  /// Rules sheet point 5. {count} is the monthly cap, e.g. "10".
  ///
  /// In en, this message translates to:
  /// **'Up to {count} new rewarded friends a month. Referring yourself or a second account of yours isn’t allowed and cancels rewards.'**
  String referral_rules_caps(String count);

  /// Rules sheet point 1 (fee share). {days} e.g. "90"; {cap} e.g. "€50".
  ///
  /// In en, this message translates to:
  /// **'You get the Bringin fees your friend pays on buys and sells for {days} days after they’re verified, up to {cap} per friend. Network fees don’t count.'**
  String referral_rules_fee_share(String days, String cap);

  /// Rules sheet point 3 (fee share).
  ///
  /// In en, this message translates to:
  /// **'We pay you after each of their transactions. With Bringin Pro, you get it in sats in your card balance, at the Bitcoin rate when it’s paid. Without Pro, you get it in euros in your Euro account.'**
  String get referral_rules_fee_share_destination;

  /// Rules sheet point 2 (fee share). {cap} e.g. "€10"; {days} e.g. "30".
  ///
  /// In en, this message translates to:
  /// **'Your friend gets the fee on their first transaction back, up to {cap}, if they transact within {days} days of being verified. You get whatever is left of that first fee, if any.'**
  String referral_rules_welcome_fee_share(String cap, String days);

  /// Rules sheet point 4 (fee share), first sentence.
  ///
  /// In en, this message translates to:
  /// **'Your friend must use your link or code when they sign up.'**
  String get referral_rules_signup_link;

  /// Rules sheet point 4, second sentence, when the code is the username. {days} e.g. "7".
  ///
  /// In en, this message translates to:
  /// **'Your code is your username, and it works once your account is {days} days old.'**
  String referral_rules_code_username_age(String days);

  /// Rules sheet point 4, second sentence, when the code is the username and there is no minimum account age.
  ///
  /// In en, this message translates to:
  /// **'Your code is your username.'**
  String get referral_rules_code_username;

  /// Rules sheet point 4, second sentence, when the code is not the username. {days} e.g. "7".
  ///
  /// In en, this message translates to:
  /// **'Your code works once your account is {days} days old.'**
  String referral_rules_code_age(String days);

  /// Button that closes the rules sheet.
  ///
  /// In en, this message translates to:
  /// **'Got it'**
  String get referral_rules_button;

  /// Link to the referral terms under the rules.
  ///
  /// In en, this message translates to:
  /// **'Full referral terms apply.'**
  String get referral_rules_terms;

  /// Reward history page title.
  ///
  /// In en, this message translates to:
  /// **'Reward history'**
  String get referral_rewards_title;

  /// Empty state title of the reward history.
  ///
  /// In en, this message translates to:
  /// **'No rewards yet'**
  String get referral_rewards_empty_title;

  /// Empty state body of the reward history.
  ///
  /// In en, this message translates to:
  /// **'Rewards from your friends will show up here.'**
  String get referral_rewards_empty_body;

  /// Reward history row title for a referrer reward.
  ///
  /// In en, this message translates to:
  /// **'Referral reward'**
  String get referral_reward_kind_referral;

  /// Reward history row title for the user's own welcome cashback.
  ///
  /// In en, this message translates to:
  /// **'Welcome cashback'**
  String get referral_reward_kind_welcome;

  /// Reward reason, step 1. {name} is the friend's first name and initial, e.g. "Anna K.".
  ///
  /// In en, this message translates to:
  /// **'{name} got verified'**
  String referral_reward_for_kyc(String name);

  /// Reward reason, step 2. {name} is the friend's name.
  ///
  /// In en, this message translates to:
  /// **'{name} made their first transaction'**
  String referral_reward_for_first_tx(String name);

  /// Reward reason, step 3. {name} is the friend's name.
  ///
  /// In en, this message translates to:
  /// **'{name} subscribed to Pro'**
  String referral_reward_for_pro(String name);

  /// Reward reason for the user's own welcome cashback.
  ///
  /// In en, this message translates to:
  /// **'Fee refund on your first transaction'**
  String get referral_reward_for_welcome;

  /// Reward history row for a share of a friend's fees. {name} is the friend's first name.
  ///
  /// In en, this message translates to:
  /// **'Fees paid by {name}'**
  String referral_reward_for_fee_share(String name);

  /// Reward status: paid.
  ///
  /// In en, this message translates to:
  /// **'Completed'**
  String get referral_reward_status_paid;

  /// Reward status: on its way or under review. Never show a reason.
  ///
  /// In en, this message translates to:
  /// **'Pending'**
  String get referral_reward_status_pending;

  /// Reward status: will not be paid. Never show a reason.
  ///
  /// In en, this message translates to:
  /// **'Not paid'**
  String get referral_reward_status_not_paid;

  /// Under the reward amount. {amount} is the EUR value when paid, e.g. "€4,62".
  ///
  /// In en, this message translates to:
  /// **'≈ {amount} at the time of payment'**
  String referral_reward_details_eur_value(String amount);

  /// Reward details row label: who paid.
  ///
  /// In en, this message translates to:
  /// **'From'**
  String get referral_reward_details_from;

  /// Reward details: value of the "From" row.
  ///
  /// In en, this message translates to:
  /// **'Bringin rewards'**
  String get referral_reward_details_from_value;

  /// Reward details row label: the reason.
  ///
  /// In en, this message translates to:
  /// **'For'**
  String get referral_reward_details_for;

  /// Reward details row label: which step.
  ///
  /// In en, this message translates to:
  /// **'Step'**
  String get referral_reward_details_step;

  /// Reward details: value of the "Step" row, e.g. "3 of 3".
  ///
  /// In en, this message translates to:
  /// **'{step} of {total}'**
  String referral_reward_details_step_value(String step, String total);

  /// Reward details row label: where the money went.
  ///
  /// In en, this message translates to:
  /// **'Paid to'**
  String get referral_reward_details_paid_to;

  /// Reward details: paid to the card wallet.
  ///
  /// In en, this message translates to:
  /// **'Card balance'**
  String get referral_reward_details_card_balance;

  /// Reward details: paid to the Euro account.
  ///
  /// In en, this message translates to:
  /// **'Euro account'**
  String get referral_reward_details_euro_account;

  /// Reward details row label.
  ///
  /// In en, this message translates to:
  /// **'Date'**
  String get referral_reward_details_date;

  /// Reward details row label: payment reference.
  ///
  /// In en, this message translates to:
  /// **'Reference'**
  String get referral_reward_details_reference;

  /// Button at the bottom of reward details.
  ///
  /// In en, this message translates to:
  /// **'Invite more friends'**
  String get referral_invite_more;

  /// Transaction row title for PUSH_FUNDS subtype REFERRAL_REWARD.
  ///
  /// In en, this message translates to:
  /// **'Referral reward'**
  String get tx_subtype_referral_reward;

  /// Transaction row title for PUSH_FUNDS subtype WELCOME_CASHBACK.
  ///
  /// In en, this message translates to:
  /// **'Welcome cashback'**
  String get tx_subtype_welcome_cashback;

  /// Transaction row title for PUSH_FUNDS subtype WELCOME_BONUS.
  ///
  /// In en, this message translates to:
  /// **'Welcome bonus'**
  String get tx_subtype_welcome_bonus;

  /// Transaction row subtitle under "Welcome cashback".
  ///
  /// In en, this message translates to:
  /// **'Fee refund on your first transaction'**
  String get tx_welcome_cashback_subtitle;

  /// Signup: label of the referral code field.
  ///
  /// In en, this message translates to:
  /// **'Referral code (optional)'**
  String get referral_signup_field_label;

  /// Signup: hint inside the referral code field.
  ///
  /// In en, this message translates to:
  /// **'Enter referral code'**
  String get referral_signup_field_hint;

  /// Signup: shown while the code is looked up.
  ///
  /// In en, this message translates to:
  /// **'Checking code…'**
  String get referral_signup_checking;

  /// Signup banner title for a valid referral code. {name} is the referrer, e.g. "Satoshi N.".
  ///
  /// In en, this message translates to:
  /// **'Invited by {name}'**
  String referral_signup_invited_by(String name);

  /// Signup banner body for a valid code. {cap} is the welcome cashback cap, e.g. "€10".
  ///
  /// In en, this message translates to:
  /// **'Your first transaction fee is on us, up to {cap}.'**
  String referral_signup_offer(String cap);

  /// Signup: under the field when the code is valid.
  ///
  /// In en, this message translates to:
  /// **'Code applied'**
  String get referral_signup_code_applied;

  /// Signup: after referral_signup_code_applied when the code came from a link.
  ///
  /// In en, this message translates to:
  /// **'Filled in from your invite link.'**
  String get referral_signup_code_prefilled;

  /// Signup: under the field when the code is unknown. Signup still works.
  ///
  /// In en, this message translates to:
  /// **'We can’t find this code. Check it, or continue without one.'**
  String get referral_signup_code_invalid;

  /// Home card for a referred friend before their first transaction.
  ///
  /// In en, this message translates to:
  /// **'Your first transaction fee is on us'**
  String get referral_welcome_title;

  /// Under referral_welcome_title. {name} is the referrer; {cap} e.g. "€10".
  ///
  /// In en, this message translates to:
  /// **'Gift from {name} · up to {cap} back'**
  String referral_welcome_gift_from(String name, String cap);

  /// Under referral_welcome_title when there is no referrer name (affiliate code).
  ///
  /// In en, this message translates to:
  /// **'Up to {cap} back'**
  String referral_welcome_gift(String cap);

  /// Welcome card checklist: verification done.
  ///
  /// In en, this message translates to:
  /// **'KYC approved'**
  String get referral_welcome_step_kyc;

  /// Welcome card checklist: verification not done yet.
  ///
  /// In en, this message translates to:
  /// **'Get verified'**
  String get referral_welcome_step_kyc_pending;

  /// Welcome card checklist: the first transaction step.
  ///
  /// In en, this message translates to:
  /// **'First transaction'**
  String get referral_welcome_step_first_tx;

  /// Welcome card: days until the offer ends.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 day left} other{{count} days left}}'**
  String referral_welcome_days_left(int count);

  /// Welcome card button that opens Buy Bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Buy Bitcoin'**
  String get referral_welcome_buy;

  /// Welcome card after the cashback is paid. {amount} e.g. "€4,80".
  ///
  /// In en, this message translates to:
  /// **'{amount} cashback received'**
  String referral_welcome_paid_title(String amount);

  /// Body under referral_welcome_paid_title.
  ///
  /// In en, this message translates to:
  /// **'Your first transaction fee is back. Fee-free, as promised.'**
  String get referral_welcome_paid_body;

  /// No description provided for @exception_try_again_in_a_moment.
  ///
  /// In en, this message translates to:
  /// **'Please try again in a moment.'**
  String get exception_try_again_in_a_moment;

  /// No description provided for @exception_user_not_registered.
  ///
  /// In en, this message translates to:
  /// **'User not found. Please check your details or register for a new account.'**
  String get exception_user_not_registered;

  /// No description provided for @exception_verify_email_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to verify the email at this time. Please try again later.'**
  String get exception_verify_email_generic;

  /// No description provided for @exception_passwordless_login_start_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to start the passwordless login process. Please try again later.'**
  String get exception_passwordless_login_start_generic;

  /// No description provided for @exception_passwordless_login_verify_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to verify the passwordless login process. Please try again later.'**
  String get exception_passwordless_login_verify_generic;

  /// No description provided for @exception_sign_in_generic.
  ///
  /// In en, this message translates to:
  /// **'An error occurred during sign-in. Please try again later.'**
  String get exception_sign_in_generic;

  /// No description provided for @exception_sign_up_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to complete the sign-up process at this time. Please try again later.'**
  String get exception_sign_up_generic;

  /// No description provided for @exception_start_verification_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to start the verification process at this time. Please try again later.'**
  String get exception_start_verification_generic;

  /// No description provided for @exception_invalid_phone_number.
  ///
  /// In en, this message translates to:
  /// **'Please enter a valid phone number.'**
  String get exception_invalid_phone_number;

  /// No description provided for @exception_start_kyc_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to start the KYC process at this time. Please try again later.'**
  String get exception_start_kyc_generic;

  /// No description provided for @exception_get_user_details_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve user details. Please try again later.'**
  String get exception_get_user_details_generic;

  /// No description provided for @exception_get_ln_address_details_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve LN address details. Please try again later.'**
  String get exception_get_ln_address_details_generic;

  /// No description provided for @exception_get_ln_address_balance_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve LN address balance. Please try again later.'**
  String get exception_get_ln_address_balance_generic;

  /// No description provided for @exception_configure_ln_address_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to configure LN address. Please try again later.'**
  String get exception_configure_ln_address_generic;

  /// No description provided for @exception_card_wallet_topup_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to top up your Bitcoin card. Please try again later.'**
  String get exception_card_wallet_topup_generic;

  /// No description provided for @exception_card_wallet_topup_below_minimum.
  ///
  /// In en, this message translates to:
  /// **'This amount is below the minimum top-up.'**
  String get exception_card_wallet_topup_below_minimum;

  /// No description provided for @exception_card_wallet_send_onchain_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to start on-chain send. Please try again later.'**
  String get exception_card_wallet_send_onchain_generic;

  /// No description provided for @exception_card_link_account_generic.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t update the linked account. Please try again.'**
  String get exception_card_link_account_generic;

  /// No description provided for @exception_minimum_amount_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to fetch the minimum purchaseable amount. Please try again later.'**
  String get exception_minimum_amount_generic;

  /// No description provided for @exception_validate_invite_code_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to validate the invite code. Please check and try again later.'**
  String get exception_validate_invite_code_generic;

  /// No description provided for @exception_get_default_pricing_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to fetch default pricing information. Please try again later.'**
  String get exception_get_default_pricing_generic;

  /// No description provided for @exception_get_beneficiary_list_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve the beneficiary list at this time. Please try again later.'**
  String get exception_get_beneficiary_list_generic;

  /// No description provided for @exception_add_beneficiary_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to add the beneficiary at this time. Please try again later.'**
  String get exception_add_beneficiary_generic;

  /// No description provided for @exception_auto_swap_setup_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to enable auto-swap right now. Please try again later.'**
  String get exception_auto_swap_setup_generic;

  /// No description provided for @exception_beneficiary_trust_confirm_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to confirm trust for this beneficiary. Please try again later.'**
  String get exception_beneficiary_trust_confirm_generic;

  /// No description provided for @exception_initiate_fiat_withdraw_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to initiate fiat withdrawal at this time. Please try again later.'**
  String get exception_initiate_fiat_withdraw_generic;

  /// No description provided for @exception_resend_otp_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to resend OTP at this time. Please try again later.'**
  String get exception_resend_otp_generic;

  /// No description provided for @exception_resend_email_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to resend email at this time. Please try again later.'**
  String get exception_resend_email_generic;

  /// No description provided for @exception_onramp_rate_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve on-ramp rate. Please try again later.'**
  String get exception_onramp_rate_generic;

  /// No description provided for @exception_get_whitelist_address_list_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to retrieve the whitelist address list at this time. Please try again later.'**
  String get exception_get_whitelist_address_list_generic;

  /// No description provided for @exception_whitelist_address_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to whitelist the address at this time. Please try again later.'**
  String get exception_whitelist_address_generic;

  /// No description provided for @exception_estimated_btc_fees_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to estimate Bitcoin transaction fees at this time. Please try again later.'**
  String get exception_estimated_btc_fees_generic;

  /// No description provided for @exception_initiate_onramp_transfer.
  ///
  /// In en, this message translates to:
  /// **'Unable to initiate on-ramp transfer at this time. Please try again later.'**
  String get exception_initiate_onramp_transfer;

  /// No description provided for @exception_initiate_offramp_transfer.
  ///
  /// In en, this message translates to:
  /// **'Unable to initiate off-ramp transfer at this time. Please try again later.'**
  String get exception_initiate_offramp_transfer;

  /// No description provided for @exception_confirm_otp_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to confirm the OTP at this time. Please try again later.'**
  String get exception_confirm_otp_generic;

  /// No description provided for @exception_resend_otp.
  ///
  /// In en, this message translates to:
  /// **'Unable to resend the OTP at this time. Please try again later.'**
  String get exception_resend_otp;

  /// No description provided for @exception_activate_card_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to activate the card at this time. Please try again later.'**
  String get exception_activate_card_generic;

  /// No description provided for @exception_conference_card_activation.
  ///
  /// In en, this message translates to:
  /// **'Unable to activate the conference card at this time. Please try again later.'**
  String get exception_conference_card_activation;

  /// No description provided for @exception_replace_card_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to replace the card at this time. Please try again later.'**
  String get exception_replace_card_generic;

  /// No description provided for @exception_create_debit_card_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to create the debit card at this time. Please try again later.'**
  String get exception_create_debit_card_generic;

  /// No description provided for @exception_request_striga_consent_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to request Striga consent at this time. Please try again later.'**
  String get exception_request_striga_consent_generic;

  /// No description provided for @exception_logout_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to log out at this time. Please try again later.'**
  String get exception_logout_generic;

  /// No description provided for @exception_blink_generic.
  ///
  /// In en, this message translates to:
  /// **'You are not authorized to perform this action. Please try again later.'**
  String get exception_blink_generic;

  /// No description provided for @exception_initiate_open_banking_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to initiate open banking at this time. Please try again later.'**
  String get exception_initiate_open_banking_generic;

  /// No description provided for @exception_validate_user_password_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to validate user password at this time. Please try again later.'**
  String get exception_validate_user_password_generic;

  /// No description provided for @exception_delete_user_account_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to delete user account at this time. Please try again later.'**
  String get exception_delete_user_account_generic;

  /// No description provided for @exception_accept_card_consent_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to accept card consent at this time. Please try again later.'**
  String get exception_accept_card_consent_generic;

  /// No description provided for @exception_create_bringin_link_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to create connection. Please try again later.'**
  String get exception_create_bringin_link_generic;

  /// No description provided for @exception_confirm_bringin_link_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to confirm connection. Please try again.'**
  String get exception_confirm_bringin_link_generic;

  /// No description provided for @exception_cancel_standing_order_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to cancel connection. Please try again later.'**
  String get exception_cancel_standing_order_generic;

  /// No description provided for @exception_confirm_cancel_standing_order_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to confirm cancellation. Please try again.'**
  String get exception_confirm_cancel_standing_order_generic;

  /// No description provided for @exception_resume_bringin_link_transaction.
  ///
  /// In en, this message translates to:
  /// **'Unable to resume transaction. Please try again later.'**
  String get exception_resume_bringin_link_transaction;

  /// No description provided for @exception_reserve_ln_address_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to reserve Lightning address. Please try again later.'**
  String get exception_reserve_ln_address_generic;

  /// No description provided for @exception_breez_relay_not_linked.
  ///
  /// In en, this message translates to:
  /// **'No Breez wallet linked yet. Link one first.'**
  String get exception_breez_relay_not_linked;

  /// No description provided for @exception_claim_free_sats_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to claim free sats.'**
  String get exception_claim_free_sats_generic;

  /// No description provided for @exception_complete_signup.
  ///
  /// In en, this message translates to:
  /// **'Unable to complete sign up. Please try again.'**
  String get exception_complete_signup;

  /// No description provided for @exception_submit_limit_increase_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to submit your limit increase request. Please try again.'**
  String get exception_submit_limit_increase_generic;

  /// No description provided for @exception_get_limit_increase_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to check your limit increase status. Please try again.'**
  String get exception_get_limit_increase_generic;

  /// No description provided for @exception_cancel_onramp_order.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t cancel the previous order.'**
  String get exception_cancel_onramp_order;

  /// No description provided for @exception_create_password_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to create your password. Please try again later.'**
  String get exception_create_password_generic;

  /// No description provided for @exception_login_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to sign in. Please try again later.'**
  String get exception_login_generic;

  /// No description provided for @exception_sca_ip_address.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t verify your connection. Please check your internet connection and try again.'**
  String get exception_sca_ip_address;

  /// No description provided for @exception_forgot_password_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to complete the password-reset flow. Please try again later.'**
  String get exception_forgot_password_generic;

  /// No description provided for @exception_reset_password_generic.
  ///
  /// In en, this message translates to:
  /// **'Unable to change your password. Please try again later.'**
  String get exception_reset_password_generic;

  /// No description provided for @exception_forgot_password_limit_exceeded.
  ///
  /// In en, this message translates to:
  /// **'You\'ve hit the daily limit for password-reset attempts. Please try again later.'**
  String get exception_forgot_password_limit_exceeded;

  /// No description provided for @exception_current_password_incorrect.
  ///
  /// In en, this message translates to:
  /// **'Your current password is incorrect.'**
  String get exception_current_password_incorrect;

  /// No description provided for @exception_totp_already_registered.
  ///
  /// In en, this message translates to:
  /// **'This account already has an authenticator registered. Confirm your identity to replace it.'**
  String get exception_totp_already_registered;

  /// No description provided for @exception_passkey_delete_challenge_expired.
  ///
  /// In en, this message translates to:
  /// **'This verification has expired. Please start removing your passkey again.'**
  String get exception_passkey_delete_challenge_expired;

  /// No description provided for @exception_passkey_delete_invalid_code.
  ///
  /// In en, this message translates to:
  /// **'That code isn\'t right. Please try again.'**
  String get exception_passkey_delete_invalid_code;

  /// No description provided for @exception_passkey_delete_forbidden.
  ///
  /// In en, this message translates to:
  /// **'Only the account owner can remove the passkey.'**
  String get exception_passkey_delete_forbidden;

  /// No description provided for @exception_sca_resend_generic.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t send a new code. Try again.'**
  String get exception_sca_resend_generic;

  /// No description provided for @exception_sca_reset_not_found.
  ///
  /// In en, this message translates to:
  /// **'That verification has expired. Please start again.'**
  String get exception_sca_reset_not_found;

  /// No description provided for @exception_sca_reset_already_in_progress.
  ///
  /// In en, this message translates to:
  /// **'A check is already in progress. Finish it where you started, or wait 30 minutes and try again.'**
  String get exception_sca_reset_already_in_progress;

  /// No description provided for @exception_sca_reset_liveness_pending.
  ///
  /// In en, this message translates to:
  /// **'Still checking your identity. One moment.'**
  String get exception_sca_reset_liveness_pending;

  /// No description provided for @exception_sca_reset_expired.
  ///
  /// In en, this message translates to:
  /// **'Your verification window closed before the change was confirmed. You can start again.'**
  String get exception_sca_reset_expired;

  /// No description provided for @exception_sca_reset_rejected.
  ///
  /// In en, this message translates to:
  /// **'The identity check didn\'t pass, so your number hasn\'t changed. Contact support and we\'ll help.'**
  String get exception_sca_reset_rejected;

  /// No description provided for @exception_sca_reset_rate_limited.
  ///
  /// In en, this message translates to:
  /// **'You\'ve started this too many times today. Please try again tomorrow.'**
  String get exception_sca_reset_rate_limited;

  /// No description provided for @exception_sca_reset_mobile_required.
  ///
  /// In en, this message translates to:
  /// **'Enter your new phone number to continue.'**
  String get exception_sca_reset_mobile_required;

  /// No description provided for @exception_sca_reset_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Changing your phone number isn\'t available at the moment. Contact support and we\'ll update it for you.'**
  String get exception_sca_reset_unavailable;

  /// No description provided for @exception_sca_reset_prohibited_mobile.
  ///
  /// In en, this message translates to:
  /// **'Phone numbers from this region are not currently supported.'**
  String get exception_sca_reset_prohibited_mobile;

  /// No description provided for @exception_passkey_already_removed.
  ///
  /// In en, this message translates to:
  /// **'Your passkey has already been removed.'**
  String get exception_passkey_already_removed;

  /// No description provided for @exception_login_factor_not_usable.
  ///
  /// In en, this message translates to:
  /// **'That verification method is not available for your account.'**
  String get exception_login_factor_not_usable;

  /// No description provided for @exception_devices_need_fresh_login.
  ///
  /// In en, this message translates to:
  /// **'To manage your devices, log in again on this phone.'**
  String get exception_devices_need_fresh_login;

  /// No description provided for @exception_devices_generic.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t load your devices. Please try again.'**
  String get exception_devices_generic;

  /// No description provided for @exception_totp_disable_expired.
  ///
  /// In en, this message translates to:
  /// **'This verification has expired. Please try turning off your authenticator again.'**
  String get exception_totp_disable_expired;

  /// No description provided for @exception_totp_disable_forbidden.
  ///
  /// In en, this message translates to:
  /// **'Only the account owner can turn off the authenticator.'**
  String get exception_totp_disable_forbidden;

  /// No description provided for @exception_totp_disable_generic.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t turn off your authenticator. Please try again.'**
  String get exception_totp_disable_generic;

  /// No description provided for @exception_passkey_limit_reached.
  ///
  /// In en, this message translates to:
  /// **'You already have 2 passkeys. Remove one to add another.'**
  String get exception_passkey_limit_reached;

  /// No description provided for @exception_totp_enable_expired.
  ///
  /// In en, this message translates to:
  /// **'This verification has expired. Please try turning on your authenticator again.'**
  String get exception_totp_enable_expired;

  /// No description provided for @exception_totp_enable_generic.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t confirm it\'s you. Please try turning on your authenticator again.'**
  String get exception_totp_enable_generic;

  /// No description provided for @exception_card_wallet_swap_below_minimum.
  ///
  /// In en, this message translates to:
  /// **'This amount is below the minimum Striga accepts for a swap. Try a higher amount.'**
  String get exception_card_wallet_swap_below_minimum;

  /// No description provided for @exception_login_codes_paused_wait_minutes.
  ///
  /// In en, this message translates to:
  /// **'{minutes, plural, =1{about 1 minute} other{about {minutes} minutes}}'**
  String exception_login_codes_paused_wait_minutes(int minutes);

  /// No description provided for @exception_login_codes_paused_wait_hours.
  ///
  /// In en, this message translates to:
  /// **'about {hours} hours'**
  String exception_login_codes_paused_wait_hours(int hours);

  /// No description provided for @exception_login_codes_paused_wrong_codes.
  ///
  /// In en, this message translates to:
  /// **'Too many wrong codes.'**
  String get exception_login_codes_paused_wrong_codes;

  /// No description provided for @exception_login_codes_paused_too_many_requested.
  ///
  /// In en, this message translates to:
  /// **'Too many codes requested.'**
  String get exception_login_codes_paused_too_many_requested;

  /// No description provided for @exception_login_codes_paused_try_later.
  ///
  /// In en, this message translates to:
  /// **'Please try again later.'**
  String get exception_login_codes_paused_try_later;

  /// No description provided for @exception_login_codes_paused_try_in.
  ///
  /// In en, this message translates to:
  /// **'Try again in {wait}.'**
  String exception_login_codes_paused_try_in(String wait);

  /// No description provided for @exception_login_codes_paused_message.
  ///
  /// In en, this message translates to:
  /// **'{cause} To keep your account safe, codes are paused for now. {retry}'**
  String exception_login_codes_paused_message(String cause, String retry);

  /// No description provided for @exception_login_codes_paused_passkey_hint.
  ///
  /// In en, this message translates to:
  /// **'You can still log in with your passkey.'**
  String get exception_login_codes_paused_passkey_hint;

  /// No description provided for @exception_account_closed.
  ///
  /// In en, this message translates to:
  /// **'This account is closed. If you think this is a mistake, contact {email}.'**
  String exception_account_closed(String email);

  /// No description provided for @exception_device_check_failed.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t confirm this device. Check that your phone\'s date and time are set automatically, then try again.'**
  String get exception_device_check_failed;

  /// No description provided for @exception_device_approval_wrong_code.
  ///
  /// In en, this message translates to:
  /// **'That code is not right. Please try again.'**
  String get exception_device_approval_wrong_code;

  /// No description provided for @exception_device_approval_wrong_code_attempts_left.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{That code is not right. 1 attempt left.} other{That code is not right. {count} attempts left.}}'**
  String exception_device_approval_wrong_code_attempts_left(int count);

  /// No description provided for @exception_device_approval_too_many_attempts.
  ///
  /// In en, this message translates to:
  /// **'Too many wrong codes. Please log in again to get a new code.'**
  String get exception_device_approval_too_many_attempts;

  /// No description provided for @exception_device_approval_expired.
  ///
  /// In en, this message translates to:
  /// **'This code has expired. Please log in again to get a new code.'**
  String get exception_device_approval_expired;

  /// No description provided for @exception_login_session_too_many_attempts.
  ///
  /// In en, this message translates to:
  /// **'Too many incorrect attempts. Please sign in again.'**
  String get exception_login_session_too_many_attempts;

  /// No description provided for @exception_login_session_expired.
  ///
  /// In en, this message translates to:
  /// **'Your sign-in session expired. Please sign in again.'**
  String get exception_login_session_expired;

  /// No description provided for @address_input_error_max_length.
  ///
  /// In en, this message translates to:
  /// **'Address must be no more than {maxLength} characters'**
  String address_input_error_max_length(int maxLength);

  /// No description provided for @address_input_error_invalid_character.
  ///
  /// In en, this message translates to:
  /// **'Character \"{character}\" is not allowed in address fields'**
  String address_input_error_invalid_character(String character);

  /// No description provided for @date_invalid.
  ///
  /// In en, this message translates to:
  /// **'Invalid date'**
  String get date_invalid;

  /// No description provided for @sdk_error_invalid_uuid.
  ///
  /// In en, this message translates to:
  /// **'Invalid UUID: {details}'**
  String sdk_error_invalid_uuid(String details);

  /// No description provided for @sdk_error_storage.
  ///
  /// In en, this message translates to:
  /// **'Storage error: {details}'**
  String sdk_error_storage(String details);

  /// No description provided for @sdk_error_max_deposit_claim_fee_exceeded.
  ///
  /// In en, this message translates to:
  /// **'Maximum deposit claim fee exceeded. Required: {fee} sats'**
  String sdk_error_max_deposit_claim_fee_exceeded(String fee);

  /// No description provided for @sdk_error_missing_utxo.
  ///
  /// In en, this message translates to:
  /// **'Missing UTXO: {tx}, {vout}'**
  String sdk_error_missing_utxo(String tx, String vout);

  /// No description provided for @sdk_error_signer.
  ///
  /// In en, this message translates to:
  /// **'Signer error: {details}'**
  String sdk_error_signer(String details);

  /// No description provided for @sdk_error_funding_utxo_conflict.
  ///
  /// In en, this message translates to:
  /// **'Funding UTXO conflict: {txid}, {vout}'**
  String sdk_error_funding_utxo_conflict(String txid, String vout);

  /// No description provided for @external_browser_opening_link.
  ///
  /// In en, this message translates to:
  /// **'Opening the link.'**
  String get external_browser_opening_link;

  /// No description provided for @kyc_limits_tier2_deposit_label.
  ///
  /// In en, this message translates to:
  /// **'Monthly deposit limit'**
  String get kyc_limits_tier2_deposit_label;

  /// No description provided for @kyc_limits_tier2_withdrawal_label.
  ///
  /// In en, this message translates to:
  /// **'Monthly withdrawal limit'**
  String get kyc_limits_tier2_withdrawal_label;

  /// No description provided for @kyc_deadline_month_january.
  ///
  /// In en, this message translates to:
  /// **'January'**
  String get kyc_deadline_month_january;

  /// No description provided for @kyc_deadline_month_february.
  ///
  /// In en, this message translates to:
  /// **'February'**
  String get kyc_deadline_month_february;

  /// No description provided for @kyc_deadline_month_march.
  ///
  /// In en, this message translates to:
  /// **'March'**
  String get kyc_deadline_month_march;

  /// No description provided for @kyc_deadline_month_april.
  ///
  /// In en, this message translates to:
  /// **'April'**
  String get kyc_deadline_month_april;

  /// No description provided for @kyc_deadline_month_may.
  ///
  /// In en, this message translates to:
  /// **'May'**
  String get kyc_deadline_month_may;

  /// No description provided for @kyc_deadline_month_june.
  ///
  /// In en, this message translates to:
  /// **'June'**
  String get kyc_deadline_month_june;

  /// No description provided for @kyc_deadline_month_july.
  ///
  /// In en, this message translates to:
  /// **'July'**
  String get kyc_deadline_month_july;

  /// No description provided for @kyc_deadline_month_august.
  ///
  /// In en, this message translates to:
  /// **'August'**
  String get kyc_deadline_month_august;

  /// No description provided for @kyc_deadline_month_september.
  ///
  /// In en, this message translates to:
  /// **'September'**
  String get kyc_deadline_month_september;

  /// No description provided for @kyc_deadline_month_october.
  ///
  /// In en, this message translates to:
  /// **'October'**
  String get kyc_deadline_month_october;

  /// No description provided for @kyc_deadline_month_november.
  ///
  /// In en, this message translates to:
  /// **'November'**
  String get kyc_deadline_month_november;

  /// No description provided for @kyc_deadline_month_december.
  ///
  /// In en, this message translates to:
  /// **'December'**
  String get kyc_deadline_month_december;

  /// No description provided for @kyc_deadline_day_month.
  ///
  /// In en, this message translates to:
  /// **'{day} {month}'**
  String kyc_deadline_day_month(int day, String month);

  /// No description provided for @ln_send_fee_error_balance_too_small.
  ///
  /// In en, this message translates to:
  /// **'Your balance is too small to cover the Lightning network fee of {fee} sats.'**
  String ln_send_fee_error_balance_too_small(String fee);

  /// No description provided for @ln_send_fee_error_reduce_amount.
  ///
  /// In en, this message translates to:
  /// **'The Lightning network fee for this payment is {fee} sats, which your balance does not cover. Reduce the amount by at least {shortfall} sats and try again.'**
  String ln_send_fee_error_reduce_amount(String fee, String shortfall);

  /// No description provided for @wallet_sell_limit_destination_maximum.
  ///
  /// In en, this message translates to:
  /// **'This destination accepts at most €{amount} per transaction. Lower the amount.'**
  String wallet_sell_limit_destination_maximum(int amount);

  /// No description provided for @xpub_error_bip49_unsupported.
  ///
  /// In en, this message translates to:
  /// **'Keys starting with \"ypub\" aren\'t supported yet. Your wallet can usually give you one starting with \"zpub\" or \"xpub\" instead.'**
  String get xpub_error_bip49_unsupported;

  /// No description provided for @xpub_error_not_an_extended_key.
  ///
  /// In en, this message translates to:
  /// **'That doesn\'t look like a wallet key. Paste the account xpub or zpub from your wallet.'**
  String get xpub_error_not_an_extended_key;

  /// No description provided for @xpub_error_invalid.
  ///
  /// In en, this message translates to:
  /// **'This key isn\'t valid. Copy it again from your wallet — it may have been cut off.'**
  String get xpub_error_invalid;

  /// No description provided for @xpub_error_wrong_network_mainnet.
  ///
  /// In en, this message translates to:
  /// **'That\'s a testnet key. Paste the key from your main wallet.'**
  String get xpub_error_wrong_network_mainnet;

  /// No description provided for @xpub_error_wrong_network_testnet.
  ///
  /// In en, this message translates to:
  /// **'That\'s a mainnet key. This build only accepts testnet keys.'**
  String get xpub_error_wrong_network_testnet;

  /// No description provided for @tx_card_sentinel_card_transaction.
  ///
  /// In en, this message translates to:
  /// **'Card transaction'**
  String get tx_card_sentinel_card_transaction;

  /// No description provided for @tx_stage_awaiting_deposit.
  ///
  /// In en, this message translates to:
  /// **'Waiting for your Bitcoin'**
  String get tx_stage_awaiting_deposit;

  /// No description provided for @tx_stage_awaiting_network_confirmation.
  ///
  /// In en, this message translates to:
  /// **'Waiting for network confirmation'**
  String get tx_stage_awaiting_network_confirmation;

  /// No description provided for @tx_stage_awaiting_remaining_deposit.
  ///
  /// In en, this message translates to:
  /// **'Waiting for the rest of your Bitcoin'**
  String get tx_stage_awaiting_remaining_deposit;

  /// No description provided for @tx_stage_exchanging.
  ///
  /// In en, this message translates to:
  /// **'Exchanging now'**
  String get tx_stage_exchanging;

  /// No description provided for @tx_stage_adjusting_rate.
  ///
  /// In en, this message translates to:
  /// **'Adjusting for the rate change'**
  String get tx_stage_adjusting_rate;

  /// No description provided for @tx_stage_getting_ready.
  ///
  /// In en, this message translates to:
  /// **'Getting ready to send'**
  String get tx_stage_getting_ready;

  /// No description provided for @tx_stage_confirm_send_bank.
  ///
  /// In en, this message translates to:
  /// **'Confirm to send to your bank'**
  String get tx_stage_confirm_send_bank;

  /// No description provided for @tx_stage_bank_processing.
  ///
  /// In en, this message translates to:
  /// **'Your bank is processing this'**
  String get tx_stage_bank_processing;

  /// No description provided for @tx_stage_confirm_send_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Confirm to send your Bitcoin'**
  String get tx_stage_confirm_send_bitcoin;

  /// No description provided for @tx_stage_confirm_continue.
  ///
  /// In en, this message translates to:
  /// **'Confirm to continue'**
  String get tx_stage_confirm_continue;

  /// No description provided for @tx_stage_need_more_info.
  ///
  /// In en, this message translates to:
  /// **'We need more information'**
  String get tx_stage_need_more_info;

  /// No description provided for @tx_status_started.
  ///
  /// In en, this message translates to:
  /// **'Started'**
  String get tx_status_started;

  /// No description provided for @tx_status_partly_paid.
  ///
  /// In en, this message translates to:
  /// **'Partly paid'**
  String get tx_status_partly_paid;

  /// No description provided for @tx_status_needs_approval.
  ///
  /// In en, this message translates to:
  /// **'Needs your approval'**
  String get tx_status_needs_approval;

  /// No description provided for @tx_status_on_its_way.
  ///
  /// In en, this message translates to:
  /// **'On its way'**
  String get tx_status_on_its_way;

  /// Status of a payment to someone else that has left the account but isn't delivered yet. Transaction list badge and details status row.
  ///
  /// In en, this message translates to:
  /// **'Initiated'**
  String get tx_status_initiated;

  /// No description provided for @tx_status_cancelled.
  ///
  /// In en, this message translates to:
  /// **'Cancelled'**
  String get tx_status_cancelled;

  /// No description provided for @tx_status_expired.
  ///
  /// In en, this message translates to:
  /// **'Expired'**
  String get tx_status_expired;

  /// No description provided for @tx_status_on_hold.
  ///
  /// In en, this message translates to:
  /// **'On hold'**
  String get tx_status_on_hold;

  /// No description provided for @tx_status_declined.
  ///
  /// In en, this message translates to:
  /// **'Declined'**
  String get tx_status_declined;

  /// No description provided for @tx_status_in_progress.
  ///
  /// In en, this message translates to:
  /// **'In progress'**
  String get tx_status_in_progress;

  /// No description provided for @tx_failure_lightning_network.
  ///
  /// In en, this message translates to:
  /// **'The Lightning payment couldn\'t go through. Your funds weren\'t sent — you can try again.'**
  String get tx_failure_lightning_network;

  /// No description provided for @tx_failure_swap.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t complete the exchange. Your funds are safe in your account.'**
  String get tx_failure_swap;

  /// No description provided for @tx_failure_sepa_transfer.
  ///
  /// In en, this message translates to:
  /// **'The receiving bank couldn\'t accept the transfer. Check the account details and try again.'**
  String get tx_failure_sepa_transfer;

  /// No description provided for @tx_failure_compliance_rejection.
  ///
  /// In en, this message translates to:
  /// **'We can\'t complete this transaction. Contact us at support@bringin.xyz and we\'ll help.'**
  String get tx_failure_compliance_rejection;

  /// No description provided for @tx_failure_generic.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Contact us at support@bringin.xyz and we\'ll help.'**
  String get tx_failure_generic;

  /// No description provided for @tx_push_funds_cashback.
  ///
  /// In en, this message translates to:
  /// **'Good news — you\'ve received cashback from us. The credited amount is now available in your account.'**
  String get tx_push_funds_cashback;

  /// No description provided for @tx_push_funds_rewards.
  ///
  /// In en, this message translates to:
  /// **'Congratulations! You\'ve earned a reward from Bringin.'**
  String get tx_push_funds_rewards;

  /// No description provided for @tx_push_funds_refund.
  ///
  /// In en, this message translates to:
  /// **'We\'ve finished processing your refund. The refunded amount is now in your account.'**
  String get tx_push_funds_refund;

  /// No description provided for @merchant_category_groceries.
  ///
  /// In en, this message translates to:
  /// **'Groceries'**
  String get merchant_category_groceries;

  /// No description provided for @merchant_category_butcher.
  ///
  /// In en, this message translates to:
  /// **'Butcher'**
  String get merchant_category_butcher;

  /// No description provided for @merchant_category_sweets.
  ///
  /// In en, this message translates to:
  /// **'Sweets'**
  String get merchant_category_sweets;

  /// No description provided for @merchant_category_dairy.
  ///
  /// In en, this message translates to:
  /// **'Dairy'**
  String get merchant_category_dairy;

  /// No description provided for @merchant_category_bakery.
  ///
  /// In en, this message translates to:
  /// **'Bakery'**
  String get merchant_category_bakery;

  /// No description provided for @merchant_category_food_shop.
  ///
  /// In en, this message translates to:
  /// **'Food shop'**
  String get merchant_category_food_shop;

  /// No description provided for @merchant_category_wholesale_club.
  ///
  /// In en, this message translates to:
  /// **'Wholesale club'**
  String get merchant_category_wholesale_club;

  /// No description provided for @merchant_category_discount_store.
  ///
  /// In en, this message translates to:
  /// **'Discount store'**
  String get merchant_category_discount_store;

  /// No description provided for @merchant_category_department_store.
  ///
  /// In en, this message translates to:
  /// **'Department store'**
  String get merchant_category_department_store;

  /// No description provided for @merchant_category_duty_free.
  ///
  /// In en, this message translates to:
  /// **'Duty free'**
  String get merchant_category_duty_free;

  /// No description provided for @merchant_category_restaurant.
  ///
  /// In en, this message translates to:
  /// **'Restaurant'**
  String get merchant_category_restaurant;

  /// No description provided for @merchant_category_bar.
  ///
  /// In en, this message translates to:
  /// **'Bar'**
  String get merchant_category_bar;

  /// No description provided for @merchant_category_fast_food.
  ///
  /// In en, this message translates to:
  /// **'Fast food'**
  String get merchant_category_fast_food;

  /// No description provided for @merchant_category_off_licence.
  ///
  /// In en, this message translates to:
  /// **'Off-licence'**
  String get merchant_category_off_licence;

  /// No description provided for @merchant_category_fuel.
  ///
  /// In en, this message translates to:
  /// **'Fuel'**
  String get merchant_category_fuel;

  /// No description provided for @merchant_category_car_dealer.
  ///
  /// In en, this message translates to:
  /// **'Car dealer'**
  String get merchant_category_car_dealer;

  /// No description provided for @merchant_category_car_parts.
  ///
  /// In en, this message translates to:
  /// **'Car parts'**
  String get merchant_category_car_parts;

  /// No description provided for @merchant_category_car_service.
  ///
  /// In en, this message translates to:
  /// **'Car service'**
  String get merchant_category_car_service;

  /// No description provided for @merchant_category_parking.
  ///
  /// In en, this message translates to:
  /// **'Parking'**
  String get merchant_category_parking;

  /// No description provided for @merchant_category_car_rental.
  ///
  /// In en, this message translates to:
  /// **'Car rental'**
  String get merchant_category_car_rental;

  /// No description provided for @merchant_category_van_rental.
  ///
  /// In en, this message translates to:
  /// **'Van rental'**
  String get merchant_category_van_rental;

  /// No description provided for @merchant_category_tolls.
  ///
  /// In en, this message translates to:
  /// **'Tolls'**
  String get merchant_category_tolls;

  /// No description provided for @merchant_category_public_transport.
  ///
  /// In en, this message translates to:
  /// **'Public transport'**
  String get merchant_category_public_transport;

  /// No description provided for @merchant_category_train.
  ///
  /// In en, this message translates to:
  /// **'Train'**
  String get merchant_category_train;

  /// No description provided for @merchant_category_taxi.
  ///
  /// In en, this message translates to:
  /// **'Taxi'**
  String get merchant_category_taxi;

  /// No description provided for @merchant_category_coach.
  ///
  /// In en, this message translates to:
  /// **'Coach'**
  String get merchant_category_coach;

  /// No description provided for @merchant_category_ferry_and_cruise.
  ///
  /// In en, this message translates to:
  /// **'Ferry and cruise'**
  String get merchant_category_ferry_and_cruise;

  /// No description provided for @merchant_category_boat_rental.
  ///
  /// In en, this message translates to:
  /// **'Boat rental'**
  String get merchant_category_boat_rental;

  /// No description provided for @merchant_category_airline.
  ///
  /// In en, this message translates to:
  /// **'Airline'**
  String get merchant_category_airline;

  /// No description provided for @merchant_category_airport.
  ///
  /// In en, this message translates to:
  /// **'Airport'**
  String get merchant_category_airport;

  /// No description provided for @merchant_category_travel_agent.
  ///
  /// In en, this message translates to:
  /// **'Travel agent'**
  String get merchant_category_travel_agent;

  /// No description provided for @merchant_category_transport.
  ///
  /// In en, this message translates to:
  /// **'Transport'**
  String get merchant_category_transport;

  /// No description provided for @merchant_category_hotel.
  ///
  /// In en, this message translates to:
  /// **'Hotel'**
  String get merchant_category_hotel;

  /// No description provided for @merchant_category_clothing.
  ///
  /// In en, this message translates to:
  /// **'Clothing'**
  String get merchant_category_clothing;

  /// No description provided for @merchant_category_shoes.
  ///
  /// In en, this message translates to:
  /// **'Shoes'**
  String get merchant_category_shoes;

  /// No description provided for @merchant_category_electronics.
  ///
  /// In en, this message translates to:
  /// **'Electronics'**
  String get merchant_category_electronics;

  /// No description provided for @merchant_category_software.
  ///
  /// In en, this message translates to:
  /// **'Software'**
  String get merchant_category_software;

  /// No description provided for @merchant_category_music.
  ///
  /// In en, this message translates to:
  /// **'Music'**
  String get merchant_category_music;

  /// No description provided for @merchant_category_pharmacy.
  ///
  /// In en, this message translates to:
  /// **'Pharmacy'**
  String get merchant_category_pharmacy;

  /// No description provided for @merchant_category_sports_shop.
  ///
  /// In en, this message translates to:
  /// **'Sports shop'**
  String get merchant_category_sports_shop;

  /// No description provided for @merchant_category_books.
  ///
  /// In en, this message translates to:
  /// **'Books'**
  String get merchant_category_books;

  /// No description provided for @merchant_category_stationery.
  ///
  /// In en, this message translates to:
  /// **'Stationery'**
  String get merchant_category_stationery;

  /// No description provided for @merchant_category_toys_and_games.
  ///
  /// In en, this message translates to:
  /// **'Toys and games'**
  String get merchant_category_toys_and_games;

  /// No description provided for @merchant_category_gifts.
  ///
  /// In en, this message translates to:
  /// **'Gifts'**
  String get merchant_category_gifts;

  /// No description provided for @merchant_category_cosmetics.
  ///
  /// In en, this message translates to:
  /// **'Cosmetics'**
  String get merchant_category_cosmetics;

  /// No description provided for @merchant_category_florist.
  ///
  /// In en, this message translates to:
  /// **'Florist'**
  String get merchant_category_florist;

  /// No description provided for @merchant_category_pet_shop.
  ///
  /// In en, this message translates to:
  /// **'Pet shop'**
  String get merchant_category_pet_shop;

  /// No description provided for @merchant_category_shop.
  ///
  /// In en, this message translates to:
  /// **'Shop'**
  String get merchant_category_shop;

  /// No description provided for @merchant_category_home_improvement.
  ///
  /// In en, this message translates to:
  /// **'Home improvement'**
  String get merchant_category_home_improvement;

  /// No description provided for @merchant_category_building_supplies.
  ///
  /// In en, this message translates to:
  /// **'Building supplies'**
  String get merchant_category_building_supplies;

  /// No description provided for @merchant_category_hardware.
  ///
  /// In en, this message translates to:
  /// **'Hardware'**
  String get merchant_category_hardware;

  /// No description provided for @merchant_category_garden_centre.
  ///
  /// In en, this message translates to:
  /// **'Garden centre'**
  String get merchant_category_garden_centre;

  /// No description provided for @merchant_category_furniture.
  ///
  /// In en, this message translates to:
  /// **'Furniture'**
  String get merchant_category_furniture;

  /// No description provided for @merchant_category_appliances.
  ///
  /// In en, this message translates to:
  /// **'Appliances'**
  String get merchant_category_appliances;

  /// No description provided for @merchant_category_mail_order.
  ///
  /// In en, this message translates to:
  /// **'Mail order'**
  String get merchant_category_mail_order;

  /// No description provided for @merchant_category_digital_media.
  ///
  /// In en, this message translates to:
  /// **'Digital media'**
  String get merchant_category_digital_media;

  /// No description provided for @merchant_category_games.
  ///
  /// In en, this message translates to:
  /// **'Games'**
  String get merchant_category_games;

  /// No description provided for @merchant_category_apps.
  ///
  /// In en, this message translates to:
  /// **'Apps'**
  String get merchant_category_apps;

  /// No description provided for @merchant_category_digital_goods.
  ///
  /// In en, this message translates to:
  /// **'Digital goods'**
  String get merchant_category_digital_goods;

  /// No description provided for @merchant_category_phone_and_internet.
  ///
  /// In en, this message translates to:
  /// **'Phone and internet'**
  String get merchant_category_phone_and_internet;

  /// No description provided for @merchant_category_online_services.
  ///
  /// In en, this message translates to:
  /// **'Online services'**
  String get merchant_category_online_services;

  /// No description provided for @merchant_category_tv_and_streaming.
  ///
  /// In en, this message translates to:
  /// **'TV and streaming'**
  String get merchant_category_tv_and_streaming;

  /// No description provided for @merchant_category_utilities.
  ///
  /// In en, this message translates to:
  /// **'Utilities'**
  String get merchant_category_utilities;

  /// No description provided for @merchant_category_insurance.
  ///
  /// In en, this message translates to:
  /// **'Insurance'**
  String get merchant_category_insurance;

  /// No description provided for @merchant_category_dry_cleaning.
  ///
  /// In en, this message translates to:
  /// **'Dry cleaning'**
  String get merchant_category_dry_cleaning;

  /// No description provided for @merchant_category_hairdresser.
  ///
  /// In en, this message translates to:
  /// **'Hairdresser'**
  String get merchant_category_hairdresser;

  /// No description provided for @merchant_category_spa.
  ///
  /// In en, this message translates to:
  /// **'Spa'**
  String get merchant_category_spa;

  /// No description provided for @merchant_category_personal_services.
  ///
  /// In en, this message translates to:
  /// **'Personal services'**
  String get merchant_category_personal_services;

  /// No description provided for @merchant_category_advertising.
  ///
  /// In en, this message translates to:
  /// **'Advertising'**
  String get merchant_category_advertising;

  /// No description provided for @merchant_category_it_services.
  ///
  /// In en, this message translates to:
  /// **'IT services'**
  String get merchant_category_it_services;

  /// No description provided for @merchant_category_professional_services.
  ///
  /// In en, this message translates to:
  /// **'Professional services'**
  String get merchant_category_professional_services;

  /// No description provided for @merchant_category_cash_withdrawal.
  ///
  /// In en, this message translates to:
  /// **'Cash withdrawal'**
  String get merchant_category_cash_withdrawal;

  /// No description provided for @merchant_category_financial_services.
  ///
  /// In en, this message translates to:
  /// **'Financial services'**
  String get merchant_category_financial_services;

  /// No description provided for @merchant_category_prepaid_top_up.
  ///
  /// In en, this message translates to:
  /// **'Prepaid top-up'**
  String get merchant_category_prepaid_top_up;

  /// No description provided for @merchant_category_doctor.
  ///
  /// In en, this message translates to:
  /// **'Doctor'**
  String get merchant_category_doctor;

  /// No description provided for @merchant_category_dentist.
  ///
  /// In en, this message translates to:
  /// **'Dentist'**
  String get merchant_category_dentist;

  /// No description provided for @merchant_category_optician.
  ///
  /// In en, this message translates to:
  /// **'Optician'**
  String get merchant_category_optician;

  /// No description provided for @merchant_category_podiatrist.
  ///
  /// In en, this message translates to:
  /// **'Podiatrist'**
  String get merchant_category_podiatrist;

  /// No description provided for @merchant_category_hospital.
  ///
  /// In en, this message translates to:
  /// **'Hospital'**
  String get merchant_category_hospital;

  /// No description provided for @merchant_category_health_services.
  ///
  /// In en, this message translates to:
  /// **'Health services'**
  String get merchant_category_health_services;

  /// No description provided for @merchant_category_medical_lab.
  ///
  /// In en, this message translates to:
  /// **'Medical lab'**
  String get merchant_category_medical_lab;

  /// No description provided for @merchant_category_school.
  ///
  /// In en, this message translates to:
  /// **'School'**
  String get merchant_category_school;

  /// No description provided for @merchant_category_university.
  ///
  /// In en, this message translates to:
  /// **'University'**
  String get merchant_category_university;

  /// No description provided for @merchant_category_correspondence_school.
  ///
  /// In en, this message translates to:
  /// **'Correspondence school'**
  String get merchant_category_correspondence_school;

  /// No description provided for @merchant_category_education.
  ///
  /// In en, this message translates to:
  /// **'Education'**
  String get merchant_category_education;

  /// No description provided for @merchant_category_childcare.
  ///
  /// In en, this message translates to:
  /// **'Childcare'**
  String get merchant_category_childcare;

  /// No description provided for @merchant_category_cinema.
  ///
  /// In en, this message translates to:
  /// **'Cinema'**
  String get merchant_category_cinema;

  /// No description provided for @merchant_category_film_rental.
  ///
  /// In en, this message translates to:
  /// **'Film rental'**
  String get merchant_category_film_rental;

  /// No description provided for @merchant_category_dance.
  ///
  /// In en, this message translates to:
  /// **'Dance'**
  String get merchant_category_dance;

  /// No description provided for @merchant_category_theatre_and_events.
  ///
  /// In en, this message translates to:
  /// **'Theatre and events'**
  String get merchant_category_theatre_and_events;

  /// No description provided for @merchant_category_live_music.
  ///
  /// In en, this message translates to:
  /// **'Live music'**
  String get merchant_category_live_music;

  /// No description provided for @merchant_category_snooker_and_pool.
  ///
  /// In en, this message translates to:
  /// **'Snooker and pool'**
  String get merchant_category_snooker_and_pool;

  /// No description provided for @merchant_category_bowling.
  ///
  /// In en, this message translates to:
  /// **'Bowling'**
  String get merchant_category_bowling;

  /// No description provided for @merchant_category_sports_events.
  ///
  /// In en, this message translates to:
  /// **'Sports events'**
  String get merchant_category_sports_events;

  /// No description provided for @merchant_category_tourist_attraction.
  ///
  /// In en, this message translates to:
  /// **'Tourist attraction'**
  String get merchant_category_tourist_attraction;

  /// No description provided for @merchant_category_golf.
  ///
  /// In en, this message translates to:
  /// **'Golf'**
  String get merchant_category_golf;

  /// No description provided for @merchant_category_games_arcade.
  ///
  /// In en, this message translates to:
  /// **'Games arcade'**
  String get merchant_category_games_arcade;

  /// No description provided for @merchant_category_betting.
  ///
  /// In en, this message translates to:
  /// **'Betting'**
  String get merchant_category_betting;

  /// No description provided for @merchant_category_amusement_park.
  ///
  /// In en, this message translates to:
  /// **'Amusement park'**
  String get merchant_category_amusement_park;

  /// No description provided for @merchant_category_members_club.
  ///
  /// In en, this message translates to:
  /// **'Members club'**
  String get merchant_category_members_club;

  /// No description provided for @merchant_category_aquarium_and_zoo.
  ///
  /// In en, this message translates to:
  /// **'Aquarium and zoo'**
  String get merchant_category_aquarium_and_zoo;

  /// No description provided for @merchant_category_recreation.
  ///
  /// In en, this message translates to:
  /// **'Recreation'**
  String get merchant_category_recreation;

  /// No description provided for @merchant_category_charity.
  ///
  /// In en, this message translates to:
  /// **'Charity'**
  String get merchant_category_charity;

  /// No description provided for @merchant_category_clubs_and_associations.
  ///
  /// In en, this message translates to:
  /// **'Clubs and associations'**
  String get merchant_category_clubs_and_associations;

  /// No description provided for @merchant_category_religious_organisation.
  ///
  /// In en, this message translates to:
  /// **'Religious organisation'**
  String get merchant_category_religious_organisation;

  /// No description provided for @merchant_category_court_fees.
  ///
  /// In en, this message translates to:
  /// **'Court fees'**
  String get merchant_category_court_fees;

  /// No description provided for @merchant_category_fines.
  ///
  /// In en, this message translates to:
  /// **'Fines'**
  String get merchant_category_fines;

  /// No description provided for @merchant_category_tax.
  ///
  /// In en, this message translates to:
  /// **'Tax'**
  String get merchant_category_tax;

  /// No description provided for @merchant_category_government_services.
  ///
  /// In en, this message translates to:
  /// **'Government services'**
  String get merchant_category_government_services;

  /// No description provided for @merchant_category_post_office.
  ///
  /// In en, this message translates to:
  /// **'Post office'**
  String get merchant_category_post_office;

  /// No description provided for @merchant_card_used_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin card'**
  String get merchant_card_used_bitcoin;

  /// No description provided for @merchant_card_used_euro.
  ///
  /// In en, this message translates to:
  /// **'Euro card'**
  String get merchant_card_used_euro;

  /// No description provided for @btc_address_error_taproot_unsupported.
  ///
  /// In en, this message translates to:
  /// **'Taproot (P2TR) addresses aren\'t supported yet. Please use a different on-chain address.'**
  String get btc_address_error_taproot_unsupported;

  /// No description provided for @input_error_parse_failed.
  ///
  /// In en, this message translates to:
  /// **'Could not parse input.'**
  String get input_error_parse_failed;

  /// No description provided for @input_error_unsupported_type.
  ///
  /// In en, this message translates to:
  /// **'Unsupported input type'**
  String get input_error_unsupported_type;

  /// No description provided for @login_error_no_session_token.
  ///
  /// In en, this message translates to:
  /// **'No session token returned.'**
  String get login_error_no_session_token;

  /// No description provided for @app_error_get_ip_address.
  ///
  /// In en, this message translates to:
  /// **'Failed to get IP address. {message}'**
  String app_error_get_ip_address(String message);

  /// No description provided for @api_error_invalid_response_format.
  ///
  /// In en, this message translates to:
  /// **'Invalid response format from server. Please try again.'**
  String get api_error_invalid_response_format;

  /// No description provided for @api_error_breez_link_read.
  ///
  /// In en, this message translates to:
  /// **'Failed to read Breez link (status {status})'**
  String api_error_breez_link_read(String status);

  /// No description provided for @api_field_beneficiary_label.
  ///
  /// In en, this message translates to:
  /// **'beneficiary label'**
  String get api_field_beneficiary_label;

  /// No description provided for @api_error_invalid_field.
  ///
  /// In en, this message translates to:
  /// **'Invalid {field}. Please check and try again.'**
  String api_error_invalid_field(String field);

  /// No description provided for @api_error_tr_declare_wallet.
  ///
  /// In en, this message translates to:
  /// **'Failed to declare wallet (HTTP {code})'**
  String api_error_tr_declare_wallet(String code);

  /// No description provided for @api_error_tr_declare_invoice.
  ///
  /// In en, this message translates to:
  /// **'Failed to declare invoice counterparty (HTTP {code})'**
  String api_error_tr_declare_invoice(String code);

  /// No description provided for @api_error_tr_load_actions.
  ///
  /// In en, this message translates to:
  /// **'Failed to load travel-rule actions (HTTP {code})'**
  String api_error_tr_load_actions(String code);

  /// No description provided for @api_error_tr_counterparty_status.
  ///
  /// In en, this message translates to:
  /// **'Failed to load counterparty status (HTTP {code})'**
  String api_error_tr_counterparty_status(String code);

  /// No description provided for @api_error_tr_search_exchanges.
  ///
  /// In en, this message translates to:
  /// **'Failed to search exchanges (HTTP {code})'**
  String api_error_tr_search_exchanges(String code);

  /// No description provided for @api_error_tr_declare_exchange.
  ///
  /// In en, this message translates to:
  /// **'Failed to declare exchange counterparty (HTTP {code})'**
  String api_error_tr_declare_exchange(String code);

  /// No description provided for @api_error_tr_vasp_originator.
  ///
  /// In en, this message translates to:
  /// **'Failed to resolve VASP originator info (HTTP {code})'**
  String api_error_tr_vasp_originator(String code);

  /// No description provided for @api_error_tr_verify_ownership.
  ///
  /// In en, this message translates to:
  /// **'Failed to verify wallet ownership (HTTP {code})'**
  String api_error_tr_verify_ownership(String code);

  /// No description provided for @api_error_tr_liveness_start.
  ///
  /// In en, this message translates to:
  /// **'Failed to start liveness check (HTTP {code})'**
  String api_error_tr_liveness_start(String code);

  /// No description provided for @api_error_free_sats_suspicious.
  ///
  /// In en, this message translates to:
  /// **'Your free sats request looks suspicious. Please visit the Bringin booth.'**
  String get api_error_free_sats_suspicious;

  /// No description provided for @login_2fa_error_factor_unavailable.
  ///
  /// In en, this message translates to:
  /// **'That verification method is not available for your account.'**
  String get login_2fa_error_factor_unavailable;

  /// No description provided for @login_error_account_suspended.
  ///
  /// In en, this message translates to:
  /// **'Your account has been suspended. Please contact support to restore access.'**
  String get login_error_account_suspended;

  /// No description provided for @login_error_account_locked.
  ///
  /// In en, this message translates to:
  /// **'Your account is temporarily locked. Please try again later.'**
  String get login_error_account_locked;

  /// No description provided for @api_error_passkey_rename.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t rename your passkey. Please try again.'**
  String get api_error_passkey_rename;

  /// No description provided for @profile_error_open_support_chat.
  ///
  /// In en, this message translates to:
  /// **'Failed to open support chat: {error}'**
  String profile_error_open_support_chat(String error);

  /// No description provided for @profile_error_share_logs.
  ///
  /// In en, this message translates to:
  /// **'Failed to share logs: {error}'**
  String profile_error_share_logs(String error);

  /// No description provided for @whats_new_security_title.
  ///
  /// In en, this message translates to:
  /// **'Security improvements'**
  String get whats_new_security_title;

  /// No description provided for @whats_new_security_description.
  ///
  /// In en, this message translates to:
  /// **'More security for your account, plus small fixes across the app'**
  String get whats_new_security_description;

  /// No description provided for @whats_new_german_title.
  ///
  /// In en, this message translates to:
  /// **'Bringin now speaks German'**
  String get whats_new_german_title;

  /// No description provided for @whats_new_german_description.
  ///
  /// In en, this message translates to:
  /// **'If your phone is set to German, the app is now in German too. Plus small fixes across the app.'**
  String get whats_new_german_description;

  /// No description provided for @whats_new_login_title.
  ///
  /// In en, this message translates to:
  /// **'Login fixes'**
  String get whats_new_login_title;

  /// No description provided for @whats_new_login_description.
  ///
  /// In en, this message translates to:
  /// **'Login security issue fixes.'**
  String get whats_new_login_description;

  /// No description provided for @whats_new_taproot_title.
  ///
  /// In en, this message translates to:
  /// **'Buy Bitcoin to Taproot addresses'**
  String get whats_new_taproot_title;

  /// No description provided for @whats_new_taproot_description.
  ///
  /// In en, this message translates to:
  /// **'You can now buy Bitcoin to a Taproot address, one that starts with bc1p. Plus bug fixes and small improvements.'**
  String get whats_new_taproot_description;

  /// No description provided for @passkeys_title.
  ///
  /// In en, this message translates to:
  /// **'Passkeys'**
  String get passkeys_title;

  /// No description provided for @passkeys_intro.
  ///
  /// In en, this message translates to:
  /// **'Sign in and approve payments with Face ID, fingerprint or your device PIN. You can have up to 2 passkeys, for example one in iCloud Keychain and one in a password manager.'**
  String get passkeys_intro;

  /// No description provided for @passkeys_limit_note.
  ///
  /// In en, this message translates to:
  /// **'You have 2 passkeys, the most you can add. Remove one to add another.'**
  String get passkeys_limit_note;

  /// No description provided for @passkeys_empty_title.
  ///
  /// In en, this message translates to:
  /// **'No passkeys yet'**
  String get passkeys_empty_title;

  /// No description provided for @passkeys_empty_body.
  ///
  /// In en, this message translates to:
  /// **'Add one to sign in and approve payments without a code.'**
  String get passkeys_empty_body;

  /// No description provided for @passkeys_action_add.
  ///
  /// In en, this message translates to:
  /// **'Add a passkey'**
  String get passkeys_action_add;

  /// No description provided for @passkeys_action_rename.
  ///
  /// In en, this message translates to:
  /// **'Rename'**
  String get passkeys_action_rename;

  /// No description provided for @passkeys_action_remove.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get passkeys_action_remove;

  /// No description provided for @passkeys_renamed.
  ///
  /// In en, this message translates to:
  /// **'Passkey renamed'**
  String get passkeys_renamed;

  /// No description provided for @passkeys_removed_one_left.
  ///
  /// In en, this message translates to:
  /// **'Passkey removed. Your other passkey still works.'**
  String get passkeys_removed_one_left;

  /// No description provided for @passkeys_default_name.
  ///
  /// In en, this message translates to:
  /// **'Passkey'**
  String get passkeys_default_name;

  /// No description provided for @passkeys_added_on.
  ///
  /// In en, this message translates to:
  /// **'Added {date}'**
  String passkeys_added_on(String date);

  /// No description provided for @passkeys_last_used_today.
  ///
  /// In en, this message translates to:
  /// **'Last used today'**
  String get passkeys_last_used_today;

  /// No description provided for @passkeys_last_used_yesterday.
  ///
  /// In en, this message translates to:
  /// **'Last used yesterday'**
  String get passkeys_last_used_yesterday;

  /// No description provided for @passkeys_last_used_days_ago.
  ///
  /// In en, this message translates to:
  /// **'{days, plural, =1{Last used 1 day ago} other{Last used {days} days ago}}'**
  String passkeys_last_used_days_ago(int days);

  /// No description provided for @passkeys_last_used_on.
  ///
  /// In en, this message translates to:
  /// **'Last used {date}'**
  String passkeys_last_used_on(String date);

  /// No description provided for @passkeys_remove_named.
  ///
  /// In en, this message translates to:
  /// **'Remove \"{name}\"'**
  String passkeys_remove_named(String name);

  /// No description provided for @home_needed_passkey_move_title.
  ///
  /// In en, this message translates to:
  /// **'Move your passkey to this phone'**
  String get home_needed_passkey_move_title;

  /// No description provided for @home_needed_passkey_move_body.
  ///
  /// In en, this message translates to:
  /// **'Your passkey syncs across your devices, so it can’t approve payments anymore. Add one that stays on this phone.'**
  String get home_needed_passkey_move_body;

  /// No description provided for @home_needed_passkey_move_action.
  ///
  /// In en, this message translates to:
  /// **'Set it up'**
  String get home_needed_passkey_move_action;

  /// No description provided for @passkey_move_make_room_title.
  ///
  /// In en, this message translates to:
  /// **'Make room for this phone'**
  String get passkey_move_make_room_title;

  /// No description provided for @passkey_move_make_room_body.
  ///
  /// In en, this message translates to:
  /// **'You can have up to 2 passkeys, and both of yours sync across devices. Remove one, then add this phone.'**
  String get passkey_move_make_room_body;

  /// No description provided for @passkey_move_remove_old_title.
  ///
  /// In en, this message translates to:
  /// **'Now remove your old passkey'**
  String get passkey_move_remove_old_title;

  /// No description provided for @passkey_move_remove_old_body.
  ///
  /// In en, this message translates to:
  /// **'“{name}” syncs across devices, so it can’t stay on your account. Remove it to finish.'**
  String passkey_move_remove_old_body(String name);

  /// No description provided for @passkey_move_remove_old_action.
  ///
  /// In en, this message translates to:
  /// **'Remove old passkey'**
  String get passkey_move_remove_old_action;

  /// No description provided for @passkey_move_done.
  ///
  /// In en, this message translates to:
  /// **'Done. This phone now approves your payments.'**
  String get passkey_move_done;

  /// No description provided for @passkey_turn_off_title.
  ///
  /// In en, this message translates to:
  /// **'Turn off passkey'**
  String get passkey_turn_off_title;

  /// No description provided for @passkey_turn_off_body.
  ///
  /// In en, this message translates to:
  /// **'To remove your passkey, confirm with it one last time.'**
  String get passkey_turn_off_body;

  /// No description provided for @passkey_turn_off_body_named.
  ///
  /// In en, this message translates to:
  /// **'Confirm with this passkey one last time, or remove it with a quick identity check if you can\'t use it.'**
  String get passkey_turn_off_body_named;

  /// No description provided for @passkey_turn_off_option_use.
  ///
  /// In en, this message translates to:
  /// **'Use my passkey'**
  String get passkey_turn_off_option_use;

  /// No description provided for @passkey_turn_off_option_use_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Confirm with Face ID, fingerprint, your device PIN or the password manager where it\'s saved.'**
  String get passkey_turn_off_option_use_subtitle;

  /// No description provided for @passkey_turn_off_option_cant_use.
  ///
  /// In en, this message translates to:
  /// **'I can\'t use my passkey'**
  String get passkey_turn_off_option_cant_use;

  /// No description provided for @passkey_turn_off_option_cant_use_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Lost your device or passkey? Remove it with a quick identity check.'**
  String get passkey_turn_off_option_cant_use_subtitle;

  /// No description provided for @passkeys_rename_title.
  ///
  /// In en, this message translates to:
  /// **'Rename passkey'**
  String get passkeys_rename_title;

  /// No description provided for @passkeys_rename_field_label.
  ///
  /// In en, this message translates to:
  /// **'Passkey name'**
  String get passkeys_rename_field_label;

  /// No description provided for @sca_reset_title_in_progress.
  ///
  /// In en, this message translates to:
  /// **'A check is already in progress'**
  String get sca_reset_title_in_progress;

  /// No description provided for @passkey_removal_in_progress_body.
  ///
  /// In en, this message translates to:
  /// **'Finish it where you started, or wait 30 minutes and try again.'**
  String get passkey_removal_in_progress_body;

  /// No description provided for @passkey_removal_already_removed_title.
  ///
  /// In en, this message translates to:
  /// **'Passkey already removed'**
  String get passkey_removal_already_removed_title;

  /// No description provided for @passkey_removal_already_removed_body.
  ///
  /// In en, this message translates to:
  /// **'Your passkey has already been removed.'**
  String get passkey_removal_already_removed_body;

  /// No description provided for @sca_reset_title_rejected.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t verify you'**
  String get sca_reset_title_rejected;

  /// No description provided for @passkey_removal_rejected_body.
  ///
  /// In en, this message translates to:
  /// **'The identity check didn\'t pass, so your passkey is still on your account. Contact support and we\'ll help.'**
  String get passkey_removal_rejected_body;

  /// No description provided for @sca_reset_title_expired.
  ///
  /// In en, this message translates to:
  /// **'This took too long'**
  String get sca_reset_title_expired;

  /// No description provided for @passkey_removal_expired_body.
  ///
  /// In en, this message translates to:
  /// **'Your verification window closed before your passkey was removed. You can start again.'**
  String get passkey_removal_expired_body;

  /// No description provided for @sca_reset_title_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Not available right now'**
  String get sca_reset_title_unavailable;

  /// No description provided for @passkey_removal_rate_limited_title.
  ///
  /// In en, this message translates to:
  /// **'Try again tomorrow'**
  String get passkey_removal_rate_limited_title;

  /// No description provided for @passkey_removal_intro_title.
  ///
  /// In en, this message translates to:
  /// **'Remove your passkey'**
  String get passkey_removal_intro_title;

  /// No description provided for @passkey_removal_intro_body.
  ///
  /// In en, this message translates to:
  /// **'First, confirm it\'s you with a quick identity check. Then we\'ll remove your passkey from your account.'**
  String get passkey_removal_intro_body;

  /// No description provided for @sca_reset_liveness_body.
  ///
  /// In en, this message translates to:
  /// **'Follow the steps to confirm it\'s you.'**
  String get sca_reset_liveness_body;

  /// No description provided for @sca_reset_waiting_submitted.
  ///
  /// In en, this message translates to:
  /// **'Checking your identity — this can take a moment. This screen updates on its own.'**
  String get sca_reset_waiting_submitted;

  /// No description provided for @sca_reset_waiting_unfinished.
  ///
  /// In en, this message translates to:
  /// **'You haven\'t finished the identity check yet. Pick up where you left off.'**
  String get sca_reset_waiting_unfinished;

  /// No description provided for @passkey_removal_removing.
  ///
  /// In en, this message translates to:
  /// **'You\'re verified. Removing your passkey…'**
  String get passkey_removal_removing;

  /// No description provided for @passkey_removal_done_title.
  ///
  /// In en, this message translates to:
  /// **'Passkey removed'**
  String get passkey_removal_done_title;

  /// No description provided for @passkey_removal_done_body_totp.
  ///
  /// In en, this message translates to:
  /// **'Your passkey no longer works for this account. You\'ll sign in and approve payments with your authenticator app. You can add a passkey again anytime in Login & security.'**
  String get passkey_removal_done_body_totp;

  /// No description provided for @passkey_removal_done_body_sms.
  ///
  /// In en, this message translates to:
  /// **'Your passkey no longer works for this account. You\'ll sign in and approve payments with SMS. You can add a passkey again anytime in Login & security.'**
  String get passkey_removal_done_body_sms;

  /// No description provided for @passkey_removal_action_start.
  ///
  /// In en, this message translates to:
  /// **'Start identity check'**
  String get passkey_removal_action_start;

  /// No description provided for @sca_reset_action_continue.
  ///
  /// In en, this message translates to:
  /// **'Continue identity check'**
  String get sca_reset_action_continue;

  /// No description provided for @passkey_removal_action_start_again.
  ///
  /// In en, this message translates to:
  /// **'Start again'**
  String get passkey_removal_action_start_again;

  /// No description provided for @passkey_removal_header.
  ///
  /// In en, this message translates to:
  /// **'Passkey'**
  String get passkey_removal_header;

  /// No description provided for @security_settings_password_title.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get security_settings_password_title;

  /// No description provided for @security_settings_password_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Change the password you sign in with.'**
  String get security_settings_password_subtitle;

  /// No description provided for @security_settings_section_sign_in_approval.
  ///
  /// In en, this message translates to:
  /// **'Sign-in & payment approval'**
  String get security_settings_section_sign_in_approval;

  /// No description provided for @security_settings_section_activity.
  ///
  /// In en, this message translates to:
  /// **'Activity'**
  String get security_settings_section_activity;

  /// No description provided for @security_settings_passkey_methods.
  ///
  /// In en, this message translates to:
  /// **'Face ID, fingerprint or device PIN'**
  String get security_settings_passkey_methods;

  /// No description provided for @security_settings_activity_subtitle.
  ///
  /// In en, this message translates to:
  /// **'See recent sign-ins and security changes.'**
  String get security_settings_activity_subtitle;

  /// No description provided for @security_settings_passkeys_off.
  ///
  /// In en, this message translates to:
  /// **'Off'**
  String get security_settings_passkeys_off;

  /// No description provided for @security_settings_passkeys_count.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 passkey} other{{count} passkeys}}'**
  String security_settings_passkeys_count(int count);

  /// No description provided for @security_settings_password_changed.
  ///
  /// In en, this message translates to:
  /// **'Password changed.'**
  String get security_settings_password_changed;

  /// No description provided for @security_settings_pin_title.
  ///
  /// In en, this message translates to:
  /// **'PIN'**
  String get security_settings_pin_title;

  /// No description provided for @security_settings_totp_turned_off.
  ///
  /// In en, this message translates to:
  /// **'Authenticator turned off.'**
  String get security_settings_totp_turned_off;

  /// No description provided for @security_activity_signed_in.
  ///
  /// In en, this message translates to:
  /// **'Signed in'**
  String get security_activity_signed_in;

  /// No description provided for @security_activity_sign_in_failed.
  ///
  /// In en, this message translates to:
  /// **'Sign-in attempt failed'**
  String get security_activity_sign_in_failed;

  /// No description provided for @security_activity_password_accepted.
  ///
  /// In en, this message translates to:
  /// **'Password accepted'**
  String get security_activity_password_accepted;

  /// No description provided for @security_activity_wrong_password_entered.
  ///
  /// In en, this message translates to:
  /// **'Wrong password entered'**
  String get security_activity_wrong_password_entered;

  /// No description provided for @security_activity_sign_in_code_sent.
  ///
  /// In en, this message translates to:
  /// **'Sign-in code sent'**
  String get security_activity_sign_in_code_sent;

  /// No description provided for @security_activity_signed_out.
  ///
  /// In en, this message translates to:
  /// **'Signed out'**
  String get security_activity_signed_out;

  /// No description provided for @security_activity_passkey_sign_in_forgotten.
  ///
  /// In en, this message translates to:
  /// **'Passkey sign-in turned off on a device'**
  String get security_activity_passkey_sign_in_forgotten;

  /// No description provided for @security_activity_device_anomaly.
  ///
  /// In en, this message translates to:
  /// **'Signed-in device looks different'**
  String get security_activity_device_anomaly;

  /// No description provided for @security_activity_device_anomaly_detail.
  ///
  /// In en, this message translates to:
  /// **'Its details changed since it signed in'**
  String get security_activity_device_anomaly_detail;

  /// No description provided for @security_activity_sign_in_codes_paused.
  ///
  /// In en, this message translates to:
  /// **'Sign-in codes paused for 1 hour'**
  String get security_activity_sign_in_codes_paused;

  /// No description provided for @security_activity_too_many_wrong_codes.
  ///
  /// In en, this message translates to:
  /// **'Too many wrong codes'**
  String get security_activity_too_many_wrong_codes;

  /// No description provided for @security_activity_session_renewed.
  ///
  /// In en, this message translates to:
  /// **'Session renewed'**
  String get security_activity_session_renewed;

  /// No description provided for @security_activity_session_refresh_failed.
  ///
  /// In en, this message translates to:
  /// **'Session couldn\'t be renewed'**
  String get security_activity_session_refresh_failed;

  /// No description provided for @security_activity_verification_requested.
  ///
  /// In en, this message translates to:
  /// **'Verification requested'**
  String get security_activity_verification_requested;

  /// No description provided for @security_activity_verified.
  ///
  /// In en, this message translates to:
  /// **'Verified it\'s you'**
  String get security_activity_verified;

  /// No description provided for @security_activity_verification_failed.
  ///
  /// In en, this message translates to:
  /// **'Verification failed'**
  String get security_activity_verification_failed;

  /// No description provided for @security_activity_verification_code_resent.
  ///
  /// In en, this message translates to:
  /// **'Verification code sent again'**
  String get security_activity_verification_code_resent;

  /// No description provided for @security_activity_passkey_add_started.
  ///
  /// In en, this message translates to:
  /// **'Adding a passkey'**
  String get security_activity_passkey_add_started;

  /// No description provided for @security_activity_passkey_added.
  ///
  /// In en, this message translates to:
  /// **'Passkey added'**
  String get security_activity_passkey_added;

  /// No description provided for @security_activity_passkey_add_failed.
  ///
  /// In en, this message translates to:
  /// **'Passkey couldn\'t be added'**
  String get security_activity_passkey_add_failed;

  /// No description provided for @security_activity_passkey_renamed.
  ///
  /// In en, this message translates to:
  /// **'Passkey renamed'**
  String get security_activity_passkey_renamed;

  /// No description provided for @security_activity_passkey_rename_failed.
  ///
  /// In en, this message translates to:
  /// **'Passkey couldn\'t be renamed'**
  String get security_activity_passkey_rename_failed;

  /// No description provided for @security_activity_passkey_removal_started.
  ///
  /// In en, this message translates to:
  /// **'Removing a passkey'**
  String get security_activity_passkey_removal_started;

  /// No description provided for @security_activity_passkey_removed.
  ///
  /// In en, this message translates to:
  /// **'Passkey removed'**
  String get security_activity_passkey_removed;

  /// No description provided for @security_activity_passkey_removal_failed.
  ///
  /// In en, this message translates to:
  /// **'Passkey couldn\'t be removed'**
  String get security_activity_passkey_removal_failed;

  /// No description provided for @security_activity_totp_setup_started.
  ///
  /// In en, this message translates to:
  /// **'Setting up authenticator'**
  String get security_activity_totp_setup_started;

  /// No description provided for @security_activity_totp_turned_on.
  ///
  /// In en, this message translates to:
  /// **'Authenticator turned on'**
  String get security_activity_totp_turned_on;

  /// No description provided for @security_activity_totp_setup_failed.
  ///
  /// In en, this message translates to:
  /// **'Authenticator couldn\'t be turned on'**
  String get security_activity_totp_setup_failed;

  /// No description provided for @security_activity_totp_turned_off.
  ///
  /// In en, this message translates to:
  /// **'Authenticator turned off'**
  String get security_activity_totp_turned_off;

  /// No description provided for @security_activity_totp_turn_off_failed.
  ///
  /// In en, this message translates to:
  /// **'Authenticator couldn\'t be turned off'**
  String get security_activity_totp_turn_off_failed;

  /// No description provided for @security_activity_preferred_factor_changed.
  ///
  /// In en, this message translates to:
  /// **'Default verification method changed'**
  String get security_activity_preferred_factor_changed;

  /// No description provided for @security_activity_preferred_factor_change_failed.
  ///
  /// In en, this message translates to:
  /// **'Default verification method couldn\'t be changed'**
  String get security_activity_preferred_factor_change_failed;

  /// No description provided for @security_activity_identity_check_started.
  ///
  /// In en, this message translates to:
  /// **'Identity check started'**
  String get security_activity_identity_check_started;

  /// No description provided for @security_activity_identity_check_completed.
  ///
  /// In en, this message translates to:
  /// **'Identity check completed'**
  String get security_activity_identity_check_completed;

  /// No description provided for @security_activity_identity_check_failed.
  ///
  /// In en, this message translates to:
  /// **'Identity check failed'**
  String get security_activity_identity_check_failed;

  /// No description provided for @security_activity_password_created.
  ///
  /// In en, this message translates to:
  /// **'Password created'**
  String get security_activity_password_created;

  /// No description provided for @security_activity_password_reset_requested.
  ///
  /// In en, this message translates to:
  /// **'Password reset requested'**
  String get security_activity_password_reset_requested;

  /// No description provided for @security_activity_password_changed.
  ///
  /// In en, this message translates to:
  /// **'Password changed'**
  String get security_activity_password_changed;

  /// No description provided for @security_activity_password_reset.
  ///
  /// In en, this message translates to:
  /// **'Password reset'**
  String get security_activity_password_reset;

  /// No description provided for @security_activity_password_change_failed.
  ///
  /// In en, this message translates to:
  /// **'Password couldn\'t be changed'**
  String get security_activity_password_change_failed;

  /// No description provided for @security_activity_phone_verification_started.
  ///
  /// In en, this message translates to:
  /// **'Phone verification code sent'**
  String get security_activity_phone_verification_started;

  /// No description provided for @security_activity_phone_verified.
  ///
  /// In en, this message translates to:
  /// **'Phone number verified'**
  String get security_activity_phone_verified;

  /// No description provided for @security_activity_phone_verification_failed.
  ///
  /// In en, this message translates to:
  /// **'Phone verification failed'**
  String get security_activity_phone_verification_failed;

  /// No description provided for @security_activity_phone_number_changed.
  ///
  /// In en, this message translates to:
  /// **'Phone number changed'**
  String get security_activity_phone_number_changed;

  /// No description provided for @security_activity_beneficiary_added.
  ///
  /// In en, this message translates to:
  /// **'Bank account added'**
  String get security_activity_beneficiary_added;

  /// No description provided for @security_activity_beneficiary_updated.
  ///
  /// In en, this message translates to:
  /// **'Bank account updated'**
  String get security_activity_beneficiary_updated;

  /// No description provided for @security_activity_beneficiary_removed.
  ///
  /// In en, this message translates to:
  /// **'Bank account removed'**
  String get security_activity_beneficiary_removed;

  /// No description provided for @security_activity_beneficiary_change_failed.
  ///
  /// In en, this message translates to:
  /// **'Bank account couldn\'t be changed'**
  String get security_activity_beneficiary_change_failed;

  /// No description provided for @security_activity_beneficiary_trusted.
  ///
  /// In en, this message translates to:
  /// **'Bank account trusted'**
  String get security_activity_beneficiary_trusted;

  /// No description provided for @security_activity_beneficiary_trust_failed.
  ///
  /// In en, this message translates to:
  /// **'Bank account couldn\'t be trusted'**
  String get security_activity_beneficiary_trust_failed;

  /// No description provided for @security_activity_device_trusted.
  ///
  /// In en, this message translates to:
  /// **'Device remembered'**
  String get security_activity_device_trusted;

  /// No description provided for @security_activity_device_removed.
  ///
  /// In en, this message translates to:
  /// **'Device removed'**
  String get security_activity_device_removed;

  /// No description provided for @security_activity_notification_device_registered.
  ///
  /// In en, this message translates to:
  /// **'Notifications turned on for a device'**
  String get security_activity_notification_device_registered;

  /// No description provided for @security_activity_notification_device_removed.
  ///
  /// In en, this message translates to:
  /// **'Notifications turned off for a device'**
  String get security_activity_notification_device_removed;

  /// No description provided for @security_activity_withdrawal_address_added.
  ///
  /// In en, this message translates to:
  /// **'Withdrawal address added'**
  String get security_activity_withdrawal_address_added;

  /// No description provided for @security_activity_withdrawal_address_removed.
  ///
  /// In en, this message translates to:
  /// **'Withdrawal address removed'**
  String get security_activity_withdrawal_address_removed;

  /// No description provided for @security_activity_withdrawal_address_change_failed.
  ///
  /// In en, this message translates to:
  /// **'Withdrawal address couldn\'t be changed'**
  String get security_activity_withdrawal_address_change_failed;

  /// No description provided for @security_activity_organization_entered.
  ///
  /// In en, this message translates to:
  /// **'Switched to business account'**
  String get security_activity_organization_entered;

  /// No description provided for @security_activity_organization_enter_failed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t switch to business account'**
  String get security_activity_organization_enter_failed;

  /// No description provided for @security_activity_api_key_created.
  ///
  /// In en, this message translates to:
  /// **'API key created'**
  String get security_activity_api_key_created;

  /// No description provided for @security_activity_api_key_revoked.
  ///
  /// In en, this message translates to:
  /// **'API key revoked'**
  String get security_activity_api_key_revoked;

  /// No description provided for @security_activity_api_key_change_failed.
  ///
  /// In en, this message translates to:
  /// **'API key couldn\'t be changed'**
  String get security_activity_api_key_change_failed;

  /// No description provided for @security_activity_account_deleted.
  ///
  /// In en, this message translates to:
  /// **'Account deleted'**
  String get security_activity_account_deleted;

  /// No description provided for @security_activity_account_deletion_failed.
  ///
  /// In en, this message translates to:
  /// **'Account couldn\'t be deleted'**
  String get security_activity_account_deletion_failed;

  /// No description provided for @security_activity_security_change.
  ///
  /// In en, this message translates to:
  /// **'Security change'**
  String get security_activity_security_change;

  /// No description provided for @security_activity_logged_out_a_device.
  ///
  /// In en, this message translates to:
  /// **'Logged out a device'**
  String get security_activity_logged_out_a_device;

  /// No description provided for @security_activity_logged_out_other_devices.
  ///
  /// In en, this message translates to:
  /// **'Logged out of other devices'**
  String get security_activity_logged_out_other_devices;

  /// No description provided for @security_activity_logged_out_all_devices.
  ///
  /// In en, this message translates to:
  /// **'Logged out on all devices'**
  String get security_activity_logged_out_all_devices;

  /// No description provided for @security_activity_other_devices_logged_out.
  ///
  /// In en, this message translates to:
  /// **'Other devices logged out'**
  String get security_activity_other_devices_logged_out;

  /// No description provided for @security_activity_reason_password_changed.
  ///
  /// In en, this message translates to:
  /// **'Because your password changed'**
  String get security_activity_reason_password_changed;

  /// No description provided for @security_activity_reason_factor_changed.
  ///
  /// In en, this message translates to:
  /// **'Because your sign-in methods changed'**
  String get security_activity_reason_factor_changed;

  /// No description provided for @security_activity_reason_sign_out_others.
  ///
  /// In en, this message translates to:
  /// **'You logged them out'**
  String get security_activity_reason_sign_out_others;

  /// No description provided for @security_activity_reason_admin.
  ///
  /// In en, this message translates to:
  /// **'By Bringin support'**
  String get security_activity_reason_admin;

  /// No description provided for @security_activity_reason_account_closed.
  ///
  /// In en, this message translates to:
  /// **'Because the account was closed'**
  String get security_activity_reason_account_closed;

  /// No description provided for @security_activity_removed_outside_app.
  ///
  /// In en, this message translates to:
  /// **'removed outside the app'**
  String get security_activity_removed_outside_app;

  /// No description provided for @security_activity_removed_with_identity_check.
  ///
  /// In en, this message translates to:
  /// **'with identity check'**
  String get security_activity_removed_with_identity_check;

  /// No description provided for @security_activity_removed_with_passkey.
  ///
  /// In en, this message translates to:
  /// **'confirmed with passkey'**
  String get security_activity_removed_with_passkey;

  /// No description provided for @security_activity_factor_passkey.
  ///
  /// In en, this message translates to:
  /// **'passkey'**
  String get security_activity_factor_passkey;

  /// No description provided for @security_activity_factor_sms.
  ///
  /// In en, this message translates to:
  /// **'SMS code'**
  String get security_activity_factor_sms;

  /// No description provided for @security_activity_factor_totp.
  ///
  /// In en, this message translates to:
  /// **'authenticator app'**
  String get security_activity_factor_totp;

  /// No description provided for @security_activity_factor_identity_check.
  ///
  /// In en, this message translates to:
  /// **'identity check'**
  String get security_activity_factor_identity_check;

  /// No description provided for @security_activity_factor_password.
  ///
  /// In en, this message translates to:
  /// **'password'**
  String get security_activity_factor_password;

  /// No description provided for @security_activity_factor_email_code.
  ///
  /// In en, this message translates to:
  /// **'email code'**
  String get security_activity_factor_email_code;

  /// No description provided for @security_activity_wrong_password.
  ///
  /// In en, this message translates to:
  /// **'Wrong password'**
  String get security_activity_wrong_password;

  /// No description provided for @security_activity_wrong_code.
  ///
  /// In en, this message translates to:
  /// **'Wrong code'**
  String get security_activity_wrong_code;

  /// No description provided for @security_activity_passkey_not_accepted.
  ///
  /// In en, this message translates to:
  /// **'Passkey not accepted'**
  String get security_activity_passkey_not_accepted;

  /// No description provided for @security_activity_purpose_passkey_add.
  ///
  /// In en, this message translates to:
  /// **'to add a passkey'**
  String get security_activity_purpose_passkey_add;

  /// No description provided for @security_activity_purpose_session_restore.
  ///
  /// In en, this message translates to:
  /// **'to keep you signed in'**
  String get security_activity_purpose_session_restore;

  /// No description provided for @security_activity_purpose_kyc_approved.
  ///
  /// In en, this message translates to:
  /// **'to set up your account'**
  String get security_activity_purpose_kyc_approved;

  /// No description provided for @security_activity_purpose_transaction_export.
  ///
  /// In en, this message translates to:
  /// **'to export transactions'**
  String get security_activity_purpose_transaction_export;

  /// No description provided for @security_activity_today.
  ///
  /// In en, this message translates to:
  /// **'Today'**
  String get security_activity_today;

  /// No description provided for @security_activity_yesterday.
  ///
  /// In en, this message translates to:
  /// **'Yesterday'**
  String get security_activity_yesterday;

  /// No description provided for @security_activity_quoted_name.
  ///
  /// In en, this message translates to:
  /// **'\"{name}\"'**
  String security_activity_quoted_name(String name);

  /// No description provided for @security_activity_phone_now.
  ///
  /// In en, this message translates to:
  /// **'Now {phone}'**
  String security_activity_phone_now(String phone);

  /// No description provided for @security_activity_logged_out_device.
  ///
  /// In en, this message translates to:
  /// **'Logged out {device}'**
  String security_activity_logged_out_device(String device);

  /// No description provided for @security_activity_with_factor.
  ///
  /// In en, this message translates to:
  /// **'With {method}'**
  String security_activity_with_factor(String method);

  /// No description provided for @security_activity_confirmed_with.
  ///
  /// In en, this message translates to:
  /// **'Confirmed with {method}'**
  String security_activity_confirmed_with(String method);

  /// No description provided for @security_activity_not_accepted_by.
  ///
  /// In en, this message translates to:
  /// **'Not accepted by {provider}'**
  String security_activity_not_accepted_by(String provider);

  /// No description provided for @security_activity_title.
  ///
  /// In en, this message translates to:
  /// **'Security activity'**
  String get security_activity_title;

  /// No description provided for @security_activity_empty_title.
  ///
  /// In en, this message translates to:
  /// **'No security activity yet'**
  String get security_activity_empty_title;

  /// No description provided for @security_activity_empty_body.
  ///
  /// In en, this message translates to:
  /// **'Sign-ins and changes to how you sign in and approve payments will show up here.'**
  String get security_activity_empty_body;

  /// No description provided for @security_activity_load_error.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t load your security activity. Please try again.'**
  String get security_activity_load_error;

  /// No description provided for @change_password_title.
  ///
  /// In en, this message translates to:
  /// **'Change password'**
  String get change_password_title;

  /// No description provided for @change_password_message.
  ///
  /// In en, this message translates to:
  /// **'Enter your current password, then choose a new one. We\'ll log you out on your other devices.'**
  String get change_password_message;

  /// No description provided for @change_password_current_label.
  ///
  /// In en, this message translates to:
  /// **'Current password'**
  String get change_password_current_label;

  /// No description provided for @change_password_current_hint.
  ///
  /// In en, this message translates to:
  /// **'Enter your current password'**
  String get change_password_current_hint;

  /// No description provided for @change_password_current_empty.
  ///
  /// In en, this message translates to:
  /// **'Enter your current password.'**
  String get change_password_current_empty;

  /// No description provided for @change_password_submit.
  ///
  /// In en, this message translates to:
  /// **'Change password'**
  String get change_password_submit;

  /// No description provided for @security_lock_hard_locked.
  ///
  /// In en, this message translates to:
  /// **'Too many incorrect attempts. Reset your PIN to continue.'**
  String get security_lock_hard_locked;

  /// No description provided for @security_lock_cooldown.
  ///
  /// In en, this message translates to:
  /// **'Too many attempts. Try again in {time}'**
  String security_lock_cooldown(String time);

  /// No description provided for @security_change_pin_hard_locked.
  ///
  /// In en, this message translates to:
  /// **'Too many incorrect attempts. Reset your PIN instead.'**
  String get security_change_pin_hard_locked;

  /// No description provided for @security_change_pin_cooldown_seconds.
  ///
  /// In en, this message translates to:
  /// **'{seconds, plural, =1{Too many attempts. Try again in 1 second.} other{Too many attempts. Try again in {seconds} seconds.}}'**
  String security_change_pin_cooldown_seconds(int seconds);

  /// No description provided for @security_change_pin_cooldown_minutes.
  ///
  /// In en, this message translates to:
  /// **'{minutes, plural, =1{Too many attempts. Try again in 1 minute.} other{Too many attempts. Try again in {minutes} minutes.}}'**
  String security_change_pin_cooldown_minutes(int minutes);

  /// No description provided for @sca_reset_title_too_many_attempts.
  ///
  /// In en, this message translates to:
  /// **'Too many attempts'**
  String get sca_reset_title_too_many_attempts;

  /// No description provided for @phone_change_enter_number_body.
  ///
  /// In en, this message translates to:
  /// **'You\'re verified. Enter the new number you\'d like to use — we\'ll use it for signing in and for security checks from now on.'**
  String get phone_change_enter_number_body;

  /// No description provided for @phone_change_done_title.
  ///
  /// In en, this message translates to:
  /// **'Phone number updated'**
  String get phone_change_done_title;

  /// No description provided for @phone_change_done_body.
  ///
  /// In en, this message translates to:
  /// **'{phone} is now on your account. We\'ll use it for signing in and for security checks.'**
  String phone_change_done_body(String phone);

  /// No description provided for @phone_change_confirm_number.
  ///
  /// In en, this message translates to:
  /// **'Confirm new number'**
  String get phone_change_confirm_number;

  /// No description provided for @phone_change_start_over.
  ///
  /// In en, this message translates to:
  /// **'Start over'**
  String get phone_change_start_over;

  /// No description provided for @phone_change_region_unsupported.
  ///
  /// In en, this message translates to:
  /// **'Phone numbers from this region are not currently supported.'**
  String get phone_change_region_unsupported;

  /// No description provided for @sca_passkey_not_on_device_removal.
  ///
  /// In en, this message translates to:
  /// **'The passkey for this account isn\'t available on this device. If you no longer have it, you can remove it with an identity check.'**
  String get sca_passkey_not_on_device_removal;

  /// No description provided for @cashback_withdraw_title.
  ///
  /// In en, this message translates to:
  /// **'How much Bitcoin do you want to withdraw?'**
  String get cashback_withdraw_title;

  /// No description provided for @cashback_withdraw_balance_label.
  ///
  /// In en, this message translates to:
  /// **'Balance'**
  String get cashback_withdraw_balance_label;

  /// No description provided for @cashback_withdraw_action_next.
  ///
  /// In en, this message translates to:
  /// **'NEXT'**
  String get cashback_withdraw_action_next;

  /// No description provided for @cashback_withdraw_error_invalid_amount.
  ///
  /// In en, this message translates to:
  /// **'Invalid BTC amount'**
  String get cashback_withdraw_error_invalid_amount;

  /// No description provided for @cashback_withdraw_error_not_positive.
  ///
  /// In en, this message translates to:
  /// **'Amount must be greater than 0'**
  String get cashback_withdraw_error_not_positive;

  /// No description provided for @cashback_withdraw_error_minimum.
  ///
  /// In en, this message translates to:
  /// **'Minimum amount is 100 sats'**
  String get cashback_withdraw_error_minimum;

  /// No description provided for @backup_cloud_divider_or.
  ///
  /// In en, this message translates to:
  /// **'OR'**
  String get backup_cloud_divider_or;

  /// No description provided for @nearby_self_label.
  ///
  /// In en, this message translates to:
  /// **'You'**
  String get nearby_self_label;

  /// No description provided for @passkey_setup_name_label.
  ///
  /// In en, this message translates to:
  /// **'Passkey name'**
  String get passkey_setup_name_label;

  /// No description provided for @passkey_setup_name_hint.
  ///
  /// In en, this message translates to:
  /// **'For example: iCloud Keychain, Google Password Manager, 1Password'**
  String get passkey_setup_name_hint;

  /// No description provided for @passkey_setup_error_already_added.
  ///
  /// In en, this message translates to:
  /// **'You already have a passkey saved there. Choose a different place to save this one, like a password manager.'**
  String get passkey_setup_error_already_added;

  /// No description provided for @passkey_setup_step_up_title.
  ///
  /// In en, this message translates to:
  /// **'Verify it\'s you to add a passkey'**
  String get passkey_setup_step_up_title;

  /// No description provided for @totp_step_up_on_title.
  ///
  /// In en, this message translates to:
  /// **'Turn on authenticator app'**
  String get totp_step_up_on_title;

  /// No description provided for @totp_step_up_on_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Confirm it\'s you with your passkey to continue.'**
  String get totp_step_up_on_subtitle;

  /// No description provided for @totp_step_up_off_title.
  ///
  /// In en, this message translates to:
  /// **'Turn off authenticator app'**
  String get totp_step_up_off_title;

  /// No description provided for @totp_step_up_off_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Confirm it\'s you with your passkey to turn it off.'**
  String get totp_step_up_off_subtitle;

  /// No description provided for @totp_reset_blocked_in_progress_title.
  ///
  /// In en, this message translates to:
  /// **'A check is already in progress'**
  String get totp_reset_blocked_in_progress_title;

  /// No description provided for @totp_reset_blocked_finished_title.
  ///
  /// In en, this message translates to:
  /// **'This reset is already finished'**
  String get totp_reset_blocked_finished_title;

  /// No description provided for @totp_reset_blocked_finished_body.
  ///
  /// In en, this message translates to:
  /// **'Turn the authenticator on again from Login & security.'**
  String get totp_reset_blocked_finished_body;

  /// No description provided for @totp_reset_blocked_not_verified_title.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t verify you'**
  String get totp_reset_blocked_not_verified_title;

  /// No description provided for @totp_reset_blocked_expired_title.
  ///
  /// In en, this message translates to:
  /// **'This took too long'**
  String get totp_reset_blocked_expired_title;

  /// No description provided for @totp_reset_blocked_unavailable_title.
  ///
  /// In en, this message translates to:
  /// **'Not available right now'**
  String get totp_reset_blocked_unavailable_title;

  /// No description provided for @totp_reset_blocked_rate_limited_title.
  ///
  /// In en, this message translates to:
  /// **'Too many attempts'**
  String get totp_reset_blocked_rate_limited_title;

  /// No description provided for @totp_reset_intro_body.
  ///
  /// In en, this message translates to:
  /// **'First, confirm it\'s you with a quick identity check. Then you\'ll scan a QR code with your authenticator app.'**
  String get totp_reset_intro_body;

  /// No description provided for @totp_reset_liveness_body.
  ///
  /// In en, this message translates to:
  /// **'Follow the steps to confirm it\'s you.'**
  String get totp_reset_liveness_body;

  /// No description provided for @totp_reset_waiting_checking.
  ///
  /// In en, this message translates to:
  /// **'Checking your identity — this can take a moment. This screen updates on its own.'**
  String get totp_reset_waiting_checking;

  /// No description provided for @totp_reset_waiting_unfinished.
  ///
  /// In en, this message translates to:
  /// **'You haven\'t finished the identity check yet. Pick up where you left off.'**
  String get totp_reset_waiting_unfinished;

  /// No description provided for @totp_reset_verified_preparing.
  ///
  /// In en, this message translates to:
  /// **'You\'re verified. Preparing your new authenticator…'**
  String get totp_reset_verified_preparing;

  /// No description provided for @totp_reset_action_start_check.
  ///
  /// In en, this message translates to:
  /// **'Start identity check'**
  String get totp_reset_action_start_check;

  /// No description provided for @totp_reset_action_continue_check.
  ///
  /// In en, this message translates to:
  /// **'Continue identity check'**
  String get totp_reset_action_continue_check;

  /// No description provided for @totp_reset_action_start_over.
  ///
  /// In en, this message translates to:
  /// **'Start over'**
  String get totp_reset_action_start_over;

  /// No description provided for @blink_buy_invoice_default_description.
  ///
  /// In en, this message translates to:
  /// **'Top Up - Buy Bitcoin'**
  String get blink_buy_invoice_default_description;

  /// No description provided for @blink_send_paste_invoice_description.
  ///
  /// In en, this message translates to:
  /// **'Paste your Lightning invoice below'**
  String get blink_send_paste_invoice_description;

  /// No description provided for @blink_send_fee_calculating.
  ///
  /// In en, this message translates to:
  /// **'Fee: calculating...'**
  String get blink_send_fee_calculating;

  /// No description provided for @blink_send_fee_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Fee: Cannot fetch'**
  String get blink_send_fee_unavailable;

  /// No description provided for @blink_send_fee_sats.
  ///
  /// In en, this message translates to:
  /// **'Fee: {fee} sats'**
  String blink_send_fee_sats(String fee);

  /// No description provided for @blink_send_error_not_enough_balance.
  ///
  /// In en, this message translates to:
  /// **'Not enough balance available'**
  String get blink_send_error_not_enough_balance;

  /// No description provided for @blink_settings_help.
  ///
  /// In en, this message translates to:
  /// **'Help'**
  String get blink_settings_help;

  /// No description provided for @blink_settings_privacy_policies.
  ///
  /// In en, this message translates to:
  /// **'Privacy Policies'**
  String get blink_settings_privacy_policies;

  /// No description provided for @blink_settings_terms.
  ///
  /// In en, this message translates to:
  /// **'Terms and Conditions'**
  String get blink_settings_terms;

  /// No description provided for @blink_settings_join_community.
  ///
  /// In en, this message translates to:
  /// **'Join Bringin Community'**
  String get blink_settings_join_community;

  /// No description provided for @blink_settings_disconnecting.
  ///
  /// In en, this message translates to:
  /// **'Disconnecting your wallet.'**
  String get blink_settings_disconnecting;

  /// No description provided for @blink_payment_no_description.
  ///
  /// In en, this message translates to:
  /// **'No description'**
  String get blink_payment_no_description;

  /// No description provided for @blink_payment_fee_sat.
  ///
  /// In en, this message translates to:
  /// **'Fee: {fee} SAT'**
  String blink_payment_fee_sat(String fee);

  /// No description provided for @blink_payments_empty.
  ///
  /// In en, this message translates to:
  /// **'Bringin <> Blink is ready to receive funds.'**
  String get blink_payments_empty;

  /// No description provided for @input_handler_error_parse.
  ///
  /// In en, this message translates to:
  /// **'Failed to parse input.'**
  String get input_handler_error_parse;

  /// No description provided for @input_handler_loader_message.
  ///
  /// In en, this message translates to:
  /// **'This won\'t take long.'**
  String get input_handler_loader_message;

  /// No description provided for @wallet_connectivity_offline.
  ///
  /// In en, this message translates to:
  /// **'Bringin Wallet is offline'**
  String get wallet_connectivity_offline;

  /// No description provided for @onchain_status_review_body.
  ///
  /// In en, this message translates to:
  /// **'Your deposit has been flagged for routine compliance review. Our team will review it within 1-2 business days (reviews may take longer on weekends). You\'ll receive an email once approved.'**
  String get onchain_status_review_body;

  /// No description provided for @onchain_status_review_note.
  ///
  /// In en, this message translates to:
  /// **'This is a standard security check that happens occasionally based on compliance protocols in place. No action is needed from you.'**
  String get onchain_status_review_note;

  /// No description provided for @onchain_received_body_converting.
  ///
  /// In en, this message translates to:
  /// **'We\'ve received your Bitcoin! The transfer is being confirmed on the blockchain. You\'ll be notified once it\'s converted to Euros — ready to spend.'**
  String get onchain_received_body_converting;

  /// No description provided for @passkey_error_user_verification_skipped.
  ///
  /// In en, this message translates to:
  /// **'Your password manager approved this without Face ID. Lock it and try again, or use SMS.'**
  String get passkey_error_user_verification_skipped;

  /// No description provided for @recaptcha_error_verify.
  ///
  /// In en, this message translates to:
  /// **'Error verifying. Please try again.'**
  String get recaptcha_error_verify;

  /// No description provided for @xpub_error_wallet_exhausted.
  ///
  /// In en, this message translates to:
  /// **'This wallet has reached its automatic address limit. Paste a new address or a different account key to keep buying.'**
  String get xpub_error_wallet_exhausted;

  /// No description provided for @nearby_user_default_name.
  ///
  /// In en, this message translates to:
  /// **'Bringin user'**
  String get nearby_user_default_name;

  /// No description provided for @sca_login_title.
  ///
  /// In en, this message translates to:
  /// **'Verify to continue'**
  String get sca_login_title;

  /// No description provided for @sca_login_action_verifying.
  ///
  /// In en, this message translates to:
  /// **'Verifying…'**
  String get sca_login_action_verifying;

  /// No description provided for @sca_login_title_face_id.
  ///
  /// In en, this message translates to:
  /// **'Verify with Face ID'**
  String get sca_login_title_face_id;

  /// No description provided for @sca_login_title_touch_id.
  ///
  /// In en, this message translates to:
  /// **'Verify with Touch ID'**
  String get sca_login_title_touch_id;

  /// No description provided for @sca_login_title_passkey.
  ///
  /// In en, this message translates to:
  /// **'Verify with your passkey'**
  String get sca_login_title_passkey;

  /// No description provided for @sca_login_title_totp.
  ///
  /// In en, this message translates to:
  /// **'Enter your authenticator code'**
  String get sca_login_title_totp;

  /// No description provided for @sca_login_title_sms.
  ///
  /// In en, this message translates to:
  /// **'Enter the SMS code'**
  String get sca_login_title_sms;

  /// No description provided for @sca_login_passkey_failed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t verify with passkey. Try again or use another method.'**
  String get sca_login_passkey_failed;

  /// No description provided for @sca_login_passkey_confirm_signin.
  ///
  /// In en, this message translates to:
  /// **'Confirm on your device to finish signing in.'**
  String get sca_login_passkey_confirm_signin;

  /// No description provided for @sca_login_passkey_confirm_continue.
  ///
  /// In en, this message translates to:
  /// **'Confirm on your device to continue.'**
  String get sca_login_passkey_confirm_continue;

  /// No description provided for @sca_login_totp_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Open your authenticator app and enter the current 6-digit code for Bringin.'**
  String get sca_login_totp_subtitle;

  /// No description provided for @sca_login_sms_subtitle_no_number.
  ///
  /// In en, this message translates to:
  /// **'We\'ve sent a 6-digit code to the phone number on file.'**
  String get sca_login_sms_subtitle_no_number;

  /// No description provided for @sca_login_sms_subtitle.
  ///
  /// In en, this message translates to:
  /// **'We\'ve sent a 6-digit code to your mobile number {mobileNumber}.'**
  String sca_login_sms_subtitle(String mobileNumber);

  /// No description provided for @sca_login_otp_label.
  ///
  /// In en, this message translates to:
  /// **'Enter code'**
  String get sca_login_otp_label;

  /// No description provided for @otp_input_resend_countdown.
  ///
  /// In en, this message translates to:
  /// **'Resend in {seconds} seconds'**
  String otp_input_resend_countdown(int seconds);

  /// No description provided for @sca_login_no_passkey_toast.
  ///
  /// In en, this message translates to:
  /// **'Passkey not available on this device — using SMS instead.'**
  String get sca_login_no_passkey_toast;

  /// No description provided for @sca_login_attempts_left.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 attempt left.} other{{count} attempts left.}}'**
  String sca_login_attempts_left(int count);

  /// No description provided for @sca_login_error_resend.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t resend the code.'**
  String get sca_login_error_resend;

  /// No description provided for @sca_login_action_use_another_method.
  ///
  /// In en, this message translates to:
  /// **'Use another method'**
  String get sca_login_action_use_another_method;

  /// No description provided for @sca_login_action_cant_access_number.
  ///
  /// In en, this message translates to:
  /// **'Can\'t access this number?'**
  String get sca_login_action_cant_access_number;

  /// No description provided for @sca_login_action_logout.
  ///
  /// In en, this message translates to:
  /// **'Log out'**
  String get sca_login_action_logout;

  /// No description provided for @sca_factor_picker_passkey_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Device Biometrics. Faster and phishing-resistant'**
  String get sca_factor_picker_passkey_subtitle;

  /// No description provided for @sca_factor_picker_totp_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Google Authenticator, Microsoft Authenticator etc.'**
  String get sca_factor_picker_totp_subtitle;

  /// No description provided for @sca_factor_picker_sms_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Send a code to your phone.'**
  String get sca_factor_picker_sms_subtitle;

  /// No description provided for @sca_factor_picker_title.
  ///
  /// In en, this message translates to:
  /// **'Two factor authentication'**
  String get sca_factor_picker_title;

  /// No description provided for @sca_factor_picker_body.
  ///
  /// In en, this message translates to:
  /// **'You\'ll use this method when signing in or approving sensitive actions.'**
  String get sca_factor_picker_body;

  /// No description provided for @nwc_amount_action_creating.
  ///
  /// In en, this message translates to:
  /// **'Creating...'**
  String get nwc_amount_action_creating;

  /// No description provided for @nwc_amount_error_invalid_number.
  ///
  /// In en, this message translates to:
  /// **'Please enter a valid number'**
  String get nwc_amount_error_invalid_number;

  /// No description provided for @nwc_amount_error_min.
  ///
  /// In en, this message translates to:
  /// **'Amount must be at least {amount} sats'**
  String nwc_amount_error_min(String amount);

  /// No description provided for @nwc_amount_error_max.
  ///
  /// In en, this message translates to:
  /// **'Amount cannot exceed {amount} sats'**
  String nwc_amount_error_max(String amount);

  /// No description provided for @nwc_amount_error_invalid_entered.
  ///
  /// In en, this message translates to:
  /// **'Invalid amount entered'**
  String get nwc_amount_error_invalid_entered;

  /// No description provided for @nwc_payment_error_validating.
  ///
  /// In en, this message translates to:
  /// **'Error validating payment: {error}'**
  String nwc_payment_error_validating(String error);

  /// No description provided for @nwc_payment_error_insufficient.
  ///
  /// In en, this message translates to:
  /// **'Insufficient funds. Required: {required} sats, Available: {available} sats'**
  String nwc_payment_error_insufficient(String required, String available);

  /// No description provided for @nwc_payment_error_min.
  ///
  /// In en, this message translates to:
  /// **'Amount must be at least 1 sat'**
  String get nwc_payment_error_min;

  /// No description provided for @nwc_payment_error_title.
  ///
  /// In en, this message translates to:
  /// **'Payment Error'**
  String get nwc_payment_error_title;

  /// No description provided for @nwc_payment_label_invoice_amount.
  ///
  /// In en, this message translates to:
  /// **'Invoice Amount'**
  String get nwc_payment_label_invoice_amount;

  /// No description provided for @nwc_payment_action_confirm.
  ///
  /// In en, this message translates to:
  /// **'CONFIRM PAYMENT'**
  String get nwc_payment_action_confirm;

  /// No description provided for @nwc_connect_error_failed.
  ///
  /// In en, this message translates to:
  /// **'Failed to establish connection: {error}'**
  String nwc_connect_error_failed(String error);

  /// No description provided for @nwc_exchange_modal_title.
  ///
  /// In en, this message translates to:
  /// **'How would you like to {action}?'**
  String nwc_exchange_modal_title(String action);

  /// No description provided for @nwc_exchange_modal_buy_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Do you want to buy Bitcoin to this wallet?'**
  String get nwc_exchange_modal_buy_subtitle;

  /// No description provided for @nwc_exchange_modal_sell_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Do you want to sell Bitcoin from this wallet?'**
  String get nwc_exchange_modal_sell_subtitle;

  /// No description provided for @nwc_connect_action_connect.
  ///
  /// In en, this message translates to:
  /// **'Connect'**
  String get nwc_connect_action_connect;

  /// No description provided for @nwc_url_error_empty.
  ///
  /// In en, this message translates to:
  /// **'URL cannot be empty'**
  String get nwc_url_error_empty;

  /// No description provided for @nwc_url_error_format.
  ///
  /// In en, this message translates to:
  /// **'Invalid URL format'**
  String get nwc_url_error_format;

  /// No description provided for @nwc_url_error_query_missing.
  ///
  /// In en, this message translates to:
  /// **'Query parameters are missing'**
  String get nwc_url_error_query_missing;

  /// No description provided for @nwc_url_error_relay_missing.
  ///
  /// In en, this message translates to:
  /// **'Relay URL is missing'**
  String get nwc_url_error_relay_missing;

  /// No description provided for @nwc_url_error_secret_missing.
  ///
  /// In en, this message translates to:
  /// **'Secret is missing'**
  String get nwc_url_error_secret_missing;

  /// No description provided for @nwc_url_nwc_enter_prefix.
  ///
  /// In en, this message translates to:
  /// **'Enter your '**
  String get nwc_url_nwc_enter_prefix;

  /// No description provided for @nwc_url_nwc_connection_string.
  ///
  /// In en, this message translates to:
  /// **'NWC connection string '**
  String get nwc_url_nwc_connection_string;

  /// No description provided for @nwc_url_nwc_enter_suffix.
  ///
  /// In en, this message translates to:
  /// **'below :'**
  String get nwc_url_nwc_enter_suffix;

  /// No description provided for @nwc_url_ln_step1_prefix.
  ///
  /// In en, this message translates to:
  /// **'1. Add a new '**
  String get nwc_url_ln_step1_prefix;

  /// No description provided for @nwc_url_ln_step1_from.
  ///
  /// In en, this message translates to:
  /// **'from '**
  String get nwc_url_ln_step1_from;

  /// No description provided for @nwc_url_ln_step1_suffix.
  ///
  /// In en, this message translates to:
  /// **'and copy the connection string.'**
  String get nwc_url_ln_step1_suffix;

  /// No description provided for @nwc_url_ln_step2.
  ///
  /// In en, this message translates to:
  /// **'2. Paste the connection string below :'**
  String get nwc_url_ln_step2;

  /// No description provided for @nwc_url_primal_step1_prefix.
  ///
  /// In en, this message translates to:
  /// **'1. Go to '**
  String get nwc_url_primal_step1_prefix;

  /// No description provided for @nwc_url_primal_step1_suffix.
  ///
  /// In en, this message translates to:
  /// **'in your Primal mobile app.'**
  String get nwc_url_primal_step1_suffix;

  /// No description provided for @nwc_url_primal_step2_prefix.
  ///
  /// In en, this message translates to:
  /// **'2. In the '**
  String get nwc_url_primal_step2_prefix;

  /// No description provided for @nwc_url_primal_step2_click.
  ///
  /// In en, this message translates to:
  /// **'section, click on '**
  String get nwc_url_primal_step2_click;

  /// No description provided for @nwc_url_primal_step2_suffix.
  ///
  /// In en, this message translates to:
  /// **'and copy the connection string.'**
  String get nwc_url_primal_step2_suffix;

  /// No description provided for @nwc_url_primal_step3.
  ///
  /// In en, this message translates to:
  /// **'3. Paste the connection string below :'**
  String get nwc_url_primal_step3;

  /// No description provided for @nwc_settings_help.
  ///
  /// In en, this message translates to:
  /// **'Help'**
  String get nwc_settings_help;

  /// No description provided for @nwc_settings_wallet_info.
  ///
  /// In en, this message translates to:
  /// **'Wallet Information'**
  String get nwc_settings_wallet_info;

  /// No description provided for @nwc_settings_privacy.
  ///
  /// In en, this message translates to:
  /// **'Privacy Policies'**
  String get nwc_settings_privacy;

  /// No description provided for @nwc_settings_terms.
  ///
  /// In en, this message translates to:
  /// **'Terms and Conditions'**
  String get nwc_settings_terms;

  /// No description provided for @nwc_settings_community.
  ///
  /// In en, this message translates to:
  /// **'Join Bringin Community'**
  String get nwc_settings_community;

  /// No description provided for @nwc_settings_disconnecting.
  ///
  /// In en, this message translates to:
  /// **'Disconnecting your wallet.'**
  String get nwc_settings_disconnecting;

  /// No description provided for @nwc_payments_title.
  ///
  /// In en, this message translates to:
  /// **'Previous Transactions'**
  String get nwc_payments_title;

  /// No description provided for @nwc_payment_item_no_description.
  ///
  /// In en, this message translates to:
  /// **'No description'**
  String get nwc_payment_item_no_description;

  /// No description provided for @nwc_payments_empty.
  ///
  /// In en, this message translates to:
  /// **'Bringin <> NWC is ready to receive funds.'**
  String get nwc_payments_empty;

  /// No description provided for @card_add_ln_limit_loading.
  ///
  /// In en, this message translates to:
  /// **'Loading current Lightning deposit limit.'**
  String get card_add_ln_limit_loading;

  /// No description provided for @card_add_ln_limit_failed.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t load the current Lightning deposit limit.'**
  String get card_add_ln_limit_failed;

  /// No description provided for @card_add_ln_invoice_failed.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t create the invoice. Please try again.'**
  String get card_add_ln_invoice_failed;

  /// No description provided for @card_create_burner_title.
  ///
  /// In en, this message translates to:
  /// **'Burner card'**
  String get card_create_burner_title;

  /// No description provided for @card_create_burner_body.
  ///
  /// In en, this message translates to:
  /// **'Would you like this to be a one time use card?'**
  String get card_create_burner_body;

  /// No description provided for @card_tx_label_to_card_balance.
  ///
  /// In en, this message translates to:
  /// **'To Card balance'**
  String get card_tx_label_to_card_balance;

  /// No description provided for @buy_wallet_badge_new.
  ///
  /// In en, this message translates to:
  /// **'New'**
  String get buy_wallet_badge_new;

  /// No description provided for @buy_address_action_paste.
  ///
  /// In en, this message translates to:
  /// **'PASTE'**
  String get buy_address_action_paste;

  /// No description provided for @buy_address_action_scan.
  ///
  /// In en, this message translates to:
  /// **'SCAN'**
  String get buy_address_action_scan;

  /// No description provided for @buy_address_action_next.
  ///
  /// In en, this message translates to:
  /// **'NEXT'**
  String get buy_address_action_next;

  /// No description provided for @error_prefixed.
  ///
  /// In en, this message translates to:
  /// **'Error: {error}'**
  String error_prefixed(String error);

  /// No description provided for @buy_whitelisted_error_fetch.
  ///
  /// In en, this message translates to:
  /// **'Failed to fetch address details: {error}'**
  String buy_whitelisted_error_fetch(String error);

  /// No description provided for @buy_sca_action_topup.
  ///
  /// In en, this message translates to:
  /// **'Verify and top up'**
  String get buy_sca_action_topup;

  /// No description provided for @buy_topup_status_reason.
  ///
  /// In en, this message translates to:
  /// **'Top-up {status}'**
  String buy_topup_status_reason(String status);

  /// No description provided for @buy_divider_or.
  ///
  /// In en, this message translates to:
  /// **'OR'**
  String get buy_divider_or;

  /// No description provided for @buy_amount_error_try_higher.
  ///
  /// In en, this message translates to:
  /// **'Try a higher amount than {amount}'**
  String buy_amount_error_try_higher(String amount);

  /// No description provided for @buy_amount_error_after_fees_too_low.
  ///
  /// In en, this message translates to:
  /// **'Amount after fees is too low. Try a higher amount than {amount}'**
  String buy_amount_error_after_fees_too_low(String amount);

  /// No description provided for @buy_amount_error_minimum.
  ///
  /// In en, this message translates to:
  /// **'The minimum amount for this transaction is {amount}'**
  String buy_amount_error_minimum(String amount);

  /// No description provided for @buy_topup_error_failed.
  ///
  /// In en, this message translates to:
  /// **'Top-up failed. Try again.'**
  String get buy_topup_error_failed;

  /// No description provided for @app_update_patch_title.
  ///
  /// In en, this message translates to:
  /// **'New update available'**
  String get app_update_patch_title;

  /// No description provided for @app_update_patch_body_android.
  ///
  /// In en, this message translates to:
  /// **'Tap Update to install it. Bringin will restart in a moment.'**
  String get app_update_patch_body_android;

  /// No description provided for @app_update_patch_body_ios.
  ///
  /// In en, this message translates to:
  /// **'Bringin will close to install it. Just open it again to finish.'**
  String get app_update_patch_body_ios;

  /// No description provided for @app_update_action_update_close.
  ///
  /// In en, this message translates to:
  /// **'Update and close'**
  String get app_update_action_update_close;

  /// No description provided for @app_update_required_title.
  ///
  /// In en, this message translates to:
  /// **'Update required'**
  String get app_update_required_title;

  /// No description provided for @app_update_required_body.
  ///
  /// In en, this message translates to:
  /// **'This version of Bringin is no longer supported. Update to the latest version to keep using the app.'**
  String get app_update_required_body;

  /// No description provided for @app_update_whats_new_title.
  ///
  /// In en, this message translates to:
  /// **'What\'s new'**
  String get app_update_whats_new_title;

  /// No description provided for @disconnect_wallet_dialog_title.
  ///
  /// In en, this message translates to:
  /// **'Disconnect Wallet'**
  String get disconnect_wallet_dialog_title;

  /// No description provided for @disconnect_wallet_dialog_body.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to disconnect this wallet from Bringin?'**
  String get disconnect_wallet_dialog_body;

  /// No description provided for @use_all_funds_balance_label.
  ///
  /// In en, this message translates to:
  /// **'Balance'**
  String get use_all_funds_balance_label;

  /// No description provided for @use_all_funds_net_amount_label.
  ///
  /// In en, this message translates to:
  /// **'Net amount'**
  String get use_all_funds_net_amount_label;

  /// No description provided for @action_card_note_prefix.
  ///
  /// In en, this message translates to:
  /// **'Note: '**
  String get action_card_note_prefix;

  /// No description provided for @country_picker_search_hint.
  ///
  /// In en, this message translates to:
  /// **'Search country'**
  String get country_picker_search_hint;

  /// No description provided for @shareable_payment_url_copied.
  ///
  /// In en, this message translates to:
  /// **'URL copied to clipboard'**
  String get shareable_payment_url_copied;

  /// No description provided for @home_flow_we_will_send_sats.
  ///
  /// In en, this message translates to:
  /// **'We will send: {sats} satoshis'**
  String home_flow_we_will_send_sats(String sats);

  /// No description provided for @home_flow_withdrawable_amount_sats.
  ///
  /// In en, this message translates to:
  /// **'Withdrawable amount: {sats} satoshis'**
  String home_flow_withdrawable_amount_sats(String sats);

  /// No description provided for @home_deeplink_loader_opening.
  ///
  /// In en, this message translates to:
  /// **'Opening…'**
  String get home_deeplink_loader_opening;

  /// No description provided for @home_deeplink_action_not_pending.
  ///
  /// In en, this message translates to:
  /// **'This action is no longer waiting on you.'**
  String get home_deeplink_action_not_pending;

  /// No description provided for @home_deeplink_tx_not_found.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t find that transaction.'**
  String get home_deeplink_tx_not_found;

  /// No description provided for @tx_label_to_card_balance.
  ///
  /// In en, this message translates to:
  /// **'To Card balance'**
  String get tx_label_to_card_balance;

  /// No description provided for @home_action_needed_refresh_failed.
  ///
  /// In en, this message translates to:
  /// **'Couldn’t refresh — pull down to retry.'**
  String get home_action_needed_refresh_failed;

  /// No description provided for @home_action_needed_item_count.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 item} other{{count} items}}'**
  String home_action_needed_item_count(int count);

  /// No description provided for @home_action_needed_dac_description.
  ///
  /// In en, this message translates to:
  /// **'Keeps your account in good standing — about two minutes'**
  String get home_action_needed_dac_description;

  /// No description provided for @home_action_needed_dac_start.
  ///
  /// In en, this message translates to:
  /// **'Start now'**
  String get home_action_needed_dac_start;

  /// No description provided for @home_action_needed_tfr_verification_needed.
  ///
  /// In en, this message translates to:
  /// **'Verification needed'**
  String get home_action_needed_tfr_verification_needed;

  /// No description provided for @home_action_needed_all_done.
  ///
  /// In en, this message translates to:
  /// **'Everything is up to date.'**
  String get home_action_needed_all_done;

  /// No description provided for @receive_error_track_payment.
  ///
  /// In en, this message translates to:
  /// **'Failed to track payment: {error}'**
  String receive_error_track_payment(String error);

  /// No description provided for @sell_amount_error_reference_too_short.
  ///
  /// In en, this message translates to:
  /// **'Reference must be at least {min} characters.'**
  String sell_amount_error_reference_too_short(int min);

  /// No description provided for @sell_amount_error_reference_too_long.
  ///
  /// In en, this message translates to:
  /// **'Reference must be {max} characters or less.'**
  String sell_amount_error_reference_too_long(int max);

  /// No description provided for @sell_amount_error_minimum_eur.
  ///
  /// In en, this message translates to:
  /// **'Minimum amount is {amount}'**
  String sell_amount_error_minimum_eur(String amount);

  /// No description provided for @sell_amount_error_below_link_minimum.
  ///
  /// In en, this message translates to:
  /// **'Amount is below the minimum this address accepts'**
  String get sell_amount_error_below_link_minimum;

  /// No description provided for @sell_amount_error_insufficient_funds_btc.
  ///
  /// In en, this message translates to:
  /// **'Insufficient funds. Available: ₿{amount}'**
  String sell_amount_error_insufficient_funds_btc(String amount);

  /// No description provided for @sell_amount_fee_discount.
  ///
  /// In en, this message translates to:
  /// **'Discount ({percent}%)'**
  String sell_amount_fee_discount(String percent);

  /// No description provided for @sell_error_transaction_canceled.
  ///
  /// In en, this message translates to:
  /// **'Transaction canceled'**
  String get sell_error_transaction_canceled;

  /// No description provided for @sell_exchange_rate_btc_value.
  ///
  /// In en, this message translates to:
  /// **'₿1 at {rate}'**
  String sell_exchange_rate_btc_value(String rate);

  /// No description provided for @sell_qr_limits_description.
  ///
  /// In en, this message translates to:
  /// **'Minimum €{min}. Maximum €{max} per transaction. Manage limits in your profile. A 1% fee applies to the transaction.'**
  String sell_qr_limits_description(String min, String max);

  /// No description provided for @fund_btc_ln_limit_loading.
  ///
  /// In en, this message translates to:
  /// **'Loading current Lightning deposit limit.'**
  String get fund_btc_ln_limit_loading;

  /// No description provided for @fund_btc_ln_limit_error.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t load the current Lightning deposit limit.'**
  String get fund_btc_ln_limit_error;

  /// No description provided for @qr_pay_with_title.
  ///
  /// In en, this message translates to:
  /// **'Pay with'**
  String get qr_pay_with_title;

  /// No description provided for @qr_pay_enter_amount_range.
  ///
  /// In en, this message translates to:
  /// **'Enter amount ({min} – {max} sats)'**
  String qr_pay_enter_amount_range(String min, String max);

  /// No description provided for @qr_pay_login_required.
  ///
  /// In en, this message translates to:
  /// **'Please login to your Bringin account to use scan & pay'**
  String get qr_pay_login_required;

  /// No description provided for @qr_pay_option_lightning_wallet.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin Lightning Wallet'**
  String get qr_pay_option_lightning_wallet;

  /// No description provided for @bootstrap_error_title.
  ///
  /// In en, this message translates to:
  /// **'Initialization Error'**
  String get bootstrap_error_title;

  /// No description provided for @bootstrap_error_exit_app.
  ///
  /// In en, this message translates to:
  /// **'Exit App'**
  String get bootstrap_error_exit_app;

  /// No description provided for @bootstrap_error_details.
  ///
  /// In en, this message translates to:
  /// **'Error Details'**
  String get bootstrap_error_details;

  /// No description provided for @bootstrap_error_stack_trace.
  ///
  /// In en, this message translates to:
  /// **'Stack Trace'**
  String get bootstrap_error_stack_trace;

  /// No description provided for @bootstrap_error_exit_confirm.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to exit the app?'**
  String get bootstrap_error_exit_confirm;

  /// No description provided for @bootstrap_error_exit.
  ///
  /// In en, this message translates to:
  /// **'Exit'**
  String get bootstrap_error_exit;

  /// No description provided for @login_error_log_in_again.
  ///
  /// In en, this message translates to:
  /// **'Please log in again to continue.'**
  String get login_error_log_in_again;

  /// No description provided for @tr_error_first_name_min_chars.
  ///
  /// In en, this message translates to:
  /// **'First name must be at least {count} characters'**
  String tr_error_first_name_min_chars(int count);

  /// No description provided for @tr_error_last_name_min_chars.
  ///
  /// In en, this message translates to:
  /// **'Last name must be at least {count} characters'**
  String tr_error_last_name_min_chars(int count);

  /// No description provided for @tr_error_legal_name_min_chars.
  ///
  /// In en, this message translates to:
  /// **'Legal name must be at least {count} characters'**
  String tr_error_legal_name_min_chars(int count);

  /// No description provided for @tr_error_lei_length.
  ///
  /// In en, this message translates to:
  /// **'LEI must be exactly {count} characters'**
  String tr_error_lei_length(int count);

  /// No description provided for @tr_error_address_min_chars.
  ///
  /// In en, this message translates to:
  /// **'Address must be at least {count} characters'**
  String tr_error_address_min_chars(int count);

  /// No description provided for @tr_third_party_for_vasp.
  ///
  /// In en, this message translates to:
  /// **'For {vaspName}'**
  String tr_third_party_for_vasp(String vaspName);

  /// No description provided for @tr_exchange_who_sent.
  ///
  /// In en, this message translates to:
  /// **'Who sent this from {vaspName}?'**
  String tr_exchange_who_sent(String vaspName);

  /// No description provided for @tr_manual_step_label.
  ///
  /// In en, this message translates to:
  /// **'STEP {step}'**
  String tr_manual_step_label(int step);

  /// No description provided for @tr_poo_error_trezor_no_key.
  ///
  /// In en, this message translates to:
  /// **'Trezor didn\'t return a wallet key. Please try again.'**
  String get tr_poo_error_trezor_no_key;

  /// No description provided for @tr_poo_error_address_not_in_trezor.
  ///
  /// In en, this message translates to:
  /// **'This address isn\'t part of the connected Trezor account. Try another method below.'**
  String get tr_poo_error_address_not_in_trezor;

  /// No description provided for @tr_poo_error_trezor_suite_missing.
  ///
  /// In en, this message translates to:
  /// **'Trezor Suite isn\'t installed. Please install it from your app store and try again.'**
  String get tr_poo_error_trezor_suite_missing;

  /// No description provided for @tr_poo_error_trezor_read.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t read your Trezor wallet. Please try again.'**
  String get tr_poo_error_trezor_read;

  /// No description provided for @tr_poo_error_trezor_check.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t check this address with your Trezor. Please try again.'**
  String get tr_poo_error_trezor_check;

  /// No description provided for @tr_poo_badge_new.
  ///
  /// In en, this message translates to:
  /// **'New'**
  String get tr_poo_badge_new;

  /// No description provided for @buy_order_confirm_prompt.
  ///
  /// In en, this message translates to:
  /// **'Do you want to confirm the following details? '**
  String get buy_order_confirm_prompt;

  /// No description provided for @buy_order_label_transaction_fee.
  ///
  /// In en, this message translates to:
  /// **'Transaction Fee'**
  String get buy_order_label_transaction_fee;

  /// No description provided for @buy_order_label_processing_fee.
  ///
  /// In en, this message translates to:
  /// **'Processing Fee'**
  String get buy_order_label_processing_fee;

  /// No description provided for @buy_order_label_network_fee.
  ///
  /// In en, this message translates to:
  /// **'Network Fee'**
  String get buy_order_label_network_fee;

  /// No description provided for @buy_order_label_discount.
  ///
  /// In en, this message translates to:
  /// **'Discount - Transaction Fee ({percentage}%)'**
  String buy_order_label_discount(String percentage);

  /// No description provided for @buy_order_for_sats.
  ///
  /// In en, this message translates to:
  /// **' for {sats} SAT'**
  String buy_order_for_sats(String sats);

  /// No description provided for @buy_order_action_confirm_payment.
  ///
  /// In en, this message translates to:
  /// **'CONFIRM PAYMENT'**
  String get buy_order_action_confirm_payment;

  /// No description provided for @buy_order_fetching.
  ///
  /// In en, this message translates to:
  /// **'Fetching...'**
  String get buy_order_fetching;

  /// No description provided for @buy_order_error_status_failed.
  ///
  /// In en, this message translates to:
  /// **'Transaction status failed!'**
  String get buy_order_error_status_failed;

  /// No description provided for @buy_order_status_finishing.
  ///
  /// In en, this message translates to:
  /// **'Looking good! Finishing up.'**
  String get buy_order_status_finishing;

  /// No description provided for @buy_order_status_on_the_way.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin is on its way. Hang tight!'**
  String get buy_order_status_on_the_way;

  /// No description provided for @buy_order_success_purchase_complete.
  ///
  /// In en, this message translates to:
  /// **'Purchase Complete!'**
  String get buy_order_success_purchase_complete;

  /// No description provided for @buy_sca_title_buy_bitcoin.
  ///
  /// In en, this message translates to:
  /// **'Verify to buy Bitcoin'**
  String get buy_sca_title_buy_bitcoin;

  /// No description provided for @buy_sca_subtitle_passkey.
  ///
  /// In en, this message translates to:
  /// **'Verify it\'s you with your face or fingerprint.'**
  String get buy_sca_subtitle_passkey;

  /// No description provided for @buy_sca_subtitle_sms.
  ///
  /// In en, this message translates to:
  /// **'Enter the SMS code sent to the phone number on file.'**
  String get buy_sca_subtitle_sms;

  /// No description provided for @buy_sca_action_verify_send_money.
  ///
  /// In en, this message translates to:
  /// **'Verify and send money'**
  String get buy_sca_action_verify_send_money;

  /// No description provided for @buy_ln_error_invalid_invoice.
  ///
  /// In en, this message translates to:
  /// **'Invalid lightning invoice'**
  String get buy_ln_error_invalid_invoice;

  /// No description provided for @buy_ln_error_zero_sat_invoice.
  ///
  /// In en, this message translates to:
  /// **'We don\'t support zero-sat invoices'**
  String get buy_ln_error_zero_sat_invoice;

  /// No description provided for @buy_ln_invoice_headline.
  ///
  /// In en, this message translates to:
  /// **'Please enter your lightning invoice or address'**
  String get buy_ln_invoice_headline;

  /// No description provided for @buy_ln_field_invoice_or_address.
  ///
  /// In en, this message translates to:
  /// **'Invoice or address'**
  String get buy_ln_field_invoice_or_address;

  /// No description provided for @buy_ln_action_next.
  ///
  /// In en, this message translates to:
  /// **'NEXT'**
  String get buy_ln_action_next;

  /// No description provided for @buy_ln_wallet_choose_title.
  ///
  /// In en, this message translates to:
  /// **'Choose Your Wallet'**
  String get buy_ln_wallet_choose_title;

  /// No description provided for @buy_ln_wallet_section_connected.
  ///
  /// In en, this message translates to:
  /// **'Connected Wallets'**
  String get buy_ln_wallet_section_connected;

  /// No description provided for @buy_ln_wallet_section_external.
  ///
  /// In en, this message translates to:
  /// **'External Wallet'**
  String get buy_ln_wallet_section_external;

  /// No description provided for @buy_ln_wallet_section_available.
  ///
  /// In en, this message translates to:
  /// **'Available Options'**
  String get buy_ln_wallet_section_available;

  /// No description provided for @buy_ln_wallet_spending_title.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin Spending Wallet'**
  String get buy_ln_wallet_spending_title;

  /// No description provided for @buy_ln_wallet_balance_sats.
  ///
  /// In en, this message translates to:
  /// **'Balance: {sats} sats'**
  String buy_ln_wallet_balance_sats(String sats);

  /// No description provided for @buy_ln_wallet_name.
  ///
  /// In en, this message translates to:
  /// **'{name} Wallet'**
  String buy_ln_wallet_name(String name);

  /// No description provided for @buy_ln_wallet_other_title.
  ///
  /// In en, this message translates to:
  /// **'Other Wallet'**
  String get buy_ln_wallet_other_title;

  /// No description provided for @buy_ln_wallet_other_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Buy to any wallet you control'**
  String get buy_ln_wallet_other_subtitle;

  /// No description provided for @buy_onchain_error_unsupported_input_type.
  ///
  /// In en, this message translates to:
  /// **'Unsupported input type'**
  String get buy_onchain_error_unsupported_input_type;

  /// No description provided for @buy_onchain_error_invalid_address.
  ///
  /// In en, this message translates to:
  /// **'Invalid Bitcoin Address'**
  String get buy_onchain_error_invalid_address;

  /// No description provided for @buy_onchain_address_headline.
  ///
  /// In en, this message translates to:
  /// **'Enter Bitcoin address:'**
  String get buy_onchain_address_headline;

  /// No description provided for @buy_onchain_error_address_required.
  ///
  /// In en, this message translates to:
  /// **'Address is required'**
  String get buy_onchain_error_address_required;

  /// No description provided for @buy_onchain_error_label_min_chars.
  ///
  /// In en, this message translates to:
  /// **'Label must be at least {count} characters'**
  String buy_onchain_error_label_min_chars(int count);

  /// No description provided for @buy_onchain_error_label_max_chars.
  ///
  /// In en, this message translates to:
  /// **'Label cannot exceed {count} characters'**
  String buy_onchain_error_label_max_chars(int count);

  /// No description provided for @buy_onchain_saving_address.
  ///
  /// In en, this message translates to:
  /// **'Saving your Bitcoin address.'**
  String get buy_onchain_saving_address;

  /// No description provided for @buy_onchain_high_fee_title.
  ///
  /// In en, this message translates to:
  /// **'High Fee Alert'**
  String get buy_onchain_high_fee_title;

  /// No description provided for @buy_onchain_high_fee_body.
  ///
  /// In en, this message translates to:
  /// **'Network fee is € {fee}, is more than usual.'**
  String buy_onchain_high_fee_body(String fee);

  /// No description provided for @buy_onchain_high_fee_question.
  ///
  /// In en, this message translates to:
  /// **'Are you sure want to proceed?'**
  String get buy_onchain_high_fee_question;

  /// No description provided for @buy_onchain_high_fee_confirm.
  ///
  /// In en, this message translates to:
  /// **'I am 100% sure'**
  String get buy_onchain_high_fee_confirm;

  /// No description provided for @buy_onchain_choose_address_default.
  ///
  /// In en, this message translates to:
  /// **'Choose an address you would like to buy Bitcoin on'**
  String get buy_onchain_choose_address_default;

  /// No description provided for @buy_onchain_choose_address.
  ///
  /// In en, this message translates to:
  /// **'Choose an address you would like to {action}'**
  String buy_onchain_choose_address(String action);

  /// No description provided for @buy_onchain_add_new_address.
  ///
  /// In en, this message translates to:
  /// **'Add new address'**
  String get buy_onchain_add_new_address;

  /// No description provided for @buy_onchain_error_fetch_addresses.
  ///
  /// In en, this message translates to:
  /// **'Failed to fetch address details: {error}'**
  String buy_onchain_error_fetch_addresses(String error);

  /// No description provided for @beneficiary_field_nickname_hint_eg.
  ///
  /// In en, this message translates to:
  /// **'eg; Home, Office'**
  String get beneficiary_field_nickname_hint_eg;

  /// No description provided for @beneficiary_field_bic_label_long.
  ///
  /// In en, this message translates to:
  /// **'Bank Identification Code'**
  String get beneficiary_field_bic_label_long;

  /// No description provided for @beneficiary_note_iban_own_name.
  ///
  /// In en, this message translates to:
  /// **'The beneficiary IBAN account should be in your name. If you are trying to withdraw to an IBAN account that is not in your name, the transfer could fail.'**
  String get beneficiary_note_iban_own_name;

  /// No description provided for @beneficiary_action_submit.
  ///
  /// In en, this message translates to:
  /// **'SUBMIT'**
  String get beneficiary_action_submit;

  /// No description provided for @blink_error_connection_cancelled.
  ///
  /// In en, this message translates to:
  /// **'You cancelled the connection!'**
  String get blink_error_connection_cancelled;

  /// No description provided for @tx_badge_need_action.
  ///
  /// In en, this message translates to:
  /// **'Need action'**
  String get tx_badge_need_action;

  /// No description provided for @card_hero_action_freeze.
  ///
  /// In en, this message translates to:
  /// **'Freeze'**
  String get card_hero_action_freeze;

  /// No description provided for @card_hero_action_unfreeze.
  ///
  /// In en, this message translates to:
  /// **'Unfreeze'**
  String get card_hero_action_unfreeze;

  /// No description provided for @date_field_error_empty.
  ///
  /// In en, this message translates to:
  /// **'Please select a date'**
  String get date_field_error_empty;

  /// No description provided for @rating_card_thanks_title.
  ///
  /// In en, this message translates to:
  /// **'Thanks for your feedback!'**
  String get rating_card_thanks_title;

  /// No description provided for @rating_card_thanks_subtitle.
  ///
  /// In en, this message translates to:
  /// **'It helps us improve your experience.'**
  String get rating_card_thanks_subtitle;

  /// No description provided for @rating_card_feedback_label.
  ///
  /// In en, this message translates to:
  /// **'Could you tell us more'**
  String get rating_card_feedback_label;

  /// No description provided for @rating_card_feedback_hint.
  ///
  /// In en, this message translates to:
  /// **'Add your feedback here...'**
  String get rating_card_feedback_hint;

  /// Passkey setup: button that makes this iPhone a device-bound passkey.
  ///
  /// In en, this message translates to:
  /// **'Use Face ID or Touch ID on this phone'**
  String get passkey_device_action_ios;

  /// Passkey setup: button that makes this Android phone a device-bound passkey.
  ///
  /// In en, this message translates to:
  /// **'Use fingerprint on this phone'**
  String get passkey_device_action_android;

  /// Passkey setup: button that adds a hardware security key (YubiKey).
  ///
  /// In en, this message translates to:
  /// **'Use a security key'**
  String get passkey_security_key_action;

  /// Passkey setup: helper line under the security key button.
  ///
  /// In en, this message translates to:
  /// **'A hardware key like a YubiKey, over NFC or USB.'**
  String get passkey_security_key_hint;

  /// Passkey setup body when only device-bound passkeys are accepted.
  ///
  /// In en, this message translates to:
  /// **'Your passkey stays on this phone or your security key.'**
  String get passkey_setup_body_device_bound;

  /// Passkey setup: placeholder inside the name field when only device-bound passkeys are accepted.
  ///
  /// In en, this message translates to:
  /// **'For example: My iPhone'**
  String get passkey_setup_name_hint_device_bound;

  /// Passkeys page intro when only device-bound passkeys are accepted.
  ///
  /// In en, this message translates to:
  /// **'Sign in and approve payments with Face ID or fingerprint on this phone, or with a security key like a YubiKey. You can have up to 2 passkeys.'**
  String get passkeys_intro_device_bound;

  /// Face ID / fingerprint prompt text when the device passkey is created.
  ///
  /// In en, this message translates to:
  /// **'Add this phone as your Bringin passkey'**
  String get passkey_device_prompt_enrol;

  /// Face ID / fingerprint prompt text when the device passkey signs.
  ///
  /// In en, this message translates to:
  /// **'Confirm with your Bringin passkey'**
  String get passkey_device_prompt_sign;

  /// Cancel button of the Android fingerprint prompt for the device passkey.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get passkey_device_prompt_cancel;

  /// Error when a synced passkey (iCloud Keychain, password manager) is refused.
  ///
  /// In en, this message translates to:
  /// **'This passkey is saved in a password manager or cloud account, so it isn’t tied to one device. Use a security key (like a YubiKey) or, in the Bringin app, your phone’s Face ID or fingerprint.'**
  String get passkey_error_synced_refused;

  /// Error when the bank could not verify this phone as a passkey.
  ///
  /// In en, this message translates to:
  /// **'This phone can’t be used as a passkey. Use SMS or your authenticator app.'**
  String get passkey_device_error_unverified;

  /// Error when the phone has no biometrics enrolled for the device passkey.
  ///
  /// In en, this message translates to:
  /// **'Set up Face ID, Touch ID or a fingerprint in your phone’s settings first.'**
  String get passkey_device_error_no_biometrics;

  /// Generic error when adding the device passkey failed.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t add this phone as a passkey. Please try again.'**
  String get passkey_device_error_generic;

  /// Passkeys list badge: the passkey is this phone.
  ///
  /// In en, this message translates to:
  /// **'This device'**
  String get passkey_badge_this_device;

  /// Passkeys list badge: the passkey is another phone.
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get passkey_badge_phone;

  /// Passkeys list badge: a device-bound passkey such as a YubiKey.
  ///
  /// In en, this message translates to:
  /// **'Security key'**
  String get passkey_badge_security_key;

  /// Passkeys list badge: a passkey synced by a password manager or cloud account.
  ///
  /// In en, this message translates to:
  /// **'Synced'**
  String get passkey_badge_synced;

  /// Signup, first required checkbox (ENG-1406). {terms} and {privacy} are the tappable link labels legal_link_terms_of_service and legal_link_privacy_policy.
  ///
  /// In en, this message translates to:
  /// **'I accept Bringin\'s {terms} and {privacy}.'**
  String signup_consent_bringin(String terms, String privacy);

  /// Signup, second required checkbox, shown when LSP EU e-money accounts are live (ENG-1406, review form row 5.1; wording from LSP EU second review, ENG-1417). {terms}, {feeSchedule} and {cardTerms} are the link labels legal_link_lsp_eu_terms, signup_link_fee_schedule and signup_link_card_terms.
  ///
  /// In en, this message translates to:
  /// **'I accept the {terms}, including clause 10 (E-Money Services), the {feeSchedule} and the {cardTerms} for my payment account and crypto-asset services.'**
  String signup_consent_lsp_eu(
      String terms, String feeSchedule, String cardTerms);

  /// Signup, one short line under the LSP EU checkbox linking LSP EU's other documents (ENG-1406). Each placeholder is a link label: signup_link_kid, signup_link_restrictions, signup_link_privacy, signup_link_sid.
  ///
  /// In en, this message translates to:
  /// **'LSP EU documents: {kid} · {restrictions} · {privacy} · {sid}'**
  String signup_consent_lsp_eu_read(
      String kid, String restrictions, String privacy, String sid);

  /// Short link label on the signup LSP EU consent: LSP EU Fee Schedule.
  ///
  /// In en, this message translates to:
  /// **'Fee Schedule'**
  String get signup_link_fee_schedule;

  /// Short link label on the signup LSP EU consent: Card Terms and Conditions (card issuer).
  ///
  /// In en, this message translates to:
  /// **'Card Terms'**
  String get signup_link_card_terms;

  /// Short link label on the signup LSP EU consent: LSP EU Key Information Document.
  ///
  /// In en, this message translates to:
  /// **'Key information'**
  String get signup_link_kid;

  /// Short link label on the signup LSP EU consent: LSP EU Restrictions and Limitations.
  ///
  /// In en, this message translates to:
  /// **'Limits'**
  String get signup_link_restrictions;

  /// Short link label on the signup LSP EU consent: LSP EU Privacy Policy.
  ///
  /// In en, this message translates to:
  /// **'Privacy'**
  String get signup_link_privacy;

  /// Short link label on the signup LSP EU consent: LSP EU Statutory Information Sheet for residents of Hungary.
  ///
  /// In en, this message translates to:
  /// **'Hungary info sheet'**
  String get signup_link_sid;

  /// Link label in signup_consent_bringin: Bringin's Terms of Service.
  ///
  /// In en, this message translates to:
  /// **'Terms of Service'**
  String get legal_link_terms_of_service;

  /// Link label in signup_consent_bringin: Bringin's Privacy Policy.
  ///
  /// In en, this message translates to:
  /// **'Privacy Policy'**
  String get legal_link_privacy_policy;

  /// LSP EU (Lightspark Payments Europe) Terms of Service: link label at signup and row on the Legal screen.
  ///
  /// In en, this message translates to:
  /// **'LSP EU Terms of Service'**
  String get legal_link_lsp_eu_terms;

  /// LSP EU Fee Schedule: link label at signup and row on the Legal screen.
  ///
  /// In en, this message translates to:
  /// **'LSP EU Fee Schedule'**
  String get legal_link_lsp_eu_fee_schedule;

  /// Link label in signup_consent_lsp_eu_read.
  ///
  /// In en, this message translates to:
  /// **'LSP EU Key Information Document'**
  String get legal_link_lsp_eu_kid;

  /// Link label in signup_consent_lsp_eu_read.
  ///
  /// In en, this message translates to:
  /// **'LSP EU Restrictions and Limitations'**
  String get legal_link_lsp_eu_restrictions;

  /// LSP EU Privacy Policy: link label at signup and row on the Legal screen.
  ///
  /// In en, this message translates to:
  /// **'LSP EU Privacy Policy'**
  String get legal_link_lsp_eu_privacy;

  /// Link label in signup_consent_lsp_eu_read (for residents of Hungary).
  ///
  /// In en, this message translates to:
  /// **'LSP EU Statutory Information Sheet'**
  String get legal_link_lsp_eu_sid;

  /// Profile menu row and title of the Legal screen (ENG-1409).
  ///
  /// In en, this message translates to:
  /// **'Legal'**
  String get legal_title;

  /// Legal screen: section header above Bringin's own documents.
  ///
  /// In en, this message translates to:
  /// **'Bringin'**
  String get legal_section_bringin;

  /// Legal screen: section header above the LSP EU (Lightspark Payments Europe) documents.
  ///
  /// In en, this message translates to:
  /// **'LSP EU'**
  String get legal_section_lsp_eu;

  /// Legal screen row.
  ///
  /// In en, this message translates to:
  /// **'Bringin Terms of Service'**
  String get legal_doc_bringin_terms;

  /// Legal screen row.
  ///
  /// In en, this message translates to:
  /// **'Bringin Privacy Policy'**
  String get legal_doc_bringin_privacy;

  /// Legal screen row: card terms and conditions.
  ///
  /// In en, this message translates to:
  /// **'Card Terms and Conditions'**
  String get legal_doc_card_terms;

  /// Legal screen row.
  ///
  /// In en, this message translates to:
  /// **'Key Information Document'**
  String get legal_doc_kid;

  /// Legal screen row.
  ///
  /// In en, this message translates to:
  /// **'Statutory Information Sheet (Hungary)'**
  String get legal_doc_sid_hungary;

  /// Legal screen row.
  ///
  /// In en, this message translates to:
  /// **'Restrictions and Limitations'**
  String get legal_doc_restrictions;

  /// Legal screen row: opens the LSP EU complaints form.
  ///
  /// In en, this message translates to:
  /// **'Complaints form'**
  String get legal_doc_complaints_form;

  /// Legal screen row.
  ///
  /// In en, this message translates to:
  /// **'Description of the Complaints Handling Procedure'**
  String get legal_doc_complaints_procedure;

  /// No longer shown: LSP EU publishes this as one document, legal_doc_supported_crypto_assets_and_transaction_terms (ENG-1409).
  ///
  /// In en, this message translates to:
  /// **'Supported Crypto-Assets'**
  String get legal_doc_supported_crypto_assets;

  /// No longer shown: LSP EU publishes this as one document, legal_doc_supported_crypto_assets_and_transaction_terms (ENG-1409).
  ///
  /// In en, this message translates to:
  /// **'Transaction Terms'**
  String get legal_doc_transaction_terms;

  /// Legal screen row (ENG-1409): LSP EU's Supported Crypto-Assets and Transaction Terms, one document.
  ///
  /// In en, this message translates to:
  /// **'Supported Crypto-Assets and Transaction Terms'**
  String get legal_doc_supported_crypto_assets_and_transaction_terms;

  /// Legal screen row (ENG-1409).
  ///
  /// In en, this message translates to:
  /// **'Disclosure of Conflicts of Interest'**
  String get legal_doc_conflicts_of_interest;

  /// Verification of Payee: sheet title when the bank returned a slightly different account holder name.
  ///
  /// In en, this message translates to:
  /// **'Check the name'**
  String get vop_close_title;

  /// Verification of Payee close match. {name} is the account holder's name from the bank.
  ///
  /// In en, this message translates to:
  /// **'The bank has this account under {name}. Did you mean {name}? Your payments go to the account holder’s name.'**
  String vop_close_body(String name);

  /// Verification of Payee: the bank says the IBAN isn't held by the typed name.
  ///
  /// In en, this message translates to:
  /// **'Name doesn’t match'**
  String get vop_no_match_title;

  /// Verification of Payee no match, after adding a recipient. {name} is the name the user typed.
  ///
  /// In en, this message translates to:
  /// **'The bank says this IBAN isn’t held by {name}. If you continue, the money may go to an account that doesn’t belong to them, and we may not be able to get it back.'**
  String vop_no_match_body(String name);

  /// Verification of Payee: the check was not possible.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t check the name'**
  String get vop_unavailable_title;

  /// Verification of Payee not possible, after adding a recipient. {name} is the name the user typed.
  ///
  /// In en, this message translates to:
  /// **'The bank couldn’t confirm who holds this IBAN right now. If you continue, the money may go to an account that doesn’t belong to {name}, and we may not be able to get it back.'**
  String vop_unavailable_body(String name);

  /// Verification of Payee sheet: keep the recipient (close match).
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get vop_action_continue;

  /// Verification of Payee sheet: keep the recipient despite the warning.
  ///
  /// In en, this message translates to:
  /// **'Continue anyway'**
  String get vop_action_continue_anyway;

  /// Verification of Payee sheet: delete the recipient that was just saved. The same IBAN can’t be saved again under another name.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get vop_action_remove;

  /// Review screen before paying, close match. {name} is the account holder's name from the bank.
  ///
  /// In en, this message translates to:
  /// **'The bank has this account under {name}. Your payment goes to that name.'**
  String vop_verify_close(String name);

  /// Review screen before paying, no match (under the title Name doesn't match).
  ///
  /// In en, this message translates to:
  /// **'The bank says this IBAN isn’t held by {name}. The money may go to an account that doesn’t belong to them.'**
  String vop_verify_no_match(String name);

  /// Review screen before paying, check not possible (under the title We couldn't check the name).
  ///
  /// In en, this message translates to:
  /// **'The money may go to an account that doesn’t belong to {name}.'**
  String vop_verify_unavailable(String name);

  /// No description provided for @sepa_instant_limit_title.
  ///
  /// In en, this message translates to:
  /// **'SEPA Instant limit'**
  String get sepa_instant_limit_title;

  /// No description provided for @sepa_instant_limit_intro.
  ///
  /// In en, this message translates to:
  /// **'You can limit your instant payments either per day or per payment. Only one limit can be active at a time.'**
  String get sepa_instant_limit_intro;

  /// No description provided for @sepa_instant_limit_current_label.
  ///
  /// In en, this message translates to:
  /// **'Current limit'**
  String get sepa_instant_limit_current_label;

  /// No description provided for @sepa_instant_limit_none.
  ///
  /// In en, this message translates to:
  /// **'No limit'**
  String get sepa_instant_limit_none;

  /// The SEPA Instant limit in Settings.
  ///
  /// In en, this message translates to:
  /// **'{amount} per day'**
  String sepa_instant_limit_per_day(String amount);

  /// The SEPA Instant limit in Settings.
  ///
  /// In en, this message translates to:
  /// **'{amount} per payment'**
  String sepa_instant_limit_per_payment(String amount);

  /// No description provided for @sepa_instant_limit_type_daily.
  ///
  /// In en, this message translates to:
  /// **'Per day'**
  String get sepa_instant_limit_type_daily;

  /// No description provided for @sepa_instant_limit_type_per_payment.
  ///
  /// In en, this message translates to:
  /// **'Per payment'**
  String get sepa_instant_limit_type_per_payment;

  /// No description provided for @sepa_instant_limit_daily_help.
  ///
  /// In en, this message translates to:
  /// **'The most you can send in one day.'**
  String get sepa_instant_limit_daily_help;

  /// No description provided for @sepa_instant_limit_per_payment_help.
  ///
  /// In en, this message translates to:
  /// **'The most you can send in one payment.'**
  String get sepa_instant_limit_per_payment_help;

  /// No description provided for @sepa_instant_limit_amount_label.
  ///
  /// In en, this message translates to:
  /// **'Amount'**
  String get sepa_instant_limit_amount_label;

  /// No description provided for @sepa_instant_limit_action_save.
  ///
  /// In en, this message translates to:
  /// **'Save limit'**
  String get sepa_instant_limit_action_save;

  /// No description provided for @sepa_instant_limit_saved.
  ///
  /// In en, this message translates to:
  /// **'Limit saved'**
  String get sepa_instant_limit_saved;

  /// No description provided for @sepa_instant_limit_removed.
  ///
  /// In en, this message translates to:
  /// **'Limit removed'**
  String get sepa_instant_limit_removed;

  /// No description provided for @sepa_instant_limit_error_load.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t load your limit. Please try again.'**
  String get sepa_instant_limit_error_load;

  /// No description provided for @sepa_instant_limit_needs_emoney.
  ///
  /// In en, this message translates to:
  /// **'Switch to an e-money account to set a limit.'**
  String get sepa_instant_limit_needs_emoney;

  /// No description provided for @sepa_instant_limit_owner_only.
  ///
  /// In en, this message translates to:
  /// **'Only an owner can change the limit.'**
  String get sepa_instant_limit_owner_only;

  /// No description provided for @sepa_instant_limit_verify_subtitle_set.
  ///
  /// In en, this message translates to:
  /// **'Confirm it’s you to save the new limit.'**
  String get sepa_instant_limit_verify_subtitle_set;

  /// No description provided for @sepa_instant_limit_verify_subtitle_remove.
  ///
  /// In en, this message translates to:
  /// **'Confirm it’s you to remove the limit.'**
  String get sepa_instant_limit_verify_subtitle_remove;

  /// No description provided for @sepa_instant_limit_error_generic.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t change your limit. Please try again.'**
  String get sepa_instant_limit_error_generic;

  /// No description provided for @sepa_instant_limit_error_expired.
  ///
  /// In en, this message translates to:
  /// **'This change has expired. Please start again.'**
  String get sepa_instant_limit_error_expired;

  /// No description provided for @send_error_sepa_instant_limit.
  ///
  /// In en, this message translates to:
  /// **'This payment is above your SEPA Instant limit. Send a smaller amount or change your limit.'**
  String get send_error_sepa_instant_limit;

  /// No description provided for @send_error_sepa_instant_limit_action.
  ///
  /// In en, this message translates to:
  /// **'Change limit'**
  String get send_error_sepa_instant_limit_action;

  /// Right-hand label above a SEPA Instant limit slider: the highest stop.
  ///
  /// In en, this message translates to:
  /// **'Max {amount}'**
  String sepa_instant_limit_slider_max(String amount);

  /// Title of the sheet when a euro send is above the user's SEPA Instant limit.
  ///
  /// In en, this message translates to:
  /// **'Above your SEPA Instant limit'**
  String get send_sepa_limit_title;

  /// Body of the sheet when a euro send is above the SEPA Instant limit. limit is sepa_instant_limit_per_day or sepa_instant_limit_per_payment.
  ///
  /// In en, this message translates to:
  /// **'Your limit is {limit}. Send a smaller amount or change your limit.'**
  String send_sepa_limit_body(String limit);

  /// Extra line on the SEPA Instant limit sheet when the send failed at the verification step (the code is used up).
  ///
  /// In en, this message translates to:
  /// **'Start the payment again after changing the amount or limit.'**
  String get send_sepa_limit_restart;

  /// Button on the SEPA Instant limit sheet: back to the amount step.
  ///
  /// In en, this message translates to:
  /// **'Edit amount'**
  String get send_sepa_limit_action_edit_amount;

  /// Sell to bank recipient list: second line on someone else's account while the e-money account is off. Tapping it opens the switch sheet.
  ///
  /// In en, this message translates to:
  /// **'Switch to an e-money account to use it'**
  String get sell_recipient_needs_emoney;

  /// Sell to bank / Connect sell create failed with 1341 or 1342: the account holder couldn't be confirmed.
  ///
  /// In en, this message translates to:
  /// **'We couldn’t confirm who owns this bank account. Add it again as a recipient and try once more.'**
  String get sell_error_add_account_again;

  /// Tag on a sell connection to someone else's account while the e-money account is off.
  ///
  /// In en, this message translates to:
  /// **'Turned off'**
  String get connection_turned_off_tag;

  /// Line under a turned-off sell connection (pays someone else, e-money account off). Tapping opens the switch sheet.
  ///
  /// In en, this message translates to:
  /// **'Switch to an e-money account to use it again. Money sent to it now is held until our team contacts you.'**
  String get connection_turned_off_body;

  /// Turn-off sheet: row shown when the user has sell connections to someone else's account.
  ///
  /// In en, this message translates to:
  /// **'Connections to other people are turned off'**
  String get payment_account_withdraw_connections_title;

  /// Turn-off sheet: how many sell connections to other people's accounts get turned off.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 connection to someone else’s account is turned off until you switch back. Money sent to it is held.} other{{count} connections to someone else’s account are turned off until you switch back. Money sent to them is held.}}'**
  String payment_account_withdraw_connections_body(int count);

  /// Bitcoin wallet → bank account, Amount step: the Next button while the Bitcoin is sold into the user's Euro account.
  ///
  /// In en, this message translates to:
  /// **'Converting your Bitcoin to euros…'**
  String get send_btc_bank_converting;

  /// Bottom sheet when the payment from the Bitcoin wallet is over the Lightning limit. cap is a formatted euro amount (e.g. €990).
  ///
  /// In en, this message translates to:
  /// **'You can send up to {cap} here'**
  String send_btc_bank_limit_title(String cap);

  /// Limit sheet body, followed by two numbered steps. cap and total are formatted euro amounts.
  ///
  /// In en, this message translates to:
  /// **'Payments from your Bitcoin wallet to a bank account are limited to {cap} each, fees included. To pay {total}:'**
  String send_btc_bank_limit_body(String cap, String total);

  /// No description provided for @send_btc_bank_limit_step_sell.
  ///
  /// In en, this message translates to:
  /// **'Sell your Bitcoin on-chain to your Euro account.'**
  String get send_btc_bank_limit_step_sell;

  /// Second step on the limit sheet. name is the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'When the euros arrive, pay {name} with Send euros.'**
  String send_btc_bank_limit_step_pay(String name);

  /// Second step on the limit sheet when the recipient is the user's own Euro account.
  ///
  /// In en, this message translates to:
  /// **'When the euros arrive, they\'re in your Euro account.'**
  String get send_btc_bank_limit_step_pay_own;

  /// No description provided for @send_btc_bank_limit_action.
  ///
  /// In en, this message translates to:
  /// **'Change the amount'**
  String get send_btc_bank_limit_action;

  /// No description provided for @send_btc_bank_slow_title.
  ///
  /// In en, this message translates to:
  /// **'Your euros are on the way'**
  String get send_btc_bank_slow_title;

  /// The conversion is taking longer than usual. name is the recipient's name.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin was sent. The euros will be in your Euro account shortly. Then pay {name} with Send euros.'**
  String send_btc_bank_slow_body_pay(String name);

  /// No description provided for @send_btc_bank_slow_body_own.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin was sent. The euros will be in your Euro account shortly.'**
  String get send_btc_bank_slow_body_own;

  /// No description provided for @send_btc_bank_failed.
  ///
  /// In en, this message translates to:
  /// **'Your Bitcoin couldn\'t be converted to euros. Please contact support.'**
  String get send_btc_bank_failed;

  /// The Bitcoin was converted but the bank payment could not be started.
  ///
  /// In en, this message translates to:
  /// **'Your euros are in your Euro account. You can pay {name} with Send euros.'**
  String send_btc_bank_payout_failed(String name);

  /// No description provided for @send_btc_bank_converted_note.
  ///
  /// In en, this message translates to:
  /// **'Converted from your Bitcoin wallet.'**
  String get send_btc_bank_converted_note;

  /// Christmas sats home banner title (two lines).
  ///
  /// In en, this message translates to:
  /// **'Earn free sats\non every payment'**
  String get xmas_sats_banner_title;

  /// Banner pill when unscratched cards are waiting.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{Scratch 1 card} other{Scratch {count} cards}}'**
  String xmas_sats_banner_cta(int count);

  /// Banner pill when every card is scratched.
  ///
  /// In en, this message translates to:
  /// **'See your cards'**
  String get xmas_sats_banner_cta_none;

  /// Screen-reader label for the home banner.
  ///
  /// In en, this message translates to:
  /// **'Christmas sats: open your scratch cards'**
  String get xmas_sats_banner_semantics;

  /// Campaign name; title of the scratch cards page.
  ///
  /// In en, this message translates to:
  /// **'Christmas sats'**
  String get xmas_sats_title;

  /// Opens the rules sheet.
  ///
  /// In en, this message translates to:
  /// **'How it works'**
  String get xmas_sats_how_it_works;

  /// Label above the total won on the scratch cards page.
  ///
  /// In en, this message translates to:
  /// **'You\'ve won so far'**
  String get xmas_sats_total_label;

  /// An amount in sats, already formatted with European separators.
  ///
  /// In en, this message translates to:
  /// **'{amount} sats'**
  String xmas_sats_amount_sats(String amount);

  /// Section heading for unscratched cards.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =0{To scratch} other{To scratch ({count})}}'**
  String xmas_sats_to_scratch(int count);

  /// Section heading for revealed cards.
  ///
  /// In en, this message translates to:
  /// **'Scratched'**
  String get xmas_sats_scratched;

  /// Christmas sats page, To scratch section, when there is nothing to scratch.
  ///
  /// In en, this message translates to:
  /// **'Pay by card, or send {amount} or more, to earn another card.'**
  String xmas_sats_all_scratched(String amount);

  /// Dashed placeholder tile at the end of the grid.
  ///
  /// In en, this message translates to:
  /// **'Send euros or pay by card to get another card'**
  String get xmas_sats_locked_tile;

  /// What earned the card.
  ///
  /// In en, this message translates to:
  /// **'Sent euros · {date}'**
  String xmas_sats_source_send(String date);

  /// What earned the card: a Bringin card payment.
  ///
  /// In en, this message translates to:
  /// **'Card payment · {date}'**
  String xmas_sats_source_card(String date);

  /// Scratch screen body before scratching, for a card earned by a card payment.
  ///
  /// In en, this message translates to:
  /// **'For your card payment on {date}. Every card wins.'**
  String xmas_sats_why_card(String date);

  /// Scratch screen body before scratching.
  ///
  /// In en, this message translates to:
  /// **'For your euro transfer on {date}. Every card wins.'**
  String xmas_sats_why_send(String date);

  /// Scratch screen headline before scratching.
  ///
  /// In en, this message translates to:
  /// **'Scratch to reveal your reward'**
  String get xmas_sats_scratch_title;

  /// Screen-reader label for the card; double tap reveals it.
  ///
  /// In en, this message translates to:
  /// **'Scratch card. Double tap to reveal your reward.'**
  String get xmas_sats_scratch_semantics;

  /// Small label above the amount under the scratched cover.
  ///
  /// In en, this message translates to:
  /// **'You won'**
  String get xmas_sats_you_won;

  /// Unit under the revealed amount.
  ///
  /// In en, this message translates to:
  /// **'sats'**
  String get xmas_sats_sats_unit;

  /// Scratch screen headline after revealing.
  ///
  /// In en, this message translates to:
  /// **'You won {amount} sats'**
  String xmas_sats_won_title(String amount);

  /// Nudge shown to users without Pro after revealing.
  ///
  /// In en, this message translates to:
  /// **'Keep your next reward in sats'**
  String get xmas_sats_pro_nudge_title;

  /// Body of the Pro nudge.
  ///
  /// In en, this message translates to:
  /// **'Without Pro, rewards are paid in euros. With Pro, they land as sats on your card balance.'**
  String get xmas_sats_pro_nudge_body;

  /// Button in the Pro nudge.
  ///
  /// In en, this message translates to:
  /// **'Get Pro'**
  String get xmas_sats_get_pro;

  /// Share button text; the X logo follows it.
  ///
  /// In en, this message translates to:
  /// **'Share on'**
  String get xmas_sats_post_on;

  /// Screen-reader label for the share button.
  ///
  /// In en, this message translates to:
  /// **'Share on X'**
  String get xmas_sats_post_on_x_semantics;

  /// Prefilled X post; the user's referral link follows it. No trading words.
  ///
  /// In en, this message translates to:
  /// **'I just won {amount} sats with a @bringinxyz scratch card 🎁 This Christmas every payment is a scratch. Win up to {max} sats 👉'**
  String xmas_sats_share_text(String amount, String max);

  /// Primary button after revealing when more cards wait.
  ///
  /// In en, this message translates to:
  /// **'Scratch the next one'**
  String get xmas_sats_next_card;

  /// Primary button after revealing the last card.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get xmas_sats_done;

  /// Rules sheet title.
  ///
  /// In en, this message translates to:
  /// **'How Christmas sats work'**
  String get xmas_sats_rules_title;

  /// Rules step 1 title.
  ///
  /// In en, this message translates to:
  /// **'Pay or send'**
  String get xmas_sats_rule_1_title;

  /// Rules, step 1. amount = minimum for a bank transfer; count = cards a day.
  ///
  /// In en, this message translates to:
  /// **'Every card payment earns a card, whatever the amount. So does sending {amount} or more to someone. You can earn up to {count} a day.'**
  String xmas_sats_rule_1_body(String amount, int count);

  /// Rules step 2 title.
  ///
  /// In en, this message translates to:
  /// **'Scratch it'**
  String get xmas_sats_rule_2_title;

  /// Rules, step 2.
  ///
  /// In en, this message translates to:
  /// **'Scratch your cards whenever you like. Every card wins, up to {sats} sats.'**
  String xmas_sats_rule_2_body(String sats);

  /// Rules, step 2, after the body: when unscratched cards expire.
  ///
  /// In en, this message translates to:
  /// **'Cards last until {date}.'**
  String xmas_sats_cards_valid_until(String date);

  /// Rules sheet, step 3 title.
  ///
  /// In en, this message translates to:
  /// **'Get paid'**
  String get xmas_sats_rule_3_title;

  /// Rules step 3 body.
  ///
  /// In en, this message translates to:
  /// **'As sats on your card balance with Pro, or in euros to your Euro account. For a transfer, once it goes through.'**
  String get xmas_sats_rule_3_body;

  /// Closes the rules sheet.
  ///
  /// In en, this message translates to:
  /// **'Got it'**
  String get xmas_sats_got_it;

  /// Error on the scratch cards page.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your scratch cards.'**
  String get xmas_sats_load_failed;

  /// Retry button.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get xmas_sats_retry;

  /// Error when the reveal call fails.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t reveal this card. Try again in a moment.'**
  String get xmas_sats_reveal_failed;

  /// Success screen after a payment that earned a Christmas sats scratch card, before it's scratched.
  ///
  /// In en, this message translates to:
  /// **'You got a scratch card'**
  String get xmas_sats_earned_title;

  /// Success screen: under the earned-card title, before the card is scratched.
  ///
  /// In en, this message translates to:
  /// **'Scratch it now to see what you won, or find it later in Christmas sats.'**
  String get xmas_sats_earned_body;

  /// Scratch screen headline after revealing a euro prize (users without Pro).
  ///
  /// In en, this message translates to:
  /// **'You won {amount}'**
  String xmas_sats_won_title_eur(String amount);

  /// Under a euro prize: what the same card pays with Pro.
  ///
  /// In en, this message translates to:
  /// **'With Pro: {amount} sats'**
  String xmas_sats_with_pro(String amount);

  /// Under a sats prize shown to a user without Pro: what they are actually paid in euros.
  ///
  /// In en, this message translates to:
  /// **'Paid as {amount}'**
  String xmas_sats_paid_as(String amount);

  /// Christmas sats header, under a sats total.
  ///
  /// In en, this message translates to:
  /// **'On your card balance'**
  String get xmas_sats_total_sub_card;

  /// Christmas sats header, under a euro total.
  ///
  /// In en, this message translates to:
  /// **'Paid in euros to your Euro account'**
  String get xmas_sats_total_sub_euro_only;

  /// Christmas sats header, under the sats total when some prizes were paid in euros.
  ///
  /// In en, this message translates to:
  /// **'{eur} of it paid in euros to your Euro account'**
  String xmas_sats_total_sub_both(String eur);

  /// Prize payout status: scratched while the payment that earned it is still on its way; paid once it completes.
  ///
  /// In en, this message translates to:
  /// **'Paid once your payment goes through'**
  String get xmas_sats_payout_awaiting;

  /// Prize payout status, euro prize not paid yet.
  ///
  /// In en, this message translates to:
  /// **'On its way to your Euro account'**
  String get xmas_sats_payout_on_way_euro;

  /// Prize payout status, sats prize not paid yet.
  ///
  /// In en, this message translates to:
  /// **'On its way to your card balance'**
  String get xmas_sats_payout_on_way_card;

  /// Prize payout status, euro prize paid.
  ///
  /// In en, this message translates to:
  /// **'Paid to your Euro account'**
  String get xmas_sats_payout_paid_euro;

  /// Prize payout status, sats prize paid.
  ///
  /// In en, this message translates to:
  /// **'Added to your card balance'**
  String get xmas_sats_payout_paid_card;

  /// Prize payout status, payout failed.
  ///
  /// In en, this message translates to:
  /// **'Our team is looking into this payout'**
  String get xmas_sats_payout_problem;

  /// Label on a card close to expiry.
  ///
  /// In en, this message translates to:
  /// **'{days, plural, =0{Expires today} =1{Expires tomorrow} other{Expires in {days} days}}'**
  String xmas_sats_expires_in(int days);

  /// A card that was not scratched in time.
  ///
  /// In en, this message translates to:
  /// **'Expired'**
  String get xmas_sats_expired;

  /// A card whose payment was reversed.
  ///
  /// In en, this message translates to:
  /// **'Payment didn\'t go through'**
  String get xmas_sats_voided;

  /// Scratching an expired card.
  ///
  /// In en, this message translates to:
  /// **'This card has expired.'**
  String get xmas_sats_err_expired;

  /// Scratching a voided card.
  ///
  /// In en, this message translates to:
  /// **'Your payment didn\'t go through, so this card was cancelled.'**
  String get xmas_sats_err_voided;

  /// Scratching a card the server doesn't know.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t find this card.'**
  String get xmas_sats_err_not_found;

  /// Business accounts can't scratch.
  ///
  /// In en, this message translates to:
  /// **'Scratch cards are for personal accounts only.'**
  String get xmas_sats_err_business;

  /// Transaction list: subtitle of a Christmas sats scratch card prize.
  ///
  /// In en, this message translates to:
  /// **'Scratch card'**
  String get xmas_sats_tx_subtype;

  /// Buy to wallet, first step: heading of the list of wallets (Bringin Bitcoin wallet and connected wallets).
  ///
  /// In en, this message translates to:
  /// **'Wallets'**
  String get buy_section_wallets;

  /// Buy to wallet, first step: heading of the list of single saved on-chain and Lightning addresses.
  ///
  /// In en, this message translates to:
  /// **'Addresses'**
  String get buy_section_addresses;

  /// Buy to wallet: tip under Wallets when no wallet is connected yet.
  ///
  /// In en, this message translates to:
  /// **'Tap + to connect BlueWallet, the Blockstream app, Sparrow or a Trezor. Each purchase then goes to a new address in that wallet.'**
  String get buy_connect_wallet_tip;

  /// Title of the page listing wallets the user can connect.
  ///
  /// In en, this message translates to:
  /// **'Connect a wallet'**
  String get connect_wallet_title;

  /// Connect a wallet page: intro line.
  ///
  /// In en, this message translates to:
  /// **'Connect once. Every purchase then goes to a new address in your wallet.'**
  String get connect_wallet_intro;

  /// Badge next to Trezor on the Connect a wallet page.
  ///
  /// In en, this message translates to:
  /// **'One tap'**
  String get connect_wallet_trezor_badge;

  /// Connect a wallet page: line under Trezor.
  ///
  /// In en, this message translates to:
  /// **'Approve on your Trezor device.'**
  String get connect_wallet_trezor_hint;

  /// Connect a wallet page: line under Blockstream app.
  ///
  /// In en, this message translates to:
  /// **'Formerly Green. Single-signature wallets.'**
  String get connect_wallet_blockstream_hint;

  /// Connect a wallet page: line under Sparrow.
  ///
  /// In en, this message translates to:
  /// **'On your computer. Copy your wallet key there.'**
  String get connect_wallet_sparrow_hint;

  /// Connect a wallet page: footnote.
  ///
  /// In en, this message translates to:
  /// **'Want to use one address instead? Go back and tap + next to Addresses.'**
  String get connect_wallet_use_address_hint;

  /// Wallet app name. Usually not translated.
  ///
  /// In en, this message translates to:
  /// **'BlueWallet'**
  String get wallet_name_bluewallet;

  /// Wallet app name (Blockstream, formerly Green).
  ///
  /// In en, this message translates to:
  /// **'Blockstream app'**
  String get wallet_name_blockstream;

  /// Wallet app name. Usually not translated.
  ///
  /// In en, this message translates to:
  /// **'Sparrow'**
  String get wallet_name_sparrow;

  /// Header of the guide and paste pages, e.g. Connect BlueWallet.
  ///
  /// In en, this message translates to:
  /// **'Connect {wallet}'**
  String connect_wallet_header(String wallet);

  /// Subtitle of the guide page.
  ///
  /// In en, this message translates to:
  /// **'Step 1 of 2: copy your wallet key'**
  String get connect_wallet_step_copy;

  /// Subtitle of the paste page.
  ///
  /// In en, this message translates to:
  /// **'Step 2 of 2: paste your wallet key'**
  String get connect_wallet_step_paste;

  /// Guide intro for BlueWallet.
  ///
  /// In en, this message translates to:
  /// **'Copy your wallet\'s public key from BlueWallet, then paste it here. It takes about a minute.'**
  String get connect_wallet_guide_intro_bluewallet;

  /// BlueWallet guide, step 1.
  ///
  /// In en, this message translates to:
  /// **'Open BlueWallet and tap the Bitcoin wallet you want to use.'**
  String get connect_wallet_guide_bluewallet_1;

  /// BlueWallet guide, step 2.
  ///
  /// In en, this message translates to:
  /// **'Tap ⋯ at the top right to open Wallet details.'**
  String get connect_wallet_guide_bluewallet_2;

  /// BlueWallet guide, step 3. 'Show Wallet XPUB' is BlueWallet's own button text.
  ///
  /// In en, this message translates to:
  /// **'Tap Show Wallet XPUB, then Copy.'**
  String get connect_wallet_guide_bluewallet_3;

  /// Guide intro for the Blockstream app.
  ///
  /// In en, this message translates to:
  /// **'Copy your wallet\'s public key from the Blockstream app (formerly Green), then paste it here.'**
  String get connect_wallet_guide_intro_blockstream;

  /// Blockstream app guide, step 1.
  ///
  /// In en, this message translates to:
  /// **'Open the Blockstream app and your wallet.'**
  String get connect_wallet_guide_blockstream_1;

  /// Blockstream app guide, step 2.
  ///
  /// In en, this message translates to:
  /// **'Go to Settings, then Wallet Details under Account Settings.'**
  String get connect_wallet_guide_blockstream_2;

  /// Blockstream app guide, step 3.
  ///
  /// In en, this message translates to:
  /// **'Copy the extended public key of your Native SegWit account.'**
  String get connect_wallet_guide_blockstream_3;

  /// Blockstream app guide: note.
  ///
  /// In en, this message translates to:
  /// **'Only single-signature wallets can be connected. 2FA (multisig) accounts won\'t work.'**
  String get connect_wallet_guide_blockstream_note;

  /// Guide intro for Sparrow.
  ///
  /// In en, this message translates to:
  /// **'Sparrow runs on your computer. Copy your wallet\'s public key there, then send it to this phone.'**
  String get connect_wallet_guide_intro_sparrow;

  /// Sparrow guide, step 1.
  ///
  /// In en, this message translates to:
  /// **'Open your wallet in Sparrow on your computer.'**
  String get connect_wallet_guide_sparrow_1;

  /// Sparrow guide, step 2.
  ///
  /// In en, this message translates to:
  /// **'Open the Settings tab.'**
  String get connect_wallet_guide_sparrow_2;

  /// Sparrow guide, step 3.
  ///
  /// In en, this message translates to:
  /// **'Under Keystores, copy the key next to xpub (it starts with zpub).'**
  String get connect_wallet_guide_sparrow_3;

  /// Sparrow guide: note.
  ///
  /// In en, this message translates to:
  /// **'Send it to your phone in a way you trust, like a note to yourself. Anyone with this key can see your balance, but they can\'t spend your Bitcoin.'**
  String get connect_wallet_guide_sparrow_note;

  /// Guide page: title of the reassurance notice.
  ///
  /// In en, this message translates to:
  /// **'This is your wallet\'s public key.'**
  String get connect_wallet_public_key_title;

  /// Guide page: body of the reassurance notice.
  ///
  /// In en, this message translates to:
  /// **'It can\'t spend or move your Bitcoin. We only use it to pick a new address in your wallet for each purchase. Never share your recovery phrase, not even with us.'**
  String get connect_wallet_public_key_body;

  /// Guide page: button to go to the paste page.
  ///
  /// In en, this message translates to:
  /// **'I\'ve copied it'**
  String get connect_wallet_copied;

  /// Paste page field label for BlueWallet.
  ///
  /// In en, this message translates to:
  /// **'Wallet XPUB from BlueWallet'**
  String get connect_wallet_key_label_bluewallet;

  /// Paste page field label for the Blockstream app.
  ///
  /// In en, this message translates to:
  /// **'Extended public key from the Blockstream app'**
  String get connect_wallet_key_label_blockstream;

  /// Paste page field label for Sparrow.
  ///
  /// In en, this message translates to:
  /// **'zpub from Sparrow'**
  String get connect_wallet_key_label_sparrow;

  /// Paste page field placeholder.
  ///
  /// In en, this message translates to:
  /// **'Starts with zpub or xpub'**
  String get connect_wallet_key_hint;

  /// Paste page field help text.
  ///
  /// In en, this message translates to:
  /// **'We check it as you paste. Nothing is saved until you confirm.'**
  String get connect_wallet_key_help;

  /// Paste page: a ypub/Taproot or other unsupported key was pasted.
  ///
  /// In en, this message translates to:
  /// **'We don\'t support this wallet type yet. Create a new wallet in {wallet} and connect that one instead.'**
  String connect_wallet_error_unsupported_type(String wallet);

  /// Paste page: a testnet key was pasted in the live app.
  ///
  /// In en, this message translates to:
  /// **'This key is from a test wallet. Use your real Bitcoin wallet.'**
  String get connect_wallet_error_test_key;

  /// Paste page (test builds only): a mainnet key was pasted.
  ///
  /// In en, this message translates to:
  /// **'This key is from a real wallet. This test version only accepts test wallets.'**
  String get connect_wallet_error_live_key;

  /// Paste page: a single Bitcoin address was pasted.
  ///
  /// In en, this message translates to:
  /// **'This is one address, not the wallet key. Follow the steps to copy the key that starts with zpub or xpub.'**
  String get connect_wallet_error_single_address;

  /// Paste page: the text isn't a valid wallet key.
  ///
  /// In en, this message translates to:
  /// **'This doesn\'t look like a wallet key. Check you copied all of it.'**
  String get connect_wallet_error_invalid;

  /// Paste page: a recovery phrase or private key was pasted.
  ///
  /// In en, this message translates to:
  /// **'Don\'t paste this anywhere.'**
  String get connect_wallet_secret_title;

  /// Paste page: a recovery phrase or private key was pasted.
  ///
  /// In en, this message translates to:
  /// **'It looks like a recovery phrase or private key, which gives full control of your Bitcoin. We didn\'t save it. If you shared it with anyone, move your Bitcoin to a new wallet.'**
  String get connect_wallet_secret_body;

  /// Paste page: link back to the guide.
  ///
  /// In en, this message translates to:
  /// **'Where do I find my wallet key?'**
  String get connect_wallet_where_key;

  /// Paste page: shown while the app checks which addresses the wallet has used.
  ///
  /// In en, this message translates to:
  /// **'Checking your wallet…'**
  String get connect_wallet_checking;

  /// Confirm wallet page: where to find the first address in BlueWallet.
  ///
  /// In en, this message translates to:
  /// **'In BlueWallet: open the wallet, tap ⋯, then Show addresses. It\'s the first one in the list.'**
  String get buy_xpub_where_bluewallet;

  /// Confirm wallet page: where to find the first address in the Blockstream app.
  ///
  /// In en, this message translates to:
  /// **'In the Blockstream app: Transact, Receive, ⋯, List of addresses. It\'s the first one.'**
  String get buy_xpub_where_blockstream;

  /// Confirm wallet page: where to find the first address in Sparrow.
  ///
  /// In en, this message translates to:
  /// **'In Sparrow: Addresses tab, the first receive address.'**
  String get buy_xpub_where_sparrow;

  /// Confirm wallet page: where to find the first address for a Trezor.
  ///
  /// In en, this message translates to:
  /// **'On your Trezor in Suite: Receive, the first address.'**
  String get buy_xpub_where_trezor;

  /// Confirm wallet page: notice above the Prove ownership button.
  ///
  /// In en, this message translates to:
  /// **'Next, prove once that this wallet is yours. You need to do this before your first purchase. After that, each purchase uses a new address from this wallet.'**
  String get buy_xpub_prove_note;

  /// Sheet title when the user says the first address isn't the one their wallet shows.
  ///
  /// In en, this message translates to:
  /// **'The address doesn\'t match'**
  String get buy_xpub_mismatch_title;

  /// Address mismatch sheet: first paragraph.
  ///
  /// In en, this message translates to:
  /// **'Your wallet may use the other kind of address. We\'ll show you its first address so you can check again.'**
  String get buy_xpub_mismatch_body;

  /// Address mismatch sheet: button.
  ///
  /// In en, this message translates to:
  /// **'Show the other address'**
  String get buy_xpub_mismatch_show_other;

  /// Address mismatch sheet: second paragraph.
  ///
  /// In en, this message translates to:
  /// **'Still no match? Don\'t connect this wallet: Bitcoin sent to these addresses wouldn\'t show up in it. Check that you copied the key of the right wallet or account, or create a new wallet.'**
  String get buy_xpub_mismatch_still;

  /// Address mismatch sheet: button.
  ///
  /// In en, this message translates to:
  /// **'Paste a different key'**
  String get buy_xpub_mismatch_paste_other;

  /// Address mismatch sheet: button.
  ///
  /// In en, this message translates to:
  /// **'Choose another wallet'**
  String get buy_xpub_mismatch_choose_other;

  /// Confirm wallet page: the wallet couldn't be registered.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t connect this wallet. Please try again.'**
  String get buy_xpub_error_not_declared;

  /// Title of the page for adding a single on-chain or Lightning address.
  ///
  /// In en, this message translates to:
  /// **'Add an address'**
  String get add_address_title;

  /// Add an address page: a wallet key was pasted.
  ///
  /// In en, this message translates to:
  /// **'That\'s a wallet key, not an address. To use a whole wallet, connect it instead.'**
  String get add_address_error_wallet_key;

  /// Add an address page: link to the Connect a wallet page.
  ///
  /// In en, this message translates to:
  /// **'Connect a wallet instead'**
  String get add_address_connect_instead;

  /// Add an address page: help text under the field.
  ///
  /// In en, this message translates to:
  /// **'You\'ll need to add a new address yourself each time your wallet changes it.'**
  String get add_address_help;

  /// Add an address page: main button.
  ///
  /// In en, this message translates to:
  /// **'Add address'**
  String get add_address_action;

  /// Buy to a connected wallet: ownership was just proven but isn't confirmed yet.
  ///
  /// In en, this message translates to:
  /// **'We\'re still checking that this wallet is yours. Try again in a few minutes.'**
  String get buy_wallet_proof_pending;

  /// Subtitle of a connected wallet in the Buy list whose ownership hasn't been proven yet.
  ///
  /// In en, this message translates to:
  /// **'New address each time · Not verified'**
  String get buy_wallet_not_verified_subtitle;

  /// Shown while waiting for Trezor Suite. Older Suite versions don't open Bringin's requests.
  ///
  /// In en, this message translates to:
  /// **'Nothing opened, or you see a download page? Update the Trezor Suite app to the latest version, then try again.'**
  String get trezor_suite_update_hint;

  /// Tax ID asked for and not given yet, Bitcoin still works. {date} is the deadline, e.g. "31 December".
  ///
  /// In en, this message translates to:
  /// **'Add your tax ID by {date}'**
  String dac_due_title(String date);

  /// Under dac_due_title when the deadline is 31 December 2026. {date} is the day after it, "1 January".
  ///
  /// In en, this message translates to:
  /// **'Bitcoin payments pause on {date} without it. It takes about two minutes.'**
  String dac_due_body(String date);

  /// Under dac_due_title for any other deadline.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin payments pause after that date without it. It takes about two minutes.'**
  String get dac_due_body_after_deadline;

  /// Button that opens the tax ID form.
  ///
  /// In en, this message translates to:
  /// **'Add tax ID'**
  String get dac_action_add_tax_id;

  /// The tax ID deadline has passed and Bitcoin payments are stopped until we have it.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin payments are paused'**
  String get dac_paused_title;

  /// Under dac_paused_title when the user can add the tax ID in the app.
  ///
  /// In en, this message translates to:
  /// **'Add your tax ID to turn them back on. Euro transfers still work.'**
  String get dac_paused_body;

  /// Under dac_due_title when only support can add the tax ID ("it").
  ///
  /// In en, this message translates to:
  /// **'Email support@bringin.xyz and we’ll send you a link to add it.'**
  String get dac_support_due_body;

  /// Under dac_paused_title when only support can add the tax ID.
  ///
  /// In en, this message translates to:
  /// **'Email support@bringin.xyz and we’ll send you a link to add your tax ID. Euro transfers still work.'**
  String get dac_support_paused_body;

  /// Tax page after the user has sent the tax form.
  ///
  /// In en, this message translates to:
  /// **'Thanks, we have your details'**
  String get dac_submitted_title;

  /// Under dac_submitted_title.
  ///
  /// In en, this message translates to:
  /// **'They are being checked. If Bitcoin payments were paused, they turn back on once your details are confirmed.'**
  String get dac_submitted_body;

  /// Sheet when a Bitcoin payment is stopped because the tax ID is missing.
  ///
  /// In en, this message translates to:
  /// **'Add your tax ID first'**
  String get dac_required_title;

  /// Under dac_required_title.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin payments are paused until we have your tax ID. It takes about two minutes.'**
  String get dac_required_body;

  /// Title of the full screen after sign-in when the tax ID is missing.
  ///
  /// In en, this message translates to:
  /// **'Add your tax ID to continue'**
  String get dac_gate_title;

  /// Under dac_gate_title.
  ///
  /// In en, this message translates to:
  /// **'EU rules (DAC8) require us to have your tax ID and country of tax residence.'**
  String get dac_gate_body;

  /// Under dac_gate_body before the pause. {date} is the day it starts, for example "1 January".
  ///
  /// In en, this message translates to:
  /// **'Bitcoin payments pause on {date} without it. Euro transfers keep working.'**
  String dac_gate_pause_from(String date);

  /// Under dac_gate_body once Bitcoin payments are paused.
  ///
  /// In en, this message translates to:
  /// **'Bitcoin payments are paused until we have it. Euro transfers keep working.'**
  String get dac_gate_paused;

  /// On the full screen, when the user can add the tax ID in the app.
  ///
  /// In en, this message translates to:
  /// **'It takes about two minutes.'**
  String get dac_gate_duration;

  /// Main button of the full screen. Opens the tax ID form.
  ///
  /// In en, this message translates to:
  /// **'Add my tax ID'**
  String get dac_gate_action_add;

  /// Second button of the full screen, when the user cannot add the tax ID now.
  ///
  /// In en, this message translates to:
  /// **'Continue to the app'**
  String get dac_gate_action_continue;

  /// Button that opens an email to support@bringin.xyz.
  ///
  /// In en, this message translates to:
  /// **'Email support'**
  String get dac_action_email_support;

  /// Line under the tax ID button.
  ///
  /// In en, this message translates to:
  /// **'For more information, email support@bringin.xyz.'**
  String get dac_more_info;

  /// Subject of the email to support about the tax ID.
  ///
  /// In en, this message translates to:
  /// **'Tax ID'**
  String get dac_support_email_subject;

  /// When only support can add the tax ID ("it").
  ///
  /// In en, this message translates to:
  /// **'You need a link from us to add it. Email support@bringin.xyz and we’ll send it to you.'**
  String get dac_support_link_body;
}

class _BringinTranslationsDelegate
    extends LocalizationsDelegate<BringinTranslations> {
  const _BringinTranslationsDelegate();

  @override
  Future<BringinTranslations> load(Locale locale) {
    return SynchronousFuture<BringinTranslations>(
        lookupBringinTranslations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['de', 'en'].contains(locale.languageCode);

  @override
  bool shouldReload(_BringinTranslationsDelegate old) => false;
}

BringinTranslations lookupBringinTranslations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'de':
      return BringinTranslationsDe();
    case 'en':
      return BringinTranslationsEn();
  }

  throw FlutterError(
      'BringinTranslations.delegate failed to load unsupported locale "$locale". This is likely '
      'an issue with the localizations generation tool. Please file an issue '
      'on GitHub with a reproducible sample app and the gen-l10n configuration '
      'that was used.');
}
