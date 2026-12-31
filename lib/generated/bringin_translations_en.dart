// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'bringin_translations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class BringinTranslationsEn extends BringinTranslations {
  BringinTranslationsEn([String locale = 'en']) : super(locale);

  @override
  String amount_form_denomination(String denomination) {
    return 'Amount in $denomination';
  }

  @override
  String amount_form_insert_hint(String denomination) {
    return 'Please enter the amount in $denomination';
  }

  @override
  String get amount_form_error_invalid_amount => 'Invalid amount';

  @override
  String get bringin_type_fiat_withdrawal => 'Euro withdrawal';

  @override
  String get bringin_type_offramp => 'Sold Bitcoin';

  @override
  String get bringin_type_onramp_partial_fiat_deposit => 'Bought Bitcoin';

  @override
  String get bringin_type_offramp_without_fiat_withdrawl => 'Sold Bitcoin';

  @override
  String get bringin_type_fiat_deposit => 'Euro deposit';

  @override
  String get bringin_type_fiat_pending => 'Pending';

  @override
  String get bringin_type_bitcoin_withdrawal => 'Bitcoin withdrawal';

  @override
  String get bringin_type_card_authorization => 'Card payment';

  @override
  String get bringin_type_card_authorization_reversal => 'Card reversal';

  @override
  String get bringin_type_card_tx_refund => 'Card refund';

  @override
  String get bringin_type_card_tx_release => 'Card release';

  @override
  String get bringin_type_card_tx_atm => 'ATM withdrawal';

  @override
  String get bringin_type_card_tx_declined => 'Card declined';

  @override
  String get bringin_type_card_tx_settlement_confirmed => 'Card payment';

  @override
  String get bringin_type_push_funds => 'Refund';

  @override
  String get bringin_type_rewards => 'Rewards';

  @override
  String get bringin_type_cashback => 'Cashback';

  @override
  String get bringin_type_exchange_rate_change => 'Exchange rate change';

  @override
  String get bringin_type_deposit => 'Deposit';

  @override
  String get bringin_type_ln_address_deposit => 'Lightning deposit';

  @override
  String get bringin_type_crypto_deposit => 'Bitcoin received';

  @override
  String get bringin_type_swap_currency => 'Bitcoin to euro swap';

  @override
  String get bringin_type_card_creation_fee => 'Card creation fee';

  @override
  String get bringin_card_type_physical => 'Physical';

  @override
  String get bringin_card_type_virtual => 'Virtual';

  @override
  String get bringin_card_type_label => 'Card type';

  @override
  String get currency_converter_dialog_error_exchange_rate =>
      'Failed to retrieve BTC exchange rate.';

  @override
  String get fee_chooser_option_economy => 'Economy';

  @override
  String get fee_chooser_option_regular => 'Regular';

  @override
  String get fee_chooser_option_priority => 'Priority';

  @override
  String get invoice_btc_address_deposit_address => 'Deposit address';

  @override
  String invoice_payment_validator_error_payment_exceeded_limit(
      String maxSats) {
    return 'Payment exceeds the limit ($maxSats)';
  }

  @override
  String invoice_payment_validator_error_payment_below_invoice_limit(
      String minSats) {
    return 'Payment is below the limit ($minSats)';
  }

  @override
  String get invoice_payment_validator_error_insufficient_local_balance =>
      'Insufficient local balance';

  @override
  String invoice_payment_validator_error_unknown(String error) {
    return 'Validation error $error';
  }

  @override
  String get enter_backup_phrase_error =>
      'Failed to restore from backup. Please make sure backup phrase was correctly entered and try again.';

  @override
  String get keyboard_done_action => 'Done';

  @override
  String get lsp_error_cannot_open_channel =>
      'Bringin cannot open new channels at the moment. Please try again later.';

  @override
  String lnurl_fetch_invoice_min(String min) {
    return 'Enter an amount between $min';
  }

  @override
  String lnurl_fetch_invoice_and(String max) {
    return ' and $max';
  }

  @override
  String lnurl_payment_page_error_exceeds_limit(int amount) {
    return 'Exceeds maximum sendable amount: $amount';
  }

  @override
  String lnurl_payment_page_error_below_limit(int amount) {
    return 'Below minimum accepted amount: $amount';
  }

  @override
  String link_launcher_failed_to_launch(String url) {
    return 'Could not launch $url';
  }

  @override
  String get ln_payment_action_retry => 'Retry';

  @override
  String get no_connection_flushbar_title => 'No internet connection';

  @override
  String get no_connection_flushbar_action_retry => 'Retry';

  @override
  String get payment_error_insufficient_balance => 'Insufficient balance';

  @override
  String get payment_error_incorrect_payment_details =>
      'Incorrect payment details';

  @override
  String get payment_error_unexpected_error => 'Unexpected error';

  @override
  String get payment_error_no_route => 'No route';

  @override
  String get payment_error_payment_timeout_exceeded =>
      'Payment timeout exceeded';

  @override
  String get payment_error_none => '';

  @override
  String get payment_info_title_bitcoin_transfer => 'Bitcoin transfer';

  @override
  String get payment_info_title_closed_channel => 'Closed channel';

  @override
  String get payment_info_title_unknown => 'Unknown';

  @override
  String get payment_info_title_bitcoin_deposit => 'Bitcoin deposit';

  @override
  String get payment_info_title_bitcoin_withdrawal => 'Bitcoin withdrawal';

  @override
  String get payment_info_title_token_transfer => 'Token transfer';

  @override
  String get payment_info_title_lightning_payment => 'Lightning payment';

  @override
  String get payment_info_title_spark_transfer => 'Spark transfer';

  @override
  String get payment_info_type_lightning => 'Lightning';

  @override
  String get payment_info_type_onchain => 'On-chain';

  @override
  String get payment_info_type_spark => 'Spark';

  @override
  String get payment_info_type_token => 'Token';

  @override
  String get payment_info_title_pending_closed_channel =>
      'Pending closed channel';

  @override
  String get payment_error_to_send_unknown_reason => 'Failed to send payment';

  @override
  String payment_error_to_send(String error) {
    return 'Failed to send payment: $error';
  }

  @override
  String get payment_info_title_opened_channel => 'Opened channel';

  @override
  String get payment_info_title_pending_opened_channel =>
      'Pending opened channel';

  @override
  String get payment_info_dialog_error_unsupported_input => 'Unsupported input';

  @override
  String get payment_info_dialog_error_qrcode => 'QR code wasn’t detected.';

  @override
  String get payment_request_dialog_requested => 'You are requested to pay:';

  @override
  String get payment_request_dialog_action_cancel => 'Cancel';

  @override
  String get payment_request_dialog_action_approve => 'Approve';

  @override
  String get processing_payment_dialog_wait =>
      'Please wait while your payment is being processed';

  @override
  String get payment_confirmation_dialog_title => 'Payment confirmation';

  @override
  String get payment_confirmation_dialog_confirmation =>
      'Are you sure you want to pay';

  @override
  String get payment_confirmation_dialog_confirmation_end => '?';

  @override
  String get payment_confirmation_dialog_action_no => 'No';

  @override
  String get payment_confirmation_dialog_action_yes => 'Yes';

  @override
  String get payment_details_dialog_share_transaction =>
      'Share transaction hash';

  @override
  String payment_details_dialog_copy_action(String title) {
    return 'Copy $title';
  }

  @override
  String payment_details_dialog_copied(String title) {
    return '$title was copied to your clipboard.';
  }

  @override
  String get payment_request_zero_amount_not_supported =>
      'Zero-amount Lightning payments are not supported.';

  @override
  String get generic_network_error =>
      'Failed to connect to Bringin. Please check your internet connection and try again.';

  @override
  String get qr_code_dialog_warning_message =>
      'Keep Bringin open until the payment is completed.';

  @override
  String get qr_action_button_error_code_not_detected =>
      'QR code wasn’t detected.';

  @override
  String get successful_payment_received => 'Payment received';

  @override
  String get success_title_payment_received => 'Payment received';

  @override
  String get success_title_purchase_complete => 'Purchase complete';

  @override
  String get success_title_payment_completed => 'Payment completed';

  @override
  String get successful_payment_sent_title => 'Payment was\nsent';

  @override
  String valid_payment_error_exceeds_the_limit(String amount) {
    return 'Payment exceeds the limit $amount.';
  }

  @override
  String get wallet_dashboard_payment_item_no_title => 'Unknown';

  @override
  String get withdraw_funds_use_all_funds => 'Use all funds';

  @override
  String get withdraw_funds_btc_address => 'Bitcoin address';

  @override
  String get withdraw_funds_action_next => 'Next';

  @override
  String get locale => 'en';

  @override
  String get app_name => 'Bringin';

  @override
  String get home_sca_error_title => 'Session verification unavailable';

  @override
  String get home_sca_error_message =>
      'We couldn’t reach our security service. Please check your connection and try again.';

  @override
  String get home_sca_error_action_logout => 'Sign out';

  @override
  String get home_sca_error_action_retry => 'Retry';

  @override
  String get home_showcase_nav_title => 'Navigate the app';

  @override
  String get home_showcase_nav_description =>
      'Switch between Home, Connect, Cards, and Profile to reach every part of the app.';

  @override
  String get home_showcase_balance_title => 'Your total balance';

  @override
  String get home_showcase_balance_description =>
      'All your Bitcoin, Euro, and card balances in one place.';

  @override
  String get home_showcase_actions_title => 'Move money fast';

  @override
  String get home_showcase_actions_description =>
      'Add funds or send Bitcoin / euros in a couple of taps.';

  @override
  String get home_showcase_swaps_title => 'Bitcoin ↔ euro swaps';

  @override
  String get home_showcase_swaps_description =>
      'Buy Bitcoin into your wallet, or sell directly back to your bank.';

  @override
  String get home_nav_label_home => 'Home';

  @override
  String get home_nav_label_connect => 'Connect';

  @override
  String get deposit_connect_bank_action => 'Connect';

  @override
  String get home_nav_label_cards => 'Cards';

  @override
  String get home_nav_label_profile => 'Profile';

  @override
  String get home_balance_label_total => 'Total balance';

  @override
  String get home_accounts_title => 'Wallet & accounts';

  @override
  String get home_accounts_bitcoin_label => 'Bitcoin';

  @override
  String get home_accounts_bitcoin_activate => 'Activate wallet';

  @override
  String get home_accounts_euro_label => 'Euro';

  @override
  String get home_accounts_card_balance_label => 'Card balance';

  @override
  String get home_accounts_balance_syncing => 'Syncing…';

  @override
  String get home_accounts_balance_update_failed =>
      'We couldn’t update your balance. The amount shown may not be current.';

  @override
  String get home_accounts_balance_fetch_failed =>
      'We couldn’t fetch your balance.';

  @override
  String get home_accounts_balance_retry => 'Retry';

  @override
  String get home_accounts_euro_ready_to_spend => 'Ready to spend';

  @override
  String get home_greeting_morning => 'Good morning';

  @override
  String get home_greeting_afternoon => 'Good afternoon';

  @override
  String get home_greeting_evening => 'Good evening';

  @override
  String home_greeting_welcome_back(String name) {
    return 'Welcome back $name';
  }

  @override
  String get home_greeting_welcome_back_anonymous => 'Welcome back';

  @override
  String get home_connect_banner_title => 'Get paid in euros, receive Bitcoin';

  @override
  String get home_connect_banner_action => 'Bringin Connect';

  @override
  String get home_telegram_banner_title => 'Join the Bringin community';

  @override
  String get home_telegram_banner_action => 'Telegram';

  @override
  String get home_accounts_sca_session_expired =>
      'Your secure session expired. Verify again to update your balance.';

  @override
  String get home_accounts_sca_session_verify => 'Verify';

  @override
  String home_accounts_transactions_in_progress(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count transactions in progress',
      one: '1 transaction in progress',
    );
    return '$_temp0';
  }

  @override
  String get home_action_add => 'Add';

  @override
  String get home_action_send => 'Send';

  @override
  String get home_action_scan => 'Scan';

  @override
  String get home_swaps_title => 'Bitcoin swaps';

  @override
  String get home_swaps_buy_to_wallets => 'Buy to wallets';

  @override
  String get home_swaps_sell_to_banks => 'Sell to banks';

  @override
  String get home_transactions_title => 'All transactions';

  @override
  String get home_action_needed_title => 'Action needed';

  @override
  String home_action_needed_description(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items need your review.',
      one: '1 item needs your review.',
    );
    return '$_temp0';
  }

  @override
  String get home_tx_filter_all => 'All';

  @override
  String get home_tx_filter_bitcoin => 'Bitcoin';

  @override
  String get home_tx_filter_euro_account => 'Euro account';

  @override
  String get home_tx_filter_cards => 'Cards';

  @override
  String get home_tx_filter_swaps => 'Swaps';

  @override
  String get home_transactions_empty => 'No transactions yet';

  @override
  String get wallet_transactions_syncing => 'Syncing your transactions…';

  @override
  String get home_transactions_empty_filtered =>
      'Nothing here in your recent transactions.';

  @override
  String get home_resume_loader_message => 'Picking up where you left off.';

  @override
  String get home_error_generic => 'Something went wrong.';

  @override
  String get home_purchase_processing_title => 'Getting your purchase ready';

  @override
  String get home_purchase_processing_subtitle => 'This won’t take long.';

  @override
  String get home_update_banner_required =>
      'A new required version of Bringin is available. Update now to keep using the app.';

  @override
  String get home_update_banner_optional =>
      'A new version of Bringin is available.';

  @override
  String get home_update_banner_action => 'Update now';

  @override
  String get tx_label_card_payment => 'Card payment';

  @override
  String get tx_label_bitcoin => 'Bitcoin';

  @override
  String get tx_label_top_up => 'Top up';

  @override
  String get tx_label_sell_btc => 'Sell Bitcoin';

  @override
  String get tx_label_wallet => 'Wallet';

  @override
  String get tx_label_to_euro_account => 'To Euro account';

  @override
  String get tx_label_to_bank => 'To bank';

  @override
  String get tx_label_atm_withdrawal => 'ATM withdrawal';

  @override
  String get tx_label_to_ln_address => 'To Lightning address';

  @override
  String get tx_label_to_bitcoin_wallet => 'To Bitcoin wallet';

  @override
  String tx_label_to_destination(String destination) {
    return 'To $destination';
  }

  @override
  String get tx_subtype_received => 'Received';

  @override
  String get tx_subtype_sent => 'Sent';

  @override
  String get tx_subtype_pro => 'Pro';

  @override
  String get tx_subtype_buy => 'Buy';

  @override
  String get tx_subtype_sell => 'Sell';

  @override
  String get tx_subtype_send => 'Send';

  @override
  String get tx_subtype_add => 'Add';

  @override
  String get tx_subtype_card_fee => 'Card fee';

  @override
  String get tx_subtype_refund => 'Refund';

  @override
  String get tx_subtype_cashback => 'Cashback';

  @override
  String get tx_subtype_rewards => 'Rewards';

  @override
  String get tx_subtype_deposit => 'Deposit';

  @override
  String get tx_subtype_swap => 'Swap';

  @override
  String get tx_label_bringin_inc => 'Bringin INC';

  @override
  String get tx_label_bringin => 'Bringin';

  @override
  String get field_label_email => 'Email';

  @override
  String get field_hint_email => 'Add your email';

  @override
  String get field_error_email_empty => 'Your email can’t be empty.';

  @override
  String get field_error_email_invalid => 'This email is not valid.';

  @override
  String get field_label_password => 'Password';

  @override
  String get action_next => 'Next';

  @override
  String get action_back => 'Back';

  @override
  String get action_close => 'Close';

  @override
  String get action_try_again => 'Try again';

  @override
  String get error_generic => 'Something went wrong';

  @override
  String get error_generic_retry => 'Something went wrong. Please try again.';

  @override
  String get password_error_empty => 'Password is required';

  @override
  String get password_error_too_short =>
      'Password must be at least 8 characters';

  @override
  String get password_error_too_long => 'Password is too long';

  @override
  String get password_error_no_uppercase => 'Add at least one uppercase letter';

  @override
  String get password_error_no_lowercase => 'Add at least one lowercase letter';

  @override
  String get password_error_no_special => 'Add at least one special character';

  @override
  String get password_error_no_digit => 'Add at least one number';

  @override
  String get password_confirm_error_empty => 'Please confirm your password';

  @override
  String get password_confirm_error_mismatch => 'Passwords don’t match.';

  @override
  String get password_rule_min_length => 'At least 8 characters';

  @override
  String get password_rule_uppercase => 'An uppercase letter (A–Z)';

  @override
  String get password_rule_lowercase => 'A lowercase letter (a–z)';

  @override
  String get password_rule_digit => 'A number (0–9)';

  @override
  String get password_rule_special => 'A special character (!@#\$…)';

  @override
  String get password_pwned_title => 'Choose a different password';

  @override
  String get password_pwned_message =>
      'This password has appeared in a public data breach and isn’t safe to use. Please pick a new one you haven’t used on other sites.';

  @override
  String get login_action_get_started => 'Get started';

  @override
  String get login_divider_or => 'Or';

  @override
  String get login_action_continue_google => 'Continue with Google';

  @override
  String get login_action_continue_apple => 'Continue with Apple';

  @override
  String get login_error_google_token =>
      'Unable to get authentication token from Google.';

  @override
  String get login_error_google_generic =>
      'Unable to sign in with Google. Please try again.';

  @override
  String get login_error_apple_token =>
      'Unable to get authentication token from Apple.';

  @override
  String get login_error_apple_generic =>
      'Unable to sign in with Apple. Please try again.';

  @override
  String get login_password_hint => 'Enter your password';

  @override
  String get login_action_forgot_password => 'Forgot password?';

  @override
  String get login_action_log_in => 'Sign in';

  @override
  String get login_title => 'Sign in';

  @override
  String get onboarding_action_register => 'Register';

  @override
  String get register_email_title => 'Enter your email address';

  @override
  String get register_terms_prefix => 'By registering, you accept our ';

  @override
  String get register_terms_link => 'Terms of Use';

  @override
  String get register_terms_separator => ' and ';

  @override
  String get register_privacy_link => 'Privacy Policy';

  @override
  String get register_terms_suffix => '.';

  @override
  String get register_error_email_exists =>
      'An account with this email already exists.';

  @override
  String get login_action_email_code => 'Sign in with an email code instead';

  @override
  String get login_action_passkey => 'Sign in with a passkey';

  @override
  String get login_divider_or_short => 'Or';

  @override
  String get login_error_invalid_credentials => 'Incorrect email or password.';

  @override
  String get login_passkey_error_no_credential =>
      'No passkey for this account on this device. Sign in with your email and password.';

  @override
  String get login_passkey_error_not_finished =>
      'Passkey sign-in did not finish. Please try again.';

  @override
  String get login_passkey_error_no_challenge =>
      'No passkey challenge was returned. Please sign in with your password.';

  @override
  String get login_email_code_title => 'Sign in with an email code';

  @override
  String get login_email_code_body =>
      'We’ll email you a one-time code. No password needed.';

  @override
  String get login_email_code_submit => 'Email me a code';

  @override
  String get login_email_code_no_account => 'No account found for this email.';

  @override
  String get account_locked_title => 'Account locked';

  @override
  String get account_suspended_title => 'Account suspended';

  @override
  String account_locked_try_again_in(String duration) {
    return 'Try again in $duration';
  }

  @override
  String account_locked_failed_attempts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count failed attempts.',
      one: '1 failed attempt.',
    );
    return '$_temp0';
  }

  @override
  String get account_locked_action_support => 'Contact support';

  @override
  String get create_account_title => 'Sign up with email';

  @override
  String get create_account_field_label_first_name => 'First name';

  @override
  String get create_account_field_hint_first_name => 'Add your first name';

  @override
  String get create_account_error_first_name_empty =>
      'Your first name can’t be empty';

  @override
  String get create_account_error_first_name_invalid =>
      'Use 2–40 letters. Spaces, hyphens, apostrophes and full stops are fine, numbers and other symbols aren’t.';

  @override
  String get create_account_field_label_last_name => 'Last name';

  @override
  String get create_account_field_hint_last_name => 'Add your last name';

  @override
  String get create_account_error_last_name_empty =>
      'Your last name can’t be empty';

  @override
  String get create_account_error_last_name_invalid =>
      'Use 2–40 letters. Spaces, hyphens, apostrophes and full stops are fine, numbers and other symbols aren’t.';

  @override
  String get create_account_field_label_referral => 'Referral code';

  @override
  String get create_account_field_hint_referral => 'Enter referral code';

  @override
  String get create_account_referral_prefilled =>
      'Referral code pre-filled from your invitation link';

  @override
  String get create_account_terms_label => 'Accept terms and conditions';

  @override
  String get create_account_terms_prefix => 'You agree to our ';

  @override
  String get create_account_terms_link => 'Terms & conditions';

  @override
  String get create_account_terms_separator => ' and ';

  @override
  String get create_account_privacy_link => 'Privacy policy';

  @override
  String get create_account_terms_suffix =>
      ' (as applicable on our website and from our third-party service providers).';

  @override
  String get create_account_error_terms_required =>
      'Please accept our Terms & Conditions';

  @override
  String get create_account_error_already_registered =>
      'User is already registered.';

  @override
  String get verify_email_signup_title => 'Sign up';

  @override
  String get verify_email_heading => 'Verify your email';

  @override
  String get verify_email_subtitle_prefix =>
      'Add the verification code sent to your email address ';

  @override
  String get verify_otp_subtitle_prefix =>
      'Enter the verification code sent to ';

  @override
  String get verify_email_error_invalid_code =>
      'Invalid verification code. Please try again.';

  @override
  String get verify_email_error_code_expired =>
      'Verification code expired. Tap resend.';

  @override
  String get verify_email_error_invalid_code_retry =>
      'Invalid verification code. Retry';

  @override
  String get create_password_title => 'Set your password';

  @override
  String get create_password_message =>
      'For your security, please set a password. You’ll use it to sign in from now on.';

  @override
  String get create_password_field_hint => 'Create a password';

  @override
  String get create_password_field_label_confirm => 'Confirm password';

  @override
  String get create_password_field_hint_confirm => 'Re-enter your password';

  @override
  String get create_password_action_submit => 'Create password';

  @override
  String get create_password_error_generic =>
      'Unable to create your password. Please try again.';

  @override
  String get reset_password_title => 'Set a new password';

  @override
  String get reset_password_message =>
      'Your existing password has expired. Please set a new one to continue.';

  @override
  String get reset_password_field_label_new => 'New password';

  @override
  String get reset_password_field_hint_new => 'Enter a new password';

  @override
  String get reset_password_field_label_confirm => 'Confirm new password';

  @override
  String get reset_password_field_hint_confirm => 'Re-enter your new password';

  @override
  String get reset_password_action_submit => 'Set new password';

  @override
  String get reset_password_error_session_expired =>
      'Reset session expired. Please sign in again.';

  @override
  String get reset_password_error_generic =>
      'Unable to reset your password. Please try again.';

  @override
  String get forgot_password_title => 'Reset your password';

  @override
  String get forgot_password_message =>
      'Enter the email address you used to sign in. We’ll send you a link to reset your password.';

  @override
  String get forgot_password_action_submit => 'Send reset link';

  @override
  String get forgot_password_error_no_account =>
      'We couldn’t find an account with that email. Check the spelling and try again.';

  @override
  String get forgot_password_success_title => 'Check your inbox';

  @override
  String get forgot_password_success_heading => 'We’ve sent a reset link';

  @override
  String forgot_password_success_message(String email) {
    return 'We’ve emailed a password-reset link to $email. Tap the link in your inbox to set a new password. It expires in an hour.';
  }

  @override
  String get forgot_password_success_action_back => 'Back to sign in';

  @override
  String get invoice_error_amount_empty => 'Amount cannot be empty';

  @override
  String get invoice_fetching_rate => 'Fetching rate…';

  @override
  String get paste_invoice_field_label => 'Lightning invoice or address';

  @override
  String get paste_invoice_field_hint => 'Paste invoice or address';

  @override
  String get paste_invoice_validating_helper => 'Validating address…';

  @override
  String get paste_invoice_action_validating => 'Validating…';

  @override
  String paste_invoice_amount_sats(String sats) {
    return '$sats sats';
  }

  @override
  String get paste_invoice_error_too_long =>
      'Input is too long to be a valid invoice or address';

  @override
  String get paste_invoice_error_invalid =>
      'Invalid Lightning invoice or address';

  @override
  String get paste_invoice_error_zero_amount =>
      'We don’t support zero-sat invoices';

  @override
  String get invoice_qr_instruction =>
      'Please scan the QR code from any Bitcoin Lightning wallet to complete the payment.';

  @override
  String get invoice_qr_expires_in => 'Expires in ';

  @override
  String invoice_qr_amount_sats(String amount) {
    return 'Amount: $amount sats';
  }

  @override
  String get invoice_qr_copied =>
      'Lightning invoice was copied to your clipboard';

  @override
  String get buy_invoice_headline => 'How much Bitcoin do you want to buy?';

  @override
  String get buy_invoice_field_label_amount => 'Amount';

  @override
  String buy_invoice_error_below_minimum(String minimum) {
    return 'Try a higher amount than €$minimum';
  }

  @override
  String buy_invoice_receive_upto(String sats) {
    return 'Receive up to $sats sats';
  }

  @override
  String get buy_invoice_error_insufficient_balance => 'Insufficient balance';

  @override
  String buy_invoice_error_minimum_transaction(String minimum) {
    return 'The minimum amount for this transaction is €$minimum';
  }

  @override
  String buy_invoice_error_convert_failed(String error) {
    return 'Failed to convert amount: $error';
  }

  @override
  String buy_invoice_balance_btc(String btc) {
    return 'Balance: $btc BTC';
  }

  @override
  String create_invoice_field_label_amount(String unit) {
    return 'Amount (in $unit)';
  }

  @override
  String get create_invoice_error_amount_too_low => 'Try a higher amount';

  @override
  String get create_invoice_field_label_description => 'Description';

  @override
  String get action_skip => 'Skip';

  @override
  String get action_continue => 'Continue';

  @override
  String get action_go_back => 'Go back';

  @override
  String get action_home => 'Home';

  @override
  String get badge_advanced => 'Advanced';

  @override
  String get add_wallet_title => 'Set up a Bitcoin wallet';

  @override
  String get add_wallet_intro =>
      'Bringin lets you use a self-custody wallet. Create a new wallet with us or connect an existing hardware or software wallet.';

  @override
  String get add_wallet_option_create_title => 'Create a new wallet';

  @override
  String get add_wallet_option_create_subtitle =>
      'Set up a new self-custody wallet.';

  @override
  String get add_wallet_option_restore_title => 'Restore a wallet';

  @override
  String get add_wallet_option_restore_subtitle =>
      'Recover from your backup or 12-word recovery phrase.';

  @override
  String get add_wallet_option_external_title => 'Link an external wallet';

  @override
  String get add_wallet_option_external_subtitle =>
      'Link an external NWC wallet. (Coming soon)';

  @override
  String get add_wallet_external_coming_soon =>
      'Linking an external wallet is coming soon';

  @override
  String get add_wallet_loader_restoring =>
      'Restoring your wallet. This won’t take long.';

  @override
  String get add_wallet_loader_creating =>
      'Creating your new wallet. Almost there.';

  @override
  String get add_wallet_loader_checking => 'Checking your wallet.';

  @override
  String get add_wallet_loader_spark_setup => 'Setting up Spark wallet…';

  @override
  String get backup_prompt_title_create => 'Create a new wallet';

  @override
  String get backup_prompt_intro =>
      'You’re using a non-custodial wallet — only you have access to your funds. We don’t hold your keys or control your Bitcoin.';

  @override
  String get backup_prompt_heading => 'Back up your wallet';

  @override
  String get backup_prompt_why_title => 'Why back up?';

  @override
  String get backup_prompt_why_description =>
      'Backing up your wallet ensures you can recover your Bitcoin if you lose access to your device or app. Without a backup, your funds cannot be recovered.';

  @override
  String get backup_option_cloud_title => 'Back up to Google Drive / iCloud';

  @override
  String get backup_option_cloud_subtitle =>
      'Automatic backup. If you lose your device, you can recover your wallet easily.';

  @override
  String get backup_option_write_down_title => 'Write down recovery phrase';

  @override
  String get backup_option_write_down_subtitle =>
      'Save your 12-word phrase securely. It’s the only way to recover your wallet.';

  @override
  String get backup_prompt_action_skip => 'Skip backup and create wallet';

  @override
  String get backup_action_submit => 'Back up wallet';

  @override
  String get backup_cloud_title => 'Back up to cloud';

  @override
  String get backup_cloud_option_plain_title =>
      'Back up without additional password';

  @override
  String get backup_cloud_option_plain_subtitle =>
      'Automatic backup. Recover your wallet easily if you lose access to your device.';

  @override
  String get backup_cloud_option_password_title =>
      'Back up with additional password';

  @override
  String get backup_cloud_option_password_subtitle =>
      'Encrypt your backup with a password. Only use this if you can store it safely — losing it means you will not be able to restore your wallet.';

  @override
  String get backup_cloud_option_1 => 'Option 1';

  @override
  String get backup_cloud_option_2 => 'Option 2';

  @override
  String get backup_cloud_icloud_coming_soon => 'iCloud backup coming soon';

  @override
  String get cloud_picker_title => 'Sign in to your cloud storage';

  @override
  String get cloud_picker_google_drive => 'Sign in to Google Drive';

  @override
  String get cloud_picker_icloud => 'Sign in to iCloud';

  @override
  String get cloud_picker_coming_soon => '(Coming soon)';

  @override
  String get restore_wallet_title => 'Restore a wallet';

  @override
  String get restore_wallet_heading => 'Restore';

  @override
  String get restore_option_cloud_title => 'From Google Drive / iCloud';

  @override
  String get restore_option_cloud_subtitle =>
      'Sign in to your cloud storage to restore your wallet if you’ve created a backup.';

  @override
  String get restore_option_phrase_title => 'From your recovery phrase';

  @override
  String get restore_option_phrase_subtitle =>
      'Restore your wallet using your securely stored 12-word recovery phrase.';

  @override
  String get restore_wallet_action_submit => 'Restore wallet';

  @override
  String get restore_wallet_icloud_coming_soon => 'iCloud restore coming soon';

  @override
  String get restore_wallet_loader_checking => 'Checking your backup.';

  @override
  String get restore_wallet_error_no_backup =>
      'No backup found on this Google account. Try a different account, or restore using your recovery phrase.';

  @override
  String get restore_wallet_error_corrupted =>
      'This backup looks corrupted (expected a 12-word phrase). Try another account or restore using your recovery phrase.';

  @override
  String get migration_title => 'Wallet migration';

  @override
  String get migration_heading => 'Migrate your wallet to continue';

  @override
  String get migration_found_wallet_prefix =>
      'We found an existing wallet with ';

  @override
  String migration_found_wallet_amount(String sats) {
    return '$sats sats';
  }

  @override
  String get migration_upgrade_title => 'We’ve upgraded our network.';

  @override
  String get migration_upgrade_description =>
      'We’ve upgraded to a new blockchain (Spark) for improved features and reliability. To continue using your wallet, it needs to be migrated.\n\nYour funds will be transferred securely, and you can continue using your wallet as usual.';

  @override
  String get migration_no_migrate_note =>
      'If you choose not to migrate, you can create a new wallet, but your existing funds will not be carried over.';

  @override
  String get migration_existing_wallet_label => 'Existing wallet';

  @override
  String get migration_fees_label => 'Network fees';

  @override
  String get migration_balance_after_label => 'Balance after migration';

  @override
  String get migration_action_create_new => 'Create new wallet instead';

  @override
  String get migration_action_migrate => 'Migrate wallet';

  @override
  String get migration_confirm_title => 'Create a new wallet?';

  @override
  String migration_confirm_bullet_holds(String sats) {
    return 'Your existing wallet holds $sats sats on Liquid blockchain.';
  }

  @override
  String get migration_confirm_bullet_inaccessible =>
      'If you continue, these funds will not be accessible in the new wallet.';

  @override
  String get migration_confirm_acknowledge =>
      'I understand my existing funds will not be carried over.';

  @override
  String get migration_confirm_action_create => 'Create wallet';

  @override
  String get migration_progress_label => 'Migrating';

  @override
  String get migration_progress_from_to => 'from Liquid to Spark';

  @override
  String get migration_step_connecting => 'Connecting to Liquid wallet…';

  @override
  String get migration_step_complete => 'Migration complete';

  @override
  String get migration_step_failed => 'Migration failed';

  @override
  String migration_error_with_detail(String details) {
    return 'Migration failed: $details';
  }

  @override
  String get migration_dust_title => 'Balance too small to migrate';

  @override
  String migration_dust_message(String minSats) {
    return 'Migration isn’t possible for balances under $minSats sats due to network fees. We’ll create a fresh wallet instead.';
  }

  @override
  String get migration_success_title_migrated => 'Wallet migrated';

  @override
  String get migration_success_subtitle_migrated =>
      'Your funds have been transferred to the new network. You can continue using your wallet as usual.';

  @override
  String get migration_success_title_created => 'New wallet created';

  @override
  String get migration_success_subtitle_created =>
      'Your new wallet is ready to use. Your existing funds stay on the old network.';

  @override
  String get migration_success_history_title => 'Transaction history';

  @override
  String migration_success_history_description(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'We found $count transactions on your old wallet. Since you’re moving to a new network, this history won’t be available in the app. Do you want to save a copy?',
      one:
          'We found 1 transaction on your old wallet. Since you’re moving to a new network, this history won’t be available in the app. Do you want to save a copy?',
    );
    return '$_temp0';
  }

  @override
  String get liquid_export_title => 'Save transaction history';

  @override
  String liquid_export_message(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Your Liquid wallet had $count transactions. Since you’re moving to Spark, you won’t be able to view these in the app. Would you like to save a copy?',
      one:
          'Your Liquid wallet had 1 transaction. Since you’re moving to Spark, you won’t be able to view these in the app. Would you like to save a copy?',
    );
    return '$_temp0';
  }

  @override
  String get liquid_export_action_download => 'Download CSV';

  @override
  String get liquid_export_action_download_again => 'Download again';

  @override
  String get liquid_export_share_title => 'Liquid transaction history';

  @override
  String get liquid_export_error => 'Failed to export transactions';

  @override
  String get wallet_success_title_active => 'Backup secure & wallet active';

  @override
  String get wallet_success_title_logged_out => 'Backup secure & signed out';

  @override
  String get wallet_success_title_disconnected =>
      'Backup secure & wallet disconnected';

  @override
  String get wallet_success_bullet_only_backup =>
      'Your recovery phrase is your only backup.';

  @override
  String get wallet_success_bullet_keep_private =>
      'Keep it private and stored offline.';

  @override
  String get wallet_success_bullet_now_active => 'Your wallet is now active.';

  @override
  String get wallet_success_cloud_prefix =>
      'You have cloud backup on your Google Drive as ';

  @override
  String get wallet_success_cloud_suffix => '. Your wallet is now active.';

  @override
  String get wallet_success_cloud_no_email =>
      'You have cloud backup on your Google Drive. Your wallet is now active.';

  @override
  String get wallet_success_backed_up_prefix =>
      'Your wallet is backed up to your Google Drive as ';

  @override
  String get wallet_success_logout_suffix =>
      '. Sign back in anytime to restore it.';

  @override
  String get wallet_success_logout_no_email =>
      'Your wallet is backed up to your Google Drive. Sign back in anytime to restore it.';

  @override
  String get wallet_success_disconnect_suffix =>
      '. Sign in and restore your wallet anytime.';

  @override
  String get wallet_success_disconnect_no_email =>
      'Your wallet is backed up to your Google Drive. Sign in and restore your wallet anytime.';

  @override
  String get wallet_success_write_down_logout =>
      'Keep your 12-word recovery phrase safe. Sign back in anytime to restore your wallet.';

  @override
  String get wallet_success_write_down_disconnect =>
      'Keep your 12-word recovery phrase safe. You can restore your wallet anytime from the Bringin app.';

  @override
  String get wallet_backup_failure_message =>
      'We couldn’t set up your backup. Please try again.';

  @override
  String get login_required_title => 'Sign-in required';

  @override
  String get login_required_message =>
      'To use the swap feature, you need to sign in to your Bringin account. This allows you to exchange between Bitcoin and euros.';

  @override
  String get login_required_action_login_title => 'Sign in to Bringin';

  @override
  String get login_required_action_login_subtitle =>
      'Access full features including Euro account and swap functionality';

  @override
  String get login_required_action_bitcoin_only_title =>
      'Continue with Bitcoin only';

  @override
  String get login_required_action_bitcoin_only_subtitle =>
      'Keep using your Bitcoin wallet without Euro features';

  @override
  String get wallet_bitcoin_label => 'Bitcoin wallet';

  @override
  String get send_title => 'Send money';

  @override
  String get send_action_swipe => 'Swipe to send';

  @override
  String get send_use_full_balance => 'Use the full wallet balance';

  @override
  String get send_label_recipient_receives => 'Recipient receives';

  @override
  String get send_label_reference => 'Reference';

  @override
  String get send_label_transaction_id => 'Transaction ID';

  @override
  String get send_label_network_fee => 'Network fee';

  @override
  String get send_label_total_payable => 'Total payable';

  @override
  String get send_success_title => 'Sent';

  @override
  String get send_initiated_title => 'Payment initiated';

  @override
  String get send_initiated_note =>
      'It usually arrives within minutes. We\'ll email you once it\'s delivered.';

  @override
  String get send_pay_to_bringin_address => 'Pay to my Bringin address';

  @override
  String get send_sent_to_bringin => 'Sent to Bringin';

  @override
  String get send_to_bringin => 'To Bringin';

  @override
  String get send_lightning_payment_label => 'Lightning payment';

  @override
  String get send_lightning_address_label => 'Lightning address';

  @override
  String get send_entry_title => 'Send';

  @override
  String get send_entry_hint =>
      'Paste your Lightning invoice, Lightning address or Bitcoin address below';

  @override
  String get send_confirm_prompt =>
      'Do you want to confirm the following details?';

  @override
  String get send_confirm_label_amount => 'Amount';

  @override
  String get send_confirm_label_invoice_amount => 'Invoice amount';

  @override
  String get send_confirm_label_total_amount => 'Total amount';

  @override
  String get send_confirm_label_description => 'Description';

  @override
  String get send_confirm_label_destination => 'Destination';

  @override
  String get send_confirm_label_recipient_address => 'Recipient address';

  @override
  String get send_fee_calculating => 'Calculating…';

  @override
  String get send_fee_unknown => 'Unknown';

  @override
  String get send_confirm_you_will_pay => 'You will pay';

  @override
  String get send_confirm_you_pay => 'You pay ';

  @override
  String get send_confirm_incl_fees => ' (incl. fees)';

  @override
  String get send_confirm_total_suffix => ' total.';

  @override
  String send_confirm_amount_sats(String sats) {
    return ' $sats sats';
  }

  @override
  String get send_action_confirm_payment => 'Confirm payment';

  @override
  String get send_action_confirm_send => 'Confirm send';

  @override
  String get send_amount_field_label => 'Amount (sats)';

  @override
  String get send_amount_error_required => 'Amount is required';

  @override
  String get send_amount_error_invalid => 'Enter a valid sats amount';

  @override
  String send_amount_error_below_minimum(String min) {
    return 'Minimum amount is $min sats';
  }

  @override
  String send_amount_error_exceeds_balance(String balance) {
    return 'Amount exceeds your balance of $balance sats';
  }

  @override
  String get send_amount_error_rate_unavailable =>
      'Conversion rate unavailable';

  @override
  String get send_amount_error_invalid_value => 'Enter a valid amount';

  @override
  String get send_amount_error_above_zero => 'Amount must be greater than zero';

  @override
  String get send_amount_error_insufficient_funds => 'Insufficient funds';

  @override
  String send_amount_error_minimum_sats(int min) {
    return 'Minimum is $min sats';
  }

  @override
  String send_amount_error_minimum_btc(String min) {
    return 'Minimum is $min BTC';
  }

  @override
  String send_amount_error_maximum_sats(int max) {
    return 'Maximum is $max sats';
  }

  @override
  String get send_amount_convert_from_eur => 'Convert from EUR';

  @override
  String send_amount_prompt_for_destination(String destination) {
    return 'Enter the amount to send to $destination';
  }

  @override
  String get send_amount_processing => 'Processing…';

  @override
  String send_amount_balance(String balance) {
    return 'Balance: $balance';
  }

  @override
  String get send_amount_hint_min_prefix => 'Min: ';

  @override
  String get send_amount_hint_max_prefix => '  ·  Max: ';

  @override
  String get send_amount_hint_sats_suffix => ' sats.';

  @override
  String get send_onchain_amount_prompt => 'How much do you want to send?';

  @override
  String get send_onchain_loader_checking => 'Checking your payment details.';

  @override
  String get send_onchain_success_title => 'Payment sent';

  @override
  String get send_onchain_success_message => 'On-chain payment sent.';

  @override
  String get send_onchain_loader_sending =>
      'Sending your payment. This won’t take long.';

  @override
  String get send_error_title => 'Error';

  @override
  String get send_error_payment_title => 'Payment error';

  @override
  String get send_error_payment_failed_title => 'Payment failed';

  @override
  String get send_error_unknown_reason => 'Payment failed for unknown reason';

  @override
  String send_error_payment_detail(String message) {
    return 'Payment error: $message';
  }

  @override
  String send_error_generic_detail(String message) {
    return 'Error: $message';
  }

  @override
  String get action_cancel => 'Cancel';

  @override
  String get mnemonics_phrase_label => '12-word phrase';

  @override
  String get mnemonics_caution_title => 'Caution';

  @override
  String get mnemonics_caution_message =>
      'This phrase gives access to your Bitcoin. If you lose it, your wallet cannot be recovered — even by Bringin.';

  @override
  String mnemonics_word_index(int index) {
    return 'Word $index';
  }

  @override
  String get verify_backup_title => 'Verify backup';

  @override
  String get verify_backup_heading => 'Confirm your recovery phrase.';

  @override
  String get verify_backup_description =>
      'Enter the requested words from your 12-word phrase to verify you’ve saved it correctly.';

  @override
  String verify_backup_hint_word(int index) {
    return 'Add word $index';
  }

  @override
  String get verify_backup_error_required => 'This field is required';

  @override
  String get verify_backup_error_incorrect => 'Incorrect word';

  @override
  String get send_sheet_field_label => 'On-chain/Lightning address or invoice';

  @override
  String get send_sheet_error_invalid_input => 'Invalid address or invoice';

  @override
  String get send_sheet_error_parse_failed => 'Could not parse input';

  @override
  String get send_sheet_detected_ln_invoice => 'Lightning invoice detected';

  @override
  String get send_sheet_detected_ln_address => 'Lightning address detected';

  @override
  String get send_sheet_detected_btc_address => 'Bitcoin address detected';

  @override
  String get send_sheet_divider_or => 'or';

  @override
  String get send_sheet_to_bank_title => 'To a bank account';

  @override
  String get send_sheet_to_bank_subtitle => 'Paid out in euros';

  @override
  String get sell_from_wallet_title => 'Send to a bank account';

  @override
  String get payment_details_title => 'Transaction details';

  @override
  String get payment_details_label_payment_type => 'Payment type';

  @override
  String get payment_details_label_fee => 'Fee';

  @override
  String get payment_details_label_status => 'Transaction status';

  @override
  String get payment_details_label_date => 'Date';

  @override
  String get payment_details_label_comment => 'Comment';

  @override
  String get payment_details_label_lnurl_domain => 'LNURL pay domain';

  @override
  String get payment_details_label_message => 'Message';

  @override
  String get payment_details_label_invoice => 'Invoice';

  @override
  String get payment_details_label_preimage => 'Payment preimage';

  @override
  String get payment_details_label_onchain_tx => 'On-chain transaction';

  @override
  String get payment_details_action_view_explorer => 'View on explorer';

  @override
  String get payment_details_label_order_id => 'Order ID';

  @override
  String get payment_details_label_transaction_type => 'Transaction type';

  @override
  String get payment_details_label_amount_btc => 'Amount in Bitcoin';

  @override
  String get payment_details_label_amount_eur => 'Amount in euros';

  @override
  String get payment_details_label_deposit_transaction => 'Deposit transaction';

  @override
  String get payment_details_label_deposit_iban => 'Deposit IBAN';

  @override
  String get payment_details_label_deposit_name => 'Deposit name';

  @override
  String get payment_details_label_destination_iban => 'Destination IBAN';

  @override
  String get payment_details_label_blockchain_hash => 'Blockchain hash';

  @override
  String get payment_details_label_rate => 'Rate';

  @override
  String get payment_details_label_fees => 'Fees';

  @override
  String payment_details_fee_line_exchange(String amount) {
    return 'Exchange: $amount';
  }

  @override
  String payment_details_fee_line_withdrawal(String amount) {
    return 'Withdrawal: $amount';
  }

  @override
  String get payment_details_compliance_title => 'Under compliance review';

  @override
  String get payment_details_compliance_description =>
      'Your transaction is under a routine compliance review by our payment partner. We’ll notify you as soon as the review clears.\n\nThere’s nothing you need to do. The compliance team will reach out directly if any information is needed from you.\n\nIf the transaction is still pending two days from now, please contact us at support@bringin.xyz.';

  @override
  String get payment_details_action_retry_transaction => 'Retry transaction';

  @override
  String get payment_details_toast_resumed =>
      'Transaction resumed successfully';

  @override
  String get payment_details_error_generic => 'Something went wrong';

  @override
  String get payment_details_error_open_link => 'Failed to open link.';

  @override
  String get payment_details_copied => 'Copied to clipboard';

  @override
  String get payment_status_pending => 'Pending';

  @override
  String get payment_status_completed => 'Completed';

  @override
  String get payment_status_failed => 'Failed';

  @override
  String get manage_wallet_title => 'Manage Bitcoin wallet';

  @override
  String get manage_wallet_non_custodial_title => 'Non-custodial wallet';

  @override
  String get manage_wallet_section_details => 'Wallet details';

  @override
  String get manage_wallet_section_transactions => 'Transactions';

  @override
  String get manage_wallet_row_backup => 'Wallet backup';

  @override
  String get manage_wallet_row_disconnect => 'Disconnect wallet';

  @override
  String get manage_wallet_no_recovery_phrase =>
      'No recovery phrase available.';

  @override
  String get manage_wallet_not_backed_up_banner =>
      'Wallet not backed up. Back up your wallet.';

  @override
  String get manage_wallet_disconnect_confirm_title => 'Disconnect wallet?';

  @override
  String get manage_wallet_disconnect_confirm_message =>
      'Your Bitcoin wallet will be removed from this device. You’ll stay signed in to Bringin. If you have your recovery phrase, you can restore this wallet later.';

  @override
  String get manage_wallet_disconnect_payment_in_progress =>
      'You have a payment in progress. Disconnecting now may interrupt it.';

  @override
  String get manage_wallet_action_disconnect => 'Disconnect';

  @override
  String get manage_wallet_action_disconnect_anyway =>
      'I understand, disconnect anyway';

  @override
  String get manage_wallet_secure_now_title => 'Secure your Bitcoin now';

  @override
  String get manage_wallet_secure_now_message =>
      'Your wallet isn’t backed up. If you lose access, your Bitcoin will be permanently lost.';

  @override
  String get manage_wallet_secure_now_note =>
      'Bringin cannot recover it, as we do not store your keys.';

  @override
  String get action_retry => 'Retry';

  @override
  String get action_verify => 'Verify';

  @override
  String get label_from => 'From';

  @override
  String get label_to => 'To';

  @override
  String get error_unknown => 'An unknown error occurred';

  @override
  String receive_amount_sats(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sats',
      one: '1 sat',
    );
    return '$_temp0';
  }

  @override
  String receive_payment_received(String amount) {
    return 'Payment received: $amount';
  }

  @override
  String get add_money_title => 'Add money';

  @override
  String get add_money_scan_qr => 'Scan QR to add money.';

  @override
  String add_money_scan_qr_with_fee(String fee) {
    return 'Scan QR to add money. A flat fee of $fee sats applies.';
  }

  @override
  String add_money_scan_qr_with_estimated_fee(String fee) {
    return 'Scan QR to add money. A flat fee of ~$fee sats applies.';
  }

  @override
  String get add_money_scan_qr_fixed_invoice =>
      'Scan QR to add money. Add amount for fixed invoice.';

  @override
  String get add_money_use_bitcoin_wallet => 'Use your Bitcoin wallet';

  @override
  String get add_money_use_lightning_wallet => 'Use your Lightning wallet';

  @override
  String get add_money_label_onchain_address => 'On-chain address';

  @override
  String get add_money_label_invoice_amount => 'Invoice amount';

  @override
  String get add_money_label_invoice_code => 'Invoice code';

  @override
  String get add_money_ln_address_unavailable =>
      'Lightning address not available';

  @override
  String get receive_label_transaction_link => 'Transaction link';

  @override
  String get receive_label_transaction_fees => 'Transaction fees';

  @override
  String get receive_label_exchange_rate => 'Exchange rate';

  @override
  String get eur_amount_field_label => 'Amount in EUR';

  @override
  String get eur_amount_error_invalid => 'Please enter a valid amount';

  @override
  String eur_amount_rate(String rate) {
    return '1 BTC = $rate EUR';
  }

  @override
  String get fees_type_payment_request => 'payment request';

  @override
  String fees_message(String fee, String type, String warning) {
    return 'A fee of $fee sats is applied to this $type.$warning';
  }

  @override
  String get create_invoice_title => 'Bringin invoice';

  @override
  String get create_invoice_error_parse => 'Failed to parse invoice';

  @override
  String get create_invoice_prompt =>
      'Enter the amount and description for the invoice';

  @override
  String get create_invoice_amount_label => 'Amount in sats';

  @override
  String create_invoice_minimum_hint(String min) {
    return 'Minimum amount: $min sats';
  }

  @override
  String get create_invoice_error_description_required =>
      'Description is required';

  @override
  String get create_invoice_error_description_too_long =>
      'Description must be 280 characters or less';

  @override
  String get create_invoice_action_creating => 'Creating…';

  @override
  String get receive_address_generating => 'Generating Bitcoin address…';

  @override
  String get receive_address_error_generate => 'Failed to generate address';

  @override
  String get receive_address_qr_instruction =>
      'Please scan the QR code from any Bitcoin wallet to complete the payment.';

  @override
  String receive_address_estimated_fee(String fee) {
    return 'Estimated claim fee: $fee sats';
  }

  @override
  String receive_address_estimated_fee_variable(String fee) {
    return 'Estimated claim fee: ~$fee sats (may vary with network conditions)';
  }

  @override
  String get receive_address_fee_note =>
      'A small fee will be deducted upon deposit.';

  @override
  String get receive_address_confirm_note =>
      'Most payments confirm within an hour, but sometimes it can take longer.';

  @override
  String get receive_deposit_waiting => 'Waiting for payment…';

  @override
  String receive_deposit_on_the_way(String sats) {
    return '+ $sats sats on the way';
  }

  @override
  String receive_deposit_on_the_way_conf(String sats, int confirmations) {
    return '+ $sats sats on the way ($confirmations/3 conf)';
  }

  @override
  String receive_deposit_claiming(String sats) {
    return 'Claiming $sats sats…';
  }

  @override
  String get receive_deposit_claimed => 'Deposit claimed';

  @override
  String receive_deposit_confirmed(String sats) {
    return '$sats sats confirmed — claiming soon…';
  }

  @override
  String get buy_confirm_label_transaction_fee => 'Transaction fee';

  @override
  String get buy_confirm_label_processing_fee => 'Processing fee';

  @override
  String get buy_confirm_label_liquid_network_fee => 'Liquid network fee';

  @override
  String buy_confirm_label_discount(String percentage) {
    return 'Discount — transaction fee ($percentage%)';
  }

  @override
  String get buy_confirm_you_pay_approx => 'You pay ~';

  @override
  String buy_confirm_network_fee_suffix(String sats) {
    return ' + $sats sats network fee';
  }

  @override
  String get buy_confirm_error_insufficient_funds =>
      'Insufficient funds to pay';

  @override
  String get buy_confirm_error_status_failed => 'Transaction status failed';

  @override
  String get buy_confirm_error_generic =>
      'Something went wrong. Please try again later.';

  @override
  String get buy_confirm_loader_preparing => 'Getting things ready for you.';

  @override
  String get buy_confirm_loader_confirming => 'Getting everything ready.';

  @override
  String get buy_confirm_status_verifying => 'Verifying, one moment.';

  @override
  String get buy_confirm_status_almost_there => 'Almost there, just a moment.';

  @override
  String get buy_confirm_status_finishing => 'Looking good. Finishing up.';

  @override
  String get buy_confirm_status_on_the_way =>
      'Your Bitcoin transfer is in progress.';

  @override
  String get buy_invoice_loader_generating => 'Generating your invoice.';

  @override
  String get buy_invoice_default_description => 'Top Up - Buy Bitcoin to Breez';

  @override
  String get restore_phrase_title => 'Use recovery phrase';

  @override
  String get restore_phrase_instruction =>
      'Type in your complete 12-word recovery phrase.';

  @override
  String restore_phrase_word_hint(int index) {
    return 'Add word $index';
  }

  @override
  String get restore_phrase_action_submit => 'Recover wallet';

  @override
  String get restore_phrase_error_required => 'Required';

  @override
  String get restore_phrase_error_invalid_word => 'Invalid word';

  @override
  String get restore_password_title => 'Your cloud password';

  @override
  String get restore_password_message =>
      'Access your backup with the password you used for your cloud backup.';

  @override
  String get restore_password_action_unlock => 'Access backup';

  @override
  String get restore_password_error_incorrect =>
      'Incorrect password. Please try again.';

  @override
  String get action_delete => 'Delete';

  @override
  String get action_confirm => 'Confirm';

  @override
  String get connect_copied_lightning_address =>
      'Lightning address copied to clipboard';

  @override
  String get connect_copied_address => 'Address copied to clipboard';

  @override
  String get connect_copied_iban => 'IBAN copied to clipboard';

  @override
  String get connect_destination_bank => 'your bank';

  @override
  String get connect_destination_wallet => 'your wallet';

  @override
  String get connect_success_title => 'You’re all set';

  @override
  String get connect_success_message =>
      'You’ve created a permanent connection.';

  @override
  String get connect_success_instruction_lightning =>
      'Send Bitcoin via Lightning to this address — it’ll arrive as euros in your bank, instantly.';

  @override
  String get connect_success_label_lightning_address =>
      'Your Lightning address:';

  @override
  String get connect_success_instruction_onchain =>
      'Send Bitcoin to this address from any wallet — it’ll arrive as euros in your bank.';

  @override
  String get connect_success_label_btc_address =>
      'Your dedicated Bitcoin deposit address:';

  @override
  String connect_success_instruction_viban(String destination) {
    return 'Send euros to this vIBAN from any bank — they’ll arrive as Bitcoin in $destination, instantly.';
  }

  @override
  String get connect_success_label_viban => 'Your dedicated vIBAN:';

  @override
  String get connect_limits_heading => 'Allowed limits per transaction:';

  @override
  String get connect_limit_min => 'Min: €30';

  @override
  String connect_limit_max(String max) {
    return 'Max: €$max';
  }

  @override
  String get connect_manage_note =>
      'You may manage your connection anytime from Bringin Connect.';

  @override
  String get connect_action_go_to_connect => 'Go to Bringin Connect';

  @override
  String get connect_sell_success_title => 'Your sell connection is ready';

  @override
  String get connect_sell_label_lightning_address => 'Your Lightning address';

  @override
  String get connect_sell_label_btc_address => 'Your Bitcoin address';

  @override
  String get connect_sell_instruction_lightning =>
      'Send Bitcoin from any wallet to this Lightning address — funds arrive instantly as euros in your account.';

  @override
  String get connect_sell_instruction_onchain =>
      'Send Bitcoin from any wallet to this Bitcoin address — funds arrive as euros in your account.';

  @override
  String get connect_buy_success_title => 'Your buy connection is ready';

  @override
  String get connect_buy_label_viban => 'Your dedicated vIBAN';

  @override
  String get connect_buy_instruction_viban =>
      'Send euros from any bank to this vIBAN — funds arrive instantly as Bitcoin in your wallet.';

  @override
  String get connect_loader_rotating_1 =>
      'The hamsters powering our servers are running extra fast.';

  @override
  String get connect_loader_rotating_2 =>
      'Brewing your connection with extra care…';

  @override
  String get connect_loader_rotating_3 =>
      'Hang tight — this is the boring part so you don’t have to deal with it.';

  @override
  String get connect_loader_rotating_4 =>
      'Still here? Great. So are we. Working on it.';

  @override
  String get connect_loader_deleting_1 => 'Cleaning things up for you…';

  @override
  String get connect_loader_deleting_2 => 'Removing the connection safely…';

  @override
  String get connect_loader_deleting_3 => 'Hang tight — almost done.';

  @override
  String get connect_loader_deleting_4 => 'Still here? Great. Wrapping up.';

  @override
  String get connect_loader_finalising_deletion => 'Finalising the deletion…';

  @override
  String get connect_loader_final_touches =>
      'Putting the final touches on your connection…';

  @override
  String get connect_loader_almost_done =>
      'Almost done. Just a few more seconds.';

  @override
  String get connect_loader_may_take_minutes =>
      'It may take a couple of minutes.';

  @override
  String get connect_buy_loader_1 => 'Getting things ready…';

  @override
  String get connect_buy_loader_2 => 'Almost there…';

  @override
  String get connect_buy_loader_3 => 'Setting things up…';

  @override
  String get connect_buy_loader_4 => 'Finishing up…';

  @override
  String get connect_error_verify_failed =>
      'Unable to verify connection. Please try again.';

  @override
  String get connect_error_setup_failed =>
      'Connection setup failed. Please try again.';

  @override
  String get connect_error_resume_verification =>
      'Unable to resume verification. Please try again.';

  @override
  String get connect_error_timeout =>
      'Taking longer than expected. Check your connection and try again.';

  @override
  String get connect_error_network =>
      'Network unavailable. Please check your connection and try again.';

  @override
  String get connect_label_required => 'Label is required';

  @override
  String connect_label_too_short(int min) {
    return 'Label must be at least $min characters';
  }

  @override
  String get connect_label_duplicate => 'This name is already used';

  @override
  String get connect_buy_setup_title => 'Set up a buy connection';

  @override
  String get connect_buy_setup_description =>
      'Link your Bitcoin wallet to get a dedicated vIBAN. Send euros from any bank — funds arrive instantly as Bitcoin in your wallet.';

  @override
  String get connect_field_label => 'Label';

  @override
  String get connect_field_label_hint_suffix => '(Destination name)';

  @override
  String get connect_buy_field_label_placeholder => 'Blue wallet';

  @override
  String get connect_buy_select_wallet => 'Select/add your wallet';

  @override
  String get connect_buy_label_address => 'Address';

  @override
  String get connect_buy_error_load_addresses => 'Failed to load addresses';

  @override
  String get connect_buy_no_wallets =>
      'No on-chain wallets found. Tap + to add one.';

  @override
  String get connect_buy_all_wallets_connected =>
      'All your on-chain wallets already have a buy connection. Tap + to add a new wallet.';

  @override
  String get connect_buy_verify_title => 'Confirm your wallet';

  @override
  String get connect_buy_verify_subtitle =>
      'Buy connections only send Bitcoin to a wallet you own. Confirm this wallet is yours to continue. You only need to do this once for this wallet.';

  @override
  String get connect_buy_verify_confirm =>
      'I confirm this is my own Bitcoin wallet';

  @override
  String get connect_buy_verify_action_choose_other => 'Choose another wallet';

  @override
  String get connect_buy_blocked_title => 'This wallet can’t be used';

  @override
  String get connect_buy_blocked_third_party_body =>
      'You’ve declared this wallet as belonging to someone else. Buy connections only work with wallets you own.';

  @override
  String get connect_buy_blocked_vasp_body =>
      'You’ve declared this as an exchange wallet. Buy connections only work with self-custody wallets you own.';

  @override
  String get connect_buy_blocked_action_add_new => 'Add new wallet';

  @override
  String get connect_buy_pending_title => 'Verification in progress';

  @override
  String get connect_buy_pending_body =>
      'We’re confirming this wallet is yours. This usually takes a few minutes. Tap “Next” again once it’s done.';

  @override
  String get connect_buy_error_status_check =>
      'We couldn’t check this wallet. Please try again.';

  @override
  String get add_wallet_page_title => 'Add a new wallet';

  @override
  String get add_wallet_hint_address => 'Paste an address';

  @override
  String get add_wallet_label_field => 'Wallet label';

  @override
  String get add_wallet_hint_label => 'Add a label for this wallet';

  @override
  String get add_wallet_action_add => 'Add wallet';

  @override
  String get add_wallet_error_onchain_only =>
      'Only Bitcoin on-chain addresses are supported';

  @override
  String get add_wallet_error_invalid_address => 'Invalid Bitcoin address';

  @override
  String get add_wallet_error_activation_failed_retry =>
      'Address could not be activated. Try again.';

  @override
  String get add_wallet_error_not_found => 'Address not found. Try again.';

  @override
  String get add_wallet_error_activation_failed => 'Address activation failed.';

  @override
  String get add_wallet_error_verify_failed =>
      'Failed to verify address. Try again.';

  @override
  String get connect_verify_buy_title => 'Verify buy connection';

  @override
  String get connect_verify_passkey_prompt => 'Authenticate with your passkey.';

  @override
  String get connect_verify_totp_prompt =>
      'Enter the code from your authenticator app.';

  @override
  String get connect_verify_sms_prompt_prefix =>
      'Add the verification code sent to your ';

  @override
  String get connect_verify_sms_prompt_target => 'mobile number ';

  @override
  String get connect_verify_action_submit => 'Submit';

  @override
  String get connect_verify_action_passkey => 'Verify with passkey';

  @override
  String get connect_verify_action_passkey_retry => 'Try passkey again';

  @override
  String get connect_verify_action_use_sms => 'Use SMS instead';

  @override
  String get connect_verify_field_label => 'Enter code';

  @override
  String get connect_verify_error_generic => 'Something went wrong. Try again.';

  @override
  String get connect_verify_error_resend => 'Failed to resend code. Try again.';

  @override
  String get connect_verify_error_sms_switch =>
      'Couldn’t switch to SMS. Try again.';

  @override
  String get connect_verify_error_cancel =>
      'Failed to cancel. Please try again.';

  @override
  String get connect_verify_cancel_dialog_title => 'Cancel connection setup?';

  @override
  String get connect_verify_cancel_dialog_message =>
      'If you go back now, the connection setup will be cancelled. You can start again anytime.';

  @override
  String get connect_verify_cancel_dialog_confirm => 'Cancel setup';

  @override
  String get connect_sell_setup_title => 'Set up a sell connection';

  @override
  String get connect_sell_setup_description =>
      'Link your bank account to get a dedicated Bitcoin address. Send Bitcoin from any wallet — funds arrive as euros in your account.';

  @override
  String get connect_sell_field_label_placeholder => 'Wise';

  @override
  String get connect_sell_toast_beneficiary_added => 'Beneficiary added';

  @override
  String get connect_sell_error_ln_address_required =>
      'Lightning address is required';

  @override
  String connect_sell_error_ln_address_length(int min, int max) {
    return 'Must be $min–$max characters';
  }

  @override
  String get connect_sell_error_ln_address_charset =>
      'Only lowercase letters, numbers, hyphens and underscores allowed';

  @override
  String get connect_sell_ln_address_heading => 'Create your Lightning address';

  @override
  String get connect_sell_ln_address_description =>
      'Claim a unique Lightning address for your bank. We recommend including your bank name for clarity (e.g. yourname_bankname).';

  @override
  String get connect_sell_ln_address_hint => 'Add username/handle';

  @override
  String get connect_sell_network_type => 'Network type';

  @override
  String get connect_sell_network_onchain_title => 'On-chain';

  @override
  String get connect_sell_network_onchain_description =>
      'We will generate the address for you.';

  @override
  String get connect_sell_network_lightning_title => 'Lightning';

  @override
  String get connect_sell_network_lightning_description =>
      'You can create your own username/handle.';

  @override
  String get connect_sell_select_bank => 'Select/add your bank';

  @override
  String get connect_sell_error_load_banks => 'Failed to load bank accounts';

  @override
  String get connect_sell_no_banks => 'No bank accounts yet. Tap + to add one.';

  @override
  String get connect_sell_bank_has_connections =>
      'There are existing connections with this bank.';

  @override
  String get connect_sell_bank_has_onchain =>
      'There is an on-chain connection with this bank.';

  @override
  String get connect_sell_bank_has_lightning =>
      'There is a Lightning connection with this bank.';

  @override
  String get connect_verify_sell_title => 'Verify sell connection';

  @override
  String get connect_detail_fallback_name_buy => 'Buy connection';

  @override
  String get connect_detail_fallback_name_sell => 'Sell connection';

  @override
  String get connect_detail_type_buy => 'Buy connection';

  @override
  String get connect_detail_type_sell => 'Sell connection';

  @override
  String get connect_detail_deposit_label_viban => 'Your dedicated vIBAN';

  @override
  String get connect_detail_deposit_label_ln =>
      'Your dedicated Lightning address';

  @override
  String get connect_detail_deposit_label_onchain =>
      'Your dedicated Bitcoin address';

  @override
  String get connect_detail_destination_label_address => 'Destination address';

  @override
  String get connect_detail_banner_reenable_title =>
      'Review and re-enable connection';

  @override
  String get connect_detail_banner_reenable_buy =>
      'Please review your connection details and continue to re-enable it. As part of the Travel Rule requirement, you’ll need to declare the nature of your destination address in the next steps. A fresh vIBAN will be issued for this Buy connection. Your linked destination wallet stays the same.';

  @override
  String get connect_detail_banner_reenable_ln_sell =>
      'Please review your connection details and continue to re-enable it. Your Lightning deposit address and linked bank account both stay the same — re-enabling reactivates the automatic conversion of incoming Lightning to euros.';

  @override
  String get connect_detail_banner_reenable_onchain_sell =>
      'Please review your connection details and continue to re-enable it. A fresh Bitcoin deposit address will be issued for this Sell connection. Your linked bank account stays the same.';

  @override
  String get connect_detail_banner_pending_passkey =>
      'This connection needs to be verified. Tap “Activate” to approve it with your passkey.';

  @override
  String get connect_detail_banner_pending_totp =>
      'This connection needs to be verified. Tap “Activate” to enter the code from your authenticator app.';

  @override
  String get connect_detail_banner_pending_sms =>
      'This connection needs to be verified. Tap “Activate” to enter the 6-digit code sent to your phone or email.';

  @override
  String get connect_detail_action_reenable => 'Re-enable';

  @override
  String get connect_detail_action_activate => 'Activate';

  @override
  String get connect_detail_error_activation_title => 'Activation failed';

  @override
  String get connect_detail_error_reenable_title => 'Re-enable failed';

  @override
  String get connect_detail_error_delete_title => 'Delete failed';

  @override
  String get connect_detail_error_missing_destination_address =>
      'This connection is missing its destination address. Contact support to recover it.';

  @override
  String get connect_detail_error_missing_destination_iban =>
      'This connection is missing its destination IBAN. Contact support to recover it.';

  @override
  String get connect_detail_error_beneficiary_not_found =>
      'Couldn’t find the bank account this connection was linked to. Try creating a new sell connection from the Connect tab.';

  @override
  String get connect_detail_error_missing_standing_order =>
      'Unable to delete: missing standing order ID.';

  @override
  String get connect_detail_error_unexpected_response =>
      'Unexpected response from server.';

  @override
  String get connect_detail_toast_deleted => 'Connection deleted';

  @override
  String get connect_detail_sca_delete_title =>
      'Verify to delete this connection';

  @override
  String get connect_detail_sca_delete_subtitle_passkey =>
      'Verify it’s you with your face or fingerprint.';

  @override
  String get connect_detail_sca_delete_action => 'Delete connection';

  @override
  String get connect_detail_error_load_transactions =>
      'Failed to load transactions.';

  @override
  String get connect_detail_action_load_more => 'Load more';

  @override
  String get connect_detail_delete_dialog_title => 'Delete connection?';

  @override
  String get connect_detail_delete_dialog_message =>
      'Delete this connection for your wallet? You can add it again later.';

  @override
  String get connect_detail_delete_dialog_confirm => 'Confirm delete';

  @override
  String get exception_account_setup_in_progress =>
      'Your account is being set up. Please wait a moment.';

  @override
  String get exception_auto_swap_required =>
      'Set up auto-swap to sell Bitcoin to your bank account.';

  @override
  String get exception_beneficiary_not_trusted =>
      'This account needs to be verified before you can sell to it.';

  @override
  String get exception_blink_oauth_generic =>
      'Unable to complete the Blink OAuth process at this time. Please try again later.';

  @override
  String get exception_breez_relay_rate_limited =>
      'Too many Breez link changes. Please wait a while and try again.';

  @override
  String get exception_card_link_account_already_linked =>
      'This card is already linked to that account.';

  @override
  String get exception_card_link_account_card_closed =>
      'This card is closed and can’t be updated.';

  @override
  String get exception_card_link_account_provisioning =>
      'Setting up your card balance — please try again in a moment.';

  @override
  String get exception_card_wallet_send_onchain_insufficient_balance =>
      'Insufficient card balance to complete this withdrawal.';

  @override
  String get exception_card_wallet_topup_insufficient_balance =>
      'Insufficient Euro balance to top up your Bitcoin card.';

  @override
  String get exception_cashback_withdraw_generic =>
      'Unable to withdraw cashback at this time. Please try again later.';

  @override
  String get exception_check_blink_ln_invoice_status_generic =>
      'Unable to check the status of the Blink Lightning invoice at this time. Please try again later.';

  @override
  String get exception_concurrent_request =>
      'Another request is already in progress. Please wait.';

  @override
  String get exception_confirm_striga_consent_generic =>
      'Unable to confirm Striga consent at this time. Please try again later.';

  @override
  String get exception_create_blink_ln_invoice_generic =>
      'Unable to create a Blink Lightning invoice at this time. Please try again later.';

  @override
  String get exception_create_blink_onchain_address_generic =>
      'Unable to create a Blink on-chain address at this time. Please try again later.';

  @override
  String get exception_create_card_prepayment_generic =>
      'Unable to create the card prepayment at this time. Please try again later.';

  @override
  String get exception_delete_beneficiary_generic =>
      'Failed to delete beneficiary. Please try again later.';

  @override
  String get exception_delete_card_generic =>
      'Unable to delete the card at this time. Please try again later.';

  @override
  String get exception_discount_price_generic =>
      'Unable to retrieve the discount price at this time. Please try again later.';

  @override
  String get exception_duplicate_bringin_link =>
      'A connection already exists for this recipient.';

  @override
  String get exception_duplicate_destination_address =>
      'A connection already exists for this Bitcoin address.';

  @override
  String get exception_duplicate_iban =>
      'A connection already exists for this bank account.';

  @override
  String get exception_edit_beneficiary_generic =>
      'Failed to edit beneficiary. Please try again later.';

  @override
  String get exception_email_not_verified_for_ln_address =>
      'Verify your email before reserving a Lightning address.';

  @override
  String get exception_export_transaction_generic =>
      'Unable to export transactions. Please try again later.';

  @override
  String get exception_fiat_setup_generic =>
      'Couldn’t finish setting up your Euro account. Try again later.';

  @override
  String get exception_fiat_setup_in_progress =>
      'Setup is already in progress.';

  @override
  String get exception_fiat_setup_requires_session =>
      'Please complete verification and try again.';

  @override
  String get exception_forgot_password_session_expired =>
      'Password reset session expired. Please start the flow again.';

  @override
  String get exception_freeze_card_generic =>
      'Unable to freeze the card at this time. Please try again later.';

  @override
  String get exception_get_affiliate_participation_generic =>
      'Unable to retrieve the affiliate participation at this time. Please try again later.';

  @override
  String get exception_get_affiliate_program_generic =>
      'Unable to retrieve the affiliate program at this time. Please try again later.';

  @override
  String get exception_get_all_cards_generic =>
      'Unable to retrieve all cards at this time. Please try again later.';

  @override
  String get exception_get_balance_generic =>
      'Unable to retrieve balance. Please try again later.';

  @override
  String get exception_get_bank_details_generic =>
      'Unable to retrieve bank details at this time. Please try again later.';

  @override
  String get exception_get_blink_account_details_generic =>
      'Unable to retrieve Blink account details at this time. Please try again later.';

  @override
  String get exception_get_card_details_by_card_id_generic =>
      'Unable to retrieve the card details at this time. Please try again later.';

  @override
  String get exception_get_card_prepayment_info_generic =>
      'Unable to retrieve the card prepayment information at this time. Please try again later.';

  @override
  String get exception_get_card_pricing_generic =>
      'Unable to retrieve the card pricing at this time. Please try again later.';

  @override
  String get exception_get_card_statements_generic =>
      'Unable to retrieve the card statements at this time. Please try again later.';

  @override
  String get exception_get_card_wallet_balance_generic =>
      'Unable to retrieve card wallet balance. Please try again later.';

  @override
  String get exception_get_details_by_email_generic =>
      'Unable to retrieve details for the provided email. Please try again later.';

  @override
  String get exception_get_offramp_order_status_generic =>
      'Unable to retrieve off-ramp order status at this time. Please try again later.';

  @override
  String get exception_get_onboarding_info_params_generic =>
      'Unable to get onboarding info params at this time. Please try again later.';

  @override
  String get exception_get_onramp_order_status_generic =>
      'Unable to retrieve on-ramp order status at this time. Please try again later.';

  @override
  String get exception_get_transaction_generic =>
      'Unable to retrieve transaction details. Please try again later.';

  @override
  String get exception_host_lookup =>
      'Please check your internet connection or try again later.';

  @override
  String get exception_invalid_btc_address =>
      'Invalid Bitcoin address. Please check and try again.';

  @override
  String get exception_invalid_sca_login_code =>
      'That code is incorrect. Try again.';

  @override
  String get exception_invalid_totp_code =>
      'That code is incorrect. Try the newest one shown in your app.';

  @override
  String get exception_lightning_address_amount_out_of_range =>
      'The amount is outside the limits set by the recipient’s wallet. Adjust the amount and try again.';

  @override
  String get exception_lightning_address_invalid =>
      'This isn’t a valid Lightning address. Check it and try again.';

  @override
  String get exception_lightning_address_invoice_mismatch =>
      'The recipient’s wallet returned an invoice with the wrong amount. Please try again.';

  @override
  String get exception_lightning_address_is_bringin =>
      'You can’t send to a Bringin Lightning address. Use an external wallet address.';

  @override
  String get exception_lightning_address_not_declared =>
      'This Lightning address hasn’t been declared yet. Re-save it from the add-wallet screen and try again.';

  @override
  String get exception_lightning_address_provider_unreachable =>
      'The recipient’s wallet provider didn’t respond. Try again, or ask the recipient to share an invoice instead.';

  @override
  String get exception_lightning_travel_rule_cap =>
      'Lightning transfers are capped at €990. Lower the amount or choose an on-chain wallet.';

  @override
  String get exception_limit_increase_not_tier2 =>
      'Limit increases are available for Tier 2 users only.';

  @override
  String get exception_list_bringin_links_generic =>
      'Unable to fetch connections. Please try again.';

  @override
  String get exception_ln_address_already_claimed =>
      'You already have a Lightning address.';

  @override
  String get exception_ln_address_exists =>
      'This Lightning address is already taken.';

  @override
  String get exception_ln_invoice_already_in_use =>
      'That invoice is already tied to another order. Go back and start the buy again.';

  @override
  String get exception_lnurl_amount_above_maximum =>
      'This amount is above the maximum this destination accepts. Lower the amount.';

  @override
  String get exception_lnurl_amount_below_minimum =>
      'This amount is below the minimum this destination accepts. Increase the amount.';

  @override
  String get exception_mobile_number_in_use =>
      'Mobile number already in use. Please use a different phone number to continue.';

  @override
  String get exception_non_sms_challenge =>
      'This code can’t be re-sent. Use your authenticator or passkey instead.';

  @override
  String get exception_offramp_rate_generic =>
      'Unable to retrieve off-ramp rate. Please try again later.';

  @override
  String get exception_participate_in_affiliate_program_generic =>
      'Unable to participate in the affiliate program at this time. Please try again later.';

  @override
  String get exception_password_expired =>
      'Your password has expired. Please set a new one to continue.';

  @override
  String get exception_previously_used_password =>
      'You’ve used this password before. Please choose a new one.';

  @override
  String get exception_probe_blink_ln_fee_generic =>
      'Unable to probe the Blink Lightning fee at this time. Please try again later.';

  @override
  String get exception_recaptcha_generic => 'Unable to complete verification.';

  @override
  String get exception_register_push_token_generic =>
      'Unable to register push token. Please try again later.';

  @override
  String get exception_request_wallet_access_generic =>
      'Unable to request wallet access at this time. Please try again later.';

  @override
  String get exception_restricted_jurisdiction =>
      'Transaction cannot be done from your current location.';

  @override
  String get exception_resume_offramp_swap_generic =>
      'Unable to resume offramp swap at this time. Please try again later.';

  @override
  String get exception_sca_read_window_expired =>
      'Please verify to export transactions older than 90 days.';

  @override
  String get exception_sca_resend_challenge_not_found =>
      'That verification session has expired. Start again.';

  @override
  String get exception_sca_volume_limit =>
      'You’ve reached your account’s transaction limit. Contact support to review and increase your limit.';

  @override
  String get exception_send_blink_ln_payment_generic =>
      'Unable to send this Lightning payment at this time. Please try again later.';

  @override
  String get exception_swap_current_amount_in_offramp_order_generic =>
      'Unable to swap the current amount in offramp order at this time. Please try again later.';

  @override
  String get exception_too_many_pending_bringin_links =>
      'Too many pending connections. Please confirm or wait for existing ones to expire.';

  @override
  String get exception_totp_adopt_already_enrolled =>
      'Authenticator sign-in is already switched on for this account.';

  @override
  String get exception_totp_adopt_no_credential =>
      'No existing authenticator found for this account. Set one up instead.';

  @override
  String get exception_totp_not_allowed =>
      'Authenticator-app two-factor isn’t available on this account yet.';

  @override
  String get exception_unfreeze_card_generic =>
      'Unable to unfreeze the card at this time. Please try again later.';

  @override
  String get exception_unregister_push_token_generic =>
      'Unable to unregister push token. Please try again later.';

  @override
  String get exception_update_card_limits_generic =>
      'Unable to update the card limits at this time. Please try again later.';

  @override
  String get exception_update_card_method_generic =>
      'Unable to update the card method at this time. Please try again later.';

  @override
  String get exception_update_travel_rule_options_generic =>
      'Couldn’t save your Auto declaration setting. Try again in a moment.';

  @override
  String get exception_update_user_details_generic =>
      'Unable to update user details at this time. Please try again later.';

  @override
  String get exception_validate_ip_generic =>
      'Unable to validate the IP address at this time. Please try again later.';

  @override
  String get exception_verify_mobile_otp_generic =>
      'Unable to verify the mobile OTP at this time. Please try again later.';

  @override
  String get exception_wallet_verification_required =>
      'This wallet needs a one-time ownership check for transfers of €1 000 or more. Verify to continue.';

  @override
  String get action_save => 'Save';

  @override
  String get action_update => 'Update';

  @override
  String get action_report => 'Report';

  @override
  String get action_got_it => 'Got it';

  @override
  String get card_activate_title => 'Activate card';

  @override
  String get card_activate_description =>
      'Activate your physical card once you receive it.';

  @override
  String card_activate_description_masked(String last4) {
    return 'Activate your physical card •••••$last4 once you receive it.';
  }

  @override
  String get card_activate_field_last4 => 'Add the last 4 digits of your card';

  @override
  String get card_activate_field_pin => 'Set PIN';

  @override
  String get card_activate_field_pin_confirm => 'Confirm PIN';

  @override
  String get card_activate_toast_success => 'Card activated.';

  @override
  String get card_activate_error_pin_weak =>
      'Avoid repeating or sequential digits.';

  @override
  String get card_activate_error_pin_mismatch => 'PINs do not match.';

  @override
  String get card_activate_error_failed =>
      'We couldn’t activate your card. Please try again.';

  @override
  String get card_activate_error_pin_not_set =>
      'Card activated, but we couldn’t set your PIN. Please try again from the card screen.';

  @override
  String card_detail_title_physical(String last4) {
    return 'Physical card ....$last4';
  }

  @override
  String card_detail_title_virtual(String last4) {
    return 'Virtual card ....$last4';
  }

  @override
  String get card_label_linked_account => 'Linked account';

  @override
  String get card_linked_euro => 'Linked: Euro account';

  @override
  String get card_linked_bitcoin => 'Linked: Bitcoin account';

  @override
  String get card_toast_reported_missing => 'Card reported as missing';

  @override
  String get card_toast_removed => 'Card removed';

  @override
  String get card_toast_closed => 'Card closed successfully';

  @override
  String get card_error_toggle_online => 'Couldn’t update online payments.';

  @override
  String get card_error_toggle_contactless =>
      'Couldn’t update contactless payments.';

  @override
  String get card_error_toggle_atm => 'Couldn’t update ATM withdrawals.';

  @override
  String get card_error_freeze => 'Couldn’t freeze the card.';

  @override
  String get card_error_unfreeze => 'Couldn’t unfreeze the card.';

  @override
  String get card_action_manage => 'Manage card';

  @override
  String get card_action_remove => 'Remove card';

  @override
  String get card_action_close => 'Close card';

  @override
  String get card_action_replace => 'Replace card';

  @override
  String get card_action_replace_physical => 'Replace physical card';

  @override
  String get card_action_view_3ds => 'View 3DS password';

  @override
  String get card_action_reset_3ds => 'Reset 3DS password';

  @override
  String get card_action_reset_atm_pin => 'Reset ATM PIN';

  @override
  String get card_action_report_missing => 'Card missing?';

  @override
  String get card_toggle_online => 'Online payments';

  @override
  String get card_toggle_atm => 'ATM withdrawals';

  @override
  String get card_toggle_contactless => 'Contactless payments';

  @override
  String get card_tx_error_load => 'Couldn’t load transactions';

  @override
  String get card_tx_error_load_more => 'Couldn’t load more';

  @override
  String get payment_details_label_merchant_name => 'Merchant name';

  @override
  String get payment_details_label_merchant_location => 'Merchant location';

  @override
  String get payment_details_label_merchant_category =>
      'Merchant category code';

  @override
  String get payment_details_label_original_amount => 'Original amount';

  @override
  String get payment_details_label_linked_account_id => 'Linked account ID';

  @override
  String get card_tx_type_creation_fee => 'Card creation fee';

  @override
  String get card_tx_type_atm_withdrawal => 'ATM withdrawal';

  @override
  String get card_tx_type_refund => 'Card refund';

  @override
  String get card_tx_type_payment_declined => 'Card payment declined';

  @override
  String get card_linked_update_title => 'Update linked account';

  @override
  String get card_linked_option_bitcoin => 'Bitcoin account';

  @override
  String get card_linked_limit_title => 'Card limit reached';

  @override
  String card_linked_limit_message(int max, String destination) {
    return 'You already have $max cards linked to your $destination. Close one before linking another card here.';
  }

  @override
  String get card_limits_title => 'Card limits';

  @override
  String get card_limits_toast_updated => 'Card limits updated.';

  @override
  String get card_limits_error_update => 'Couldn’t update card limits.';

  @override
  String get card_limits_error_txn_over_daily =>
      'Transaction limit cannot exceed daily limit.';

  @override
  String get card_limits_error_daily_over_monthly =>
      'Daily limit cannot exceed monthly limit.';

  @override
  String get card_limits_error_txn_over_monthly =>
      'Transaction limit cannot exceed monthly limit.';

  @override
  String get card_limits_section_pos_description =>
      'Limit for physical stores.';

  @override
  String get card_limits_section_online => 'Online';

  @override
  String get card_limits_section_online_description =>
      'On e-commerce and digital platforms.';

  @override
  String get card_limits_section_contactless => 'Contactless';

  @override
  String get card_limits_section_contactless_description =>
      'Cap for tap-and-go purchases.';

  @override
  String get card_limits_section_atm => 'ATM withdrawals';

  @override
  String get card_limits_section_atm_description =>
      'Maximum cash you can withdraw.';

  @override
  String get card_limits_section_overall => 'Overall';

  @override
  String get card_limits_section_overall_description =>
      'Combined spending cap across all categories.';

  @override
  String get card_limits_period_daily => 'Daily';

  @override
  String get card_limits_period_monthly => 'Monthly';

  @override
  String get card_limits_period_transaction => 'Per transaction';

  @override
  String card_limits_slider_max(String amount) {
    return 'Max $amount';
  }

  @override
  String get card_coming_soon => 'Coming soon';

  @override
  String get card_replace_title => 'Proceed with card replacement?';

  @override
  String get card_replace_message =>
      'Your current card deactivates instantly, and a new card ships to your address.\n\nIt will be delivered to the same address using the same delivery method.';

  @override
  String get card_reveal_target_details => 'Card details';

  @override
  String get card_reveal_target_pin => 'Card PIN';

  @override
  String get card_reveal_target_3ds => 'Card 3DS password';

  @override
  String get card_reveal_verify_title => 'Verify it’s you';

  @override
  String get card_reveal_verify_prompt_prefix =>
      'Add the verification code sent to your mobile number ';

  @override
  String get card_reveal_verify_prompt_suffix =>
      '. This is a security measure to keep your account safe.';

  @override
  String get card_reveal_toast_code_resent => 'Code sent again.';

  @override
  String get card_reveal_error_resend => 'Couldn’t resend code. Try again.';

  @override
  String get card_reveal_error_send_code => 'Couldn’t send verification code';

  @override
  String get card_reveal_error_session_expired =>
      'Session expired. Please verify again.';

  @override
  String get card_reveal_error_load_details =>
      'Couldn’t load card details. Try again.';

  @override
  String get card_reveal_error_invalid_code =>
      'That code is incorrect or has expired. Please try again.';

  @override
  String get card_reveal_label_number => 'Card number';

  @override
  String get card_reveal_label_expiry => 'Expiry date';

  @override
  String get card_reveal_label_name => 'Name on the card';

  @override
  String get card_reveal_toast_number_copied => 'Card number copied';

  @override
  String get card_reveal_toast_pin_copied => 'PIN copied';

  @override
  String get card_reveal_toast_3ds_copied => '3DS password copied';

  @override
  String get card_field_error_load => 'Could not load card field.';

  @override
  String card_field_error_load_named(String field) {
    return 'Couldn’t load $field.';
  }

  @override
  String get card_consent_error_unknown => 'An unknown error occurred.';

  @override
  String get card_consent_error_malformed =>
      'Malformed consent response from Striga.';

  @override
  String get card_consent_error_unknown_code => 'Unknown consent error.';

  @override
  String get card_consent_error_unreachable =>
      'Couldn’t reach the verification service.';

  @override
  String get card_close_title_remove => 'Remove this card?';

  @override
  String get card_close_title_close => 'Close your card?';

  @override
  String get card_close_message_expired =>
      'This card has already expired, so there is nothing left to close. Removing it just takes it off your list — you’ll still be able to view past transactions.';

  @override
  String get card_close_message =>
      'Closing your card is permanent. You’ll still be able to view past transactions.';

  @override
  String get card_close_error_remove => 'Couldn’t remove the card.';

  @override
  String get card_close_error_close => 'Couldn’t close the card.';

  @override
  String get card_missing_title => 'Report card missing?';

  @override
  String get card_missing_message =>
      'Your card will be blocked for future use. You can still access your card transactions.';

  @override
  String get card_missing_error => 'Couldn’t report the card as missing.';

  @override
  String get card_label_3ds_password => '3DS password';

  @override
  String get card_3ds_field_hint => 'Add 3DS password';

  @override
  String get card_3ds_field_confirm_label => 'Confirm 3DS password';

  @override
  String get card_3ds_field_confirm_hint => 'Re-enter 3DS password';

  @override
  String get card_3ds_error_mismatch => 'Passwords don’t match.';

  @override
  String card_3ds_special_chars(String chars) {
    return 'Supported special characters are:\n$chars';
  }

  @override
  String get card_atm_pin_title => 'Reset your card PIN at an ATM';

  @override
  String get card_atm_pin_message =>
      'Changing your card PIN isn’t available in the app yet. For now, you can reset it at any ATM that supports PIN changes.\n\nWe’re working on adding in-app PIN changes in an upcoming release.';

  @override
  String get card_send_sheet_prompt => 'Where to send?';

  @override
  String get card_send_option_bitcoin => 'Send to Bitcoin wallet';

  @override
  String get card_send_option_euro => 'Send to Euro account';

  @override
  String get card_send_option_external => 'Send to external wallets';

  @override
  String get card_send_subtitle_bitcoin => 'Card balance to Bitcoin wallet';

  @override
  String get card_send_subtitle_euro => 'Card balance to Euro account';

  @override
  String get card_send_subtitle_external => 'Card balance to external wallet';

  @override
  String get card_send_step_recipient => 'Recipient';

  @override
  String get card_send_step_verify => 'Verify & pay';

  @override
  String get card_send_use_full_balance => 'Use the full Card balance';

  @override
  String get card_send_action_wallet => 'Send to wallet';

  @override
  String get card_send_processing => 'Sending money…';

  @override
  String get card_send_invoice_description => 'Card balance withdrawal';

  @override
  String get card_send_lnurl_comment => 'Send from Bringin card';

  @override
  String card_send_error_ln_cap(int cap) {
    return 'Lightning transfers are capped at €$cap. Lower the amount.';
  }

  @override
  String card_send_error_ln_cap_external(int cap) {
    return 'Lightning transfers are capped at €$cap. Lower the amount or choose an on-chain wallet.';
  }

  @override
  String card_send_failure_reason(String status) {
    return 'Transaction $status';
  }

  @override
  String get card_send_otp_error_expired =>
      'Verification code expired. Tap resend or try again.';

  @override
  String get card_send_otp_error_generic =>
      'Couldn’t verify your code. Please try again.';

  @override
  String get card_send_otp_resent => 'Verification code resent';

  @override
  String get card_send_sca_title_swap => 'Verify Card balance swap';

  @override
  String get card_send_sca_action_swap => 'Verify and swap';

  @override
  String send_amount_error_minimum_btc_symbol(String min) {
    return 'Minimum is ฿$min';
  }

  @override
  String get card_send_error_zero_invoice =>
      'Zero-amount invoices are not supported. Use one with an embedded amount.';

  @override
  String get card_send_detected_btc_address =>
      'Bitcoin address detected — tap “Next” to save it as a wallet.';

  @override
  String get card_send_error_unrecognised => 'Unrecognised address or invoice';

  @override
  String get card_send_select_recipient => 'Select or add recipient';

  @override
  String get card_send_error_load_wallets =>
      'Could not load saved wallets. Pull to retry.';

  @override
  String get card_send_no_wallets =>
      'No saved wallets yet. Tap + to add one, or paste a Lightning invoice above.';

  @override
  String get card_send_error_resave =>
      'Could not re-save the wallet. Try again.';

  @override
  String get card_send_resave_title => 'Re-save this wallet';

  @override
  String get card_send_resave_message =>
      'This Lightning address was saved before the EU Travel Rule. Re-save it to enable payments.';

  @override
  String get card_send_action_resave => 'Re-save';

  @override
  String get card_add_sheet_prompt => 'How to fund?';

  @override
  String get card_add_option_bitcoin => 'Fund with Bitcoin wallet';

  @override
  String get card_add_option_euro => 'Fund with Euro account';

  @override
  String get card_add_option_external => 'Fund with external wallets';

  @override
  String get card_add_subtitle_bitcoin => 'Bitcoin wallet to Card balance';

  @override
  String get card_add_subtitle_euro => 'Euro account to Card balance';

  @override
  String get card_add_subtitle_external => 'External wallet to Card balance';

  @override
  String get card_add_use_full_btc_balance =>
      'Use the full Bitcoin wallet balance';

  @override
  String get card_add_use_full_eur_balance =>
      'Use the full Euro account balance';

  @override
  String get card_add_field_amount => 'Add to Card balance';

  @override
  String get card_add_field_send_from_euro => 'Send from Euro account';

  @override
  String get card_add_field_btc_receives => 'Card balance gets';

  @override
  String get card_add_action_swipe => 'Swipe to add';

  @override
  String get card_add_error_address_unavailable =>
      'Card balance address is not available. Please try again.';

  @override
  String get card_add_sca_title_topup => 'Verify Card balance top-up';

  @override
  String card_add_deposit_status(String status) {
    return 'Deposit $status';
  }

  @override
  String get card_add_tab_onchain => 'On-chain';

  @override
  String get card_add_onchain_heading => 'Use an external wallet';

  @override
  String get card_add_onchain_description =>
      'Scan QR to add money. A flat fee of 50 sats applies.';

  @override
  String get card_add_onchain_notice =>
      'You’ll be required to declare the source of funds once the deposit is received. Deposits above €1 000 are not permitted from wallets owned by another individual or company.';

  @override
  String get card_add_ln_heading => 'Use a Lightning wallet';

  @override
  String get card_add_ln_description =>
      'Scan QR or copy the address to receive money instantly.';

  @override
  String card_add_ln_notice(String cap) {
    return 'You’ll be required to declare the source of funds once the deposit is received. Lightning deposits are capped at €$cap per transaction under the EU Travel Rule.';
  }

  @override
  String get card_add_label_ln_address => 'Lightning address';

  @override
  String send_amount_error_minimum_eur(String min) {
    return 'Minimum is €$min';
  }

  @override
  String get card_create_error_name_empty => 'Name on card can’t be empty.';

  @override
  String get card_create_error_name_too_short =>
      'Name must be at least 4 characters.';

  @override
  String get card_create_error_name_too_long =>
      'Name must be 40 characters or less.';

  @override
  String get card_create_error_name_charset =>
      'Name can only contain Latin letters (A–Z, a–z).';

  @override
  String get card_create_error_address_empty => 'Address can’t be empty.';

  @override
  String get card_create_error_city_empty => 'City can’t be empty.';

  @override
  String get card_create_error_postal_empty => 'Postal code can’t be empty.';

  @override
  String get card_create_toast_ordered_pending_relink =>
      'Card ordered. Switching to your Card balance is pending — try again from card details if it doesn’t update shortly.';

  @override
  String get card_create_toast_created_pending_relink =>
      'Card created. Switching to your Card balance is pending — try again from card details if it doesn’t update shortly.';

  @override
  String get card_create_toast_physical_success => 'Physical card ordered.';

  @override
  String get card_create_error_invalid_3ds =>
      'We couldn’t create the card. Please check that your 3DS password only contains allowed characters and try again.';

  @override
  String get card_create_physical_title => 'Create a physical card';

  @override
  String card_create_limit_message(int max, String destination) {
    return 'You already have $max cards linked to your $destination. Close one to create a new card.';
  }

  @override
  String card_create_fee_notice(String fee) {
    return 'Your linked account pays €$fee as a card creation fee once the card is created.';
  }

  @override
  String get card_create_fee_loading => 'Loading card creation fee…';

  @override
  String get card_create_field_name_hint => 'Add a name';

  @override
  String get card_create_field_3ds_label => 'New 3DS password';

  @override
  String get card_create_delivery_title => 'Card delivery';

  @override
  String get card_create_field_address1 => 'Address (line 1)';

  @override
  String get card_create_field_address1_hint => 'Add your address';

  @override
  String get card_create_field_address2 => 'Address (line 2)';

  @override
  String get card_create_field_address2_hint => 'Use if your address is longer';

  @override
  String get card_create_field_city => 'City';

  @override
  String get card_create_field_city_hint => 'Your city';

  @override
  String get card_create_field_postal => 'Postal code';

  @override
  String get card_create_field_postal_hint => 'Add code';

  @override
  String get card_create_field_region => 'Region/State';

  @override
  String get card_create_field_country => 'Country';

  @override
  String get card_create_delivery_tracked => 'Tracked post';

  @override
  String card_create_delivery_tracked_detail(String price) {
    return 'Arrives within 10 days | €$price';
  }

  @override
  String get card_create_delivery_express => 'Express delivery';

  @override
  String card_create_delivery_express_detail(String price) {
    return 'Arrives within 3 days | €$price';
  }

  @override
  String get card_create_delivery_express_prefix => 'Arrives within 3 days | ';

  @override
  String get card_create_delivery_free => 'Free';

  @override
  String get card_password_rule_length => '8 to 36 characters';

  @override
  String get card_password_rule_capital => 'A capital letter';

  @override
  String get card_password_rule_digit => 'A digit';

  @override
  String get card_password_rule_lowercase => 'A lowercase letter';

  @override
  String get card_password_rule_special => 'A special character';

  @override
  String get card_password_rule_allowed => 'Only allowed characters';

  @override
  String get card_create_action_create => 'Create card';

  @override
  String get card_create_virtual_title => 'Create a virtual card';

  @override
  String get card_balance_manage_title => 'Manage Card balance';

  @override
  String get card_balance_custodial_title => 'Custodial wallet';

  @override
  String get card_balance_custodial_description =>
      'Your card balance is a custodial Bitcoin wallet, designed for card transactions.';

  @override
  String get card_balance_error_load_transactions =>
      'Couldn’t load your transactions.';

  @override
  String get card_prepayment_success_title =>
      'Thank you for your card prepayment';

  @override
  String get card_prepayment_error_bank_app =>
      'Couldn’t open your bank’s app. Try approving in the browser instead.';

  @override
  String get profile_anon_card_error =>
      'We couldn’t activate your card. Please check your details and try again.';

  @override
  String get profile_anon_card_title => 'Activate card without name';

  @override
  String get profile_anon_card_subtitle =>
      'Link your free debit card to your account with no extra cost';

  @override
  String get profile_anon_card_field_code => 'Activation code';

  @override
  String get profile_anon_card_field_code_hint => 'Code on your envelope';

  @override
  String get profile_anon_card_action => 'Link card';

  @override
  String get profile_auto_decl_error =>
      'Couldn’t save that change. Try again in a moment.';

  @override
  String get profile_auto_decl_title => 'Auto wallet declaration';

  @override
  String get profile_auto_decl_subtitle => 'Save your wallet preferences';

  @override
  String get profile_auto_decl_intro =>
      'Tell us whether you normally buy to and sell from wallets you own. We’ll use your choices as the default so you don’t have to confirm this every time. For transfers over €1 000, we may still need to verify that you control the wallet, as required by EU rules.';

  @override
  String get profile_auto_decl_buy_title => 'Buy to my own wallet';

  @override
  String get profile_auto_decl_buy_subtitle =>
      'Automatically treat new Bitcoin buys as going to a wallet I own.';

  @override
  String get profile_auto_decl_sell_title => 'Sell from my own wallet';

  @override
  String get profile_auto_decl_sell_subtitle =>
      'Automatically treat new Bitcoin sells as coming from a wallet I own.';

  @override
  String get profile_auto_decl_footnote =>
      'These preferences apply only to new wallet addresses you add. Your existing wallet declarations won’t change.';

  @override
  String get profile_backup_required_title => 'Backup required';

  @override
  String get profile_backup_required_heading => 'Back up your wallet';

  @override
  String get profile_backup_required_action => 'I understand, sign out';

  @override
  String get profile_backup_required_ack =>
      'I understand that without a backup, my Bitcoin will be permanently lost and cannot be recovered.';

  @override
  String get profile_backup_required_warning =>
      'No backup = permanent loss. We don’t hold your keys or control your Bitcoin.';

  @override
  String get profile_delete_title => 'Delete account';

  @override
  String get profile_delete_confirm_heading => 'Are you sure?';

  @override
  String get profile_delete_body =>
      'If you delete your account on Bringin, all your previous transaction history and other transaction-related details will also be deleted.';

  @override
  String get profile_delete_note =>
      'Note: There are some details that our partners with whom we work are obligated to save for compliance reasons. More details about them are in the privacy policies. For more information, contact us at support@bringin.xyz.';

  @override
  String get profile_delete_action => 'Yes, delete my account';

  @override
  String get profile_delete_done_title => 'Account deleted';

  @override
  String get profile_delete_done_body =>
      'If you wish to have an account with Bringin again with the same email address and mobile number, contact us at support@bringin.xyz.';

  @override
  String get profile_delete_action_home => 'Go to home';

  @override
  String get profile_delete_error_password_empty =>
      'Your password can’t be empty';

  @override
  String get profile_delete_error_password_invalid => 'Invalid password';

  @override
  String get profile_export_title => 'Transaction statement';

  @override
  String get profile_export_intro =>
      'Select the period and format for your transaction statement. We’ll email the export to your registered address ';

  @override
  String get profile_export_label_format => 'Download format';

  @override
  String get profile_export_action_select_date => 'Select date';

  @override
  String get profile_export_action => 'Export';

  @override
  String get profile_export_toast_sent => 'Email sent.';

  @override
  String get profile_export_error_failed => 'Export failed. Please try again.';

  @override
  String get profile_export_error_cancelled =>
      'Export cancelled — please try again.';

  @override
  String get export_choice_title => 'Export transactions';

  @override
  String get export_choice_body =>
      'Your Bitcoin wallet and your Bringin account have separate histories. Choose which one to export.';

  @override
  String get export_choice_wallet_title => 'Bitcoin wallet';

  @override
  String get export_choice_wallet_body =>
      'Payments sent and received in your own wallet';

  @override
  String get export_choice_wallet_unavailable =>
      'Set up your Bitcoin wallet first';

  @override
  String get export_choice_bringin_title => 'Bringin Euro and exchange';

  @override
  String get export_choice_bringin_body =>
      'Bank transfers, card payments, and Bitcoin you bought or sold';

  @override
  String get export_choice_bringin_unavailable => 'Verify your identity first';

  @override
  String get export_wallet_intro =>
      'Select the period and format. The file is created on your phone, and you choose where to save or share it.';

  @override
  String get export_wallet_empty => 'No completed payments in this period.';

  @override
  String get export_wallet_error_not_ready =>
      'Your Bitcoin wallet isn’t ready yet. Please try again in a moment.';

  @override
  String get export_wallet_pdf_title => 'Bitcoin wallet payments';

  @override
  String get export_wallet_pdf_note =>
      'These payments were made in your own wallet, which only you control. Bringin doesn’t hold this Bitcoin, so these payments aren’t part of your Bringin statement.';

  @override
  String get export_wallet_pdf_received => 'Received';

  @override
  String get export_wallet_pdf_sent => 'Sent';

  @override
  String get export_wallet_pdf_fees => 'Fees';

  @override
  String get export_wallet_pdf_date => 'Date';

  @override
  String get export_wallet_pdf_details => 'Details';

  @override
  String get export_wallet_pdf_amount => 'Amount (sats)';

  @override
  String get export_wallet_pdf_fee => 'Fee (sats)';

  @override
  String get profile_kyc_title => 'KYC and limits';

  @override
  String get profile_kyc_section_deposit_limits => 'Deposit limits';

  @override
  String get profile_kyc_banner_tier2 =>
      'You’re on Tier 2 for your Euro and card accounts. Deposits are unlimited, and you can ask for a higher withdrawal limit anytime.';

  @override
  String get profile_kyc_banner_reaching =>
      'You are reaching the limits for your Euro account and Card balance account.';

  @override
  String get profile_kyc_banner_tier1 =>
      'You are on Tier 1 for your Euro account and Card balance account.';

  @override
  String profile_kyc_tier_label(int tier) {
    return 'You are on Tier $tier';
  }

  @override
  String profile_kyc_limit_row(String label, String limit) {
    return '$label of $limit/month';
  }

  @override
  String get profile_kyc_approaching =>
      'You’re approaching your transaction limits. Complete additional verification to unlock higher limits.';

  @override
  String get profile_kyc_complete_verification =>
      'Complete additional verification for unlocking higher limits.';

  @override
  String get profile_kyc_action_unlock => 'Request a higher limit';

  @override
  String get profile_kyc_btc_not_applicable =>
      'Not applicable to Bitcoin wallet';

  @override
  String get profile_kyc_btc_no_limits =>
      'No deposit limits on your Bitcoin wallet. It’s self-custodied, which means it’s outside our limits.';

  @override
  String get profile_kyc_increase_title => 'Request a higher withdrawal limit';

  @override
  String get profile_kyc_increase_note =>
      'Please note that once you start the next tier of KYC, you must complete it within 30 days.';

  @override
  String get profile_kyc_increase_prepare =>
      'Keep your proof of address ready and provide details on your source of funds.';

  @override
  String get profile_kyc_email_prefix => 'Email us at ';

  @override
  String get profile_kyc_email_suffix =>
      ' if you would like to opt in to upgrade your KYC tier.';

  @override
  String get profile_kyc_band_100k_500k => 'From €100K to €500K';

  @override
  String get profile_kyc_band_500k_1m => 'From €500K to €1M';

  @override
  String get profile_kyc_band_above_1m => 'Above €1M';

  @override
  String get profile_kyc_review_pending =>
      'Your request is being reviewed — an account manager will be in touch shortly.';

  @override
  String get profile_kyc_choose_limit =>
      'Choose the monthly withdrawal limit you need. An account manager will contact you shortly.';

  @override
  String get profile_kyc_action_notify => 'Notify manager';

  @override
  String get profile_kyc_notified_title => 'Notification received';

  @override
  String get profile_kyc_notified_body =>
      'We’ve received your request to increase your monthly withdrawal limit. Your account manager will email you shortly with an update. For any questions, contact ';

  @override
  String get profile_pro_title => 'Bringin Pro';

  @override
  String get profile_pro_benefit_card => 'Debit card access';

  @override
  String get profile_pro_benefit_fx => '0% FX fee';

  @override
  String get profile_pro_benefit_cards => 'Free physical & virtual debit cards';

  @override
  String get profile_pro_benefit_rate => 'Bitcoin to euro exchange rate 1%';

  @override
  String get profile_pro_link_here => 'tap here';

  @override
  String get profile_pro_is_pro => 'You are a Pro user';

  @override
  String get profile_pro_section_additional => 'Additional benefits';

  @override
  String get profile_pro_offer_alby =>
      'Get 10% off on the Alby Hub subscription for 1 year. ';

  @override
  String get profile_pro_offer_koinly =>
      'Get 10% off on the Koinly tax calculator for 1 year. ';

  @override
  String get profile_fallback_user => 'User';

  @override
  String get profile_action_help => 'Help?';

  @override
  String get profile_ln_section_title => 'Your Lightning addresses';

  @override
  String get profile_ln_claim_prompt =>
      'Claim your Lightning address to start receiving payments.';

  @override
  String get profile_ln_destinations_all => 'wallet, account and card balance';

  @override
  String get profile_ln_destinations_wallet_account => 'wallet and account';

  @override
  String get profile_ln_destinations_account_card => 'account and card balance';

  @override
  String get profile_ln_destinations_account => 'account';

  @override
  String profile_ln_description(int count, String destinations) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Lightning addresses to receive payments to your $destinations.',
      one: 'Lightning address to receive payments to your $destinations.',
    );
    return '$_temp0';
  }

  @override
  String get profile_ln_action_claim_address => 'Claim address';

  @override
  String get profile_ln_action_claim_username => 'Claim username';

  @override
  String get profile_ln_toast_copied => 'Address copied';

  @override
  String get profile_shortcut_referral => 'Referral\nprogram';

  @override
  String get profile_shortcut_bank_accounts => 'Saved bank\naccounts';

  @override
  String get profile_shortcut_external_wallets => 'All external\nwallets';

  @override
  String get profile_row_support => 'Customer support';

  @override
  String get profile_row_auto_declaration => 'Auto declaration';

  @override
  String get profile_row_statements => 'Transaction statements';

  @override
  String get profile_row_community => 'Bringin community';

  @override
  String get profile_row_security => 'Sign-in & security';

  @override
  String get profile_row_phone_number => 'Phone number';

  @override
  String get phone_change_intro =>
      'We’ll verify your identity first, then you can enter your new number. It usually takes a couple of minutes.';

  @override
  String get phone_change_cta => 'Change phone number';

  @override
  String get profile_row_feedback => 'Feedback';

  @override
  String get profile_row_share_logs => 'Share logs';

  @override
  String get profile_row_logout => 'Sign out';

  @override
  String get profile_link_terms => 'Terms and conditions';

  @override
  String get profile_logs_preparing => 'Preparing your logs.';

  @override
  String get profile_logs_subject => 'Logs';

  @override
  String get profile_kyc_required =>
      'Please complete your KYC verification to access this feature.';

  @override
  String get profile_signing_out => 'Signing you out.';

  @override
  String get profile_logout_cloud_backup_title => 'Get a cloud backup';

  @override
  String get profile_logout_no_cloud_backup => 'No cloud backup found.';

  @override
  String get profile_logout_no_cloud_backup_body =>
      'After you sign out, you’ll need your 12-word recovery phrase to restore your wallet. Make sure it’s stored safely before signing out.';

  @override
  String get profile_logout_not_backed_up =>
      'Your wallet isn’t backed up. If you lose access, your Bitcoin will be permanently lost.';

  @override
  String get profile_logout_title => 'Sign out?';

  @override
  String get profile_logout_no_backup_found => 'No backup found.';

  @override
  String get profile_logout_no_backup_body =>
      'If you’ve used this wallet before, any future deposits to this address cannot be recovered.';

  @override
  String get profile_logout_payment_in_progress =>
      'You have a payment in progress. Signing out now may interrupt it.';

  @override
  String get profile_logout_alby_disconnect =>
      'Your Alby wallet will disconnect. Reconnect through Alby Go after signing in again.';

  @override
  String get profile_logout_action_anyway => 'I understand, sign out anyway';

  @override
  String get profile_logout_action_add_cloud => 'Add a cloud backup';

  @override
  String get profile_logout_confirm_title => 'Sign out of Bringin?';

  @override
  String get profile_logout_confirm_signin_again =>
      'You’ll need to sign in again to access your account.';

  @override
  String get profile_logout_confirm_wallet_removed =>
      'Your Bitcoin wallet will be removed from this device. You can restore it later if you have a recovery phrase.';

  @override
  String get profile_logout_confirm_backed_up =>
      'Your wallet is backed up to Google Drive. Sign back in anytime to restore it.';

  @override
  String get profile_kyc_limit_label_withdrawal => 'withdrawal';

  @override
  String get profile_kyc_limit_label_deposits => 'deposits';

  @override
  String get sell_autoswap_title => 'Auto-swap isn’t enabled';

  @override
  String get sell_autoswap_description =>
      'Auto-swap converts your Bitcoin to euros. You’ll need it before you can sell to your bank.';

  @override
  String get sell_autoswap_action => 'Enable auto-swap';

  @override
  String get sell_title => 'Sell to bank';

  @override
  String get sell_source_blink => 'Blink wallet';

  @override
  String get sell_source_nwc => 'NWC wallet';

  @override
  String get sell_source_external => 'External wallet';

  @override
  String get sell_select_source => 'Select source';

  @override
  String get sell_select_recipient => 'Select or add a recipient';

  @override
  String get sell_error_account_not_ready =>
      'Account not ready. Please try again.';

  @override
  String get sell_error_load_recipients => 'Failed to load recipients';

  @override
  String get sell_no_recipients => 'No recipients added yet.';

  @override
  String get sell_reference_default => 'From Bringin';

  @override
  String get sell_error_load_details => 'We couldn’t load some details.';

  @override
  String get sell_label_reference_source => 'From Bringin wallet';

  @override
  String get sell_field_you_receive => 'You receive';

  @override
  String get sell_field_you_sell => 'You sell';

  @override
  String get sell_hint_loading_rate => 'Loading rate…';

  @override
  String get sell_action_swipe => 'Swipe to sell Bitcoin';

  @override
  String get sell_connect_beneficiary_fallback => 'Beneficiary';

  @override
  String get sell_connect_toast_setting_up =>
      'Setting things up — please wait.';

  @override
  String get sell_connect_toast_still_waiting =>
      'Still waiting for the code. Tap again in a moment, or tap “Didn’t receive a code?” to contact support.';

  @override
  String sell_connect_toast_resend_server(String message) {
    return '$message Tap “Contact support” if this keeps happening.';
  }

  @override
  String get sell_connect_toast_resend_failed =>
      'Couldn’t resend the code. Tap “Contact support” below to get help.';

  @override
  String get sell_connect_error_open_support =>
      'Couldn’t open support. Please try again.';

  @override
  String get sell_connect_onetime_notice =>
      'One-time setup — we won’t ask for a code on future transfers to this recipient.';

  @override
  String get sell_connect_passkey_prompt =>
      'Verify it’s you with your face or fingerprint to authorise this connection.';

  @override
  String get sell_connect_first_time_prefix => 'First time sending to ';

  @override
  String get sell_connect_code_sent_mobile =>
      'Add the code sent to your mobile ';

  @override
  String get sell_connect_code_sent_email => ' or email ';

  @override
  String get sell_connect_support_checking =>
      'Checking… still no code? Contact support';

  @override
  String get sell_connect_support_prompt =>
      'Didn’t receive a code? Contact support';

  @override
  String get sell_label_bank_account => 'Bank account';

  @override
  String get sell_status_selling => 'Selling Bitcoin…';

  @override
  String get sell_status_euros_on_way => 'Your euro transfer is in progress…';

  @override
  String get sell_status_euros_sent => 'Euros sent';

  @override
  String get sell_status_added => 'Added';

  @override
  String get sell_notify_40min =>
      'Takes up to 40 minutes. We’ll notify you when it’s done.';

  @override
  String get sell_notify_1_2min =>
      'Takes up to 1–2 minutes. We’ll notify you when it’s done.';

  @override
  String get sell_euro_title => 'Sell to Euro account';

  @override
  String get sell_error_unknown => 'Unknown error';

  @override
  String get sell_error_restricted_jurisdiction => 'Restricted jurisdiction';

  @override
  String get sell_error_beneficiary_address =>
      'We couldn’t reach this beneficiary’s payment address. Please try again.';

  @override
  String get sell_error_fee_changed =>
      'The Lightning network fee changed while preparing this payment. Try again.';

  @override
  String get sell_error_lightning_only =>
      'This sell can only be sent over Lightning. Go back and enter the amount again.';

  @override
  String get sell_error_load_deposit_address =>
      'We couldn’t load your deposit address. Tap to retry.';

  @override
  String get sell_qr_scan_prompt => 'Scan with your Bitcoin wallet';

  @override
  String get sell_qr_footer =>
      'Scan QR or copy address to your source wallet to complete the sale.';

  @override
  String get sell_qr_scan_add_euros => 'Scan the QR or copy code to add euros.';

  @override
  String get sell_qr_scan_add_money => 'Scan QR or copy code to add money.';

  @override
  String get sell_qr_limits_link => 'Limits & rates';

  @override
  String get sell_qr_one_in_progress => 'One transaction in progress';

  @override
  String get sell_qr_ln_not_ready =>
      'Lightning isn’t ready for this connection yet. Use the on-chain address, or tap to retry.';

  @override
  String get sell_qr_onchain_limits =>
      'Minimum €10. Maximum €10 000 per transaction. Manage limits in your profile. A 1% fee applies to the transaction.';

  @override
  String sell_qr_ln_limits(String min, String max) {
    return 'Minimum €$min. Maximum €$max per transaction — a fixed EU Travel Rule cap that can’t be increased. A 1% fee applies to the transaction.';
  }

  @override
  String get tr_error_declaration_timeout =>
      'Declaration timed out — please try again.';

  @override
  String get tr_error_request_timeout => 'Request timed out — try again.';

  @override
  String get tr_error_request_timeout_polite =>
      'Request timed out — please try again.';

  @override
  String get tr_error_submission_timeout =>
      'Submission timed out — please try again.';

  @override
  String get tr_error_verification_timeout =>
      'Verification timed out — please try again.';

  @override
  String get tr_option_exchange => 'An exchange or custodian';

  @override
  String get tr_option_exchange_hint =>
      'Regulated platform like Coinbase, Kraken etc.';

  @override
  String get tr_option_own_wallet => 'Your own wallet';

  @override
  String get tr_option_own_wallet_hint =>
      'You control the private keys personally.';

  @override
  String get tr_option_own_wallet_below =>
      'Your own wallet for transactions below €1 000';

  @override
  String get tr_option_own_wallet_above =>
      'Your own wallet for transactions above €1 000';

  @override
  String get tr_option_someone_else_wallet => 'Someone else’s wallet';

  @override
  String get tr_option_someone_else => 'Someone else’s';

  @override
  String get tr_option_own_account => 'It’s my own account';

  @override
  String get tr_option_someone_else_account => 'Someone else’s account';

  @override
  String get tr_address_title => 'Address declaration';

  @override
  String get tr_address_intro =>
      'We require this declaration to comply with the EU Transfer of Funds Regulation for on-chain transfers.';

  @override
  String get tr_address_select_prompt =>
      'Select the option that best describes this Bitcoin address.';

  @override
  String get tr_address_someone_else_hint =>
      'Cannot send more than €1 000 to a wallet owned by another individual or company.';

  @override
  String get tr_address_submitted =>
      'We’ve received your declaration that you own this wallet. Additional information may be required for transfers above €1 000.';

  @override
  String get tr_label_wallet_type => 'Wallet type';

  @override
  String get tr_deposit_label_payment_hash => 'Payment hash';

  @override
  String get tr_deposit_label_source_address => 'Source address';

  @override
  String get tr_deposit_error_no_source =>
      'This deposit doesn’t have a source identifier — please contact support.';

  @override
  String get tr_deposit_error_no_counterparty =>
      'Missing counterparty ID on this action — please contact support.';

  @override
  String get tr_deposit_submitted =>
      'We’ve received your declaration. We’ll release the deposit once our checks complete — this can take a few minutes.';

  @override
  String get tr_deposit_title => 'Transaction needs action';

  @override
  String get tr_deposit_originator_details => 'Originator details';

  @override
  String get tr_deposit_funds_declaration => 'Funds declaration';

  @override
  String get tr_deposit_who_sent =>
      'We need to know who at the exchange sent these funds so the EU Travel Rule can clear the deposit.';

  @override
  String tr_deposit_regulation_notice(String rail) {
    return 'We require this declaration to comply with the EU Transfer of Funds Regulation for $rail transfers.';
  }

  @override
  String get tr_rail_onchain => 'on-chain';

  @override
  String get tr_deposit_own_account_hint =>
      'You sent these funds from your account at the exchange.';

  @override
  String get tr_deposit_someone_else_account_hint =>
      'Someone else sent these funds from their exchange account.';

  @override
  String get tr_deposit_someone_else_wallet_hint =>
      'Wallet belongs to another individual or company.';

  @override
  String get tr_deposit_label_transaction_date => 'Transaction date';

  @override
  String get tr_deposit_label_source_type => 'Source type';

  @override
  String get tr_deposit_label_originator => 'Originator';

  @override
  String get tr_exchange_submitted =>
      'We’ve received your declaration. We’ll review it and let you know if anything else is needed.';

  @override
  String get tr_exchange_hold_notice =>
      'We need this so the deposit hold imposed by the EU Travel Rule can clear.';

  @override
  String get tr_exchange_verify_notice =>
      'We need these details to verify your account with your exchange.';

  @override
  String get tr_exchange_search_hint => 'e.g. Coinbase, Kraken, Binance, etc.';

  @override
  String get tr_exchange_none_available => 'No exchanges available right now.';

  @override
  String get tr_exchange_no_match => 'No exchanges match that search.';

  @override
  String get tr_exchange_label_name => 'Exchange name';

  @override
  String get tr_third_party_submitted =>
      'We’ve received the originator details. We’ll review them and let you know once the deposit clears.';

  @override
  String get tr_third_party_notice =>
      'We need these details about the person or company who actually sent the funds.';

  @override
  String get tr_label_counterparty_type => 'Counterparty type';

  @override
  String get tr_option_individual => 'Individual';

  @override
  String get tr_option_company => 'Company';

  @override
  String get tr_field_first_name_hint => 'Add the first name';

  @override
  String get tr_field_last_name_hint => 'Add the last name';

  @override
  String get tr_field_account_number => 'Account number at the exchange';

  @override
  String get tr_field_account_number_hint =>
      'Their account / customer ID at the VASP';

  @override
  String get tr_error_account_number_required => 'Account number is required';

  @override
  String get tr_field_place_of_birth => 'Place of birth';

  @override
  String get tr_field_country_hint => 'Add country';

  @override
  String get tr_field_date_of_birth => 'Date of birth';

  @override
  String get tr_field_country_residence => 'Country of residence';

  @override
  String get tr_field_legal_name => 'Legal name';

  @override
  String get tr_field_legal_name_hint => 'Registered company name';

  @override
  String get tr_field_lei => '20-character Legal Entity Identifier';

  @override
  String get tr_field_lei_hint => 'Issued by GLEIF — letters and numbers only';

  @override
  String get tr_field_country_registration => 'Country of registration';

  @override
  String get tr_field_registered_address => 'Registered address';

  @override
  String get tr_field_registered_address_hint =>
      'Street, city, postal code, country';

  @override
  String get tr_funds_submitted =>
      'We’ve received your declaration about this counterparty. You can proceed with the purchase once the verification is complete.';

  @override
  String get tr_funds_verify_notice =>
      'We need these details to verify the account.';

  @override
  String get tr_manual_error_no_account =>
      'Couldn’t determine your account ID — please sign in again.';

  @override
  String get tr_manual_toast_message_copied => 'Message copied';

  @override
  String get tr_manual_clipboard_empty => 'Clipboard is empty';

  @override
  String get tr_manual_submitted =>
      'We’ve received your declaration. We’ll review it and let you know if anything else is needed. Your deposit should be processed within the next few minutes.';

  @override
  String get tr_prove_ownership => 'Prove your ownership';

  @override
  String get tr_manual_title => 'Manual signature';

  @override
  String get tr_manual_steps_intro =>
      'Follow the steps below to complete manual signature.';

  @override
  String get tr_manual_step_copy => 'Copy the message';

  @override
  String get tr_manual_step_sign => 'Sign from your wallet';

  @override
  String get tr_manual_step_sign_hint =>
      'Sign the copied message with your wallet.';

  @override
  String get tr_manual_step_paste => 'Paste the signature';

  @override
  String get tr_manual_paste_hint => 'Paste the signature from the wallet';

  @override
  String get tr_poo_error_liveness_start =>
      'Couldn’t start liveness check — please try again.';

  @override
  String get tr_poo_error_liveness_start_retry =>
      'Couldn’t start liveness check — try again.';

  @override
  String get tr_poo_error_liveness_open =>
      'Liveness check failed to open — try again.';

  @override
  String get tr_poo_submitted_title => 'Verification submitted';

  @override
  String get tr_poo_submitted =>
      'We’ve received your liveness verification. We’ll review it and let you know once it’s complete — this can take a few minutes.';

  @override
  String get tr_poo_title => 'Proof of ownership';

  @override
  String get tr_poo_subtitle =>
      'Your own wallet for transactions above €1 000.';

  @override
  String get tr_poo_option_trezor => 'Sign with Trezor';

  @override
  String get tr_poo_option_trezor_hint =>
      'Approve on your Trezor device — no copying or pasting.';

  @override
  String get tr_poo_option_liveness => 'Liveness check';

  @override
  String get tr_poo_option_liveness_hint =>
      'Take a quick selfie to verify your identity. Works for any wallet.';

  @override
  String get tr_poo_option_manual_hint =>
      'Copy a message, sign it in your wallet, and paste the signature back. Works for any wallet.';

  @override
  String get tr_needed_title => 'Declaration needed';

  @override
  String get tr_needed_body =>
      'On-chain Bitcoin transfers require a quick one-time declaration about this wallet — it’s an EU regulation that applies to any amount.';

  @override
  String get tr_needed_action => 'Proceed';

  @override
  String get tr_submitted_title => 'Declaration submitted';

  @override
  String get buy_wallet_error_keys_pasted =>
      'Wallet keys can’t be pasted. Connect your Trezor below to import a wallet.';

  @override
  String get buy_wallet_error_unsupported_address =>
      'Only Bitcoin or Lightning addresses are supported';

  @override
  String get buy_wallet_error_invalid_address => 'Invalid address';

  @override
  String get buy_wallet_error_duplicate_label =>
      'You already have a wallet with this name.';

  @override
  String get buy_wallet_saved_title => 'Address already saved';

  @override
  String buy_wallet_saved_body(String label) {
    return 'This address is already saved as “$label”. The purchase will use that wallet.';
  }

  @override
  String buy_wallet_label_not_saved(String label) {
    return 'Your new label “$label” won’t be saved';
  }

  @override
  String get buy_wallet_saved_note =>
      'Bringin keeps only one label per address. You can rename this wallet later from the wallet list.';

  @override
  String get buy_wallet_action_use_saved => 'Use saved wallet';

  @override
  String get buy_wallet_field_address => 'On-chain/Lightning address';

  @override
  String buy_wallet_ln_cap_note(int cap) {
    return 'You can only send up to €$cap through Lightning addresses.';
  }

  @override
  String get buy_wallet_section_supported => 'Supported wallets';

  @override
  String get buy_wallet_action_connect_trezor => 'Connect Trezor';

  @override
  String get buy_wallet_trezor_hint =>
      'Import your wallet in one tap. Every purchase gets a fresh address.';

  @override
  String get buy_processing_success => 'Bitcoin purchased';

  @override
  String get buy_processing_on_way => 'Your Bitcoin transfer is in progress…';

  @override
  String get buy_processing_notify_30min =>
      'Takes up to 30 minutes. We’ll notify you when it’s done.';

  @override
  String get buy_label_from_account => 'From account';

  @override
  String get buy_label_to_wallet => 'To wallet';

  @override
  String get buy_reference_from_bringin_account => 'From Bringin account';

  @override
  String get buy_xpub_error_label_required => 'Add a name for this wallet.';

  @override
  String get buy_xpub_title => 'Confirm your wallet';

  @override
  String get buy_xpub_check_note =>
      'Check this matches the first address in your wallet.';

  @override
  String get buy_xpub_label_first_address => 'First address';

  @override
  String get buy_xpub_fresh_address_note =>
      'Each purchase uses a new address from this wallet, so you never have to add it again.';

  @override
  String get buy_xpub_status_connected => 'Connected';

  @override
  String get buy_xpub_device_trezor => 'Trezor';

  @override
  String get buy_xpub_checking => 'Checking…';

  @override
  String get buy_xpub_mismatch => 'My wallet shows a different address';

  @override
  String get buy_xpub_prove_ownership => 'Prove ownership';

  @override
  String get buy_xpub_skip => 'Skip verification (only buys under €1 000)';

  @override
  String get buy_ln_declare_title => 'Declare wallet source';

  @override
  String buy_ln_declare_intro(int cap) {
    return 'Under the EU Travel Rule, we ask who owns each Lightning address you save. Lightning is capped at €$cap per transaction, so no extra proof is needed.';
  }

  @override
  String get buy_ln_option_own => 'My own wallet';

  @override
  String get buy_ln_option_own_hint => 'You control this Lightning wallet.';

  @override
  String get buy_ln_option_someone_hint =>
      'Wallet belongs to another individual.';

  @override
  String get buy_address_error_invalid_input => 'Invalid input';

  @override
  String get buy_address_error_unsupported_format =>
      'Unsupported invoice format';

  @override
  String get buy_address_hint =>
      'Type or paste Bitcoin address or Lightning address or a Lightning invoice (bolt11)';

  @override
  String get buy_address_formats =>
      'Bitcoin address | Lightning address | Invoice (bolt11)';

  @override
  String get buy_address_label_nickname => 'Nickname';

  @override
  String get buy_address_error_nickname_length =>
      'Nickname must be between 3 and 30 characters';

  @override
  String get buy_whitelist_new_address => 'Buy to a new address';

  @override
  String get buy_whitelist_recent => 'Recently used addresses';

  @override
  String get buy_whitelist_no_details => 'No address details available';

  @override
  String get buy_whitelist_empty => 'No addresses to show';

  @override
  String get buy_invoice_unreadable_title => 'We couldn’t read that invoice';

  @override
  String get buy_invoice_unreadable_body =>
      'The link didn’t include a valid Lightning invoice. Ask for a new one, or paste an invoice here.';

  @override
  String get buy_invoice_not_mainnet_title =>
      'This invoice isn’t on Bitcoin mainnet';

  @override
  String get buy_invoice_not_mainnet_body =>
      'Bringin can only pay mainnet invoices. Ask for a mainnet one, or paste another invoice here.';

  @override
  String get buy_invoice_no_amount_title => 'This invoice has no amount';

  @override
  String get buy_invoice_no_amount_body =>
      'Bringin needs an invoice with a fixed amount. Ask for one with the amount set, or paste another invoice here.';

  @override
  String get buy_invoice_expired_title => 'This invoice has expired';

  @override
  String get buy_invoice_expired_body =>
      'Lightning invoices are only valid for a short time. Ask for a new one, or paste another invoice here.';

  @override
  String get buy_invoice_no_amount_short =>
      'This invoice has no amount. Request one with a fixed amount.';

  @override
  String get buy_sca_title_conversion => 'Verify euro to Bitcoin conversion';

  @override
  String get buy_sca_action_conversion => 'Verify and buy Bitcoin';

  @override
  String get buy_verify_two_steps =>
      'This purchase requires two verification steps: one for the currency conversion and another for the Bitcoin withdrawal.';

  @override
  String get buy_verify_withdrawal => 'Verify withdrawal';

  @override
  String get buy_verify_purchased_note =>
      'Bitcoin purchased. Complete verification to receive your funds.';

  @override
  String get buy_otp_error_expired_send_again =>
      'Verification code expired. Tap “Send again”.';

  @override
  String get buy_otp_resent => 'Code resent';

  @override
  String get buy_action_start_again_passkey => 'Start again with passkey';

  @override
  String get buy_action_start_again_sms => 'Start again with SMS';

  @override
  String get buy_error_invoice_already_tied =>
      'That invoice is already tied to this order. Go back and paste a new one.';

  @override
  String get buy_error_start_again => 'Couldn’t start again. Try again.';

  @override
  String get buy_error_order_failed => 'Order failed. Please try again.';

  @override
  String get buy_error_create_order => 'Failed to create order. Try again.';

  @override
  String get buy_error_address_type_unsupported =>
      'This wallet uses an address type this app version doesn’t support. Please update the app.';

  @override
  String get buy_error_network_fresh_address =>
      'Couldn’t reach the Bitcoin network to pick a fresh address. Check your connection and try again.';

  @override
  String get buy_error_resolve_ln_address =>
      'Failed to resolve Lightning address';

  @override
  String get buy_error_wallet_incomplete =>
      'This wallet isn’t fully set up yet. Remove it and add it again to finish.';

  @override
  String get buy_error_declaration_refresh =>
      'Declaration submitted, but we couldn’t refresh — pull-to-refresh and try again.';

  @override
  String get buy_error_address_not_declared =>
      'Address isn’t declared yet — please try again.';

  @override
  String get buy_error_saved_wallet_not_found => 'Saved wallet not found';

  @override
  String get buy_error_missing_declaration =>
      'Missing wallet declaration. Re-save the wallet from the add-wallet screen and try again.';

  @override
  String get buy_error_verification_required =>
      'Wallet verification is required for transfers of €1 000 or more. Try again once complete.';

  @override
  String get buy_error_start_verification =>
      'Could not start wallet verification. Try again.';

  @override
  String get buy_verification_complete_retry =>
      'Verification complete — please try again.';

  @override
  String get buy_verification_in_progress =>
      'Verification in progress. This usually takes a few minutes — we’ll notify you when it’s complete.';

  @override
  String get buy_cap_additional_info =>
      'For sending above €1 000 to your wallet, we need some additional information from you to proceed.';

  @override
  String get buy_own_wallet_onchain_title => 'This purchase goes on-chain';

  @override
  String buy_own_wallet_onchain_body(int cap) {
    return 'Above €$cap, your Bitcoin is sent on the Bitcoin network. It usually takes about an hour, and a small fee is deducted when it arrives.';
  }

  @override
  String get buy_own_wallet_verification_title => 'Verification needed';

  @override
  String buy_own_wallet_verification_body(int cap) {
    return 'Your Bringin Bitcoin wallet is self-custody: you control the Bitcoin in it. Purchases of more than €$cap to a self-custody wallet need verification. Please complete it with a quick face scan. You only need to do this once.';
  }

  @override
  String get buy_own_wallet_checking_title => 'Checking your face scan…';

  @override
  String get buy_own_wallet_checking_body =>
      'This usually takes a few minutes. Your purchase continues by itself when it’s done.';

  @override
  String get buy_own_wallet_scan_failed =>
      'We couldn’t verify your face scan. Swipe to buy to try again.';

  @override
  String get buy_own_wallet_processing_body =>
      'It usually takes about an hour. You can close the app now. Your balance is updated the next time you open it.';

  @override
  String get payment_details_own_wallet_slow_title =>
      'Taking longer than usual';

  @override
  String get payment_details_own_wallet_slow_body =>
      'Your Bitcoin hasn’t been added to your balance yet. The app keeps checking by itself.';

  @override
  String get buy_title => 'Buy Bitcoin';

  @override
  String get buy_to_wallet_title => 'Buy to wallet';

  @override
  String get buy_topup_success => 'Top-up successful';

  @override
  String get buy_select_wallet => 'Select or add a wallet';

  @override
  String get buy_new_address_each_time => 'New address each time';

  @override
  String get buy_add_ln_invoice_or_address =>
      'Add a Lightning invoice or address';

  @override
  String get buy_field_ln_invoice_or_address => 'Lightning invoice or address';

  @override
  String get buy_hint_paste_invoice_or_domain =>
      'Paste invoice or you@domain.com';

  @override
  String get buy_error_enter_ln => 'Enter a Lightning invoice or address';

  @override
  String get buy_error_parse_invoice => 'Could not parse invoice or address';

  @override
  String get buy_use_full_balance => 'Use the full account balance';

  @override
  String get buy_field_buy_for => 'Buy for';

  @override
  String get buy_field_you_pay => 'You pay';

  @override
  String get buy_expand_limits => 'Expand your transfer limits';

  @override
  String get buy_action_swipe => 'Swipe to buy Bitcoin';

  @override
  String get buy_action_resave_retry => 'Re-save and retry';

  @override
  String get cash_add_option_bitcoin => 'Fund with Bitcoin';

  @override
  String get cash_add_option_bitcoin_hint => 'On-chain or Lightning';

  @override
  String get cash_add_option_bank => 'Fund from your bank';

  @override
  String get cash_add_option_bank_hint => 'Via SEPA';

  @override
  String get cash_setup_title => 'Account is being set up';

  @override
  String get cash_setup_body =>
      'We’re finishing setup behind the scenes. This usually takes just a few seconds — please try again in a moment.';

  @override
  String get cash_action_pending_title => 'Action pending';

  @override
  String get cash_action_pending_body =>
      'Complete verification to access your Euro account and full Bringin features.';

  @override
  String get cash_action_failed_body =>
      'Your document verification failed. Please try again to access your Euro account and full Bringin features.';

  @override
  String get cash_verification_progress_title => 'Verification in progress';

  @override
  String get cash_verification_progress_body =>
      'Your documents are being reviewed. We’ll notify you once verification is complete.';

  @override
  String get cash_account_restricted_title => 'Account restricted';

  @override
  String get cash_account_restricted_body =>
      'Your account access has been restricted.';

  @override
  String get cash_suffix_activate_wallet =>
      'Or activate your Bitcoin wallet to get started with Bitcoin.';

  @override
  String get cash_suffix_meantime_wallet =>
      'In the meantime, you can activate your Bitcoin wallet to get started.';

  @override
  String get cash_suffix_still_activate_wallet =>
      'You can still activate your Bitcoin wallet to get started with Bitcoin.';

  @override
  String get cash_action_activate_wallet => 'Activate your Bitcoin wallet';

  @override
  String get cash_action_complete_verification => 'Complete verification';

  @override
  String get cash_tour_balance_body =>
      'All your Bitcoin and Euro balances in one place. Tap the eye to hide.';

  @override
  String get cash_section_wallet_account => 'Wallet & account';

  @override
  String get cash_action_redo_verification => 'Redo verification';

  @override
  String get cash_status_verification_denied => 'Verification denied';

  @override
  String get cash_backup_needed_title => 'You need to back up';

  @override
  String get cash_kyc_test_account =>
      'This is your test account. To start using Bringin, complete your document verification.';

  @override
  String get cash_kyc_action_complete => 'Complete document verification';

  @override
  String get cash_kyc_in_progress =>
      'Document verification is in progress. You will receive a notification once it is complete. Thank you.';

  @override
  String get cash_kyc_failed =>
      'Your document verification didn’t go through. Don’t worry, you can redo the verification now.';

  @override
  String get cash_kyc_restricted =>
      'Your KYC verification could not be approved. At this time, access to the application is restricted.';

  @override
  String get cash_action_know_more => 'Learn more';

  @override
  String get cash_transactions_empty_title => 'No transactions yet';

  @override
  String get cash_transactions_empty_body =>
      'All your transactions will show up here.';

  @override
  String get cash_kyc_complete_title => 'Complete your verification';

  @override
  String get cash_connect_title => 'Bringin Connect';

  @override
  String get cash_connect_buy_body =>
      'Link any of your Bitcoin wallets to get a dedicated vIBAN. Send euros from any bank — funds arrive instantly as Bitcoin in your wallet.';

  @override
  String get cash_connect_sell_body =>
      'Link any of your bank accounts to get a dedicated Bitcoin address. Send Bitcoin from any wallet — funds arrive as euros in your account.';

  @override
  String get cash_connect_kyc_prompt => 'Please complete your KYC';

  @override
  String get cash_manage_euro_title => 'Manage Euro account';

  @override
  String get tx_label_buy_btc => 'Buy Bitcoin';

  @override
  String get tx_label_deposit_btc => 'Deposit Bitcoin';

  @override
  String get tx_label_bank => 'Bank';

  @override
  String get tx_subtype_withdraw => 'Withdraw';

  @override
  String get payment_details_label_method => 'Method';

  @override
  String get payment_details_label_sender_iban => 'Sender beneficiary IBAN';

  @override
  String get payment_details_label_sender_name => 'Sender beneficiary name';

  @override
  String get payment_details_label_bank_reference => 'Bank reference';

  @override
  String get payment_details_label_card => 'Card';

  @override
  String get payment_details_declined => 'This payment was declined';

  @override
  String get payment_details_why_received => 'Why you received this';

  @override
  String get payment_details_failed => 'This transaction failed';

  @override
  String get payment_details_whats_happening => 'What’s happening';

  @override
  String get payment_details_label_bitcoin_address => 'Bitcoin address';

  @override
  String get payment_details_label_sent_to => 'Sent to';

  @override
  String get payment_details_fetching => 'Fetching…';

  @override
  String get payment_details_label_account_holder => 'Account holder';

  @override
  String get payment_details_label_saved_as => 'Saved as';

  @override
  String get payment_details_label_transaction => 'Transaction';

  @override
  String get payment_details_label_received_from => 'Received from';

  @override
  String get payment_details_click_to_explore => 'Tap to explore';

  @override
  String get payment_details_label_category => 'Category';

  @override
  String get kyc_post_setup_badge => 'Account verified';

  @override
  String get kyc_post_setup_title => 'Almost there';

  @override
  String get kyc_post_setup_body =>
      'As a final step, activate your virtual Euro IBAN in your own name. This allows you to deposit and withdraw euros between your bank account and the Bringin platform via bank transfer.';

  @override
  String get kyc_post_setup_error => 'Please try again.';

  @override
  String get kyc_denied_title => 'Verification failed';

  @override
  String get kyc_denied_heading => 'Verification not approved';

  @override
  String get kyc_denied_body_prefix =>
      'Your KYC verification could not be approved. At this time, access to the application is restricted. Contact ';

  @override
  String get kyc_denied_body_suffix => ' for more information';

  @override
  String get kyc_denied_reason_label => 'Reason for rejection';

  @override
  String get kyc_result_title => 'Verification result';

  @override
  String get kyc_result_heading => 'Document verification failed';

  @override
  String get kyc_result_reason_label => 'Reason for verification failure';

  @override
  String get kyc_error_update_details =>
      'Failed to update your details. Please try again.';

  @override
  String get kyc_error_wrong_code =>
      'The code you entered is incorrect. Please try again.';

  @override
  String get kyc_error_mobile_registered =>
      'This mobile number is already registered. Please use a different number.';

  @override
  String get kyc_error_phone_required => 'Please enter your phone number';

  @override
  String get kyc_error_phone_invalid => 'Invalid phone number';

  @override
  String get kyc_error_address_min => 'Address must be at least 3 characters';

  @override
  String get kyc_error_city_min => 'City must be at least 3 characters';

  @override
  String get kyc_error_postal_invalid => 'Please enter a valid postal code';

  @override
  String get kyc_error_region_min =>
      'Region/State must be at least 3 characters';

  @override
  String get kyc_error_country_required => 'Please select a country';

  @override
  String get kyc_error_dob_required => 'Please select your date of birth';

  @override
  String get kyc_error_age_min => 'You must be at least 15 years old';

  @override
  String get kyc_step_personal_details => 'Add personal details';

  @override
  String get kyc_flow_title => 'Account verification';

  @override
  String get kyc_step_1 => 'Step 1';

  @override
  String get kyc_step_2 => 'Step 2';

  @override
  String get kyc_step_3 => 'Step 3';

  @override
  String get kyc_field_phone => 'Phone number';

  @override
  String get kyc_field_phone_hint => 'Enter phone number';

  @override
  String get kyc_phone_edit_note =>
      'Editing your phone will send a new code to the new number.';

  @override
  String get kyc_step_documents => 'Documents verification';

  @override
  String get kyc_documents_body =>
      'You are almost there. Next, you have to upload the relevant documents for verification.\nContinue to finish the identification process (usually takes less than 5 minutes) to start using Bringin.';

  @override
  String get kyc_action_verify_documents => 'Verify documents';

  @override
  String get kyc_step_verify_phone => 'Verify your phone number';

  @override
  String get kyc_error_under_review =>
      'Your verification is currently under review. We’ll notify you once it’s complete.';

  @override
  String get kyc_error_email_required =>
      'Email is required for KYC verification';

  @override
  String get kyc_error_phone_required_verification =>
      'Phone number is required for KYC verification. Please complete mobile verification first.';

  @override
  String get kyc_error_mobile_not_verified =>
      'Mobile verification is required before starting KYC. Please verify your mobile number first.';

  @override
  String get kyc_error_token_refresh => 'Failed to refresh KYC token';

  @override
  String get kyc_error_failed => 'KYC verification failed. Please try again.';

  @override
  String get home_cards_physical_section => 'Physical cards';

  @override
  String get home_cards_physical_add => 'Add a physical card';

  @override
  String get home_cards_physical_empty =>
      'All your physical cards will appear here.';

  @override
  String get home_cards_virtual_section => 'Virtual cards';

  @override
  String get home_cards_virtual_add => 'Add a virtual card';

  @override
  String get home_cards_virtual_empty =>
      'All your virtual cards will appear here.';

  @override
  String get home_cards_funding_section => 'Funding accounts';

  @override
  String home_cards_linked_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count linked cards.',
      one: '1 linked card.',
      zero: 'No cards linked.',
    );
    return '$_temp0';
  }

  @override
  String get home_cards_order_physical => 'Order a physical card';

  @override
  String get home_cards_activate_physical => 'Activate your physical card';

  @override
  String get home_cards_atm_first_title => 'Use your card at an ATM first';

  @override
  String get home_cards_atm_first_body =>
      'Check your balance at any ATM to start using your card. This step is required only the first time.';

  @override
  String get home_cards_promo_spend_title => 'Spend anywhere, anytime';

  @override
  String get home_cards_promo_spend_body =>
      'Shop in-store or withdraw cash at ATMs worldwide, backed by Euro and crypto account flexibility.';

  @override
  String get home_cards_promo_dual_title => 'One card, dual power';

  @override
  String get home_cards_promo_dual_body =>
      'Switch between Euro and crypto balances effortlessly, giving full control of how you spend.';

  @override
  String get home_cards_promo_order_title => 'Order now, get it in 13 days';

  @override
  String get home_cards_promo_order_body =>
      'Enjoy the reliability of a physical card, accepted wherever major networks are.';

  @override
  String get home_cards_promo_instant_title => 'Instant issuance & flexibility';

  @override
  String get home_cards_promo_instant_body =>
      'Create and use cards instantly, with the freedom to link to any of your accounts.';

  @override
  String get home_cards_promo_security_title => 'Enhanced security';

  @override
  String get home_cards_promo_security_body =>
      'Protect your funds with disposable card numbers and real-time spend controls for safe online transactions.';

  @override
  String get home_cards_promo_multi_title => 'Seamless multi-currency use';

  @override
  String get home_cards_promo_multi_body =>
      'Pay online in euros or crypto without hassle, moving accounts instantly for smooth global spending.';

  @override
  String get home_cards_error_load => 'Couldn’t load your cards.';

  @override
  String get card_status_active => 'Active';

  @override
  String get card_status_yet_to_dispatch => 'Yet to dispatch';

  @override
  String get card_status_dispatched => 'Dispatched';

  @override
  String get card_status_frozen => 'Frozen';

  @override
  String get card_status_closed => 'Closed';

  @override
  String get card_status_expired => 'Expired';

  @override
  String get home_connect_setup => 'Setup';

  @override
  String get home_connect_all => 'All connections';

  @override
  String get home_connect_reenable_title => 'Re-enable paused connections';

  @override
  String get home_connect_reenable_body =>
      'Due to new Travel Rule requirements, we had to pause some of your existing connections. You can now re-enable them from this tab.\n\nWhen you re-enable a connection, we’ll issue fresh details where required: a new vIBAN for Buy connections, or a new Bitcoin deposit address for on-chain Sell connections.\n\nYour destination stays the same — your connected wallet or bank account will not change.';

  @override
  String get home_connect_status_paused => 'Paused';

  @override
  String get home_action_complete_transfer => 'Complete transfer';

  @override
  String get home_action_verify_transfer => 'Verify transfer';

  @override
  String get home_action_resume_transfer => 'Resume transfer';

  @override
  String get home_action_send_to_bank => 'Send to bank';

  @override
  String get home_action_resume_transaction => 'Resume transaction';

  @override
  String get home_action_send_more_bitcoin => 'Send more Bitcoin';

  @override
  String get home_action_purchase_not_completed => 'Purchase not completed';

  @override
  String get home_action_complete_the_transfer => 'Complete the transfer';

  @override
  String get home_action_provide_new_destination => 'Provide a new destination';

  @override
  String get home_action_send_to_my_bank => 'Send to my bank';

  @override
  String get home_action_resume_the_transaction => 'Resume the transaction';

  @override
  String get home_action_start_new_purchase => 'Start a new purchase';

  @override
  String get home_action_label_source_amount => 'Source amount';

  @override
  String get home_action_label_destination_amount => 'Destination amount';

  @override
  String get home_action_label_time => 'Time';

  @override
  String get home_action_reason_offramp_held =>
      'Your euros have been converted to Bitcoin, which is held in your Bringin account. The transfer to your wallet was never started — tap below to complete it.';

  @override
  String get home_action_reason_needs_verification =>
      'This transfer needs a quick verification. Tap below to finish it.';

  @override
  String get home_action_reason_ln_failed =>
      'Your Lightning network payment didn’t complete. Share a fresh Lightning invoice or address.';

  @override
  String get home_action_reason_euro_ready =>
      'Your Bitcoin has been converted to euros. The euros are in your Bringin account. Start the bank transfer to send it to your bank.';

  @override
  String get home_action_reason_withdraw_failed =>
      'Your automatic euro withdrawal didn’t complete. Tap below to retry.';

  @override
  String get home_action_reason_buy_failed =>
      'Your automatic Bitcoin purchase didn’t complete. Tap below to retry.';

  @override
  String get home_action_reason_below_minimum =>
      'Your Bitcoin deposit has arrived in your Bringin account but is below the minimum needed to convert to euros. Send more Bitcoin to the same deposit address to start the conversion, or contact us at support@bringin.xyz to recover the Bitcoin.';

  @override
  String get home_action_reason_not_verified_in_time =>
      'This purchase wasn’t verified in time, so it didn’t go through. No money left your account. Start a new purchase to try again.';

  @override
  String get home_action_reason_partial =>
      'This transaction was partially completed and needs your attention.';

  @override
  String get home_flow_verify_bank_transfer => 'Verify bank transfer';

  @override
  String get home_flow_error_verification_failed =>
      'Verification failed. Please try again.';

  @override
  String get home_flow_error_verification_failed_short =>
      'Verification failed. Try again.';

  @override
  String get home_flow_otp_prompt =>
      'Please enter the verification code sent to your mobile number';

  @override
  String get home_flow_label_mobile_number => 'Mobile number ';

  @override
  String get home_flow_label_verification_code => 'Verification code';

  @override
  String get home_flow_action_confirm_send => 'Confirm and send';

  @override
  String get home_flow_completing_bank_transfer =>
      'Completing your bank transfer.';

  @override
  String get home_flow_your_bank => 'Your bank';

  @override
  String get home_flow_send_to_bank => 'Send to your bank';

  @override
  String get home_flow_converted_title =>
      'Your Bitcoin has been converted to euros';

  @override
  String get home_flow_converted_body =>
      'The euros are in your Bringin account. Confirm below to start the bank transfer to your bank.';

  @override
  String get home_flow_summary => 'Transfer summary';

  @override
  String get home_flow_label_destination_bank => 'Destination bank';

  @override
  String get home_flow_action_confirm_start => 'Confirm and start the transfer';

  @override
  String get home_flow_verify_send_euro =>
      'Verify this transfer to send your euros';

  @override
  String get home_flow_error_no_amount =>
      'Cannot determine the amount to send.';

  @override
  String get home_flow_generating_invoice => 'Generating invoice.';

  @override
  String get home_flow_initiating_transfer => 'Initiating transfer.';

  @override
  String get home_flow_new_destination => 'New destination';

  @override
  String get home_flow_ln_failed_share_fresh =>
      'Your Lightning network payment didn’t complete. Please share a fresh Lightning invoice or a Lightning address.';

  @override
  String get home_flow_send_onchain_instead => 'Send on-chain instead';

  @override
  String get home_flow_above_ln_limit =>
      'This transfer is above the €1 000 Lightning limit set by the EU Travel Rule. Enter a Bitcoin address and we’ll finish it on-chain.';

  @override
  String get home_flow_action_continue_onchain => 'Continue on-chain';

  @override
  String home_flow_error_invoice_over_held(int invoiceSats, int heldSats) {
    return 'This invoice is for $invoiceSats satoshis but we hold $heldSats satoshis. Please generate a new invoice for exactly $heldSats satoshis.';
  }

  @override
  String home_flow_error_invoice_over_sendable(
      int invoiceSats, int destinationSats) {
    return 'This invoice is for $invoiceSats satoshis but we can only send $destinationSats satoshis. Please use a smaller invoice.';
  }

  @override
  String get home_flow_confirming_transfer => 'Confirming your transfer.';

  @override
  String get home_flow_pro_activated => 'Pro activated';

  @override
  String get home_flow_verify_release_bitcoin =>
      'Verify this transfer to release your Bitcoin';

  @override
  String get home_flow_error_invalid_btc_address =>
      'Enter a valid Bitcoin address';

  @override
  String get home_flow_sending_onchain => 'Sending on-chain.';

  @override
  String get home_flow_refund_in_progress =>
      'Your Lightning payment is still being refunded. Please try again in a moment.';

  @override
  String get home_flow_recover_bitcoin => 'Recover your Bitcoin';

  @override
  String get home_flow_ln_blocked_title => 'Lightning transfer blocked';

  @override
  String get home_flow_ln_blocked_body =>
      'The amount is above the €1 000 Lightning limit set by the EU Travel Rule. Share a Bitcoin address and we’ll send your Bitcoin on-chain instead — one verification code away.';

  @override
  String get home_flow_hint_paste_btc_address => 'Paste a Bitcoin address';

  @override
  String get home_flow_resume_payment => 'Resume payment';

  @override
  String get home_flow_invoice_still_valid =>
      'Your invoice is still valid. Tap “Next” to proceed, or paste a different Lightning invoice or address below.';

  @override
  String get home_flow_invoice_expired =>
      'Your previous invoice has expired. Please paste a fresh Lightning invoice or Lightning address below.';

  @override
  String get home_flow_resume_ln_transfer => 'Resume Lightning transfer';

  @override
  String get home_flow_error_empty_invoice =>
      'Backend returned an empty invoice. Please try again.';

  @override
  String get home_flow_preparing_pro => 'Preparing your Pro subscription…';

  @override
  String get home_flow_activating_pro => 'Activating Pro';

  @override
  String get home_flow_error_generic_title => 'Something went wrong';

  @override
  String get home_setup_still_title => 'Still setting things up';

  @override
  String get home_setup_title => 'Setting up your account';

  @override
  String get home_setup_taking_longer =>
      'This is taking longer than usual. Tap “Retry” to check again, or come back in a moment.';

  @override
  String get home_setup_body =>
      'We’re finishing setup behind the scenes. This usually takes just a few seconds.';

  @override
  String get home_autodecl_title => 'Using your own Bitcoin wallet?';

  @override
  String get home_autodecl_body =>
      'By continuing, you confirm that Bitcoin you buy will normally be sent to wallets you own, and Bitcoin you sell will normally come from wallets you own. We’ll remember this so you don’t have to confirm it every time.\n\nYou can change this anytime in Profile → Auto declaration.';

  @override
  String get home_action_not_now => 'Not now';

  @override
  String get home_autodecl_confirm => 'Confirm and remember';

  @override
  String get home_autodecl_saved =>
      'Saved. We’ll remember your wallet preferences.';

  @override
  String get home_needed_passkey_title => 'Protect your account';

  @override
  String get home_needed_passkey_body =>
      'Add a passkey — faster and safer than SMS.';

  @override
  String get home_action_do_it_now => 'Do it now';

  @override
  String get home_needed_tr_title => 'Pre-declare Travel Rule';

  @override
  String get home_needed_tr_body =>
      'Turn on auto declaration for the wallets you own.';

  @override
  String get home_kyc_checking => 'Checking your verification status.';

  @override
  String get home_kyc_under_review_title => 'Verification under review';

  @override
  String get home_kyc_under_review_body =>
      'Your provided details are currently under review. You will receive an email from us regarding the verification.';

  @override
  String get home_nearby_title => 'Nearby payments';

  @override
  String get home_nearby_body =>
      'Discover nearby Bringin users over Bluetooth and send or receive Lightning payments.';

  @override
  String get home_nearby_bt_permission_title => 'Bluetooth permission required';

  @override
  String get home_nearby_bt_permission_body =>
      'Go to Settings → Bringin → Bluetooth to enable it.';

  @override
  String get home_nearby_action_open_settings => 'Open Settings';

  @override
  String get home_nearby_bt_off_title => 'Bluetooth is off';

  @override
  String get home_nearby_bt_off_body =>
      'Turn on Bluetooth to discover nearby users.';

  @override
  String get home_nearby_pay => 'Pay';

  @override
  String get home_nearby_pay_hint => 'Find nearby users and pay them';

  @override
  String get home_nearby_activate_first => 'Activate your Bitcoin wallet first';

  @override
  String get home_nearby_get_paid => 'Get paid';

  @override
  String get home_nearby_get_paid_hint => 'Make yourself discoverable nearby';

  @override
  String get home_passkey_do_it_later => 'Do it later — use SMS for now';

  @override
  String get home_passkey_method_note =>
      'You’ll use this method when signing in or approving sensitive actions.';

  @override
  String get home_passkey_option_passkey => 'Passkey';

  @override
  String get home_passkey_option_passkey_hint =>
      'Device biometrics. Faster and phishing-resistant.';

  @override
  String get home_passkey_option_totp => 'Authenticator app';

  @override
  String get home_passkey_option_totp_hint =>
      'Google Authenticator, Microsoft Authenticator etc.';

  @override
  String get home_send_error_zero_amount =>
      'Zero-amount invoices are not supported';

  @override
  String get pro_unavailable_title => 'We appreciate your support for Bringin';

  @override
  String get pro_unavailable_body =>
      'However, we are not available in Switzerland yet.';

  @override
  String get pro_unavailable_contact_prefix => 'Please contact us at ';

  @override
  String get pro_unavailable_contact_suffix =>
      ' to request a refund for your prepayment for cards.';

  @override
  String get pro_activating_status => 'Activating Pro…';

  @override
  String get pro_action_get => 'Get Pro';

  @override
  String get pro_hero_title_prefix => 'Hold Bitcoin\nyour way. Spend\nit ';

  @override
  String get pro_hero_title_highlight => 'worldwide';

  @override
  String get pro_hero_subtitle =>
      'Unlock your Bitcoin debit card with Pro. Pay worldwide, online or in-store.';

  @override
  String get pro_pricing_error => 'Couldn’t load pricing.';

  @override
  String pro_pricing_discount_badge(String percent) {
    return '$percent% discount';
  }

  @override
  String pro_pricing_per_month(String amount) {
    return 'Paid annually, $amount per month';
  }

  @override
  String get pro_benefit_free_cards => '1 free physical & virtual debit cards.';

  @override
  String get pro_benefit_create_cards => 'Create up to 5 cards';

  @override
  String get pro_benefit_spend => 'Spend Bitcoin or euros';

  @override
  String get pro_benefit_alby => '10% discount on Alby subscriptions';

  @override
  String get pro_benefit_koinly =>
      '10% discount on the Koinly tax calculator tool';

  @override
  String get pro_error_payment_start =>
      'Could not start payment. Please try again.';

  @override
  String get pro_error_payment_start_later =>
      'Could not start payment. Please try again later.';

  @override
  String get pro_error_already_subscriber =>
      'You are already a Pro subscriber.';

  @override
  String get pro_sheet_title => 'Get Pro annual subscription';

  @override
  String get pro_sheet_question => 'How would you like to pay for Pro?';

  @override
  String get pro_pay_bitcoin_wallet => 'Pay with Bitcoin wallet';

  @override
  String get pro_pay_euro_account => 'Pay with Euro account';

  @override
  String get pro_pay_external_wallets => 'Pay with external wallets';

  @override
  String get pro_pay_external_subtitle => 'Via Lightning network';

  @override
  String get pro_eur_error_sms_switch_restart =>
      'Couldn’t switch to SMS. Start the purchase again.';

  @override
  String get pro_eur_error_passkey_start =>
      'Couldn’t start passkey verification. Use SMS instead.';

  @override
  String get pro_eur_error_no_passkey =>
      'No passkey found on this device. Use SMS instead.';

  @override
  String get pro_eur_failure_reason =>
      'Subscription payment could not be completed.';

  @override
  String get pro_summary_label_plan => 'Plan';

  @override
  String get pro_summary_value_plan => 'Pro annual';

  @override
  String get pro_verify_swap_title => 'Verify your payment';

  @override
  String get pro_verify_swap_explainer =>
      'To keep your money safe, paying for Pro takes two quick verifications. This is the first one.';

  @override
  String get pro_verify_withdraw_title => 'Confirm your payment';

  @override
  String get pro_verify_withdraw_banner =>
      'Almost there. Verify once more to activate Pro.';

  @override
  String get pro_eur_appbar_title => 'Pay with euros';

  @override
  String get pro_eur_otp_prompt_prefix =>
      'Add the verification code sent to your:\nmobile number ';

  @override
  String get pro_eur_otp_prompt_or_email => ' or\nemail address ';

  @override
  String get pro_eur_otp_helper_resend => 'Didn’t receive the code?';

  @override
  String get security_biometric_auth_reason =>
      'Authenticate to enable biometrics';

  @override
  String get security_biometric_unlock_reason => 'Unlock with biometrics';

  @override
  String get security_biometric_unavailable_title => 'Biometric not available';

  @override
  String get security_biometric_unavailable_body =>
      'Biometric authentication is not set up on this device. Please enable Face ID or Touch ID in your device settings and try again.';

  @override
  String get security_biometric_prompt_title => 'Enable biometric';

  @override
  String get security_biometric_prompt_body =>
      'Enable biometric to unlock your app instantly and keep your account secure.';

  @override
  String get security_biometric_action_enable => 'Enable biometric';

  @override
  String get security_error_biometric_failed =>
      'Biometric authentication failed';

  @override
  String security_error_biometric_failed_detail(String error) {
    return 'Biometric authentication failed: $error';
  }

  @override
  String get security_error_incorrect_pin => 'Incorrect PIN';

  @override
  String get security_error_auth => 'Authentication error';

  @override
  String get security_lock_title => 'Unlock app';

  @override
  String get security_lock_body =>
      'Your Bringin account is secure. Enter your\nPIN to unlock.';

  @override
  String get security_action_forgot_pin => 'Forgot PIN?';

  @override
  String get security_error_reset_pin_relogin =>
      'Unable to reset PIN. Please sign in again.';

  @override
  String get security_error_send_code => 'Failed to send code. Try again.';

  @override
  String get security_error_pins_mismatch => 'PINs do not match. Try again.';

  @override
  String get security_error_save_pin => 'Failed to save PIN. Try again.';

  @override
  String get security_setup_pin_title => 'Set up a PIN for your app';

  @override
  String get security_setup_pin_body =>
      'Set a 6-digit PIN to unlock your app. This PIN can also secure your self-custodial wallet if you choose to use one later.';

  @override
  String get security_change_pin_title => 'Change PIN';

  @override
  String get security_change_pin_current_title => 'Enter your current PIN';

  @override
  String get security_change_pin_new_title => 'Set up a new PIN for your app';

  @override
  String get security_reset_pin_title => 'Reset PIN';

  @override
  String get security_reset_pin_verify_title => 'Verify your identity';

  @override
  String get security_pin_set_success => 'PIN set successfully.';

  @override
  String get security_section_2fa => 'Two-factor authentication';

  @override
  String get security_row_change_pin_subtitle =>
      'Change your 6-digit PIN used to unlock the app.';

  @override
  String get security_row_biometric_title => 'Biometric';

  @override
  String get security_row_biometric_subtitle =>
      'Use your device’s biometric authentication for faster, secure access.';

  @override
  String get security_row_passkey_subtitle =>
      'Set up a passkey as your authentication method.';

  @override
  String get security_row_totp_subtitle =>
      'Use your authenticator app to set up two-factor authentication.';

  @override
  String get security_error_passkey_not_found =>
      'We couldn’t find your existing passkey.';

  @override
  String get security_passkey_removed => 'Passkey removed.';

  @override
  String get verify_prompt_prefix_multi =>
      'Add the verification code sent to your:\n';

  @override
  String get verify_prompt_or => ' or\n';

  @override
  String get verify_prompt_target_email => 'email address ';

  @override
  String get sca_error_code_expired_resending =>
      'That code expired. We’re sending a new one.';

  @override
  String get sca_error_code_expired_send_again =>
      'Verification code expired. Tap “Send again”.';

  @override
  String get sca_error_code_expired_try_again =>
      'Verification code expired. Try again.';

  @override
  String get sca_error_passkey_start =>
      'Couldn’t start passkey verification. Try again.';

  @override
  String get sca_error_passkey_verify =>
      'Couldn’t verify with passkey. Try again or use another way.';

  @override
  String get sca_error_switch_method =>
      'Could not switch method. Please try again.';

  @override
  String get sca_sms_prompt => 'Enter the code we sent to your phone.';

  @override
  String sca_title_with_passkey(String title) {
    return '$title with your passkey';
  }

  @override
  String get sca_title_fund_bitcoin => 'Verify to fund with Bitcoin';

  @override
  String get sca_title_enable_auto_swap => 'Verify to enable auto-swap';

  @override
  String get sca_title_trust_account => 'Verify to trust this account';

  @override
  String get sca_action_verify_and_trust => 'Verify and trust';

  @override
  String get add_beneficiary_title => 'Add a beneficiary';

  @override
  String get passkey_enabled_title => 'Passkey enabled';

  @override
  String get passkey_enabled_body =>
      'You can now use your device to verify sign-ins and sensitive actions.';

  @override
  String get passkey_unsupported_title => 'Couldn’t set up your passkey';

  @override
  String get passkey_unsupported_body_has_fallback =>
      'We couldn’t verify this app installation with our server. This is usually temporary — try again in a few minutes, or use an authenticator app instead.';

  @override
  String get passkey_unsupported_body_no_fallback =>
      'We couldn’t verify this app installation with our server. This is usually temporary — try again in a few minutes, or set up an authenticator app instead.';

  @override
  String get passkey_setup_title => 'Create a passkey';

  @override
  String get passkey_setup_body =>
      'Use Face ID, Touch ID, fingerprint, or device PIN to secure your account.';

  @override
  String get passkey_setup_action_another_way => 'Try another way';

  @override
  String get passkey_setup_action_primary => 'Set up passkey';

  @override
  String get totp_error_start_setup =>
      'We couldn’t start the setup. Please try again.';

  @override
  String get totp_setup_appbar_title => 'Authenticator app setup';

  @override
  String get totp_setup_title => 'Connect your authenticator app';

  @override
  String get totp_setup_body =>
      'Scan this QR code with Google Authenticator, Microsoft Authenticator, or another compatible app.';

  @override
  String get totp_setup_action_copy_key => 'Copy setup key';

  @override
  String get totp_setup_action_added => 'I’ve added the account';

  @override
  String get totp_locked_title => 'An authenticator is already registered';

  @override
  String get totp_locked_body =>
      'It has to be reset before a new one can be added — contact support and we will do it for you.';

  @override
  String get totp_enabled_title => 'Authenticator enabled';

  @override
  String get totp_enabled_body =>
      'You’ll use verification codes when signing in or approving sensitive actions.';

  @override
  String get totp_recovery_appbar_title => 'Save your recovery codes';

  @override
  String get totp_recovery_title => 'Save these now';

  @override
  String get totp_recovery_body =>
      'This is the only time we’ll show these codes. If you lose access to your authenticator app, you’ll need these to sign back in. Save them somewhere safe.';

  @override
  String get totp_recovery_action_copy_all => 'Copy all';

  @override
  String get totp_recovery_action_share => 'Share';

  @override
  String get totp_recovery_share_subject => 'Bringin recovery codes';

  @override
  String get totp_recovery_confirm_checkbox =>
      'I’ve saved my recovery codes somewhere safe.';

  @override
  String get totp_verify_title => 'Enter verification code';

  @override
  String get totp_verify_body =>
      'Enter the 6-digit code from your authenticator app.';

  @override
  String get totp_cannot_be_undone =>
      'Turning this on can’t be undone from the app.';

  @override
  String get totp_cannot_be_removed_note =>
      'You can’t turn this off from the app once it’s on.';

  @override
  String get totp_confirm_title => 'Turn on authenticator sign-in';

  @override
  String get totp_confirm_action_primary => 'Turn it on';

  @override
  String get totp_confirm_factor_change_has_passkey =>
      'Your passkey still confirms payments and sign-ins. The authenticator sits behind it as a second option.';

  @override
  String get totp_confirm_factor_change_no_passkey =>
      'You’ll confirm payments and sign-ins with a code from your authenticator instead of a text message.';

  @override
  String get totp_confirm_recovery_adopt =>
      'There are no recovery codes on this route — if you lose the authenticator, contact support to get back in.';

  @override
  String get totp_confirm_recovery_create =>
      'We’ll show you recovery codes once you’re done. Save them somewhere safe.';

  @override
  String get totp_adopt_title => 'Use the authenticator you already have';

  @override
  String get totp_adopt_subtitle =>
      'This account already has an authenticator registered, so there’s nothing new to scan. Enter a code from it and we’ll turn it on.';

  @override
  String get totp_adopt_action => 'Enter a code';

  @override
  String get totp_adopt_success_toast => 'Authenticator sign-in is on';

  @override
  String get totp_already_on_toast => 'That’s already on for this account';

  @override
  String get tx_failure_subtitle => 'Transaction failed';

  @override
  String get tx_detail_label_reason => 'Reason';

  @override
  String get tx_detail_label_datetime => 'Date & time';

  @override
  String get tx_detail_label_attempted => 'Attempted';

  @override
  String get tx_processing_adding => 'Adding money…';

  @override
  String get tx_processing_title => 'Transaction is processing…';

  @override
  String get tx_detail_from_card_balance => 'From card balance';

  @override
  String get tx_detail_funded_card_balance => 'Funded card balance';

  @override
  String get tx_detail_sent_from_card_balance => 'Sent from card balance';

  @override
  String get tx_success_generic_title => 'Success';

  @override
  String get tx_success_generic_subtitle => 'Transaction completed.';

  @override
  String tx_exchange_rate_value(String rate) {
    return '€1 at ฿ $rate';
  }

  @override
  String get tx_rating_title => 'Rate your experience';

  @override
  String get tx_rating_prompt => 'Rate this transaction';

  @override
  String get tx_rating_body => 'Your feedback helps us improve.';

  @override
  String get deposit_bank_notice =>
      'Deposit from a bank account in your name. We do not support third-party payments.';

  @override
  String get deposit_no_details => 'No deposit details available';

  @override
  String get deposit_copy_bank_details => 'Copy your account details';

  @override
  String get deposit_label_account_holder => 'Account holder name';

  @override
  String get deposit_label_bank_name => 'Account provider';

  @override
  String get deposit_label_bank_address => 'Provider address';

  @override
  String get deposit_label_account_number => 'Account number';

  @override
  String get deposit_connect_bank_title => 'Connect your bank account';

  @override
  String deposit_error_fetch_details(String error) {
    return 'Failed to fetch deposit details: $error';
  }

  @override
  String get deposit_releasing =>
      'Thanks — we’re releasing your deposit. This can take a few minutes.';

  @override
  String get deposit_action_needed_body =>
      'Confirm where this Bitcoin came from to release your deposit. Tap to continue.';

  @override
  String get deposit_error_load_address =>
      'Failed to load address. Tap to retry.';

  @override
  String deposit_limits_manage_profile(String min, String max) {
    return 'Minimum €$min. Maximum €$max per transaction. Manage limits in your profile. A 1% fee applies to the transaction.';
  }

  @override
  String get open_banking_error_decimals => 'Max 2 decimal places';

  @override
  String get open_banking_error_reference_empty => 'Reference can’t be empty.';

  @override
  String get open_banking_error_label_length =>
      'Label must be 3–15 characters.';

  @override
  String get open_banking_error_initiate => 'Failed to initiate open banking';

  @override
  String get open_banking_title => 'Connect your bank';

  @override
  String get open_banking_subtitle => 'Enter details for connecting your bank';

  @override
  String get open_banking_field_amount => 'Enter amount in euros';

  @override
  String get declaration_banner_verify_wallet =>
      'Verify your source wallet to release this deposit.';

  @override
  String get declaration_banner_skip_hold =>
      'Confirm where this Bitcoin came from to skip the compliance hold.';

  @override
  String get beneficiary_field_bic => 'Add the BIC';

  @override
  String get beneficiary_error_bic_empty => 'BIC can’t be empty.';

  @override
  String get beneficiary_error_bic_invalid => 'This BIC is not valid.';

  @override
  String get beneficiary_field_iban => 'Add IBAN';

  @override
  String get beneficiary_error_iban_empty => 'IBAN can’t be empty.';

  @override
  String get beneficiary_error_iban_invalid => 'This IBAN is not valid.';

  @override
  String get beneficiary_field_label => 'Beneficiary label';

  @override
  String get beneficiary_field_label_hint => 'Add a label for this bank';

  @override
  String get beneficiary_error_label_empty => 'Label can’t be empty.';

  @override
  String get beneficiary_error_label_invalid => 'This label is not valid.';

  @override
  String get beneficiary_action_add => 'Add beneficiary';

  @override
  String get beneficiary_iban_exists_title => 'IBAN already saved';

  @override
  String beneficiary_iban_exists_body(String name) {
    return 'This IBAN is already saved as “$name”. Edit that beneficiary if you’d like to rename it.';
  }

  @override
  String get beneficiary_delete_title => 'Delete beneficiary';

  @override
  String get beneficiary_delete_body =>
      'Delete this beneficiary? You can add them again later.';

  @override
  String get beneficiary_removed_toast => 'Beneficiary removed';

  @override
  String get beneficiary_updated_toast => 'Beneficiary updated';

  @override
  String get beneficiary_edit_title => 'Edit beneficiary details';

  @override
  String get send_euros_notice =>
      'Send to a bank account in your name. We do not support third-party payments.';

  @override
  String get send_euros_select_beneficiary => 'Select or add a beneficiary';

  @override
  String get send_euros_error_load_beneficiaries =>
      'Failed to load beneficiaries';

  @override
  String get send_euros_empty_beneficiaries => 'No beneficiaries added yet.';

  @override
  String get send_euros_error_label_length => 'Label must be 5–15 characters.';

  @override
  String get send_euros_error_label_alphanumeric =>
      'Use only letters, numbers and spaces.';

  @override
  String get send_euros_label_you_send => 'You send';

  @override
  String get send_euros_verify_title => 'Verify euro transfer';

  @override
  String get send_euros_action_verify_and_send => 'Verify and send';

  @override
  String get send_euros_failure_title => 'Transfer failed';

  @override
  String send_euros_error_min_amount(String amount) {
    return 'Minimum withdrawal amount is $amount.';
  }

  @override
  String send_euros_error_exceeds_limits(String limit) {
    return 'You seem to exceed the transfer limits of €$limit. Expand the limits in Profile.';
  }

  @override
  String send_euros_error_max_this_month(String max, String left, String fee) {
    return 'You can send up to $max this month ($left left, $fee fee).';
  }

  @override
  String send_euros_error_max_this_month_no_fee(String max, String left) {
    return 'You can send up to $max this month ($left left).';
  }

  @override
  String send_euros_error_monthly_limit_reached(String left) {
    return 'You’ve reached your monthly limit ($left left).';
  }

  @override
  String get api_error_empty_response =>
      'Server returned an empty response. Please try again.';

  @override
  String get api_error_missing_fields =>
      'Server response is missing required information. Please try again.';

  @override
  String get api_error_process_response =>
      'Failed to process server response. Please try again.';

  @override
  String get api_error_rate_limited =>
      'Too many requests. Please try again after some time.';

  @override
  String get api_error_phone_invalid => 'Please enter a valid phone number';

  @override
  String get api_error_password_reset_daily_limit =>
      'You’ve hit the daily limit for password-reset attempts. Please try again later.';

  @override
  String get api_error_verify_start =>
      'Unable to start the verification step. Please try again.';

  @override
  String get api_error_verify_complete =>
      'Unable to complete verification. Please try again.';

  @override
  String get api_error_confirm_code =>
      'Unable to confirm verification code. Please try again.';

  @override
  String get api_error_approval_expired =>
      'That approval expired. Start again below.';

  @override
  String get api_error_send_new_code => 'Couldn’t send a new code. Try again.';

  @override
  String get api_error_totp_start =>
      'Unable to start authenticator setup. Please try again later.';

  @override
  String get api_error_totp_finish =>
      'Unable to finish authenticator setup. Please try again later.';

  @override
  String get api_error_totp_already_registered =>
      'This account already has an authenticator registered. It has to be reset before a new one can be added.';

  @override
  String get api_error_passkey_start =>
      'Unable to start passkey setup. Please try again later.';

  @override
  String get api_error_passkey_finish =>
      'Unable to finish passkey setup. Please try again later.';

  @override
  String get api_error_passkey_list =>
      'Unable to load your passkeys. Please try again later.';

  @override
  String get api_error_passkey_remove =>
      'Unable to remove passkey. Please try again later.';

  @override
  String get api_error_create_order =>
      'Unable to create off-ramp or on-ramp order. Please try again later.';

  @override
  String get api_error_cancel_order =>
      'Couldn’t cancel the previous order. Try again.';

  @override
  String get api_error_confirm_swap =>
      'Unable to confirm the swap at this time. Please try again later.';

  @override
  String get api_error_order_status =>
      'Unable to fetch order status. Please try again.';

  @override
  String get api_error_offramp_address =>
      'Unable to get offramp address. Please try again.';

  @override
  String get api_error_resume_withdrawal =>
      'Unable to resume the withdrawal at this time.';

  @override
  String get api_error_confirm_trust =>
      'Unable to confirm trust. Please try again later.';

  @override
  String get api_error_subscription_start =>
      'Unable to start the subscription payment at this time. Please try again later.';

  @override
  String get api_error_card_deposit_address =>
      'Unable to get card deposit address. Please try again.';

  @override
  String get api_error_card_ln_address =>
      'Unable to get card Lightning address. Please try again.';

  @override
  String get api_error_card_ln_send_start =>
      'Unable to start Lightning send. Please try again.';

  @override
  String get api_error_card_invalid_invoice =>
      'Invalid Lightning invoice. Please check the recipient and try again.';

  @override
  String get api_error_card_sell =>
      'Unable to sell from card balance. Please try again.';

  @override
  String get api_error_card_set_pin =>
      'Unable to set the card PIN at this time. Please try again later.';

  @override
  String get api_error_card_report_missing =>
      'Unable to report the card as missing at this time. Please try again later.';

  @override
  String get api_error_connection_name_exists =>
      'A connection with this name exists.';

  @override
  String get api_error_breez_already_linked =>
      'A Breez wallet is already linked. Use rotate to change it.';

  @override
  String get api_error_breez_not_linked => 'No Breez wallet linked yet.';

  @override
  String get api_error_breez_relay_format =>
      'Invalid Breez relay address format.';

  @override
  String get lnurl_error_address_format => 'Invalid Lightning address format';

  @override
  String get lnurl_error_input_format =>
      'Invalid LNURL: expected user@domain or lnurl…';

  @override
  String get lnurl_error_empty_payment_request =>
      'Received empty payment request';

  @override
  String get wallet_error_liquid_init =>
      'Liquid SDK initialisation failed. Please restart the app.';

  @override
  String get wallet_error_liquid_generic =>
      'Liquid SDK error. Please restart the app.';

  @override
  String get wallet_error_spark_sync_timeout => 'Spark sync timed out';

  @override
  String get wallet_error_restore_mnemonics => 'Failed to restore mnemonics.';

  @override
  String get wallet_migration_no_funds => 'No funds to migrate';

  @override
  String get wallet_migration_timeout =>
      'Migration timed out. Please check payment status.';

  @override
  String get wallet_migration_cancelled => 'Migration cancelled';

  @override
  String get wallet_migration_payment_refunded => 'Payment was refunded';

  @override
  String get wallet_migration_payment_needs_fee =>
      'Payment requires fee acceptance';

  @override
  String get wallet_error_insufficient_budget =>
      'Insufficient budget for this transaction';

  @override
  String get security_error_pin_not_found =>
      'PIN not found in secure storage. Disabling PIN.';

  @override
  String get app_error_get_version => 'Failed to get app version';

  @override
  String get nearby_error_broadcast_start =>
      'Failed to start Bluetooth broadcasting';

  @override
  String get nearby_error_scan_start => 'Failed to start Bluetooth scanning';

  @override
  String get nearby_error_permission_android_both =>
      'Bluetooth and Location permissions are required on this Android version to discover nearby users. Go to Settings → Bringin to enable them.';

  @override
  String get nearby_error_permission_denied =>
      'Bluetooth permission was denied. Go to Settings → Bringin to enable it.';

  @override
  String get nearby_error_permission_denied_bluetooth =>
      'Bluetooth permission was denied. Go to Settings → Bringin → Bluetooth to enable it.';

  @override
  String get error_modal_title_error => 'Something went wrong';

  @override
  String get error_modal_title_warning => 'Heads up';

  @override
  String get error_modal_title_info => 'Just so you know';

  @override
  String get action_copy => 'Copy';

  @override
  String kyc_limit_note(String limit) {
    return 'Your available transfer limit for this month is €$limit';
  }

  @override
  String get otp_modal_no_code => 'Didn’t receive a verification code?';

  @override
  String get otp_modal_action_resend => 'Send again';

  @override
  String otp_modal_resend_countdown(String seconds) {
    return 'Resend in another $seconds seconds';
  }

  @override
  String get otp_modal_error_empty => 'Please enter the verification code';

  @override
  String get order_cancel_title => 'Order cancellation';

  @override
  String get order_cancel_body => 'Are you sure you want to cancel this order?';

  @override
  String get sdk_error_optimization_running =>
      'Wallet optimisation is already running.';

  @override
  String get sdk_error_optimization_cancelled =>
      'Wallet optimisation was cancelled.';

  @override
  String sdk_error_min_onchain_send(String sats) {
    return 'Minimum on-chain send amount is $sats sats.';
  }

  @override
  String get sdk_error_amount_too_small =>
      'The amount is too small for an on-chain transaction.';

  @override
  String get sdk_error_generic_share_logs =>
      'Something went wrong. Please try again. If the issue persists, share your logs from Profile → Share logs and email them to support@bringin.xyz.';

  @override
  String get payment_error_network_fee =>
      'Not enough Bitcoin to cover the network fee. Try again with a slightly smaller amount.';

  @override
  String get payment_error_timeout =>
      'The network took too long to respond. Check your transactions before trying again.';

  @override
  String get payment_error_connection =>
      'Connection problem. Check your internet and try again.';

  @override
  String get payment_error_generic_not_completed =>
      'Something went wrong and the payment was not completed.';

  @override
  String get backup_error_drive_unreachable =>
      'We couldn’t reach Google Drive. Check your connection and try again.';

  @override
  String get backup_error_play_services =>
      'Google Play services needs an update. Update it, then try again.';

  @override
  String get backup_error_unsupported_backup =>
      'Backup isn’t available on this version of the app. Please contact support.';

  @override
  String get backup_error_unsupported_restore =>
      'Cloud restore isn’t available on this version of the app. Please contact support.';

  @override
  String get backup_error_signin =>
      'We couldn’t sign you in to Google. Please try again.';

  @override
  String get backup_error_permission_save =>
      'Bringin needs access to your Google Drive to save your backup. Try again and allow access.';

  @override
  String get backup_error_permission_find =>
      'Bringin needs access to your Google Drive to find your backup. Try again and allow access.';

  @override
  String get backup_error_drive_full =>
      'Your Google Drive is full. Free up space, then try again.';

  @override
  String get backup_error_account_blocked =>
      'This Google account doesn’t allow Bringin to use Google Drive. Try a different account.';

  @override
  String get backup_error_save_failed =>
      'We couldn’t save your backup to Google Drive. Please try again.';

  @override
  String get backup_error_open_failed =>
      'We couldn’t open your backup from Google Drive. Please try again.';

  @override
  String get backup_error_account_unconfirmed =>
      'We couldn’t confirm your Bringin account. Please try again in a moment.';

  @override
  String get backup_error_restore_generic =>
      'We couldn’t restore your backup. Please try again.';

  @override
  String get auth_error_load_user_details =>
      'Failed to load user details. Please try again.';

  @override
  String get auth_error_load_user_details_title =>
      'Failed to load user details';

  @override
  String get username_error_required => 'Username is required';

  @override
  String username_error_length(String min, String max) {
    return 'Username must be $min–$max characters';
  }

  @override
  String get username_error_charset =>
      'Only lowercase letters, numbers, hyphens, underscores';

  @override
  String get username_error_consecutive =>
      'No consecutive hyphens or underscores';

  @override
  String get username_error_bounds =>
      'Must start and end with a letter or number';

  @override
  String get username_error_taken =>
      'This username is already taken. Try another.';

  @override
  String get username_title => 'Claim your username';

  @override
  String get username_subtitle =>
      'Claim a unique username for your account. This is also your Lightning address.';

  @override
  String get username_field_label => 'Create your username';

  @override
  String get username_field_hint => 'Add your username';

  @override
  String get profile_error_first_name_empty => 'Your first name can’t be empty';

  @override
  String get profile_error_first_name_invalid =>
      'Use 2–40 letters. Spaces, hyphens, apostrophes and full stops are fine, numbers and other symbols aren’t.';

  @override
  String get profile_error_last_name_empty => 'Your last name can’t be empty';

  @override
  String get profile_error_last_name_invalid =>
      'Use 2–40 letters. Spaces, hyphens, apostrophes and full stops are fine, numbers and other symbols aren’t.';

  @override
  String get profile_error_cancel_signup =>
      'Unable to cancel. Please try again.';

  @override
  String get terms_link_service => 'Terms of service';

  @override
  String get recaptcha_error_expired =>
      'Verification has expired. Please verify again.';

  @override
  String get recaptcha_error_load =>
      'Verification could not load. Please check your connection and try again.';

  @override
  String get recaptcha_title => 'Verify you’re human';

  @override
  String get recaptcha_subtitle =>
      'Complete the verification below to continue. This helps us keep your account secure.';

  @override
  String get action_get_started => 'Get started';

  @override
  String get action_go_home => 'Go home';

  @override
  String get success_congratulations => 'Transaction complete';

  @override
  String get success_transaction_body => 'Your transaction was successful.';

  @override
  String get walkthrough_1_title_leading => 'Your Bitcoin,\naccepted ';

  @override
  String get walkthrough_1_body =>
      'Hold Bitcoin, spend effortlessly, and live globally on sats or euros as you choose. Pay online or in-store everywhere Visa is accepted.';

  @override
  String get walkthrough_2_title => 'Convert large sums\nwith confidence';

  @override
  String get walkthrough_2_body =>
      'Funds settle within minutes to your personal vIBAN, ready for secure transfers or everyday spending.';

  @override
  String get walkthrough_3_title_leading =>
      'From any wallet to\nbank, lightning ';

  @override
  String get walkthrough_3_title_accent => 'fast';

  @override
  String get walkthrough_3_body =>
      'Move funds between your Bitcoin wallet and your bank account. Bringin bridges them with zero friction.';

  @override
  String get onboarding_option_title =>
      'With Bringin, receiving, sending and spending Bitcoin is safe, easy & fast.';

  @override
  String get onboarding_option_euro_title => 'Bringin Euro account';

  @override
  String get onboarding_option_euro_body =>
      'You can buy, sell and exchange Bitcoin and euros effortlessly, whether you are a beginner or an expert.';

  @override
  String get onboarding_option_euro_action => 'Sign in / Create account';

  @override
  String get onboarding_option_wallet_title => 'Spending Bitcoin wallet';

  @override
  String get onboarding_option_wallet_body =>
      'You have full control with this self-custodial wallet. No one else can access your Bitcoin.';

  @override
  String get dac_error_title_not_eligible =>
      'You can’t submit tax info from the app yet';

  @override
  String get dac_error_title_generic => 'We couldn’t start your submission';

  @override
  String get dac_error_body_not_eligible =>
      'Your account isn’t eligible for in-app tax info collection right now. Email support@bringin.xyz and we’ll help you finish this.';

  @override
  String get dac_error_body_generic =>
      'Something got in the way. Try again in a moment, or email support@bringin.xyz if it keeps happening.';

  @override
  String dac_error_reason(String message) {
    return 'Reason: $message';
  }

  @override
  String get dac_title => 'Tax information';

  @override
  String get dac_intro_body =>
      'We need your tax details to keep your account in good standing. It only takes a few minutes.';

  @override
  String get dac_done_title => 'You’re all set';

  @override
  String get dac_done_body =>
      'You’ve added your tax info, so your account’s in good standing. Nothing more to do here.';

  @override
  String get dac_kyc_first_title => 'Verify your identity first';

  @override
  String get dac_manual_title => 'Submit the tax ID';

  @override
  String get dac_manual_body =>
      'You’ll have to submit your tax identification number to have your account in good standing. Please contact support to get the link to update the tax identification number. You can contact support by sending an email to support@bringin.xyz or via the help section in the app.';

  @override
  String get dac_add_title => 'Add your tax info';

  @override
  String get dac_add_body =>
      'EU rules ask us to collect your tax residency and Tax Identification Number (TIN). It takes about two minutes, and our identity partner handles the form. We’ll remind you by email before your deadline — without it, we may have to limit parts of your account.';

  @override
  String get dac_action_message_support => 'Message support';

  @override
  String get dac_kyc_not_started =>
      'You’ll be able to add your tax info once your identity is verified. Start verification from your profile.';

  @override
  String get dac_kyc_in_progress =>
      'Your verification is still in progress. Finish it, then come back to add your tax info.';

  @override
  String get dac_kyc_under_review =>
      'Your verification is under review. We’ll notify you once it’s complete, and then you can add your tax info.';

  @override
  String get dac_kyc_extra_check =>
      'Your verification needs an extra check. We’ll notify you once it’s complete.';

  @override
  String get dac_kyc_rejected_retry =>
      'We couldn’t verify your identity. Please retry verification, then come back here.';

  @override
  String get dac_kyc_rejected_final =>
      'We couldn’t verify your identity. Email support@bringin.xyz and we’ll help sort it out.';

  @override
  String get dac_kyc_generic =>
      'Please finish verifying your identity first. You can add your tax info right after.';

  @override
  String get withdraw_verify_window_expired =>
      'The verification window for this transfer expired. Please start the transfer again.';

  @override
  String get withdraw_processing => 'Your withdrawal is being processed.';

  @override
  String get withdraw_passkey_only_notice =>
      'This transfer is secured with your passkey — no SMS code is sent for it. Verify it with your passkey instead.';

  @override
  String get withdraw_verify_subtitle =>
      'Verify this withdrawal to send your euros';

  @override
  String get withdraw_choose_beneficiary =>
      'Choose your beneficiary account to withdraw money';

  @override
  String get withdraw_beneficiary_added => 'Beneficiary added';

  @override
  String get withdraw_action_add_beneficiary => 'Add new beneficiary';

  @override
  String get withdraw_field_amount => 'Enter amount to withdraw';

  @override
  String get withdraw_field_reference => 'Reference (optional)';

  @override
  String get withdraw_field_value_hint => 'Enter value';

  @override
  String get withdraw_error_over_limit => 'Amount exceeds the limit';

  @override
  String get withdraw_error_under_limit => 'Amount is below the limit';

  @override
  String withdraw_fee_note(String fee) {
    return 'A fee of €$fee applies to withdrawals of euros to your bank account.';
  }

  @override
  String get nearby_bluetooth_unavailable => 'Bluetooth unavailable';

  @override
  String get nearby_bluetooth_off_broadcast =>
      'Turn on Bluetooth to be discoverable.';

  @override
  String get nearby_permission_body_broadcast =>
      'Allow Bluetooth access in Settings to be discoverable.';

  @override
  String get nearby_permission_body_scan =>
      'Allow Bluetooth access in Settings to discover nearby users.';

  @override
  String get nearby_discoverable =>
      'You are discoverable to\nnearby Bringin users';

  @override
  String get nearby_checking_permissions => 'Checking permissions…';

  @override
  String get nearby_status_permission_required =>
      'Bluetooth permission is required';

  @override
  String get nearby_status_bluetooth_off => 'Bluetooth is turned off';

  @override
  String get nearby_status_start_failed => 'Could not start Bluetooth';

  @override
  String get nearby_action_stop => 'Stop';

  @override
  String get nearby_action_stop_scanning => 'Stop scanning';

  @override
  String get nearby_pay_title => 'Pay nearby';

  @override
  String nearby_found_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Found $count people',
      one: 'Found 1 person',
    );
    return '$_temp0';
  }

  @override
  String get nearby_scanning => 'Scanning…';

  @override
  String get nearby_searching => 'Searching for nearby users…';

  @override
  String get nearby_stopped_title => 'Stopped searching';

  @override
  String get nearby_stopped_body =>
      'We paused scanning to save battery. Tap below to keep looking for nearby users.';

  @override
  String get nearby_action_keep_searching => 'Keep searching';

  @override
  String get nearby_empty_title => 'No one nearby';

  @override
  String get nearby_empty_body =>
      'Ask them to open Bringin and tap “Get paid”.';

  @override
  String get nearby_people_nearby => 'People nearby';

  @override
  String nearby_error_resolve_address(String name) {
    return 'Could not connect to $name’s Lightning address';
  }

  @override
  String get nearby_user_unknown => 'Unknown';

  @override
  String get nearby_starting => 'Starting…';

  @override
  String get onchain_status_confirming_blockchain =>
      'Confirming on the blockchain.';

  @override
  String get onchain_status_received_body =>
      'We received your Bitcoin. Please wait for the confirmation on the blockchain. For more details, ';

  @override
  String get onchain_status_click_here => 'tap here.';

  @override
  String get onchain_status_under_review =>
      'Under review — we’ll get back to you shortly.';

  @override
  String get onchain_status_waiting_body =>
      'We’ve received your Bitcoin and it’s waiting for blockchain confirmation. ';

  @override
  String get onchain_status_track_here => 'Track it here.';

  @override
  String get onchain_review_body =>
      'Your deposit has been flagged for routine compliance review. Our team will review it within 1–2 business days.';

  @override
  String get onchain_review_note =>
      'This is a standard security check that happens occasionally based on compliance protocols in place.';

  @override
  String get onchain_review_contact =>
      'If we need any additional information, we’ll contact you at your registered email. Questions? Contact us at ';

  @override
  String get onchain_error_open_email => 'Failed to open email.';

  @override
  String get onchain_complete_payment => 'Complete payment';

  @override
  String get onchain_scan_remaining =>
      'Please scan the QR code to complete the remaining payment.';

  @override
  String get onchain_received_title => 'Bitcoin received';

  @override
  String get onchain_received_body =>
      'We’ve received your Bitcoin. The transfer is being confirmed on the blockchain. You’ll be notified once it’s complete.';

  @override
  String get onchain_action_track => 'Track on blockchain';

  @override
  String get onchain_action_sounds_good => 'Sounds good';

  @override
  String onchain_amount_remaining(String amount) {
    return 'Remaining: $amount BTC';
  }

  @override
  String onchain_amount_paid(String amount) {
    return 'Paid: $amount BTC';
  }

  @override
  String onchain_amount_total(String amount) {
    return 'Amount: $amount BTC';
  }

  @override
  String onchain_convert_prompt(String amount) {
    return 'Convert paid amount ($amount BTC) to euros';
  }

  @override
  String get onchain_action_convert => 'Convert now';

  @override
  String get onchain_converting => 'Processing your conversion.';

  @override
  String get onchain_error_missing_order =>
      'Missing order information. Please try again.';

  @override
  String get trezor_error_empty_response => 'Empty response from Trezor Suite';

  @override
  String get trezor_error_network =>
      'Couldn’t reach the Bitcoin network to check your wallet. Check your connection and try again.';

  @override
  String get trezor_error_rejected => 'Trezor rejected the request';

  @override
  String get trezor_waiting_suite => 'Waiting for Trezor Suite…';

  @override
  String get trezor_approve_body =>
      'Approve the request on your Trezor device. We’ll take you back to Bringin as soon as it’s confirmed.';

  @override
  String get trezor_suite_required_title => 'Trezor Suite required';

  @override
  String get trezor_suite_required_body =>
      'Install the Trezor Suite mobile app to connect your device to Bringin.';

  @override
  String get trezor_error_not_signed_in =>
      'Not signed in. Please restart the app.';

  @override
  String get trezor_error_not_installed =>
      'Trezor Suite isn’t installed. Please install it from your app store and try again.';

  @override
  String get trezor_verify_subtitle => 'Prove you own this Bitcoin address.';

  @override
  String get trezor_label_message => 'Message to sign';

  @override
  String get trezor_message_note =>
      'This message is not a transaction. Signing it proves you own the wallet. No Bitcoin will move.';

  @override
  String get trezor_waiting => 'Waiting for Trezor…';

  @override
  String get trezor_action_sign => 'Sign and verify';

  @override
  String get bank_accounts_title => 'All bank accounts';

  @override
  String get bank_accounts_error_load => 'Failed to load bank accounts.';

  @override
  String get bank_accounts_empty =>
      'All the bank accounts in your name will appear here.';

  @override
  String get bank_accounts_action_add => 'Add a new account';

  @override
  String get bank_accounts_delete_title => 'Delete account?';

  @override
  String get bank_accounts_delete_body =>
      'Are you sure you want to delete this bank account? You can add it again later.';

  @override
  String get bank_accounts_removing => 'Removing your bank account.';

  @override
  String get beneficiary_iban_own_name_notice =>
      'The beneficiary IBAN account should be in your name. If you are trying to withdraw to an IBAN account not in your name, the transaction will be rejected.';

  @override
  String get beneficiary_details_title => 'Add your beneficiary details';

  @override
  String get beneficiary_field_nickname_hint => 'e.g. Home, Office';

  @override
  String get beneficiary_error_nickname_empty =>
      'Your nickname can’t be empty.';

  @override
  String get beneficiary_error_nickname_invalid =>
      'This nickname is not valid.';

  @override
  String get beneficiary_field_iban_enter => 'Enter IBAN';

  @override
  String get beneficiary_error_iban_empty_period => 'Your IBAN can’t be empty.';

  @override
  String get beneficiary_error_iban_invalid_period => 'This IBAN is not valid.';

  @override
  String get beneficiary_field_bic_label => 'Bank identification code';

  @override
  String get beneficiary_field_bic_enter => 'Enter BIC';

  @override
  String get beneficiary_error_bic_empty_typo => 'Your BIC can’t be empty.';

  @override
  String get beneficiary_error_bic_invalid_period => 'This BIC is not valid.';

  @override
  String get beneficiary_error_no_changes => 'Please update values.';

  @override
  String get beneficiary_error_bic_empty_period => 'BIC can’t be empty.';

  @override
  String get beneficiary_error_label_empty_period => 'Label can’t be empty.';

  @override
  String get beneficiary_error_label_invalid_period =>
      'This label is not valid.';

  @override
  String get action_save_changes => 'Save changes';

  @override
  String get beneficiary_edit_title_short => 'Edit beneficiary';

  @override
  String beneficiary_error_fetch(String error) {
    return 'Failed to fetch beneficiary details: $error';
  }

  @override
  String get beneficiary_none_available => 'No beneficiary details available';

  @override
  String get beneficiary_none_to_show => 'No beneficiaries to show';

  @override
  String get beneficiary_label_name => 'Beneficiary name';

  @override
  String get beneficiary_label_bank => 'Bank details';

  @override
  String get wallet_field_address_hint => 'Enter wallet address';

  @override
  String get wallet_edit_title => 'Edit wallet';

  @override
  String get wallet_error_address_empty => 'Wallet address can’t be empty.';

  @override
  String get wallet_error_address_invalid =>
      'Please enter a valid Bitcoin address.';

  @override
  String get wallet_label_address => 'Wallet address';

  @override
  String get wallets_title => 'All external wallets';

  @override
  String get wallets_error_load => 'Failed to load wallets.';

  @override
  String get wallets_empty =>
      'All the external wallets you used in the app will appear here.';

  @override
  String get wallets_filter_all => 'All accounts';

  @override
  String wallets_fallback_name(String index) {
    return 'Wallet $index';
  }

  @override
  String get migration_error_no_mnemonic =>
      'No mnemonic found. Please restore your wallet manually.';

  @override
  String get migration_connecting => 'Connecting to Spark wallet…';

  @override
  String get migration_error_connect => 'Failed to connect to Spark SDK';

  @override
  String get migration_creating => 'Creating your wallet…';

  @override
  String get migration_same_phrase_title => 'Same recovery phrase';

  @override
  String get migration_same_phrase_body =>
      'Your new wallet uses the same recovery phrase as your previous wallet.';

  @override
  String get migration_required_title => 'Wallet update required';

  @override
  String get migration_required_body =>
      'We’ve upgraded the wallet system for better speed and reliability. Your existing wallet has funds that need to be migrated to the new system.';

  @override
  String get migration_balance_label => 'Wallet balance';

  @override
  String get migration_action_migrate_funds => 'Migrate funds';

  @override
  String get migration_action_skip => 'Skip (create empty wallet)';

  @override
  String get migration_progress_setting_up => 'Setting up your wallet';

  @override
  String get migration_progress_migrating => 'Migrating your wallet';

  @override
  String get migration_takes_1_2_min => 'This usually takes 1–2 minutes.';

  @override
  String get migration_takes_moment => 'This will only take a moment.';

  @override
  String get migration_keep_app_open =>
      'Please keep the app open during migration.';

  @override
  String get migration_done_title => 'Migration complete';

  @override
  String get migration_done_body =>
      'Your funds have been successfully migrated to the new wallet.';

  @override
  String get qr_error_camera_permission =>
      'Camera access is off. Open Settings → Bringin → Camera to enable it.';

  @override
  String get qr_error_camera_unsupported =>
      'Your device’s camera isn’t supported.';

  @override
  String get qr_error_camera_start =>
      'Couldn’t start the camera. Please try again.';

  @override
  String get qr_error_no_code => 'No QR code found in the image';

  @override
  String get action_edit => 'Edit';

  @override
  String get api_error_timeout => 'The request timed out. Please try again.';

  @override
  String get api_error_connection =>
      'Unable to connect to the server. Please check your connection and try again.';

  @override
  String get api_error_cancelled =>
      'The request was cancelled. Please try again.';

  @override
  String get api_error_network_generic =>
      'A network error occurred. Please try again later.';

  @override
  String get migration_step_check_limits => 'Checking payment limits…';

  @override
  String get migration_step_prepare_spark => 'Preparing Spark wallet…';

  @override
  String get migration_step_get_fees => 'Getting payment fees…';

  @override
  String get migration_step_create_invoice => 'Creating migration invoice…';

  @override
  String get migration_step_prepare_payment => 'Preparing payment…';

  @override
  String get migration_step_sending => 'Sending payment…';

  @override
  String get migration_step_awaiting_confirmation =>
      'Waiting for payment confirmation…';

  @override
  String get payment_account_prompt_title => 'Enable your payment account';

  @override
  String get payment_account_prompt_body =>
      'This step is needed for seamless payments, so you can pay anyone and get paid by anyone. Same IBAN, same balance.';

  @override
  String get payment_account_consent_title => 'Switch to an e-money account';

  @override
  String get payment_account_consent_intro =>
      'Your euro account becomes an e-money account provided by Lightspark Payments Europe AS, under clause 10 (E-Money Services) of the LSP EU Terms. Your IBAN and balance stay the same.';

  @override
  String get payment_account_benefit_receive_title =>
      'Receive euros from anyone';

  @override
  String get payment_account_benefit_receive_body =>
      'Customers, employers, friends. Transfers no longer have to come from an account in your name.';

  @override
  String get payment_account_benefit_pay_title =>
      'Pay other people and companies';

  @override
  String get payment_account_benefit_pay_body =>
      'Send euros to any IBAN. You tell us who the account holder is.';

  @override
  String get payment_account_benefit_checks_title =>
      'Some payments are checked';

  @override
  String get payment_account_benefit_checks_body =>
      'Payments to or from other people can be held briefly for a compliance check. We’ll let you know.';

  @override
  String payment_account_consent_documents(String kid, String sid) {
    return 'Please read the $kid and, if you live in Hungary, the $sid.';
  }

  @override
  String get payment_account_consent_link_kid => 'Key Information Document';

  @override
  String get payment_account_consent_link_fee_schedule => 'LSP EU Fee Schedule';

  @override
  String get payment_account_consent_link_sid => 'Statutory Information Sheet';

  @override
  String payment_account_consent_accept_clause(String terms) {
    return 'I accept clause 10 (E-Money Services) of the $terms.';
  }

  @override
  String payment_account_consent_accept_terms(String terms, String fees) {
    return 'I accept the $terms and $fees for my payment account and crypto-asset services.';
  }

  @override
  String get payment_account_consent_link_terms => 'LSP EU End User Terms';

  @override
  String get payment_account_consent_accept => 'Switch account';

  @override
  String get payment_account_upgraded_toast =>
      'Your Euro account is now a payment account';

  @override
  String get payment_account_withdraw_title => 'Turn off third-party payments?';

  @override
  String get payment_account_withdraw_body =>
      'Your IBAN and balance stay the same, but:';

  @override
  String get payment_account_withdraw_keep => 'Keep it on';

  @override
  String get payment_account_withdraw_confirm => 'Turn off';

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
      'Payments to and from anyone aren’t available yet. Please try again later.';

  @override
  String get exception_payment_account_check_failed =>
      'We couldn’t check your Payment Account terms right now. Please try again.';

  @override
  String get exception_payment_account_generic =>
      'We couldn’t update your payment account. Please try again.';

  @override
  String get profile_row_payment_account => 'Payment account';

  @override
  String get payment_account_page_title => 'Payment account';

  @override
  String get payment_account_status_active => 'Active';

  @override
  String get payment_account_status_not_upgraded => 'Not upgraded';

  @override
  String get payment_account_row_capabilities => 'What it lets you do';

  @override
  String get payment_account_row_capabilities_value =>
      'Receive from anyone · Pay third parties';

  @override
  String get payment_account_row_accepted_on => 'Accepted on';

  @override
  String get payment_account_row_terms_version => 'Terms version';

  @override
  String get payment_account_active_body =>
      'If you withdraw, your Euro account goes back to the standard rules: you can only send to and receive from accounts in your own name. Your IBAN and balance don’t change.';

  @override
  String get payment_account_not_upgraded_body =>
      'Your Euro account only accepts transfers to and from accounts in your own name. Upgrade it to a payment account to receive euros from anyone and pay other people and companies. Same IBAN, same balance.';

  @override
  String get payment_account_upgrade_cta => 'Upgrade my Euro account';

  @override
  String get payment_account_withdraw_cta => 'Withdraw consent';

  @override
  String get payment_account_unavailable_body =>
      'Payments to and from anyone aren’t available yet. We’ll let you know when they are.';

  @override
  String get payment_account_load_error =>
      'We couldn’t load your payment account. Please try again.';

  @override
  String get add_recipient_title => 'Add recipient';

  @override
  String get add_recipient_tab_individual => 'Individual';

  @override
  String get add_recipient_tab_business => 'Business';

  @override
  String get add_recipient_field_iban => 'IBAN';

  @override
  String get add_recipient_iban_hint => 'Enter IBAN';

  @override
  String get add_recipient_paste => 'Paste';

  @override
  String get add_recipient_paste_error =>
      'Copy an IBAN first, then paste it here.';

  @override
  String get add_recipient_bank_lookup => 'Looking up the bank';

  @override
  String get add_recipient_bank_bringin => 'Bringin account';

  @override
  String get add_recipient_field_first_names => 'First and middle names';

  @override
  String get add_recipient_field_last_names => 'Last name(s)';

  @override
  String get add_recipient_field_company => 'Company name';

  @override
  String get add_recipient_name_hint => 'As shown on their bank account';

  @override
  String get add_recipient_field_email => 'Email';

  @override
  String get add_recipient_email_hint => 'name@example.com';

  @override
  String get add_recipient_field_bic => 'BIC';

  @override
  String get add_recipient_bic_hint => 'Add the BIC';

  @override
  String get add_recipient_bic_helper =>
      'We couldn’t find this bank from the IBAN. Enter its BIC to continue.';

  @override
  String get add_recipient_action => 'Add recipient';

  @override
  String get add_recipient_error_iban_empty => 'Enter the IBAN.';

  @override
  String get add_recipient_error_iban_invalid =>
      'This IBAN doesn’t look right. Check it and try again.';

  @override
  String get add_recipient_error_iban_not_sepa =>
      'We can only send to IBANs in the SEPA area.';

  @override
  String get add_recipient_error_names_missing =>
      'Enter their first and last names.';

  @override
  String get add_recipient_error_name_too_long =>
      'Their full name can be up to 70 characters.';

  @override
  String get add_recipient_error_company_missing => 'Enter the company name.';

  @override
  String get add_recipient_error_company_too_long =>
      'The company name can be up to 70 characters.';

  @override
  String get add_recipient_error_email_invalid =>
      'Enter a valid email address.';

  @override
  String get add_recipient_error_bic_empty => 'Enter the BIC.';

  @override
  String get add_recipient_error_bic_invalid =>
      'This BIC doesn’t look right. Check it and try again.';

  @override
  String get add_recipient_error_bic_required =>
      'We couldn’t find this bank. Enter its BIC to continue.';

  @override
  String get add_recipient_error_upgrade_first =>
      'To pay other people and companies, upgrade your Euro account first.';

  @override
  String get add_recipient_error_unavailable =>
      'Paying other people and companies isn’t available yet.';

  @override
  String get add_recipient_error_unavailable_later =>
      'Paying other people and companies isn’t available yet. Please try again later.';

  @override
  String get add_recipient_error_generic =>
      'Something went wrong. Please try again.';

  @override
  String get add_recipient_exists_title => 'You’ve already added this account';

  @override
  String get add_recipient_exists_own =>
      'This IBAN is already saved as your own account.';

  @override
  String add_recipient_exists_named(String name) {
    return 'This IBAN is already saved as $name.';
  }

  @override
  String get add_recipient_exists_deleted =>
      'You deleted it earlier. To use it again, add it with the same details.';

  @override
  String get recipient_notice_upgraded =>
      'Pay anyone in euros. All you need is their IBAN.';

  @override
  String get recipient_notice_not_upgraded =>
      'Send to a bank account in your name. To pay anyone in euros, upgrade your Euro account.';

  @override
  String get recipient_notice_upgrade_action => 'Upgrade';

  @override
  String get recipient_notice_off => 'Send to a bank account in your name.';

  @override
  String recipient_subtitle_own(String details) {
    return 'Your account · $details';
  }

  @override
  String get recipient_notice_sell_own_only =>
      'You can only sell to a bank account in your name.';

  @override
  String get add_recipient_error_own_only =>
      'You can only sell to a bank account in your name. Check the name matches the account holder.';

  @override
  String get add_recipient_sell_third_party_title => 'Saved for Send euros';

  @override
  String get add_recipient_sell_third_party_body =>
      'This account isn’t in your name, so you can’t sell to it. You can still pay it from Send euros.';

  @override
  String get send_third_party_review_note =>
      'Payments to other banks usually arrive within minutes.';

  @override
  String send_upgrade_first_for(String name) {
    return 'To pay $name, upgrade your Euro account first.';
  }

  @override
  String get send_under_review_title => 'Payment under review';

  @override
  String get send_under_review_note =>
      'Payments to other people are checked before they leave. This usually takes a few minutes, occasionally longer. We’ll let you know as soon as it’s sent.';

  @override
  String get tx_badge_under_review => 'Under review';

  @override
  String get payment_details_contact_support => 'Contact support';

  @override
  String get payment_details_retry_description =>
      'This bank transfer didn’t go through. You can try again and we’ll send it as a standard bank transfer. It usually arrives within 1 business day.';

  @override
  String get payment_details_retry_unavailable =>
      'This payment can’t be tried again. Check your transactions to see its latest status.';

  @override
  String get payment_details_payout_denied =>
      'This payment didn’t pass a compliance check, so it wasn’t sent. The money is back in your Euro account.';

  @override
  String get deposit_notice_upgraded =>
      'Receive euros from anyone. Share your IBAN and get paid.';

  @override
  String get deposit_notice_not_upgraded =>
      'Add money from a bank account in your name. To receive euros from anyone, upgrade your Euro account.';

  @override
  String get send_reference_helper => 'Up to 129 letters, numbers or spaces';

  @override
  String get send_reference_error_length =>
      'Use up to 129 characters, or leave it empty.';

  @override
  String get send_error_recipient_not_ready =>
      'This recipient isn’t ready to be paid yet. Please try again in a few minutes.';

  @override
  String get beneficiary_third_party_locked =>
      'A recipient’s bank details and name can’t be changed. To pay a different account, add a new recipient.';

  @override
  String get exception_beneficiary_details_locked =>
      'You can’t change this recipient’s bank details or name. Add a new recipient instead.';

  @override
  String profile_kyc_limit_row_month(String label, String limit) {
    return '$label of $limit this month';
  }

  @override
  String profile_kyc_limit_row_total(String label, String limit) {
    return '$label of $limit total';
  }

  @override
  String get profile_kyc_limit_label_withdrawn => 'withdrawn';

  @override
  String get profile_kyc_limit_label_deposited => 'deposited';

  @override
  String get profile_kyc_no_deposit_limit => 'Unlimited deposits on Tier 2';

  @override
  String get profile_kyc_banner_tier1_total =>
      'Withdrawals reset every month. Crypto deposits count towards a total limit.';

  @override
  String get profile_kyc_banner_near_deposit_limit =>
      'You’re close to your deposit limit. Increase your limits to keep depositing.';

  @override
  String get kyc_upgrade_near_title => 'You’re close to your deposit limit';

  @override
  String get kyc_upgrade_near_body =>
      'Verify a few more details to remove the deposit limit and raise your withdrawal limits.';

  @override
  String get kyc_upgrade_required_title => 'A quick verification step';

  @override
  String get kyc_upgrade_required_body =>
      'Please complete a short verification to keep your account running smoothly. It takes a few minutes, and your account keeps working meanwhile.';

  @override
  String kyc_upgrade_required_body_date(String date) {
    return 'Please complete a short verification by $date to keep your account running smoothly. It takes a few minutes, and your account keeps working meanwhile.';
  }

  @override
  String get kyc_upgrade_continue_title => 'Finish your verification';

  @override
  String get kyc_upgrade_continue_body => 'Pick up where you left off.';

  @override
  String kyc_upgrade_continue_body_date(String date) {
    return 'Pick up where you left off. Please complete it by $date.';
  }

  @override
  String get kyc_upgrade_review_title => 'Verification under review';

  @override
  String get kyc_upgrade_review_body =>
      'We’ve got your documents and are reviewing them. Your account keeps working in the meantime.';

  @override
  String get kyc_upgrade_resubmit_title => 'Verification could not be approved';

  @override
  String get kyc_upgrade_resubmit_body =>
      'Some details need another look. Check them and resubmit.';

  @override
  String get kyc_upgrade_support_title => 'Contact support to continue';

  @override
  String kyc_upgrade_support_body(String email) {
    return 'We can’t continue this verification online. Email us at $email and we’ll help you.';
  }

  @override
  String kyc_upgrade_expired_body(String email) {
    return 'Your account is paused because the verification wasn’t completed in time. Email us at $email and we’ll help you.';
  }

  @override
  String get kyc_upgrade_action_increase => 'Increase limit';

  @override
  String get kyc_upgrade_action_continue => 'Continue verification';

  @override
  String get kyc_upgrade_action_start => 'Start verification';

  @override
  String get kyc_upgrade_action_resubmit => 'Resubmit documents';

  @override
  String get kyc_upgrade_action_support => 'Contact support';

  @override
  String get kyc_limit_section_title => 'Your limits';

  @override
  String get kyc_limit_can_move => 'You can move';

  @override
  String get kyc_limit_this_month => 'this month';

  @override
  String get kyc_limit_caption =>
      'How much you can deposit and withdraw right now.';

  @override
  String get kyc_limit_none =>
      'Your limits appear here once verification is complete.';

  @override
  String get kyc_limit_monthly_label => 'Monthly limit';

  @override
  String get kyc_limit_total_label => 'Total deposit limit';

  @override
  String get kyc_limits_explainer_title => 'How your limits work';

  @override
  String kyc_limits_explainer_monthly(String limit) {
    return 'Each month, you can deposit up to $limit (in euros or Bitcoin) and withdraw up to $limit (in euros or Bitcoin).';
  }

  @override
  String kyc_limits_explainer_buying(String limit) {
    return 'For buying, you can deposit up to $limit and buy Bitcoin to any wallet.';
  }

  @override
  String kyc_limits_explainer_selling(String limit) {
    return 'You can sell $limit worth of Bitcoin from your wallet and get up to $limit in your Bringin or bank account.';
  }

  @override
  String get kyc_limits_explainer_total =>
      'Your total limit doesn’t reset. Once it’s used up, complete Tier 2 verification to keep going.';

  @override
  String get kyc_limits_explainer_link => 'Learn more about limits';

  @override
  String kyc_limit_left_of(String left, String limit) {
    return '$left of $limit left';
  }

  @override
  String get home_limit_banner_title => 'Need higher limits?';

  @override
  String get home_limit_banner_subtitle_monthly =>
      'You’ve used most of your monthly limit. Verify in a few minutes to raise it.';

  @override
  String get home_limit_banner_subtitle_total =>
      'You’ve used most of your total limit. Verify in a few minutes to raise it.';

  @override
  String get kyc_limit_notes_title => 'Good to know';

  @override
  String get kyc_limit_note_shared =>
      'Deposits and withdrawals share this amount, so money you bring in can always go out again.';

  @override
  String get kyc_limit_note_card => 'Card payments count towards it too.';

  @override
  String get kyc_limit_note_existing =>
      'Money already in your account is separate, but withdrawing it also uses this amount.';

  @override
  String get kyc_limit_note_monthly => 'It goes back up next month.';

  @override
  String get kyc_limit_note_total =>
      'Crypto deposits count towards a total that doesn’t reset.';

  @override
  String get kyc_limit_note_verify => 'Verify your account to raise it.';

  @override
  String get kyc_limit_near_title => 'You’re close to your limit';

  @override
  String get kyc_limit_near_body => 'Verify a few more details to raise it.';

  @override
  String get kyc_limit_reached_title => 'You’ve reached your limit';

  @override
  String get kyc_limit_reached_monthly_verify =>
      'It goes back up next month. Verify your account to raise it now.';

  @override
  String get kyc_limit_reached_monthly => 'It goes back up next month.';

  @override
  String get kyc_limit_reached_total =>
      'Verify your account to keep depositing and withdrawing.';

  @override
  String kyc_limit_error_left(String amount) {
    return 'You can move up to $amount right now. Try a smaller amount.';
  }

  @override
  String get kyc_limit_support_title => 'Need higher limits?';

  @override
  String get kyc_limit_support_body =>
      'We’re happy to help. Send us a quick email and our team will look at raising your limits.';

  @override
  String get kyc_limit_error_reached =>
      'You’ve reached your limit. Verify your account to keep depositing and withdrawing.';

  @override
  String get kyc_upgrade_sheet_title => 'Increase your limits';

  @override
  String get kyc_upgrade_sheet_intro =>
      'A standard verification step as your account grows. It takes a few minutes.';

  @override
  String kyc_upgrade_sheet_intro_date(String date) {
    return 'Please complete this by $date. Your account keeps working in the meantime.';
  }

  @override
  String get kyc_upgrade_sheet_poa_title => 'Proof of address';

  @override
  String get kyc_upgrade_sheet_poa_body =>
      'A utility bill or a bank or payment statement in your name, issued in the last 3 months. Mobile phone bills and screenshots are not accepted.';

  @override
  String get kyc_upgrade_sheet_sof_title => 'Source of funds';

  @override
  String get kyc_upgrade_sheet_sof_body =>
      'For example payslips, tax returns, bank statements or proof of your crypto purchases.';

  @override
  String get kyc_upgrade_sheet_outcome =>
      'Once approved, your deposit limit is removed and your withdrawal limits go up.';

  @override
  String get kyc_upgrade_sheet_learn_more => 'Learn more about limits';

  @override
  String get kyc_upgrade_sheet_cta => 'Increase limits';

  @override
  String get kyc_upgrade_sheet_not_now => 'Not now';

  @override
  String get kyc_row_required_title => 'A quick verification step';

  @override
  String kyc_row_deadline(String date) {
    return 'Please complete it by $date';
  }

  @override
  String get kyc_row_expired_title => 'Your account is paused';

  @override
  String get kyc_row_expired_subtitle => 'Contact support to restore it';

  @override
  String get kyc_row_not_approved_title => 'Verification could not be approved';

  @override
  String get kyc_row_resubmit_subtitle => 'Check the details and resubmit';

  @override
  String get kyc_row_resubmit_cta => 'Resubmit';

  @override
  String get kyc_row_support_subtitle => 'Contact support to continue';

  @override
  String get kyc_row_support_cta => 'Contact support';

  @override
  String get kyc_row_continue_title => 'We need more information';

  @override
  String get kyc_row_required_cta => 'Get started';

  @override
  String get kyc_row_continue_cta => 'Complete now';

  @override
  String get kyc_row_no_deadline_subtitle =>
      'Takes a few minutes. Your account keeps working meanwhile.';

  @override
  String get kyc_limit_see_limit_cta => 'See your limit';

  @override
  String get auth_session_ended_notice =>
      'For your security, you’ve been signed out. Please sign in again.';

  @override
  String get security_other_devices_logged_out =>
      'To keep your account safe, we’ve signed you out on any other devices. You’re still signed in here.';

  @override
  String get security_section_devices => 'Devices';

  @override
  String get devices_row_title => 'Signed-in devices';

  @override
  String get devices_row_subtitle =>
      'See where you’re signed in and sign out of devices you don’t use.';

  @override
  String get devices_title => 'Signed-in devices';

  @override
  String get devices_section_this_device => 'This device';

  @override
  String get devices_section_other_devices => 'Other devices';

  @override
  String get devices_active_now => 'Active now';

  @override
  String devices_last_active(String time) {
    return 'Last active $time';
  }

  @override
  String get devices_log_out => 'Sign out';

  @override
  String get devices_log_out_all => 'Sign out of all other devices';

  @override
  String get devices_only_this_device =>
      'This is the only device signed in to your account.';

  @override
  String devices_confirm_one_title(String device) {
    return 'Sign out of $device?';
  }

  @override
  String get devices_confirm_one_body =>
      'Bringin on that device will need to sign in again.';

  @override
  String get devices_confirm_all_title => 'Sign out of all other devices?';

  @override
  String get devices_confirm_all_body =>
      'You’ll stay signed in here. Bringin on your other devices will need to sign in again.';

  @override
  String devices_logged_out_one(String device) {
    return 'Signed out of $device.';
  }

  @override
  String devices_logged_out_all(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Signed out of $count devices.',
      one: 'Signed out of 1 device.',
    );
    return '$_temp0';
  }

  @override
  String get devices_error_load =>
      'We couldn’t load your devices. Please try again.';

  @override
  String get devices_error_log_out =>
      'We couldn’t sign out that device. Please try again.';

  @override
  String get devices_need_fresh_login =>
      'To manage your devices, sign in again on this phone.';

  @override
  String get devices_log_in_again => 'Sign in again';

  @override
  String get devices_name_iphone => 'iPhone';

  @override
  String get devices_name_android => 'Android phone';

  @override
  String get devices_name_web => 'Bringin on the web';

  @override
  String get devices_name_unknown => 'Unknown device';

  @override
  String get devices_name_phone => 'Phone';

  @override
  String devices_name_browser_on_os(String browser, String os) {
    return '$browser on $os';
  }

  @override
  String devices_name_browser(String browser) {
    return '$browser browser';
  }

  @override
  String get device_approval_title => 'Check your email';

  @override
  String device_approval_subtitle(String email) {
    return 'You’re signing in on a new phone. To keep your account safe, enter the 6-digit code we sent to $email.';
  }

  @override
  String get device_approval_subtitle_no_email =>
      'You’re signing in on a new phone. To keep your account safe, enter the 6-digit code we sent to your email.';

  @override
  String get referral_menu_title => 'Refer and earn';

  @override
  String referral_menu_subtitle(String amount) {
    return 'Up to $amount per friend';
  }

  @override
  String get referral_page_title => 'Refer and earn';

  @override
  String referral_hero_title(String amount) {
    return 'Earn up to $amount per friend';
  }

  @override
  String referral_hero_subtitle(String cap) {
    return 'Your friend gets their first transaction fee back, up to $cap.';
  }

  @override
  String referral_step_kyc(String amount) {
    return '$amount when they pass KYC';
  }

  @override
  String referral_step_first_tx(String amount, String minAmount) {
    return '$amount on their first $minAmount transaction';
  }

  @override
  String referral_step_pro(String amount) {
    return '$amount when they go Pro';
  }

  @override
  String get referral_pro_in_sats =>
      'With Pro you get it in sats, in your card balance.';

  @override
  String referral_fee_share_hero_subtitle(String days) {
    return 'Get the fees your friend pays on Bringin for their first $days days.';
  }

  @override
  String get referral_fee_share_chip_fees => 'Their fees';

  @override
  String referral_fee_share_chip_window(String days) {
    return 'For their first $days days';
  }

  @override
  String referral_fee_share_chip_cap(String amount) {
    return 'Up to $amount per friend';
  }

  @override
  String get referral_fee_share_footnote =>
      'Paid after each of their buys or sells, once any first-fee refund to your friend is taken off. With Pro, you get it in sats on your card.';

  @override
  String get referral_link_label => 'Your link';

  @override
  String get referral_code_label => 'Your code';

  @override
  String get referral_code_label_username => 'Your code (your username)';

  @override
  String referral_code_active_note(String days) {
    return 'Your code works once your account is $days days old.';
  }

  @override
  String get referral_link_copied => 'Link copied';

  @override
  String get referral_code_copied => 'Code copied';

  @override
  String get referral_share_button => 'Share invite';

  @override
  String referral_share_message(String cap, String url) {
    return 'Join me on Bringin and get your first transaction fee back, up to $cap. Sign up with my link: $url';
  }

  @override
  String get referral_how_it_works => 'How rewards work';

  @override
  String get referral_stats_friends_joined => 'Friends joined';

  @override
  String get referral_stats_earned => 'Earned';

  @override
  String get referral_stats_under_review => 'Pending';

  @override
  String get referral_friends_title => 'Your friends';

  @override
  String get referral_friends_empty_title => 'No friends referred so far';

  @override
  String get referral_friends_empty_body =>
      'Share your link. Friends who sign up with it will show up here.';

  @override
  String referral_friend_joined_on(String date) {
    return 'Joined $date';
  }

  @override
  String get referral_friend_waiting_kyc => 'Waiting for KYC';

  @override
  String get referral_friend_under_review => 'Under review';

  @override
  String get referral_friend_expired => 'Reward period ended';

  @override
  String get referral_friend_not_eligible => 'Not eligible';

  @override
  String referral_friend_fee_share(String earned, String left, String date) {
    return '$earned earned · $left left · until $date';
  }

  @override
  String referral_friend_fee_share_ended(String earned) {
    return '$earned earned';
  }

  @override
  String get referral_milestone_kyc => 'KYC';

  @override
  String referral_milestone_first_tx(String minAmount) {
    return 'First $minAmount';
  }

  @override
  String get referral_milestone_pro => 'Pro';

  @override
  String get referral_see_reward_history => 'See reward history';

  @override
  String get referral_no_code_title => 'Verify your identity to get your code';

  @override
  String get referral_no_code_body =>
      'Once you’re verified, you’ll get your own link and code to share.';

  @override
  String get referral_no_code_button => 'Complete verification';

  @override
  String get referral_paused_title => 'Your rewards are paused';

  @override
  String get referral_paused_body =>
      'Contact support if you have questions about your referral rewards.';

  @override
  String get referral_load_error =>
      'We couldn’t load your referral details. Please try again.';

  @override
  String get referral_business_title => 'Refer a business';

  @override
  String referral_business_body(String amount) {
    return 'Earn up to $amount when a business you refer gets verified and grows with Bringin.';
  }

  @override
  String get referral_rules_title => 'How referral rewards work';

  @override
  String referral_rules_steps(String kycAmount, String firstTxAmount,
      String minAmount, String proAmount) {
    return '$kycAmount when your friend passes KYC, $firstTxAmount on their first transaction of $minAmount or more, and $proAmount when they subscribe to Pro.';
  }

  @override
  String get referral_rules_destination =>
      'With Bringin Pro, you get the reward in sats in your card balance, at the Bitcoin rate when it’s paid. Without Pro, you get it in euros in your Euro account.';

  @override
  String referral_rules_welcome(String cap, String days) {
    return 'Your friend gets the fee on their first transaction back, up to $cap, if they transact within $days days of verification.';
  }

  @override
  String referral_rules_signup(String months) {
    return 'Your friend must use your link or code when they sign up. Rewards count for $months months after they join.';
  }

  @override
  String referral_rules_caps(String count) {
    return 'Up to $count new rewarded friends a month. Referring yourself or a second account of yours isn’t allowed and cancels rewards.';
  }

  @override
  String referral_rules_fee_share(String days, String cap) {
    return 'You get the Bringin fees your friend pays on buys and sells for $days days after they’re verified, up to $cap per friend. Network fees don’t count.';
  }

  @override
  String get referral_rules_fee_share_destination =>
      'We pay you after each of their transactions. With Bringin Pro, you get it in sats in your card balance, at the Bitcoin rate when it’s paid. Without Pro, you get it in euros in your Euro account.';

  @override
  String referral_rules_welcome_fee_share(String cap, String days) {
    return 'Your friend gets the fee on their first transaction back, up to $cap, if they transact within $days days of being verified. You get whatever is left of that first fee, if any.';
  }

  @override
  String get referral_rules_signup_link =>
      'Your friend must use your link or code when they sign up.';

  @override
  String referral_rules_code_username_age(String days) {
    return 'Your code is your username, and it works once your account is $days days old.';
  }

  @override
  String get referral_rules_code_username => 'Your code is your username.';

  @override
  String referral_rules_code_age(String days) {
    return 'Your code works once your account is $days days old.';
  }

  @override
  String get referral_rules_button => 'Got it';

  @override
  String get referral_rules_terms => 'Full referral terms apply.';

  @override
  String get referral_rewards_title => 'Reward history';

  @override
  String get referral_rewards_empty_title => 'No rewards yet';

  @override
  String get referral_rewards_empty_body =>
      'Rewards from your friends will show up here.';

  @override
  String get referral_reward_kind_referral => 'Referral reward';

  @override
  String get referral_reward_kind_welcome => 'Welcome cashback';

  @override
  String referral_reward_for_kyc(String name) {
    return '$name got verified';
  }

  @override
  String referral_reward_for_first_tx(String name) {
    return '$name made their first transaction';
  }

  @override
  String referral_reward_for_pro(String name) {
    return '$name subscribed to Pro';
  }

  @override
  String get referral_reward_for_welcome =>
      'Fee refund on your first transaction';

  @override
  String referral_reward_for_fee_share(String name) {
    return 'Fees paid by $name';
  }

  @override
  String get referral_reward_status_paid => 'Completed';

  @override
  String get referral_reward_status_pending => 'Pending';

  @override
  String get referral_reward_status_not_paid => 'Not paid';

  @override
  String referral_reward_details_eur_value(String amount) {
    return '≈ $amount at the time of payment';
  }

  @override
  String get referral_reward_details_from => 'From';

  @override
  String get referral_reward_details_from_value => 'Bringin rewards';

  @override
  String get referral_reward_details_for => 'For';

  @override
  String get referral_reward_details_step => 'Step';

  @override
  String referral_reward_details_step_value(String step, String total) {
    return '$step of $total';
  }

  @override
  String get referral_reward_details_paid_to => 'Paid to';

  @override
  String get referral_reward_details_card_balance => 'Card balance';

  @override
  String get referral_reward_details_euro_account => 'Euro account';

  @override
  String get referral_reward_details_date => 'Date';

  @override
  String get referral_reward_details_reference => 'Reference';

  @override
  String get referral_invite_more => 'Invite more friends';

  @override
  String get tx_subtype_referral_reward => 'Referral reward';

  @override
  String get tx_subtype_welcome_cashback => 'Welcome cashback';

  @override
  String get tx_subtype_welcome_bonus => 'Welcome bonus';

  @override
  String get tx_welcome_cashback_subtitle =>
      'Fee refund on your first transaction';

  @override
  String get referral_signup_field_label => 'Referral code (optional)';

  @override
  String get referral_signup_field_hint => 'Enter referral code';

  @override
  String get referral_signup_checking => 'Checking code…';

  @override
  String referral_signup_invited_by(String name) {
    return 'Invited by $name';
  }

  @override
  String referral_signup_offer(String cap) {
    return 'Your first transaction fee is on us, up to $cap.';
  }

  @override
  String get referral_signup_code_applied => 'Code applied';

  @override
  String get referral_signup_code_prefilled =>
      'Filled in from your invite link.';

  @override
  String get referral_signup_code_invalid =>
      'We can’t find this code. Check it, or continue without one.';

  @override
  String get referral_welcome_title => 'Your first transaction fee is on us';

  @override
  String referral_welcome_gift_from(String name, String cap) {
    return 'Gift from $name · up to $cap back';
  }

  @override
  String referral_welcome_gift(String cap) {
    return 'Up to $cap back';
  }

  @override
  String get referral_welcome_step_kyc => 'KYC approved';

  @override
  String get referral_welcome_step_kyc_pending => 'Get verified';

  @override
  String get referral_welcome_step_first_tx => 'First transaction';

  @override
  String referral_welcome_days_left(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days left',
      one: '1 day left',
    );
    return '$_temp0';
  }

  @override
  String get referral_welcome_buy => 'Buy Bitcoin';

  @override
  String referral_welcome_paid_title(String amount) {
    return '$amount cashback received';
  }

  @override
  String get referral_welcome_paid_body =>
      'Your first transaction fee is back. Fee-free, as promised.';

  @override
  String get exception_try_again_in_a_moment => 'Please try again in a moment.';

  @override
  String get exception_user_not_registered =>
      'User not found. Please check your details or register for a new account.';

  @override
  String get exception_verify_email_generic =>
      'Unable to verify the email at this time. Please try again later.';

  @override
  String get exception_passwordless_login_start_generic =>
      'Unable to start the passwordless login process. Please try again later.';

  @override
  String get exception_passwordless_login_verify_generic =>
      'Unable to verify the passwordless login process. Please try again later.';

  @override
  String get exception_sign_in_generic =>
      'An error occurred during sign-in. Please try again later.';

  @override
  String get exception_sign_up_generic =>
      'Unable to complete the sign-up process at this time. Please try again later.';

  @override
  String get exception_start_verification_generic =>
      'Unable to start the verification process at this time. Please try again later.';

  @override
  String get exception_invalid_phone_number =>
      'Please enter a valid phone number.';

  @override
  String get exception_start_kyc_generic =>
      'Unable to start the KYC process at this time. Please try again later.';

  @override
  String get exception_get_user_details_generic =>
      'Unable to retrieve user details. Please try again later.';

  @override
  String get exception_get_ln_address_details_generic =>
      'Unable to retrieve LN address details. Please try again later.';

  @override
  String get exception_get_ln_address_balance_generic =>
      'Unable to retrieve LN address balance. Please try again later.';

  @override
  String get exception_configure_ln_address_generic =>
      'Unable to configure LN address. Please try again later.';

  @override
  String get exception_card_wallet_topup_generic =>
      'Unable to top up your Bitcoin card. Please try again later.';

  @override
  String get exception_card_wallet_topup_below_minimum =>
      'This amount is below the minimum top-up.';

  @override
  String get exception_card_wallet_send_onchain_generic =>
      'Unable to start on-chain send. Please try again later.';

  @override
  String get exception_card_link_account_generic =>
      'Couldn\'t update the linked account. Please try again.';

  @override
  String get exception_minimum_amount_generic =>
      'Unable to fetch the minimum purchaseable amount. Please try again later.';

  @override
  String get exception_validate_invite_code_generic =>
      'Unable to validate the invite code. Please check and try again later.';

  @override
  String get exception_get_default_pricing_generic =>
      'Unable to fetch default pricing information. Please try again later.';

  @override
  String get exception_get_beneficiary_list_generic =>
      'Unable to retrieve the beneficiary list at this time. Please try again later.';

  @override
  String get exception_add_beneficiary_generic =>
      'Unable to add the beneficiary at this time. Please try again later.';

  @override
  String get exception_auto_swap_setup_generic =>
      'Unable to enable auto-swap right now. Please try again later.';

  @override
  String get exception_beneficiary_trust_confirm_generic =>
      'Unable to confirm trust for this beneficiary. Please try again later.';

  @override
  String get exception_initiate_fiat_withdraw_generic =>
      'Unable to initiate fiat withdrawal at this time. Please try again later.';

  @override
  String get exception_resend_otp_generic =>
      'Unable to resend OTP at this time. Please try again later.';

  @override
  String get exception_resend_email_generic =>
      'Unable to resend email at this time. Please try again later.';

  @override
  String get exception_onramp_rate_generic =>
      'Unable to retrieve on-ramp rate. Please try again later.';

  @override
  String get exception_get_whitelist_address_list_generic =>
      'Unable to retrieve the whitelist address list at this time. Please try again later.';

  @override
  String get exception_whitelist_address_generic =>
      'Unable to whitelist the address at this time. Please try again later.';

  @override
  String get exception_estimated_btc_fees_generic =>
      'Unable to estimate Bitcoin transaction fees at this time. Please try again later.';

  @override
  String get exception_initiate_onramp_transfer =>
      'Unable to initiate on-ramp transfer at this time. Please try again later.';

  @override
  String get exception_initiate_offramp_transfer =>
      'Unable to initiate off-ramp transfer at this time. Please try again later.';

  @override
  String get exception_confirm_otp_generic =>
      'Unable to confirm the OTP at this time. Please try again later.';

  @override
  String get exception_resend_otp =>
      'Unable to resend the OTP at this time. Please try again later.';

  @override
  String get exception_activate_card_generic =>
      'Unable to activate the card at this time. Please try again later.';

  @override
  String get exception_conference_card_activation =>
      'Unable to activate the conference card at this time. Please try again later.';

  @override
  String get exception_replace_card_generic =>
      'Unable to replace the card at this time. Please try again later.';

  @override
  String get exception_create_debit_card_generic =>
      'Unable to create the debit card at this time. Please try again later.';

  @override
  String get exception_request_striga_consent_generic =>
      'Unable to request Striga consent at this time. Please try again later.';

  @override
  String get exception_logout_generic =>
      'Unable to log out at this time. Please try again later.';

  @override
  String get exception_blink_generic =>
      'You are not authorized to perform this action. Please try again later.';

  @override
  String get exception_initiate_open_banking_generic =>
      'Unable to initiate open banking at this time. Please try again later.';

  @override
  String get exception_validate_user_password_generic =>
      'Unable to validate user password at this time. Please try again later.';

  @override
  String get exception_delete_user_account_generic =>
      'Unable to delete user account at this time. Please try again later.';

  @override
  String get exception_accept_card_consent_generic =>
      'Unable to accept card consent at this time. Please try again later.';

  @override
  String get exception_create_bringin_link_generic =>
      'Unable to create connection. Please try again later.';

  @override
  String get exception_confirm_bringin_link_generic =>
      'Unable to confirm connection. Please try again.';

  @override
  String get exception_cancel_standing_order_generic =>
      'Unable to cancel connection. Please try again later.';

  @override
  String get exception_confirm_cancel_standing_order_generic =>
      'Unable to confirm cancellation. Please try again.';

  @override
  String get exception_resume_bringin_link_transaction =>
      'Unable to resume transaction. Please try again later.';

  @override
  String get exception_reserve_ln_address_generic =>
      'Unable to reserve Lightning address. Please try again later.';

  @override
  String get exception_breez_relay_not_linked =>
      'No Breez wallet linked yet. Link one first.';

  @override
  String get exception_claim_free_sats_generic => 'Unable to claim free sats.';

  @override
  String get exception_complete_signup =>
      'Unable to complete sign up. Please try again.';

  @override
  String get exception_submit_limit_increase_generic =>
      'Unable to submit your limit increase request. Please try again.';

  @override
  String get exception_get_limit_increase_generic =>
      'Unable to check your limit increase status. Please try again.';

  @override
  String get exception_cancel_onramp_order =>
      'Couldn\'t cancel the previous order.';

  @override
  String get exception_create_password_generic =>
      'Unable to create your password. Please try again later.';

  @override
  String get exception_login_generic =>
      'Unable to sign in. Please try again later.';

  @override
  String get exception_sca_ip_address =>
      'We couldn\'t verify your connection. Please check your internet connection and try again.';

  @override
  String get exception_forgot_password_generic =>
      'Unable to complete the password-reset flow. Please try again later.';

  @override
  String get exception_reset_password_generic =>
      'Unable to change your password. Please try again later.';

  @override
  String get exception_forgot_password_limit_exceeded =>
      'You\'ve hit the daily limit for password-reset attempts. Please try again later.';

  @override
  String get exception_current_password_incorrect =>
      'Your current password is incorrect.';

  @override
  String get exception_totp_already_registered =>
      'This account already has an authenticator registered. Confirm your identity to replace it.';

  @override
  String get exception_passkey_delete_challenge_expired =>
      'This verification has expired. Please start removing your passkey again.';

  @override
  String get exception_passkey_delete_invalid_code =>
      'That code isn\'t right. Please try again.';

  @override
  String get exception_passkey_delete_forbidden =>
      'Only the account owner can remove the passkey.';

  @override
  String get exception_sca_resend_generic =>
      'Couldn\'t send a new code. Try again.';

  @override
  String get exception_sca_reset_not_found =>
      'That verification has expired. Please start again.';

  @override
  String get exception_sca_reset_already_in_progress =>
      'A check is already in progress. Finish it where you started, or wait 30 minutes and try again.';

  @override
  String get exception_sca_reset_liveness_pending =>
      'Still checking your identity. One moment.';

  @override
  String get exception_sca_reset_expired =>
      'Your verification window closed before the change was confirmed. You can start again.';

  @override
  String get exception_sca_reset_rejected =>
      'The identity check didn\'t pass, so your number hasn\'t changed. Contact support and we\'ll help.';

  @override
  String get exception_sca_reset_rate_limited =>
      'You\'ve started this too many times today. Please try again tomorrow.';

  @override
  String get exception_sca_reset_mobile_required =>
      'Enter your new phone number to continue.';

  @override
  String get exception_sca_reset_unavailable =>
      'Changing your phone number isn\'t available at the moment. Contact support and we\'ll update it for you.';

  @override
  String get exception_sca_reset_prohibited_mobile =>
      'Phone numbers from this region are not currently supported.';

  @override
  String get exception_passkey_already_removed =>
      'Your passkey has already been removed.';

  @override
  String get exception_login_factor_not_usable =>
      'That verification method is not available for your account.';

  @override
  String get exception_devices_need_fresh_login =>
      'To manage your devices, log in again on this phone.';

  @override
  String get exception_devices_generic =>
      'We couldn\'t load your devices. Please try again.';

  @override
  String get exception_totp_disable_expired =>
      'This verification has expired. Please try turning off your authenticator again.';

  @override
  String get exception_totp_disable_forbidden =>
      'Only the account owner can turn off the authenticator.';

  @override
  String get exception_totp_disable_generic =>
      'We couldn\'t turn off your authenticator. Please try again.';

  @override
  String get exception_passkey_limit_reached =>
      'You already have 2 passkeys. Remove one to add another.';

  @override
  String get exception_totp_enable_expired =>
      'This verification has expired. Please try turning on your authenticator again.';

  @override
  String get exception_totp_enable_generic =>
      'We couldn\'t confirm it\'s you. Please try turning on your authenticator again.';

  @override
  String get exception_card_wallet_swap_below_minimum =>
      'This amount is below the minimum Striga accepts for a swap. Try a higher amount.';

  @override
  String exception_login_codes_paused_wait_minutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'about $minutes minutes',
      one: 'about 1 minute',
    );
    return '$_temp0';
  }

  @override
  String exception_login_codes_paused_wait_hours(int hours) {
    return 'about $hours hours';
  }

  @override
  String get exception_login_codes_paused_wrong_codes =>
      'Too many wrong codes.';

  @override
  String get exception_login_codes_paused_too_many_requested =>
      'Too many codes requested.';

  @override
  String get exception_login_codes_paused_try_later =>
      'Please try again later.';

  @override
  String exception_login_codes_paused_try_in(String wait) {
    return 'Try again in $wait.';
  }

  @override
  String exception_login_codes_paused_message(String cause, String retry) {
    return '$cause To keep your account safe, codes are paused for now. $retry';
  }

  @override
  String get exception_login_codes_paused_passkey_hint =>
      'You can still log in with your passkey.';

  @override
  String exception_account_closed(String email) {
    return 'This account is closed. If you think this is a mistake, contact $email.';
  }

  @override
  String get exception_device_check_failed =>
      'We couldn\'t confirm this device. Check that your phone\'s date and time are set automatically, then try again.';

  @override
  String get exception_device_approval_wrong_code =>
      'That code is not right. Please try again.';

  @override
  String exception_device_approval_wrong_code_attempts_left(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'That code is not right. $count attempts left.',
      one: 'That code is not right. 1 attempt left.',
    );
    return '$_temp0';
  }

  @override
  String get exception_device_approval_too_many_attempts =>
      'Too many wrong codes. Please log in again to get a new code.';

  @override
  String get exception_device_approval_expired =>
      'This code has expired. Please log in again to get a new code.';

  @override
  String get exception_login_session_too_many_attempts =>
      'Too many incorrect attempts. Please sign in again.';

  @override
  String get exception_login_session_expired =>
      'Your sign-in session expired. Please sign in again.';

  @override
  String address_input_error_max_length(int maxLength) {
    return 'Address must be no more than $maxLength characters';
  }

  @override
  String address_input_error_invalid_character(String character) {
    return 'Character \"$character\" is not allowed in address fields';
  }

  @override
  String get date_invalid => 'Invalid date';

  @override
  String sdk_error_invalid_uuid(String details) {
    return 'Invalid UUID: $details';
  }

  @override
  String sdk_error_storage(String details) {
    return 'Storage error: $details';
  }

  @override
  String sdk_error_max_deposit_claim_fee_exceeded(String fee) {
    return 'Maximum deposit claim fee exceeded. Required: $fee sats';
  }

  @override
  String sdk_error_missing_utxo(String tx, String vout) {
    return 'Missing UTXO: $tx, $vout';
  }

  @override
  String sdk_error_signer(String details) {
    return 'Signer error: $details';
  }

  @override
  String sdk_error_funding_utxo_conflict(String txid, String vout) {
    return 'Funding UTXO conflict: $txid, $vout';
  }

  @override
  String get external_browser_opening_link => 'Opening the link.';

  @override
  String get kyc_limits_tier2_deposit_label => 'Monthly deposit limit';

  @override
  String get kyc_limits_tier2_withdrawal_label => 'Monthly withdrawal limit';

  @override
  String get kyc_deadline_month_january => 'January';

  @override
  String get kyc_deadline_month_february => 'February';

  @override
  String get kyc_deadline_month_march => 'March';

  @override
  String get kyc_deadline_month_april => 'April';

  @override
  String get kyc_deadline_month_may => 'May';

  @override
  String get kyc_deadline_month_june => 'June';

  @override
  String get kyc_deadline_month_july => 'July';

  @override
  String get kyc_deadline_month_august => 'August';

  @override
  String get kyc_deadline_month_september => 'September';

  @override
  String get kyc_deadline_month_october => 'October';

  @override
  String get kyc_deadline_month_november => 'November';

  @override
  String get kyc_deadline_month_december => 'December';

  @override
  String kyc_deadline_day_month(int day, String month) {
    return '$day $month';
  }

  @override
  String ln_send_fee_error_balance_too_small(String fee) {
    return 'Your balance is too small to cover the Lightning network fee of $fee sats.';
  }

  @override
  String ln_send_fee_error_reduce_amount(String fee, String shortfall) {
    return 'The Lightning network fee for this payment is $fee sats, which your balance does not cover. Reduce the amount by at least $shortfall sats and try again.';
  }

  @override
  String wallet_sell_limit_destination_maximum(int amount) {
    return 'This destination accepts at most €$amount per transaction. Lower the amount.';
  }

  @override
  String get xpub_error_bip49_unsupported =>
      'Keys starting with \"ypub\" aren\'t supported yet. Your wallet can usually give you one starting with \"zpub\" or \"xpub\" instead.';

  @override
  String get xpub_error_not_an_extended_key =>
      'That doesn\'t look like a wallet key. Paste the account xpub or zpub from your wallet.';

  @override
  String get xpub_error_invalid =>
      'This key isn\'t valid. Copy it again from your wallet — it may have been cut off.';

  @override
  String get xpub_error_wrong_network_mainnet =>
      'That\'s a testnet key. Paste the key from your main wallet.';

  @override
  String get xpub_error_wrong_network_testnet =>
      'That\'s a mainnet key. This build only accepts testnet keys.';

  @override
  String get tx_card_sentinel_card_transaction => 'Card transaction';

  @override
  String get tx_stage_awaiting_deposit => 'Waiting for your Bitcoin';

  @override
  String get tx_stage_awaiting_network_confirmation =>
      'Waiting for network confirmation';

  @override
  String get tx_stage_awaiting_remaining_deposit =>
      'Waiting for the rest of your Bitcoin';

  @override
  String get tx_stage_exchanging => 'Exchanging now';

  @override
  String get tx_stage_adjusting_rate => 'Adjusting for the rate change';

  @override
  String get tx_stage_getting_ready => 'Getting ready to send';

  @override
  String get tx_stage_confirm_send_bank => 'Confirm to send to your bank';

  @override
  String get tx_stage_bank_processing => 'Your bank is processing this';

  @override
  String get tx_stage_confirm_send_bitcoin => 'Confirm to send your Bitcoin';

  @override
  String get tx_stage_confirm_continue => 'Confirm to continue';

  @override
  String get tx_stage_need_more_info => 'We need more information';

  @override
  String get tx_status_started => 'Started';

  @override
  String get tx_status_partly_paid => 'Partly paid';

  @override
  String get tx_status_needs_approval => 'Needs your approval';

  @override
  String get tx_status_on_its_way => 'On its way';

  @override
  String get tx_status_initiated => 'Initiated';

  @override
  String get tx_status_cancelled => 'Cancelled';

  @override
  String get tx_status_expired => 'Expired';

  @override
  String get tx_status_on_hold => 'On hold';

  @override
  String get tx_status_declined => 'Declined';

  @override
  String get tx_status_in_progress => 'In progress';

  @override
  String get tx_failure_lightning_network =>
      'The Lightning payment couldn\'t go through. Your funds weren\'t sent — you can try again.';

  @override
  String get tx_failure_swap =>
      'We couldn\'t complete the exchange. Your funds are safe in your account.';

  @override
  String get tx_failure_sepa_transfer =>
      'The receiving bank couldn\'t accept the transfer. Check the account details and try again.';

  @override
  String get tx_failure_compliance_rejection =>
      'We can\'t complete this transaction. Contact us at support@bringin.xyz and we\'ll help.';

  @override
  String get tx_failure_generic =>
      'Something went wrong. Contact us at support@bringin.xyz and we\'ll help.';

  @override
  String get tx_push_funds_cashback =>
      'Good news — you\'ve received cashback from us. The credited amount is now available in your account.';

  @override
  String get tx_push_funds_rewards =>
      'Congratulations! You\'ve earned a reward from Bringin.';

  @override
  String get tx_push_funds_refund =>
      'We\'ve finished processing your refund. The refunded amount is now in your account.';

  @override
  String get merchant_category_groceries => 'Groceries';

  @override
  String get merchant_category_butcher => 'Butcher';

  @override
  String get merchant_category_sweets => 'Sweets';

  @override
  String get merchant_category_dairy => 'Dairy';

  @override
  String get merchant_category_bakery => 'Bakery';

  @override
  String get merchant_category_food_shop => 'Food shop';

  @override
  String get merchant_category_wholesale_club => 'Wholesale club';

  @override
  String get merchant_category_discount_store => 'Discount store';

  @override
  String get merchant_category_department_store => 'Department store';

  @override
  String get merchant_category_duty_free => 'Duty free';

  @override
  String get merchant_category_restaurant => 'Restaurant';

  @override
  String get merchant_category_bar => 'Bar';

  @override
  String get merchant_category_fast_food => 'Fast food';

  @override
  String get merchant_category_off_licence => 'Off-licence';

  @override
  String get merchant_category_fuel => 'Fuel';

  @override
  String get merchant_category_car_dealer => 'Car dealer';

  @override
  String get merchant_category_car_parts => 'Car parts';

  @override
  String get merchant_category_car_service => 'Car service';

  @override
  String get merchant_category_parking => 'Parking';

  @override
  String get merchant_category_car_rental => 'Car rental';

  @override
  String get merchant_category_van_rental => 'Van rental';

  @override
  String get merchant_category_tolls => 'Tolls';

  @override
  String get merchant_category_public_transport => 'Public transport';

  @override
  String get merchant_category_train => 'Train';

  @override
  String get merchant_category_taxi => 'Taxi';

  @override
  String get merchant_category_coach => 'Coach';

  @override
  String get merchant_category_ferry_and_cruise => 'Ferry and cruise';

  @override
  String get merchant_category_boat_rental => 'Boat rental';

  @override
  String get merchant_category_airline => 'Airline';

  @override
  String get merchant_category_airport => 'Airport';

  @override
  String get merchant_category_travel_agent => 'Travel agent';

  @override
  String get merchant_category_transport => 'Transport';

  @override
  String get merchant_category_hotel => 'Hotel';

  @override
  String get merchant_category_clothing => 'Clothing';

  @override
  String get merchant_category_shoes => 'Shoes';

  @override
  String get merchant_category_electronics => 'Electronics';

  @override
  String get merchant_category_software => 'Software';

  @override
  String get merchant_category_music => 'Music';

  @override
  String get merchant_category_pharmacy => 'Pharmacy';

  @override
  String get merchant_category_sports_shop => 'Sports shop';

  @override
  String get merchant_category_books => 'Books';

  @override
  String get merchant_category_stationery => 'Stationery';

  @override
  String get merchant_category_toys_and_games => 'Toys and games';

  @override
  String get merchant_category_gifts => 'Gifts';

  @override
  String get merchant_category_cosmetics => 'Cosmetics';

  @override
  String get merchant_category_florist => 'Florist';

  @override
  String get merchant_category_pet_shop => 'Pet shop';

  @override
  String get merchant_category_shop => 'Shop';

  @override
  String get merchant_category_home_improvement => 'Home improvement';

  @override
  String get merchant_category_building_supplies => 'Building supplies';

  @override
  String get merchant_category_hardware => 'Hardware';

  @override
  String get merchant_category_garden_centre => 'Garden centre';

  @override
  String get merchant_category_furniture => 'Furniture';

  @override
  String get merchant_category_appliances => 'Appliances';

  @override
  String get merchant_category_mail_order => 'Mail order';

  @override
  String get merchant_category_digital_media => 'Digital media';

  @override
  String get merchant_category_games => 'Games';

  @override
  String get merchant_category_apps => 'Apps';

  @override
  String get merchant_category_digital_goods => 'Digital goods';

  @override
  String get merchant_category_phone_and_internet => 'Phone and internet';

  @override
  String get merchant_category_online_services => 'Online services';

  @override
  String get merchant_category_tv_and_streaming => 'TV and streaming';

  @override
  String get merchant_category_utilities => 'Utilities';

  @override
  String get merchant_category_insurance => 'Insurance';

  @override
  String get merchant_category_dry_cleaning => 'Dry cleaning';

  @override
  String get merchant_category_hairdresser => 'Hairdresser';

  @override
  String get merchant_category_spa => 'Spa';

  @override
  String get merchant_category_personal_services => 'Personal services';

  @override
  String get merchant_category_advertising => 'Advertising';

  @override
  String get merchant_category_it_services => 'IT services';

  @override
  String get merchant_category_professional_services => 'Professional services';

  @override
  String get merchant_category_cash_withdrawal => 'Cash withdrawal';

  @override
  String get merchant_category_financial_services => 'Financial services';

  @override
  String get merchant_category_prepaid_top_up => 'Prepaid top-up';

  @override
  String get merchant_category_doctor => 'Doctor';

  @override
  String get merchant_category_dentist => 'Dentist';

  @override
  String get merchant_category_optician => 'Optician';

  @override
  String get merchant_category_podiatrist => 'Podiatrist';

  @override
  String get merchant_category_hospital => 'Hospital';

  @override
  String get merchant_category_health_services => 'Health services';

  @override
  String get merchant_category_medical_lab => 'Medical lab';

  @override
  String get merchant_category_school => 'School';

  @override
  String get merchant_category_university => 'University';

  @override
  String get merchant_category_correspondence_school => 'Correspondence school';

  @override
  String get merchant_category_education => 'Education';

  @override
  String get merchant_category_childcare => 'Childcare';

  @override
  String get merchant_category_cinema => 'Cinema';

  @override
  String get merchant_category_film_rental => 'Film rental';

  @override
  String get merchant_category_dance => 'Dance';

  @override
  String get merchant_category_theatre_and_events => 'Theatre and events';

  @override
  String get merchant_category_live_music => 'Live music';

  @override
  String get merchant_category_snooker_and_pool => 'Snooker and pool';

  @override
  String get merchant_category_bowling => 'Bowling';

  @override
  String get merchant_category_sports_events => 'Sports events';

  @override
  String get merchant_category_tourist_attraction => 'Tourist attraction';

  @override
  String get merchant_category_golf => 'Golf';

  @override
  String get merchant_category_games_arcade => 'Games arcade';

  @override
  String get merchant_category_betting => 'Betting';

  @override
  String get merchant_category_amusement_park => 'Amusement park';

  @override
  String get merchant_category_members_club => 'Members club';

  @override
  String get merchant_category_aquarium_and_zoo => 'Aquarium and zoo';

  @override
  String get merchant_category_recreation => 'Recreation';

  @override
  String get merchant_category_charity => 'Charity';

  @override
  String get merchant_category_clubs_and_associations =>
      'Clubs and associations';

  @override
  String get merchant_category_religious_organisation =>
      'Religious organisation';

  @override
  String get merchant_category_court_fees => 'Court fees';

  @override
  String get merchant_category_fines => 'Fines';

  @override
  String get merchant_category_tax => 'Tax';

  @override
  String get merchant_category_government_services => 'Government services';

  @override
  String get merchant_category_post_office => 'Post office';

  @override
  String get merchant_card_used_bitcoin => 'Bitcoin card';

  @override
  String get merchant_card_used_euro => 'Euro card';

  @override
  String get btc_address_error_taproot_unsupported =>
      'Taproot (P2TR) addresses aren\'t supported yet. Please use a different on-chain address.';

  @override
  String get input_error_parse_failed => 'Could not parse input.';

  @override
  String get input_error_unsupported_type => 'Unsupported input type';

  @override
  String get login_error_no_session_token => 'No session token returned.';

  @override
  String app_error_get_ip_address(String message) {
    return 'Failed to get IP address. $message';
  }

  @override
  String get api_error_invalid_response_format =>
      'Invalid response format from server. Please try again.';

  @override
  String api_error_breez_link_read(String status) {
    return 'Failed to read Breez link (status $status)';
  }

  @override
  String get api_field_beneficiary_label => 'beneficiary label';

  @override
  String api_error_invalid_field(String field) {
    return 'Invalid $field. Please check and try again.';
  }

  @override
  String api_error_tr_declare_wallet(String code) {
    return 'Failed to declare wallet (HTTP $code)';
  }

  @override
  String api_error_tr_declare_invoice(String code) {
    return 'Failed to declare invoice counterparty (HTTP $code)';
  }

  @override
  String api_error_tr_load_actions(String code) {
    return 'Failed to load travel-rule actions (HTTP $code)';
  }

  @override
  String api_error_tr_counterparty_status(String code) {
    return 'Failed to load counterparty status (HTTP $code)';
  }

  @override
  String api_error_tr_search_exchanges(String code) {
    return 'Failed to search exchanges (HTTP $code)';
  }

  @override
  String api_error_tr_declare_exchange(String code) {
    return 'Failed to declare exchange counterparty (HTTP $code)';
  }

  @override
  String api_error_tr_vasp_originator(String code) {
    return 'Failed to resolve VASP originator info (HTTP $code)';
  }

  @override
  String api_error_tr_verify_ownership(String code) {
    return 'Failed to verify wallet ownership (HTTP $code)';
  }

  @override
  String api_error_tr_liveness_start(String code) {
    return 'Failed to start liveness check (HTTP $code)';
  }

  @override
  String get api_error_free_sats_suspicious =>
      'Your free sats request looks suspicious. Please visit the Bringin booth.';

  @override
  String get login_2fa_error_factor_unavailable =>
      'That verification method is not available for your account.';

  @override
  String get login_error_account_suspended =>
      'Your account has been suspended. Please contact support to restore access.';

  @override
  String get login_error_account_locked =>
      'Your account is temporarily locked. Please try again later.';

  @override
  String get api_error_passkey_rename =>
      'We couldn\'t rename your passkey. Please try again.';

  @override
  String profile_error_open_support_chat(String error) {
    return 'Failed to open support chat: $error';
  }

  @override
  String profile_error_share_logs(String error) {
    return 'Failed to share logs: $error';
  }

  @override
  String get whats_new_security_title => 'Security improvements';

  @override
  String get whats_new_security_description =>
      'More security for your account, plus small fixes across the app';

  @override
  String get whats_new_german_title => 'Bringin now speaks German';

  @override
  String get whats_new_german_description =>
      'If your phone is set to German, the app is now in German too. Plus small fixes across the app.';

  @override
  String get whats_new_login_title => 'Login fixes';

  @override
  String get whats_new_login_description => 'Login security issue fixes.';

  @override
  String get whats_new_taproot_title => 'Buy Bitcoin to Taproot addresses';

  @override
  String get whats_new_taproot_description =>
      'You can now buy Bitcoin to a Taproot address, one that starts with bc1p. Plus bug fixes and small improvements.';

  @override
  String get passkeys_title => 'Passkeys';

  @override
  String get passkeys_intro =>
      'Sign in and approve payments with Face ID, fingerprint or your device PIN. You can have up to 2 passkeys, for example one in iCloud Keychain and one in a password manager.';

  @override
  String get passkeys_limit_note =>
      'You have 2 passkeys, the most you can add. Remove one to add another.';

  @override
  String get passkeys_empty_title => 'No passkeys yet';

  @override
  String get passkeys_empty_body =>
      'Add one to sign in and approve payments without a code.';

  @override
  String get passkeys_action_add => 'Add a passkey';

  @override
  String get passkeys_action_rename => 'Rename';

  @override
  String get passkeys_action_remove => 'Remove';

  @override
  String get passkeys_renamed => 'Passkey renamed';

  @override
  String get passkeys_removed_one_left =>
      'Passkey removed. Your other passkey still works.';

  @override
  String get passkeys_default_name => 'Passkey';

  @override
  String passkeys_added_on(String date) {
    return 'Added $date';
  }

  @override
  String get passkeys_last_used_today => 'Last used today';

  @override
  String get passkeys_last_used_yesterday => 'Last used yesterday';

  @override
  String passkeys_last_used_days_ago(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Last used $days days ago',
      one: 'Last used 1 day ago',
    );
    return '$_temp0';
  }

  @override
  String passkeys_last_used_on(String date) {
    return 'Last used $date';
  }

  @override
  String passkeys_remove_named(String name) {
    return 'Remove \"$name\"';
  }

  @override
  String get home_needed_passkey_move_title =>
      'Move your passkey to this phone';

  @override
  String get home_needed_passkey_move_body =>
      'Your passkey syncs across your devices, so it can’t approve payments anymore. Add one that stays on this phone.';

  @override
  String get home_needed_passkey_move_action => 'Set it up';

  @override
  String get passkey_move_make_room_title => 'Make room for this phone';

  @override
  String get passkey_move_make_room_body =>
      'You can have up to 2 passkeys, and both of yours sync across devices. Remove one, then add this phone.';

  @override
  String get passkey_move_remove_old_title => 'Now remove your old passkey';

  @override
  String passkey_move_remove_old_body(String name) {
    return '“$name” syncs across devices, so it can’t stay on your account. Remove it to finish.';
  }

  @override
  String get passkey_move_remove_old_action => 'Remove old passkey';

  @override
  String get passkey_move_done =>
      'Done. This phone now approves your payments.';

  @override
  String get passkey_turn_off_title => 'Turn off passkey';

  @override
  String get passkey_turn_off_body =>
      'To remove your passkey, confirm with it one last time.';

  @override
  String get passkey_turn_off_body_named =>
      'Confirm with this passkey one last time, or remove it with a quick identity check if you can\'t use it.';

  @override
  String get passkey_turn_off_option_use => 'Use my passkey';

  @override
  String get passkey_turn_off_option_use_subtitle =>
      'Confirm with Face ID, fingerprint, your device PIN or the password manager where it\'s saved.';

  @override
  String get passkey_turn_off_option_cant_use => 'I can\'t use my passkey';

  @override
  String get passkey_turn_off_option_cant_use_subtitle =>
      'Lost your device or passkey? Remove it with a quick identity check.';

  @override
  String get passkeys_rename_title => 'Rename passkey';

  @override
  String get passkeys_rename_field_label => 'Passkey name';

  @override
  String get sca_reset_title_in_progress => 'A check is already in progress';

  @override
  String get passkey_removal_in_progress_body =>
      'Finish it where you started, or wait 30 minutes and try again.';

  @override
  String get passkey_removal_already_removed_title => 'Passkey already removed';

  @override
  String get passkey_removal_already_removed_body =>
      'Your passkey has already been removed.';

  @override
  String get sca_reset_title_rejected => 'We couldn\'t verify you';

  @override
  String get passkey_removal_rejected_body =>
      'The identity check didn\'t pass, so your passkey is still on your account. Contact support and we\'ll help.';

  @override
  String get sca_reset_title_expired => 'This took too long';

  @override
  String get passkey_removal_expired_body =>
      'Your verification window closed before your passkey was removed. You can start again.';

  @override
  String get sca_reset_title_unavailable => 'Not available right now';

  @override
  String get passkey_removal_rate_limited_title => 'Try again tomorrow';

  @override
  String get passkey_removal_intro_title => 'Remove your passkey';

  @override
  String get passkey_removal_intro_body =>
      'First, confirm it\'s you with a quick identity check. Then we\'ll remove your passkey from your account.';

  @override
  String get sca_reset_liveness_body =>
      'Follow the steps to confirm it\'s you.';

  @override
  String get sca_reset_waiting_submitted =>
      'Checking your identity — this can take a moment. This screen updates on its own.';

  @override
  String get sca_reset_waiting_unfinished =>
      'You haven\'t finished the identity check yet. Pick up where you left off.';

  @override
  String get passkey_removal_removing =>
      'You\'re verified. Removing your passkey…';

  @override
  String get passkey_removal_done_title => 'Passkey removed';

  @override
  String get passkey_removal_done_body_totp =>
      'Your passkey no longer works for this account. You\'ll sign in and approve payments with your authenticator app. You can add a passkey again anytime in Login & security.';

  @override
  String get passkey_removal_done_body_sms =>
      'Your passkey no longer works for this account. You\'ll sign in and approve payments with SMS. You can add a passkey again anytime in Login & security.';

  @override
  String get passkey_removal_action_start => 'Start identity check';

  @override
  String get sca_reset_action_continue => 'Continue identity check';

  @override
  String get passkey_removal_action_start_again => 'Start again';

  @override
  String get passkey_removal_header => 'Passkey';

  @override
  String get security_settings_password_title => 'Password';

  @override
  String get security_settings_password_subtitle =>
      'Change the password you sign in with.';

  @override
  String get security_settings_section_sign_in_approval =>
      'Sign-in & payment approval';

  @override
  String get security_settings_section_activity => 'Activity';

  @override
  String get security_settings_passkey_methods =>
      'Face ID, fingerprint or device PIN';

  @override
  String get security_settings_activity_subtitle =>
      'See recent sign-ins and security changes.';

  @override
  String get security_settings_passkeys_off => 'Off';

  @override
  String security_settings_passkeys_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count passkeys',
      one: '1 passkey',
    );
    return '$_temp0';
  }

  @override
  String get security_settings_password_changed => 'Password changed.';

  @override
  String get security_settings_pin_title => 'PIN';

  @override
  String get security_settings_totp_turned_off => 'Authenticator turned off.';

  @override
  String get security_activity_signed_in => 'Signed in';

  @override
  String get security_activity_sign_in_failed => 'Sign-in attempt failed';

  @override
  String get security_activity_password_accepted => 'Password accepted';

  @override
  String get security_activity_wrong_password_entered =>
      'Wrong password entered';

  @override
  String get security_activity_sign_in_code_sent => 'Sign-in code sent';

  @override
  String get security_activity_signed_out => 'Signed out';

  @override
  String get security_activity_passkey_sign_in_forgotten =>
      'Passkey sign-in turned off on a device';

  @override
  String get security_activity_device_anomaly =>
      'Signed-in device looks different';

  @override
  String get security_activity_device_anomaly_detail =>
      'Its details changed since it signed in';

  @override
  String get security_activity_sign_in_codes_paused =>
      'Sign-in codes paused for 1 hour';

  @override
  String get security_activity_too_many_wrong_codes => 'Too many wrong codes';

  @override
  String get security_activity_session_renewed => 'Session renewed';

  @override
  String get security_activity_session_refresh_failed =>
      'Session couldn\'t be renewed';

  @override
  String get security_activity_verification_requested =>
      'Verification requested';

  @override
  String get security_activity_verified => 'Verified it\'s you';

  @override
  String get security_activity_verification_failed => 'Verification failed';

  @override
  String get security_activity_verification_code_resent =>
      'Verification code sent again';

  @override
  String get security_activity_passkey_add_started => 'Adding a passkey';

  @override
  String get security_activity_passkey_added => 'Passkey added';

  @override
  String get security_activity_passkey_add_failed =>
      'Passkey couldn\'t be added';

  @override
  String get security_activity_passkey_renamed => 'Passkey renamed';

  @override
  String get security_activity_passkey_rename_failed =>
      'Passkey couldn\'t be renamed';

  @override
  String get security_activity_passkey_removal_started => 'Removing a passkey';

  @override
  String get security_activity_passkey_removed => 'Passkey removed';

  @override
  String get security_activity_passkey_removal_failed =>
      'Passkey couldn\'t be removed';

  @override
  String get security_activity_totp_setup_started => 'Setting up authenticator';

  @override
  String get security_activity_totp_turned_on => 'Authenticator turned on';

  @override
  String get security_activity_totp_setup_failed =>
      'Authenticator couldn\'t be turned on';

  @override
  String get security_activity_totp_turned_off => 'Authenticator turned off';

  @override
  String get security_activity_totp_turn_off_failed =>
      'Authenticator couldn\'t be turned off';

  @override
  String get security_activity_preferred_factor_changed =>
      'Default verification method changed';

  @override
  String get security_activity_preferred_factor_change_failed =>
      'Default verification method couldn\'t be changed';

  @override
  String get security_activity_identity_check_started =>
      'Identity check started';

  @override
  String get security_activity_identity_check_completed =>
      'Identity check completed';

  @override
  String get security_activity_identity_check_failed => 'Identity check failed';

  @override
  String get security_activity_password_created => 'Password created';

  @override
  String get security_activity_password_reset_requested =>
      'Password reset requested';

  @override
  String get security_activity_password_changed => 'Password changed';

  @override
  String get security_activity_password_reset => 'Password reset';

  @override
  String get security_activity_password_change_failed =>
      'Password couldn\'t be changed';

  @override
  String get security_activity_phone_verification_started =>
      'Phone verification code sent';

  @override
  String get security_activity_phone_verified => 'Phone number verified';

  @override
  String get security_activity_phone_verification_failed =>
      'Phone verification failed';

  @override
  String get security_activity_phone_number_changed => 'Phone number changed';

  @override
  String get security_activity_beneficiary_added => 'Bank account added';

  @override
  String get security_activity_beneficiary_updated => 'Bank account updated';

  @override
  String get security_activity_beneficiary_removed => 'Bank account removed';

  @override
  String get security_activity_beneficiary_change_failed =>
      'Bank account couldn\'t be changed';

  @override
  String get security_activity_beneficiary_trusted => 'Bank account trusted';

  @override
  String get security_activity_beneficiary_trust_failed =>
      'Bank account couldn\'t be trusted';

  @override
  String get security_activity_device_trusted => 'Device remembered';

  @override
  String get security_activity_device_removed => 'Device removed';

  @override
  String get security_activity_notification_device_registered =>
      'Notifications turned on for a device';

  @override
  String get security_activity_notification_device_removed =>
      'Notifications turned off for a device';

  @override
  String get security_activity_withdrawal_address_added =>
      'Withdrawal address added';

  @override
  String get security_activity_withdrawal_address_removed =>
      'Withdrawal address removed';

  @override
  String get security_activity_withdrawal_address_change_failed =>
      'Withdrawal address couldn\'t be changed';

  @override
  String get security_activity_organization_entered =>
      'Switched to business account';

  @override
  String get security_activity_organization_enter_failed =>
      'Couldn\'t switch to business account';

  @override
  String get security_activity_api_key_created => 'API key created';

  @override
  String get security_activity_api_key_revoked => 'API key revoked';

  @override
  String get security_activity_api_key_change_failed =>
      'API key couldn\'t be changed';

  @override
  String get security_activity_account_deleted => 'Account deleted';

  @override
  String get security_activity_account_deletion_failed =>
      'Account couldn\'t be deleted';

  @override
  String get security_activity_security_change => 'Security change';

  @override
  String get security_activity_logged_out_a_device => 'Logged out a device';

  @override
  String get security_activity_logged_out_other_devices =>
      'Logged out of other devices';

  @override
  String get security_activity_logged_out_all_devices =>
      'Logged out on all devices';

  @override
  String get security_activity_other_devices_logged_out =>
      'Other devices logged out';

  @override
  String get security_activity_reason_password_changed =>
      'Because your password changed';

  @override
  String get security_activity_reason_factor_changed =>
      'Because your sign-in methods changed';

  @override
  String get security_activity_reason_sign_out_others => 'You logged them out';

  @override
  String get security_activity_reason_admin => 'By Bringin support';

  @override
  String get security_activity_reason_account_closed =>
      'Because the account was closed';

  @override
  String get security_activity_removed_outside_app => 'removed outside the app';

  @override
  String get security_activity_removed_with_identity_check =>
      'with identity check';

  @override
  String get security_activity_removed_with_passkey => 'confirmed with passkey';

  @override
  String get security_activity_factor_passkey => 'passkey';

  @override
  String get security_activity_factor_sms => 'SMS code';

  @override
  String get security_activity_factor_totp => 'authenticator app';

  @override
  String get security_activity_factor_identity_check => 'identity check';

  @override
  String get security_activity_factor_password => 'password';

  @override
  String get security_activity_factor_email_code => 'email code';

  @override
  String get security_activity_wrong_password => 'Wrong password';

  @override
  String get security_activity_wrong_code => 'Wrong code';

  @override
  String get security_activity_passkey_not_accepted => 'Passkey not accepted';

  @override
  String get security_activity_purpose_passkey_add => 'to add a passkey';

  @override
  String get security_activity_purpose_session_restore =>
      'to keep you signed in';

  @override
  String get security_activity_purpose_kyc_approved => 'to set up your account';

  @override
  String get security_activity_purpose_transaction_export =>
      'to export transactions';

  @override
  String get security_activity_today => 'Today';

  @override
  String get security_activity_yesterday => 'Yesterday';

  @override
  String security_activity_quoted_name(String name) {
    return '\"$name\"';
  }

  @override
  String security_activity_phone_now(String phone) {
    return 'Now $phone';
  }

  @override
  String security_activity_logged_out_device(String device) {
    return 'Logged out $device';
  }

  @override
  String security_activity_with_factor(String method) {
    return 'With $method';
  }

  @override
  String security_activity_confirmed_with(String method) {
    return 'Confirmed with $method';
  }

  @override
  String security_activity_not_accepted_by(String provider) {
    return 'Not accepted by $provider';
  }

  @override
  String get security_activity_title => 'Security activity';

  @override
  String get security_activity_empty_title => 'No security activity yet';

  @override
  String get security_activity_empty_body =>
      'Sign-ins and changes to how you sign in and approve payments will show up here.';

  @override
  String get security_activity_load_error =>
      'We couldn\'t load your security activity. Please try again.';

  @override
  String get change_password_title => 'Change password';

  @override
  String get change_password_message =>
      'Enter your current password, then choose a new one. We\'ll log you out on your other devices.';

  @override
  String get change_password_current_label => 'Current password';

  @override
  String get change_password_current_hint => 'Enter your current password';

  @override
  String get change_password_current_empty => 'Enter your current password.';

  @override
  String get change_password_submit => 'Change password';

  @override
  String get security_lock_hard_locked =>
      'Too many incorrect attempts. Reset your PIN to continue.';

  @override
  String security_lock_cooldown(String time) {
    return 'Too many attempts. Try again in $time';
  }

  @override
  String get security_change_pin_hard_locked =>
      'Too many incorrect attempts. Reset your PIN instead.';

  @override
  String security_change_pin_cooldown_seconds(int seconds) {
    String _temp0 = intl.Intl.pluralLogic(
      seconds,
      locale: localeName,
      other: 'Too many attempts. Try again in $seconds seconds.',
      one: 'Too many attempts. Try again in 1 second.',
    );
    return '$_temp0';
  }

  @override
  String security_change_pin_cooldown_minutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: 'Too many attempts. Try again in $minutes minutes.',
      one: 'Too many attempts. Try again in 1 minute.',
    );
    return '$_temp0';
  }

  @override
  String get sca_reset_title_too_many_attempts => 'Too many attempts';

  @override
  String get phone_change_enter_number_body =>
      'You\'re verified. Enter the new number you\'d like to use — we\'ll use it for signing in and for security checks from now on.';

  @override
  String get phone_change_done_title => 'Phone number updated';

  @override
  String phone_change_done_body(String phone) {
    return '$phone is now on your account. We\'ll use it for signing in and for security checks.';
  }

  @override
  String get phone_change_confirm_number => 'Confirm new number';

  @override
  String get phone_change_start_over => 'Start over';

  @override
  String get phone_change_region_unsupported =>
      'Phone numbers from this region are not currently supported.';

  @override
  String get sca_passkey_not_on_device_removal =>
      'The passkey for this account isn\'t available on this device. If you no longer have it, you can remove it with an identity check.';

  @override
  String get cashback_withdraw_title =>
      'How much Bitcoin do you want to withdraw?';

  @override
  String get cashback_withdraw_balance_label => 'Balance';

  @override
  String get cashback_withdraw_action_next => 'NEXT';

  @override
  String get cashback_withdraw_error_invalid_amount => 'Invalid BTC amount';

  @override
  String get cashback_withdraw_error_not_positive =>
      'Amount must be greater than 0';

  @override
  String get cashback_withdraw_error_minimum => 'Minimum amount is 100 sats';

  @override
  String get backup_cloud_divider_or => 'OR';

  @override
  String get nearby_self_label => 'You';

  @override
  String get passkey_setup_name_label => 'Passkey name';

  @override
  String get passkey_setup_name_hint =>
      'For example: iCloud Keychain, Google Password Manager, 1Password';

  @override
  String get passkey_setup_error_already_added =>
      'You already have a passkey saved there. Choose a different place to save this one, like a password manager.';

  @override
  String get passkey_setup_step_up_title => 'Verify it\'s you to add a passkey';

  @override
  String get totp_step_up_on_title => 'Turn on authenticator app';

  @override
  String get totp_step_up_on_subtitle =>
      'Confirm it\'s you with your passkey to continue.';

  @override
  String get totp_step_up_off_title => 'Turn off authenticator app';

  @override
  String get totp_step_up_off_subtitle =>
      'Confirm it\'s you with your passkey to turn it off.';

  @override
  String get totp_reset_blocked_in_progress_title =>
      'A check is already in progress';

  @override
  String get totp_reset_blocked_finished_title =>
      'This reset is already finished';

  @override
  String get totp_reset_blocked_finished_body =>
      'Turn the authenticator on again from Login & security.';

  @override
  String get totp_reset_blocked_not_verified_title => 'We couldn\'t verify you';

  @override
  String get totp_reset_blocked_expired_title => 'This took too long';

  @override
  String get totp_reset_blocked_unavailable_title => 'Not available right now';

  @override
  String get totp_reset_blocked_rate_limited_title => 'Too many attempts';

  @override
  String get totp_reset_intro_body =>
      'First, confirm it\'s you with a quick identity check. Then you\'ll scan a QR code with your authenticator app.';

  @override
  String get totp_reset_liveness_body =>
      'Follow the steps to confirm it\'s you.';

  @override
  String get totp_reset_waiting_checking =>
      'Checking your identity — this can take a moment. This screen updates on its own.';

  @override
  String get totp_reset_waiting_unfinished =>
      'You haven\'t finished the identity check yet. Pick up where you left off.';

  @override
  String get totp_reset_verified_preparing =>
      'You\'re verified. Preparing your new authenticator…';

  @override
  String get totp_reset_action_start_check => 'Start identity check';

  @override
  String get totp_reset_action_continue_check => 'Continue identity check';

  @override
  String get totp_reset_action_start_over => 'Start over';

  @override
  String get blink_buy_invoice_default_description => 'Top Up - Buy Bitcoin';

  @override
  String get blink_send_paste_invoice_description =>
      'Paste your Lightning invoice below';

  @override
  String get blink_send_fee_calculating => 'Fee: calculating...';

  @override
  String get blink_send_fee_unavailable => 'Fee: Cannot fetch';

  @override
  String blink_send_fee_sats(String fee) {
    return 'Fee: $fee sats';
  }

  @override
  String get blink_send_error_not_enough_balance =>
      'Not enough balance available';

  @override
  String get blink_settings_help => 'Help';

  @override
  String get blink_settings_privacy_policies => 'Privacy Policies';

  @override
  String get blink_settings_terms => 'Terms and Conditions';

  @override
  String get blink_settings_join_community => 'Join Bringin Community';

  @override
  String get blink_settings_disconnecting => 'Disconnecting your wallet.';

  @override
  String get blink_payment_no_description => 'No description';

  @override
  String blink_payment_fee_sat(String fee) {
    return 'Fee: $fee SAT';
  }

  @override
  String get blink_payments_empty =>
      'Bringin <> Blink is ready to receive funds.';

  @override
  String get input_handler_error_parse => 'Failed to parse input.';

  @override
  String get input_handler_loader_message => 'This won\'t take long.';

  @override
  String get wallet_connectivity_offline => 'Bringin Wallet is offline';

  @override
  String get onchain_status_review_body =>
      'Your deposit has been flagged for routine compliance review. Our team will review it within 1-2 business days (reviews may take longer on weekends). You\'ll receive an email once approved.';

  @override
  String get onchain_status_review_note =>
      'This is a standard security check that happens occasionally based on compliance protocols in place. No action is needed from you.';

  @override
  String get onchain_received_body_converting =>
      'We\'ve received your Bitcoin! The transfer is being confirmed on the blockchain. You\'ll be notified once it\'s converted to Euros — ready to spend.';

  @override
  String get passkey_error_user_verification_skipped =>
      'Your password manager approved this without Face ID. Lock it and try again, or use SMS.';

  @override
  String get recaptcha_error_verify => 'Error verifying. Please try again.';

  @override
  String get xpub_error_wallet_exhausted =>
      'This wallet has reached its automatic address limit. Paste a new address or a different account key to keep buying.';

  @override
  String get nearby_user_default_name => 'Bringin user';

  @override
  String get sca_login_title => 'Verify to continue';

  @override
  String get sca_login_action_verifying => 'Verifying…';

  @override
  String get sca_login_title_face_id => 'Verify with Face ID';

  @override
  String get sca_login_title_touch_id => 'Verify with Touch ID';

  @override
  String get sca_login_title_passkey => 'Verify with your passkey';

  @override
  String get sca_login_title_totp => 'Enter your authenticator code';

  @override
  String get sca_login_title_sms => 'Enter the SMS code';

  @override
  String get sca_login_passkey_failed =>
      'Couldn\'t verify with passkey. Try again or use another method.';

  @override
  String get sca_login_passkey_confirm_signin =>
      'Confirm on your device to finish signing in.';

  @override
  String get sca_login_passkey_confirm_continue =>
      'Confirm on your device to continue.';

  @override
  String get sca_login_totp_subtitle =>
      'Open your authenticator app and enter the current 6-digit code for Bringin.';

  @override
  String get sca_login_sms_subtitle_no_number =>
      'We\'ve sent a 6-digit code to the phone number on file.';

  @override
  String sca_login_sms_subtitle(String mobileNumber) {
    return 'We\'ve sent a 6-digit code to your mobile number $mobileNumber.';
  }

  @override
  String get sca_login_otp_label => 'Enter code';

  @override
  String otp_input_resend_countdown(int seconds) {
    return 'Resend in $seconds seconds';
  }

  @override
  String get sca_login_no_passkey_toast =>
      'Passkey not available on this device — using SMS instead.';

  @override
  String sca_login_attempts_left(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count attempts left.',
      one: '1 attempt left.',
    );
    return '$_temp0';
  }

  @override
  String get sca_login_error_resend => 'Couldn\'t resend the code.';

  @override
  String get sca_login_action_use_another_method => 'Use another method';

  @override
  String get sca_login_action_cant_access_number =>
      'Can\'t access this number?';

  @override
  String get sca_login_action_logout => 'Log out';

  @override
  String get sca_factor_picker_passkey_subtitle =>
      'Device Biometrics. Faster and phishing-resistant';

  @override
  String get sca_factor_picker_totp_subtitle =>
      'Google Authenticator, Microsoft Authenticator etc.';

  @override
  String get sca_factor_picker_sms_subtitle => 'Send a code to your phone.';

  @override
  String get sca_factor_picker_title => 'Two factor authentication';

  @override
  String get sca_factor_picker_body =>
      'You\'ll use this method when signing in or approving sensitive actions.';

  @override
  String get nwc_amount_action_creating => 'Creating...';

  @override
  String get nwc_amount_error_invalid_number => 'Please enter a valid number';

  @override
  String nwc_amount_error_min(String amount) {
    return 'Amount must be at least $amount sats';
  }

  @override
  String nwc_amount_error_max(String amount) {
    return 'Amount cannot exceed $amount sats';
  }

  @override
  String get nwc_amount_error_invalid_entered => 'Invalid amount entered';

  @override
  String nwc_payment_error_validating(String error) {
    return 'Error validating payment: $error';
  }

  @override
  String nwc_payment_error_insufficient(String required, String available) {
    return 'Insufficient funds. Required: $required sats, Available: $available sats';
  }

  @override
  String get nwc_payment_error_min => 'Amount must be at least 1 sat';

  @override
  String get nwc_payment_error_title => 'Payment Error';

  @override
  String get nwc_payment_label_invoice_amount => 'Invoice Amount';

  @override
  String get nwc_payment_action_confirm => 'CONFIRM PAYMENT';

  @override
  String nwc_connect_error_failed(String error) {
    return 'Failed to establish connection: $error';
  }

  @override
  String nwc_exchange_modal_title(String action) {
    return 'How would you like to $action?';
  }

  @override
  String get nwc_exchange_modal_buy_subtitle =>
      'Do you want to buy Bitcoin to this wallet?';

  @override
  String get nwc_exchange_modal_sell_subtitle =>
      'Do you want to sell Bitcoin from this wallet?';

  @override
  String get nwc_connect_action_connect => 'Connect';

  @override
  String get nwc_url_error_empty => 'URL cannot be empty';

  @override
  String get nwc_url_error_format => 'Invalid URL format';

  @override
  String get nwc_url_error_query_missing => 'Query parameters are missing';

  @override
  String get nwc_url_error_relay_missing => 'Relay URL is missing';

  @override
  String get nwc_url_error_secret_missing => 'Secret is missing';

  @override
  String get nwc_url_nwc_enter_prefix => 'Enter your ';

  @override
  String get nwc_url_nwc_connection_string => 'NWC connection string ';

  @override
  String get nwc_url_nwc_enter_suffix => 'below :';

  @override
  String get nwc_url_ln_step1_prefix => '1. Add a new ';

  @override
  String get nwc_url_ln_step1_from => 'from ';

  @override
  String get nwc_url_ln_step1_suffix => 'and copy the connection string.';

  @override
  String get nwc_url_ln_step2 => '2. Paste the connection string below :';

  @override
  String get nwc_url_primal_step1_prefix => '1. Go to ';

  @override
  String get nwc_url_primal_step1_suffix => 'in your Primal mobile app.';

  @override
  String get nwc_url_primal_step2_prefix => '2. In the ';

  @override
  String get nwc_url_primal_step2_click => 'section, click on ';

  @override
  String get nwc_url_primal_step2_suffix => 'and copy the connection string.';

  @override
  String get nwc_url_primal_step3 => '3. Paste the connection string below :';

  @override
  String get nwc_settings_help => 'Help';

  @override
  String get nwc_settings_wallet_info => 'Wallet Information';

  @override
  String get nwc_settings_privacy => 'Privacy Policies';

  @override
  String get nwc_settings_terms => 'Terms and Conditions';

  @override
  String get nwc_settings_community => 'Join Bringin Community';

  @override
  String get nwc_settings_disconnecting => 'Disconnecting your wallet.';

  @override
  String get nwc_payments_title => 'Previous Transactions';

  @override
  String get nwc_payment_item_no_description => 'No description';

  @override
  String get nwc_payments_empty => 'Bringin <> NWC is ready to receive funds.';

  @override
  String get card_add_ln_limit_loading =>
      'Loading current Lightning deposit limit.';

  @override
  String get card_add_ln_limit_failed =>
      'We couldn\'t load the current Lightning deposit limit.';

  @override
  String get card_add_ln_invoice_failed =>
      'We couldn\'t create the invoice. Please try again.';

  @override
  String get card_create_burner_title => 'Burner card';

  @override
  String get card_create_burner_body =>
      'Would you like this to be a one time use card?';

  @override
  String get card_tx_label_to_card_balance => 'To Card balance';

  @override
  String get buy_wallet_badge_new => 'New';

  @override
  String get buy_address_action_paste => 'PASTE';

  @override
  String get buy_address_action_scan => 'SCAN';

  @override
  String get buy_address_action_next => 'NEXT';

  @override
  String error_prefixed(String error) {
    return 'Error: $error';
  }

  @override
  String buy_whitelisted_error_fetch(String error) {
    return 'Failed to fetch address details: $error';
  }

  @override
  String get buy_sca_action_topup => 'Verify and top up';

  @override
  String buy_topup_status_reason(String status) {
    return 'Top-up $status';
  }

  @override
  String get buy_divider_or => 'OR';

  @override
  String buy_amount_error_try_higher(String amount) {
    return 'Try a higher amount than $amount';
  }

  @override
  String buy_amount_error_after_fees_too_low(String amount) {
    return 'Amount after fees is too low. Try a higher amount than $amount';
  }

  @override
  String buy_amount_error_minimum(String amount) {
    return 'The minimum amount for this transaction is $amount';
  }

  @override
  String get buy_topup_error_failed => 'Top-up failed. Try again.';

  @override
  String get app_update_patch_title => 'New update available';

  @override
  String get app_update_patch_body_android =>
      'Tap Update to install it. Bringin will restart in a moment.';

  @override
  String get app_update_patch_body_ios =>
      'Bringin will close to install it. Just open it again to finish.';

  @override
  String get app_update_action_update_close => 'Update and close';

  @override
  String get app_update_required_title => 'Update required';

  @override
  String get app_update_required_body =>
      'This version of Bringin is no longer supported. Update to the latest version to keep using the app.';

  @override
  String get app_update_whats_new_title => 'What\'s new';

  @override
  String get disconnect_wallet_dialog_title => 'Disconnect Wallet';

  @override
  String get disconnect_wallet_dialog_body =>
      'Are you sure you want to disconnect this wallet from Bringin?';

  @override
  String get use_all_funds_balance_label => 'Balance';

  @override
  String get use_all_funds_net_amount_label => 'Net amount';

  @override
  String get action_card_note_prefix => 'Note: ';

  @override
  String get country_picker_search_hint => 'Search country';

  @override
  String get shareable_payment_url_copied => 'URL copied to clipboard';

  @override
  String home_flow_we_will_send_sats(String sats) {
    return 'We will send: $sats satoshis';
  }

  @override
  String home_flow_withdrawable_amount_sats(String sats) {
    return 'Withdrawable amount: $sats satoshis';
  }

  @override
  String get home_deeplink_loader_opening => 'Opening…';

  @override
  String get home_deeplink_action_not_pending =>
      'This action is no longer waiting on you.';

  @override
  String get home_deeplink_tx_not_found => 'Couldn’t find that transaction.';

  @override
  String get tx_label_to_card_balance => 'To Card balance';

  @override
  String get home_action_needed_refresh_failed =>
      'Couldn’t refresh — pull down to retry.';

  @override
  String home_action_needed_item_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items',
      one: '1 item',
    );
    return '$_temp0';
  }

  @override
  String get home_action_needed_dac_description =>
      'Keeps your account in good standing — about two minutes';

  @override
  String get home_action_needed_dac_start => 'Start now';

  @override
  String get home_action_needed_tfr_verification_needed =>
      'Verification needed';

  @override
  String get home_action_needed_all_done => 'Everything is up to date.';

  @override
  String receive_error_track_payment(String error) {
    return 'Failed to track payment: $error';
  }

  @override
  String sell_amount_error_reference_too_short(int min) {
    return 'Reference must be at least $min characters.';
  }

  @override
  String sell_amount_error_reference_too_long(int max) {
    return 'Reference must be $max characters or less.';
  }

  @override
  String sell_amount_error_minimum_eur(String amount) {
    return 'Minimum amount is $amount';
  }

  @override
  String get sell_amount_error_below_link_minimum =>
      'Amount is below the minimum this address accepts';

  @override
  String sell_amount_error_insufficient_funds_btc(String amount) {
    return 'Insufficient funds. Available: ₿$amount';
  }

  @override
  String sell_amount_fee_discount(String percent) {
    return 'Discount ($percent%)';
  }

  @override
  String get sell_error_transaction_canceled => 'Transaction canceled';

  @override
  String sell_exchange_rate_btc_value(String rate) {
    return '₿1 at $rate';
  }

  @override
  String sell_qr_limits_description(String min, String max) {
    return 'Minimum €$min. Maximum €$max per transaction. Manage limits in your profile. A 1% fee applies to the transaction.';
  }

  @override
  String get fund_btc_ln_limit_loading =>
      'Loading current Lightning deposit limit.';

  @override
  String get fund_btc_ln_limit_error =>
      'We couldn\'t load the current Lightning deposit limit.';

  @override
  String get qr_pay_with_title => 'Pay with';

  @override
  String qr_pay_enter_amount_range(String min, String max) {
    return 'Enter amount ($min – $max sats)';
  }

  @override
  String get qr_pay_login_required =>
      'Please login to your Bringin account to use scan & pay';

  @override
  String get qr_pay_option_lightning_wallet => 'Bitcoin Lightning Wallet';

  @override
  String get bootstrap_error_title => 'Initialization Error';

  @override
  String get bootstrap_error_exit_app => 'Exit App';

  @override
  String get bootstrap_error_details => 'Error Details';

  @override
  String get bootstrap_error_stack_trace => 'Stack Trace';

  @override
  String get bootstrap_error_exit_confirm =>
      'Are you sure you want to exit the app?';

  @override
  String get bootstrap_error_exit => 'Exit';

  @override
  String get login_error_log_in_again => 'Please log in again to continue.';

  @override
  String tr_error_first_name_min_chars(int count) {
    return 'First name must be at least $count characters';
  }

  @override
  String tr_error_last_name_min_chars(int count) {
    return 'Last name must be at least $count characters';
  }

  @override
  String tr_error_legal_name_min_chars(int count) {
    return 'Legal name must be at least $count characters';
  }

  @override
  String tr_error_lei_length(int count) {
    return 'LEI must be exactly $count characters';
  }

  @override
  String tr_error_address_min_chars(int count) {
    return 'Address must be at least $count characters';
  }

  @override
  String tr_third_party_for_vasp(String vaspName) {
    return 'For $vaspName';
  }

  @override
  String tr_exchange_who_sent(String vaspName) {
    return 'Who sent this from $vaspName?';
  }

  @override
  String tr_manual_step_label(int step) {
    return 'STEP $step';
  }

  @override
  String get tr_poo_error_trezor_no_key =>
      'Trezor didn\'t return a wallet key. Please try again.';

  @override
  String get tr_poo_error_address_not_in_trezor =>
      'This address isn\'t part of the connected Trezor account. Try another method below.';

  @override
  String get tr_poo_error_trezor_suite_missing =>
      'Trezor Suite isn\'t installed. Please install it from your app store and try again.';

  @override
  String get tr_poo_error_trezor_read =>
      'Couldn\'t read your Trezor wallet. Please try again.';

  @override
  String get tr_poo_error_trezor_check =>
      'Couldn\'t check this address with your Trezor. Please try again.';

  @override
  String get tr_poo_badge_new => 'New';

  @override
  String get buy_order_confirm_prompt =>
      'Do you want to confirm the following details? ';

  @override
  String get buy_order_label_transaction_fee => 'Transaction Fee';

  @override
  String get buy_order_label_processing_fee => 'Processing Fee';

  @override
  String get buy_order_label_network_fee => 'Network Fee';

  @override
  String buy_order_label_discount(String percentage) {
    return 'Discount - Transaction Fee ($percentage%)';
  }

  @override
  String buy_order_for_sats(String sats) {
    return ' for $sats SAT';
  }

  @override
  String get buy_order_action_confirm_payment => 'CONFIRM PAYMENT';

  @override
  String get buy_order_fetching => 'Fetching...';

  @override
  String get buy_order_error_status_failed => 'Transaction status failed!';

  @override
  String get buy_order_status_finishing => 'Looking good! Finishing up.';

  @override
  String get buy_order_status_on_the_way =>
      'Your Bitcoin is on its way. Hang tight!';

  @override
  String get buy_order_success_purchase_complete => 'Purchase Complete!';

  @override
  String get buy_sca_title_buy_bitcoin => 'Verify to buy Bitcoin';

  @override
  String get buy_sca_subtitle_passkey =>
      'Verify it\'s you with your face or fingerprint.';

  @override
  String get buy_sca_subtitle_sms =>
      'Enter the SMS code sent to the phone number on file.';

  @override
  String get buy_sca_action_verify_send_money => 'Verify and send money';

  @override
  String get buy_ln_error_invalid_invoice => 'Invalid lightning invoice';

  @override
  String get buy_ln_error_zero_sat_invoice =>
      'We don\'t support zero-sat invoices';

  @override
  String get buy_ln_invoice_headline =>
      'Please enter your lightning invoice or address';

  @override
  String get buy_ln_field_invoice_or_address => 'Invoice or address';

  @override
  String get buy_ln_action_next => 'NEXT';

  @override
  String get buy_ln_wallet_choose_title => 'Choose Your Wallet';

  @override
  String get buy_ln_wallet_section_connected => 'Connected Wallets';

  @override
  String get buy_ln_wallet_section_external => 'External Wallet';

  @override
  String get buy_ln_wallet_section_available => 'Available Options';

  @override
  String get buy_ln_wallet_spending_title => 'Bitcoin Spending Wallet';

  @override
  String buy_ln_wallet_balance_sats(String sats) {
    return 'Balance: $sats sats';
  }

  @override
  String buy_ln_wallet_name(String name) {
    return '$name Wallet';
  }

  @override
  String get buy_ln_wallet_other_title => 'Other Wallet';

  @override
  String get buy_ln_wallet_other_subtitle => 'Buy to any wallet you control';

  @override
  String get buy_onchain_error_unsupported_input_type =>
      'Unsupported input type';

  @override
  String get buy_onchain_error_invalid_address => 'Invalid Bitcoin Address';

  @override
  String get buy_onchain_address_headline => 'Enter Bitcoin address:';

  @override
  String get buy_onchain_error_address_required => 'Address is required';

  @override
  String buy_onchain_error_label_min_chars(int count) {
    return 'Label must be at least $count characters';
  }

  @override
  String buy_onchain_error_label_max_chars(int count) {
    return 'Label cannot exceed $count characters';
  }

  @override
  String get buy_onchain_saving_address => 'Saving your Bitcoin address.';

  @override
  String get buy_onchain_high_fee_title => 'High Fee Alert';

  @override
  String buy_onchain_high_fee_body(String fee) {
    return 'Network fee is € $fee, is more than usual.';
  }

  @override
  String get buy_onchain_high_fee_question => 'Are you sure want to proceed?';

  @override
  String get buy_onchain_high_fee_confirm => 'I am 100% sure';

  @override
  String get buy_onchain_choose_address_default =>
      'Choose an address you would like to buy Bitcoin on';

  @override
  String buy_onchain_choose_address(String action) {
    return 'Choose an address you would like to $action';
  }

  @override
  String get buy_onchain_add_new_address => 'Add new address';

  @override
  String buy_onchain_error_fetch_addresses(String error) {
    return 'Failed to fetch address details: $error';
  }

  @override
  String get beneficiary_field_nickname_hint_eg => 'eg; Home, Office';

  @override
  String get beneficiary_field_bic_label_long => 'Bank Identification Code';

  @override
  String get beneficiary_note_iban_own_name =>
      'The beneficiary IBAN account should be in your name. If you are trying to withdraw to an IBAN account that is not in your name, the transfer could fail.';

  @override
  String get beneficiary_action_submit => 'SUBMIT';

  @override
  String get blink_error_connection_cancelled =>
      'You cancelled the connection!';

  @override
  String get tx_badge_need_action => 'Need action';

  @override
  String get card_hero_action_freeze => 'Freeze';

  @override
  String get card_hero_action_unfreeze => 'Unfreeze';

  @override
  String get date_field_error_empty => 'Please select a date';

  @override
  String get rating_card_thanks_title => 'Thanks for your feedback!';

  @override
  String get rating_card_thanks_subtitle =>
      'It helps us improve your experience.';

  @override
  String get rating_card_feedback_label => 'Could you tell us more';

  @override
  String get rating_card_feedback_hint => 'Add your feedback here...';

  @override
  String get passkey_device_action_ios =>
      'Use Face ID or Touch ID on this phone';

  @override
  String get passkey_device_action_android => 'Use fingerprint on this phone';

  @override
  String get passkey_security_key_action => 'Use a security key';

  @override
  String get passkey_security_key_hint =>
      'A hardware key like a YubiKey, over NFC or USB.';

  @override
  String get passkey_setup_body_device_bound =>
      'Your passkey stays on this phone or your security key.';

  @override
  String get passkey_setup_name_hint_device_bound => 'For example: My iPhone';

  @override
  String get passkeys_intro_device_bound =>
      'Sign in and approve payments with Face ID or fingerprint on this phone, or with a security key like a YubiKey. You can have up to 2 passkeys.';

  @override
  String get passkey_device_prompt_enrol =>
      'Add this phone as your Bringin passkey';

  @override
  String get passkey_device_prompt_sign => 'Confirm with your Bringin passkey';

  @override
  String get passkey_device_prompt_cancel => 'Cancel';

  @override
  String get passkey_error_synced_refused =>
      'This passkey is saved in a password manager or cloud account, so it isn’t tied to one device. Use a security key (like a YubiKey) or, in the Bringin app, your phone’s Face ID or fingerprint.';

  @override
  String get passkey_device_error_unverified =>
      'This phone can’t be used as a passkey. Use SMS or your authenticator app.';

  @override
  String get passkey_device_error_no_biometrics =>
      'Set up Face ID, Touch ID or a fingerprint in your phone’s settings first.';

  @override
  String get passkey_device_error_generic =>
      'We couldn’t add this phone as a passkey. Please try again.';

  @override
  String get passkey_badge_this_device => 'This device';

  @override
  String get passkey_badge_phone => 'Phone';

  @override
  String get passkey_badge_security_key => 'Security key';

  @override
  String get passkey_badge_synced => 'Synced';

  @override
  String signup_consent_bringin(String terms, String privacy) {
    return 'I accept Bringin\'s $terms and $privacy.';
  }

  @override
  String signup_consent_lsp_eu(
      String terms, String feeSchedule, String cardTerms) {
    return 'I accept the $terms, including clause 10 (E-Money Services), the $feeSchedule and the $cardTerms for my payment account and crypto-asset services.';
  }

  @override
  String signup_consent_lsp_eu_read(
      String kid, String restrictions, String privacy, String sid) {
    return 'LSP EU documents: $kid · $restrictions · $privacy · $sid';
  }

  @override
  String get signup_link_fee_schedule => 'Fee Schedule';

  @override
  String get signup_link_card_terms => 'Card Terms';

  @override
  String get signup_link_kid => 'Key information';

  @override
  String get signup_link_restrictions => 'Limits';

  @override
  String get signup_link_privacy => 'Privacy';

  @override
  String get signup_link_sid => 'Hungary info sheet';

  @override
  String get legal_link_terms_of_service => 'Terms of Service';

  @override
  String get legal_link_privacy_policy => 'Privacy Policy';

  @override
  String get legal_link_lsp_eu_terms => 'LSP EU Terms of Service';

  @override
  String get legal_link_lsp_eu_fee_schedule => 'LSP EU Fee Schedule';

  @override
  String get legal_link_lsp_eu_kid => 'LSP EU Key Information Document';

  @override
  String get legal_link_lsp_eu_restrictions =>
      'LSP EU Restrictions and Limitations';

  @override
  String get legal_link_lsp_eu_privacy => 'LSP EU Privacy Policy';

  @override
  String get legal_link_lsp_eu_sid => 'LSP EU Statutory Information Sheet';

  @override
  String get legal_title => 'Legal';

  @override
  String get legal_section_bringin => 'Bringin';

  @override
  String get legal_section_lsp_eu => 'LSP EU';

  @override
  String get legal_doc_bringin_terms => 'Bringin Terms of Service';

  @override
  String get legal_doc_bringin_privacy => 'Bringin Privacy Policy';

  @override
  String get legal_doc_card_terms => 'Card Terms and Conditions';

  @override
  String get legal_doc_kid => 'Key Information Document';

  @override
  String get legal_doc_sid_hungary => 'Statutory Information Sheet (Hungary)';

  @override
  String get legal_doc_restrictions => 'Restrictions and Limitations';

  @override
  String get legal_doc_complaints_form => 'Complaints form';

  @override
  String get legal_doc_complaints_procedure =>
      'Description of the Complaints Handling Procedure';

  @override
  String get legal_doc_supported_crypto_assets => 'Supported Crypto-Assets';

  @override
  String get legal_doc_transaction_terms => 'Transaction Terms';

  @override
  String get legal_doc_supported_crypto_assets_and_transaction_terms =>
      'Supported Crypto-Assets and Transaction Terms';

  @override
  String get legal_doc_conflicts_of_interest =>
      'Disclosure of Conflicts of Interest';

  @override
  String get vop_close_title => 'Check the name';

  @override
  String vop_close_body(String name) {
    return 'The bank has this account under $name. Did you mean $name? Your payments go to the account holder’s name.';
  }

  @override
  String get vop_no_match_title => 'Name doesn’t match';

  @override
  String vop_no_match_body(String name) {
    return 'The bank says this IBAN isn’t held by $name. If you continue, the money may go to an account that doesn’t belong to them, and we may not be able to get it back.';
  }

  @override
  String get vop_unavailable_title => 'We couldn’t check the name';

  @override
  String vop_unavailable_body(String name) {
    return 'The bank couldn’t confirm who holds this IBAN right now. If you continue, the money may go to an account that doesn’t belong to $name, and we may not be able to get it back.';
  }

  @override
  String get vop_action_continue => 'Continue';

  @override
  String get vop_action_continue_anyway => 'Continue anyway';

  @override
  String get vop_action_remove => 'Remove';

  @override
  String vop_verify_close(String name) {
    return 'The bank has this account under $name. Your payment goes to that name.';
  }

  @override
  String vop_verify_no_match(String name) {
    return 'The bank says this IBAN isn’t held by $name. The money may go to an account that doesn’t belong to them.';
  }

  @override
  String vop_verify_unavailable(String name) {
    return 'The money may go to an account that doesn’t belong to $name.';
  }

  @override
  String get sepa_instant_limit_title => 'SEPA Instant limit';

  @override
  String get sepa_instant_limit_intro =>
      'You can limit your instant payments either per day or per payment. Only one limit can be active at a time.';

  @override
  String get sepa_instant_limit_current_label => 'Current limit';

  @override
  String get sepa_instant_limit_none => 'No limit';

  @override
  String sepa_instant_limit_per_day(String amount) {
    return '$amount per day';
  }

  @override
  String sepa_instant_limit_per_payment(String amount) {
    return '$amount per payment';
  }

  @override
  String get sepa_instant_limit_type_daily => 'Per day';

  @override
  String get sepa_instant_limit_type_per_payment => 'Per payment';

  @override
  String get sepa_instant_limit_daily_help =>
      'The most you can send in one day.';

  @override
  String get sepa_instant_limit_per_payment_help =>
      'The most you can send in one payment.';

  @override
  String get sepa_instant_limit_amount_label => 'Amount';

  @override
  String get sepa_instant_limit_action_save => 'Save limit';

  @override
  String get sepa_instant_limit_saved => 'Limit saved';

  @override
  String get sepa_instant_limit_removed => 'Limit removed';

  @override
  String get sepa_instant_limit_error_load =>
      'We couldn’t load your limit. Please try again.';

  @override
  String get sepa_instant_limit_needs_emoney =>
      'Switch to an e-money account to set a limit.';

  @override
  String get sepa_instant_limit_owner_only =>
      'Only an owner can change the limit.';

  @override
  String get sepa_instant_limit_verify_subtitle_set =>
      'Confirm it’s you to save the new limit.';

  @override
  String get sepa_instant_limit_verify_subtitle_remove =>
      'Confirm it’s you to remove the limit.';

  @override
  String get sepa_instant_limit_error_generic =>
      'We couldn’t change your limit. Please try again.';

  @override
  String get sepa_instant_limit_error_expired =>
      'This change has expired. Please start again.';

  @override
  String get send_error_sepa_instant_limit =>
      'This payment is above your SEPA Instant limit. Send a smaller amount or change your limit.';

  @override
  String get send_error_sepa_instant_limit_action => 'Change limit';

  @override
  String sepa_instant_limit_slider_max(String amount) {
    return 'Max $amount';
  }

  @override
  String get send_sepa_limit_title => 'Above your SEPA Instant limit';

  @override
  String send_sepa_limit_body(String limit) {
    return 'Your limit is $limit. Send a smaller amount or change your limit.';
  }

  @override
  String get send_sepa_limit_restart =>
      'Start the payment again after changing the amount or limit.';

  @override
  String get send_sepa_limit_action_edit_amount => 'Edit amount';

  @override
  String get sell_recipient_needs_emoney =>
      'Switch to an e-money account to use it';

  @override
  String get sell_error_add_account_again =>
      'We couldn’t confirm who owns this bank account. Add it again as a recipient and try once more.';

  @override
  String get connection_turned_off_tag => 'Turned off';

  @override
  String get connection_turned_off_body =>
      'Switch to an e-money account to use it again. Money sent to it now is held until our team contacts you.';

  @override
  String get payment_account_withdraw_connections_title =>
      'Connections to other people are turned off';

  @override
  String payment_account_withdraw_connections_body(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count connections to someone else’s account are turned off until you switch back. Money sent to them is held.',
      one:
          '1 connection to someone else’s account is turned off until you switch back. Money sent to it is held.',
    );
    return '$_temp0';
  }

  @override
  String get send_btc_bank_converting => 'Converting your Bitcoin to euros…';

  @override
  String send_btc_bank_limit_title(String cap) {
    return 'You can send up to $cap here';
  }

  @override
  String send_btc_bank_limit_body(String cap, String total) {
    return 'Payments from your Bitcoin wallet to a bank account are limited to $cap each, fees included. To pay $total:';
  }

  @override
  String get send_btc_bank_limit_step_sell =>
      'Sell your Bitcoin on-chain to your Euro account.';

  @override
  String send_btc_bank_limit_step_pay(String name) {
    return 'When the euros arrive, pay $name with Send euros.';
  }

  @override
  String get send_btc_bank_limit_step_pay_own =>
      'When the euros arrive, they\'re in your Euro account.';

  @override
  String get send_btc_bank_limit_action => 'Change the amount';

  @override
  String get send_btc_bank_slow_title => 'Your euros are on the way';

  @override
  String send_btc_bank_slow_body_pay(String name) {
    return 'Your Bitcoin was sent. The euros will be in your Euro account shortly. Then pay $name with Send euros.';
  }

  @override
  String get send_btc_bank_slow_body_own =>
      'Your Bitcoin was sent. The euros will be in your Euro account shortly.';

  @override
  String get send_btc_bank_failed =>
      'Your Bitcoin couldn\'t be converted to euros. Please contact support.';

  @override
  String send_btc_bank_payout_failed(String name) {
    return 'Your euros are in your Euro account. You can pay $name with Send euros.';
  }

  @override
  String get send_btc_bank_converted_note =>
      'Converted from your Bitcoin wallet.';

  @override
  String get xmas_sats_banner_title => 'Earn free sats\non every payment';

  @override
  String xmas_sats_banner_cta(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Scratch $count cards',
      one: 'Scratch 1 card',
    );
    return '$_temp0';
  }

  @override
  String get xmas_sats_banner_cta_none => 'See your cards';

  @override
  String get xmas_sats_banner_semantics =>
      'Christmas sats: open your scratch cards';

  @override
  String get xmas_sats_title => 'Christmas sats';

  @override
  String get xmas_sats_how_it_works => 'How it works';

  @override
  String get xmas_sats_total_label => 'You\'ve won so far';

  @override
  String xmas_sats_amount_sats(String amount) {
    return '$amount sats';
  }

  @override
  String xmas_sats_to_scratch(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'To scratch ($count)',
      zero: 'To scratch',
    );
    return '$_temp0';
  }

  @override
  String get xmas_sats_scratched => 'Scratched';

  @override
  String xmas_sats_all_scratched(String amount) {
    return 'Pay by card, or send $amount or more, to earn another card.';
  }

  @override
  String get xmas_sats_locked_tile =>
      'Send euros or pay by card to get another card';

  @override
  String xmas_sats_source_send(String date) {
    return 'Sent euros · $date';
  }

  @override
  String xmas_sats_source_card(String date) {
    return 'Card payment · $date';
  }

  @override
  String xmas_sats_why_card(String date) {
    return 'For your card payment on $date. Every card wins.';
  }

  @override
  String xmas_sats_why_send(String date) {
    return 'For your euro transfer on $date. Every card wins.';
  }

  @override
  String get xmas_sats_scratch_title => 'Scratch to reveal your reward';

  @override
  String get xmas_sats_scratch_semantics =>
      'Scratch card. Double tap to reveal your reward.';

  @override
  String get xmas_sats_you_won => 'You won';

  @override
  String get xmas_sats_sats_unit => 'sats';

  @override
  String xmas_sats_won_title(String amount) {
    return 'You won $amount sats';
  }

  @override
  String get xmas_sats_pro_nudge_title => 'Keep your next reward in sats';

  @override
  String get xmas_sats_pro_nudge_body =>
      'Without Pro, rewards are paid in euros. With Pro, they land as sats on your card balance.';

  @override
  String get xmas_sats_get_pro => 'Get Pro';

  @override
  String get xmas_sats_post_on => 'Share on';

  @override
  String get xmas_sats_post_on_x_semantics => 'Share on X';

  @override
  String xmas_sats_share_text(String amount, String max) {
    return 'I just won $amount sats with a @bringinxyz scratch card 🎁 This Christmas every payment is a scratch. Win up to $max sats 👉';
  }

  @override
  String get xmas_sats_next_card => 'Scratch the next one';

  @override
  String get xmas_sats_done => 'Done';

  @override
  String get xmas_sats_rules_title => 'How Christmas sats work';

  @override
  String get xmas_sats_rule_1_title => 'Pay or send';

  @override
  String xmas_sats_rule_1_body(String amount, int count) {
    return 'Every card payment earns a card, whatever the amount. So does sending $amount or more to someone. You can earn up to $count a day.';
  }

  @override
  String get xmas_sats_rule_2_title => 'Scratch it';

  @override
  String xmas_sats_rule_2_body(String sats) {
    return 'Scratch your cards whenever you like. Every card wins, up to $sats sats.';
  }

  @override
  String xmas_sats_cards_valid_until(String date) {
    return 'Cards last until $date.';
  }

  @override
  String get xmas_sats_rule_3_title => 'Get paid';

  @override
  String get xmas_sats_rule_3_body =>
      'As sats on your card balance with Pro, or in euros to your Euro account. For a transfer, once it goes through.';

  @override
  String get xmas_sats_got_it => 'Got it';

  @override
  String get xmas_sats_load_failed => 'Couldn\'t load your scratch cards.';

  @override
  String get xmas_sats_retry => 'Try again';

  @override
  String get xmas_sats_reveal_failed =>
      'Couldn\'t reveal this card. Try again in a moment.';

  @override
  String get xmas_sats_earned_title => 'You got a scratch card';

  @override
  String get xmas_sats_earned_body =>
      'Scratch it now to see what you won, or find it later in Christmas sats.';

  @override
  String xmas_sats_won_title_eur(String amount) {
    return 'You won $amount';
  }

  @override
  String xmas_sats_with_pro(String amount) {
    return 'With Pro: $amount sats';
  }

  @override
  String xmas_sats_paid_as(String amount) {
    return 'Paid as $amount';
  }

  @override
  String get xmas_sats_total_sub_card => 'On your card balance';

  @override
  String get xmas_sats_total_sub_euro_only =>
      'Paid in euros to your Euro account';

  @override
  String xmas_sats_total_sub_both(String eur) {
    return '$eur of it paid in euros to your Euro account';
  }

  @override
  String get xmas_sats_payout_awaiting => 'Paid once your payment goes through';

  @override
  String get xmas_sats_payout_on_way_euro => 'On its way to your Euro account';

  @override
  String get xmas_sats_payout_on_way_card => 'On its way to your card balance';

  @override
  String get xmas_sats_payout_paid_euro => 'Paid to your Euro account';

  @override
  String get xmas_sats_payout_paid_card => 'Added to your card balance';

  @override
  String get xmas_sats_payout_problem => 'Our team is looking into this payout';

  @override
  String xmas_sats_expires_in(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Expires in $days days',
      one: 'Expires tomorrow',
      zero: 'Expires today',
    );
    return '$_temp0';
  }

  @override
  String get xmas_sats_expired => 'Expired';

  @override
  String get xmas_sats_voided => 'Payment didn\'t go through';

  @override
  String get xmas_sats_err_expired => 'This card has expired.';

  @override
  String get xmas_sats_err_voided =>
      'Your payment didn\'t go through, so this card was cancelled.';

  @override
  String get xmas_sats_err_not_found => 'We couldn\'t find this card.';

  @override
  String get xmas_sats_err_business =>
      'Scratch cards are for personal accounts only.';

  @override
  String get xmas_sats_tx_subtype => 'Scratch card';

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
    return 'Add your tax ID by $date';
  }

  @override
  String dac_due_body(String date) {
    return 'Bitcoin payments pause on $date without it. It takes about two minutes.';
  }

  @override
  String get dac_due_body_after_deadline =>
      'Bitcoin payments pause after that date without it. It takes about two minutes.';

  @override
  String get dac_action_add_tax_id => 'Add tax ID';

  @override
  String get dac_paused_title => 'Bitcoin payments are paused';

  @override
  String get dac_paused_body =>
      'Add your tax ID to turn them back on. Euro transfers still work.';

  @override
  String get dac_support_due_body =>
      'Email support@bringin.xyz and we’ll send you a link to add it.';

  @override
  String get dac_support_paused_body =>
      'Email support@bringin.xyz and we’ll send you a link to add your tax ID. Euro transfers still work.';

  @override
  String get dac_submitted_title => 'Thanks, we have your details';

  @override
  String get dac_submitted_body =>
      'They are being checked. If Bitcoin payments were paused, they turn back on once your details are confirmed.';

  @override
  String get dac_required_title => 'Add your tax ID first';

  @override
  String get dac_required_body =>
      'Bitcoin payments are paused until we have your tax ID. It takes about two minutes.';

  @override
  String get dac_gate_title => 'Add your tax ID to continue';

  @override
  String get dac_gate_body =>
      'EU rules (DAC8) require us to have your tax ID and country of tax residence.';

  @override
  String dac_gate_pause_from(String date) {
    return 'Bitcoin payments pause on $date without it. Euro transfers keep working.';
  }

  @override
  String get dac_gate_paused =>
      'Bitcoin payments are paused until we have it. Euro transfers keep working.';

  @override
  String get dac_gate_duration => 'It takes about two minutes.';

  @override
  String get dac_gate_action_add => 'Add my tax ID';

  @override
  String get dac_gate_action_continue => 'Continue to the app';

  @override
  String get dac_action_email_support => 'Email support';

  @override
  String get dac_more_info =>
      'For more information, email support@bringin.xyz.';

  @override
  String get dac_support_email_subject => 'Tax ID';

  @override
  String get dac_support_link_body =>
      'You need a link from us to add it. Email support@bringin.xyz and we’ll send it to you.';
}
