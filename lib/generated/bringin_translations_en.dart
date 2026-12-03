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
  String get bringin_type_fiat_withdrawal => 'Euro Withdrawal';

  @override
  String get bringin_type_offramp => 'Sold Bitcoin';

  @override
  String get bringin_type_onramp_partial_fiat_deposit => 'Bought Bitcoin';

  @override
  String get bringin_type_offramp_without_fiat_withdrawl => 'Sold Bitcoin';

  @override
  String get bringin_type_fiat_deposit => 'Euro Deposit';

  @override
  String get bringin_type_fiat_pending => 'Pending';

  @override
  String get bringin_type_bitcoin_withdrawal => 'Bitcoin Withdrawal';

  @override
  String get bringin_type_card_authorization => 'Card Payment';

  @override
  String get bringin_type_card_authorization_reversal => 'Card Reversal';

  @override
  String get bringin_type_card_tx_refund => 'Card Refund';

  @override
  String get bringin_type_card_tx_release => 'Card Release';

  @override
  String get bringin_type_card_tx_atm => 'ATM Withdrawal';

  @override
  String get bringin_type_card_tx_declined => 'Card Declined';

  @override
  String get bringin_type_card_tx_settlement_confirmed => 'Card Payment';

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
  String get bringin_type_ln_address_deposit => 'Lightning Deposit';

  @override
  String get bringin_type_crypto_deposit => 'Bitcoin received';

  @override
  String get bringin_type_swap_currency => 'Bitcoin To Euro Swap';

  @override
  String get bringin_type_card_creation_fee => 'Card Creation Fee';

  @override
  String get bringin_card_type_physical => 'Physical';

  @override
  String get bringin_card_type_virtual => 'Virtual';

  @override
  String get bringin_card_type_label => 'Card Type';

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
  String get invoice_btc_address_deposit_address => 'Deposit Address';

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
  String get ln_payment_action_retry => 'RETRY';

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
  String get payment_info_title_bitcoin_transfer => 'Bitcoin Transfer';

  @override
  String get payment_info_title_closed_channel => 'Closed Channel';

  @override
  String get payment_info_title_unknown => 'Unknown';

  @override
  String get payment_info_title_bitcoin_deposit => 'Bitcoin Deposit';

  @override
  String get payment_info_title_bitcoin_withdrawal => 'Bitcoin Withdrawal';

  @override
  String get payment_info_title_token_transfer => 'Token Transfer';

  @override
  String get payment_info_title_lightning_payment => 'Lightning Payment';

  @override
  String get payment_info_title_spark_transfer => 'Spark Transfer';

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
      'Pending Closed Channel';

  @override
  String get payment_error_to_send_unknown_reason => 'Failed to send payment';

  @override
  String payment_error_to_send(String error) {
    return 'Failed to send payment: $error';
  }

  @override
  String get payment_info_title_opened_channel => 'Opened Channel';

  @override
  String get payment_info_title_pending_opened_channel =>
      'Pending Opened Channel';

  @override
  String get payment_info_dialog_error_unsupported_input => 'Unsupported input';

  @override
  String get payment_info_dialog_error_qrcode => 'QR code wasn\'t detected.';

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
  String get payment_confirmation_dialog_title => 'Payment Confirmation';

  @override
  String get payment_confirmation_dialog_confirmation =>
      'Are you sure you want to pay';

  @override
  String get payment_confirmation_dialog_confirmation_end => ' ?';

  @override
  String get payment_confirmation_dialog_action_no => 'NO';

  @override
  String get payment_confirmation_dialog_action_yes => 'YES';

  @override
  String get payment_details_dialog_share_transaction =>
      'Share Transaction Hash';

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
      'Zero-amount lightning payments are not supported.';

  @override
  String get generic_network_error =>
      'Failed to connect to Bringin. Please check your internet connection and try again.';

  @override
  String get qr_code_dialog_warning_message =>
      'Keep Bringin open until the payment is completed.';

  @override
  String get qr_action_button_error_code_not_detected =>
      'QR code wasn\'t detected.';

  @override
  String get successful_payment_received => 'Payment received!';

  @override
  String get success_title_payment_received => 'Payment received';

  @override
  String get success_title_purchase_complete => 'Purchase Complete!';

  @override
  String get success_title_payment_completed =>
      'Payment completed successfully! 🎉';

  @override
  String get successful_payment_sent_title => 'Payment was\nsuccessfully sent!';

  @override
  String valid_payment_error_exceeds_the_limit(String amount) {
    return 'Payment exceeds the limit $amount.';
  }

  @override
  String get wallet_dashboard_payment_item_no_title => 'Unknown';

  @override
  String get withdraw_funds_use_all_funds => 'Use all Funds';

  @override
  String get withdraw_funds_btc_address => 'BTC Address';

  @override
  String get withdraw_funds_action_next => 'NEXT';

  @override
  String get locale => 'en';

  @override
  String get app_name => 'Bringin';

  @override
  String get home_sca_error_title => 'Session verification unavailable';

  @override
  String get home_sca_error_message =>
      'We couldn\'t reach our security service. Please check your connection and try again.';

  @override
  String get home_sca_error_action_logout => 'Log out';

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
      'All your Bitcoin, Euro, and card balances in one place. Tap the eye to hide.';

  @override
  String get home_showcase_actions_title => 'Move money fast';

  @override
  String get home_showcase_actions_description =>
      'Add funds or send Bitcoin / Euro in a couple of taps.';

  @override
  String get home_showcase_swaps_title => 'Bitcoin ↔ Euro swaps';

  @override
  String get home_showcase_swaps_description =>
      'Buy Bitcoin into your wallet, or sell directly back to your bank.';

  @override
  String get home_nav_label_home => 'Home';

  @override
  String get home_nav_label_connect => 'Connect';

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
      'We couldn\'t update your balance. The amount shown may not be current.';

  @override
  String get home_accounts_balance_fetch_failed =>
      'We couldn\'t fetch your balance.';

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
  String get home_connect_banner_title => 'Get paid in Euros, receive Bitcoin';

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
  String get home_purchase_processing_subtitle => 'This won\'t take long.';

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
  String get tx_label_sell_btc => 'Sell BTC';

  @override
  String get tx_label_wallet => 'Wallet';

  @override
  String get tx_label_to_euro_account => 'To Euro account';

  @override
  String get tx_label_to_bank => 'To Bank';

  @override
  String get tx_label_atm_withdrawal => 'ATM Withdrawal';

  @override
  String get tx_label_to_ln_address => 'To LN address';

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
  String get field_error_email_empty => 'Your email can\'t be empty.';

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
  String get error_generic => 'Something went wrong!';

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
  String get password_confirm_error_mismatch => 'Passwords don\'t match';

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
      'This password has appeared in a public data breach and isn\'t safe to use. Please pick a new one you haven\'t used on other sites.';

  @override
  String get login_action_get_started => 'Get Started';

  @override
  String get login_divider_or => 'OR';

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
  String get login_action_log_in => 'Log in';

  @override
  String get login_title => 'Log in';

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
  String get login_action_passkey => 'Log in with a passkey';

  @override
  String get login_divider_or_short => 'Or';

  @override
  String get login_error_invalid_credentials => 'Incorrect email or password.';

  @override
  String get login_passkey_error_no_credential =>
      'No passkey for this account on this device. Log in with your email and password.';

  @override
  String get login_passkey_error_not_finished =>
      'Passkey sign-in did not finish. Please try again.';

  @override
  String get login_passkey_error_no_challenge =>
      'No passkey challenge was returned. Please log in with your password.';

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
      'Your firstname can\'t be empty';

  @override
  String get create_account_error_first_name_invalid =>
      'Use 2–40 letters. Spaces, hyphens, apostrophes and full stops are fine, numbers and other symbols aren\'t.';

  @override
  String get create_account_field_label_last_name => 'Last name';

  @override
  String get create_account_field_hint_last_name => 'Add your last name';

  @override
  String get create_account_error_last_name_empty =>
      'Your lastname can\'t be empty';

  @override
  String get create_account_error_last_name_invalid =>
      'Use 2–40 letters. Spaces, hyphens, apostrophes and full stops are fine, numbers and other symbols aren\'t.';

  @override
  String get create_account_field_label_referral => 'Referral Code';

  @override
  String get create_account_field_hint_referral => 'Enter referral code';

  @override
  String get create_account_referral_prefilled =>
      'Referral code pre-filled from your invitation link';

  @override
  String get create_account_terms_label => 'Accept terms and condition';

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
      ' (As applicable on our website and from our third party service providers).';

  @override
  String get create_account_error_terms_required =>
      'Please accept our Terms & Conditions';

  @override
  String get create_account_error_already_registered =>
      'User is already registered!';

  @override
  String get verify_email_signup_title => 'Sign up';

  @override
  String get verify_email_heading => 'Verify your email';

  @override
  String get verify_email_subtitle_prefix =>
      'Add the verification code send to your email address ';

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
      'For your security, please set a password. You\'ll use it to sign in from now on.';

  @override
  String get create_password_field_hint => 'Create a password';

  @override
  String get create_password_field_label_confirm => 'Confirm password';

  @override
  String get create_password_field_hint_confirm => 'Re-enter your password';

  @override
  String get create_password_action_submit => 'Create Password';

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
      'Enter the email address you used to sign in. We\'ll send you a link to reset your password.';

  @override
  String get forgot_password_action_submit => 'Send reset link';

  @override
  String get forgot_password_error_no_account =>
      'We couldn\'t find an account with that email. Check the spelling and try again.';

  @override
  String get forgot_password_success_title => 'Check your inbox';

  @override
  String get forgot_password_success_heading => 'We\'ve sent a reset link';

  @override
  String forgot_password_success_message(String email) {
    return 'We\'ve emailed a password-reset link to $email. Tap the link in your inbox to set a new password. It expires in an hour.';
  }

  @override
  String get forgot_password_success_action_back => 'Back to sign in';

  @override
  String get invoice_error_amount_empty => 'Amount cannot be empty';

  @override
  String get invoice_fetching_rate => 'Fetching rate...';

  @override
  String get paste_invoice_field_label => 'Lightning Invoice or Address';

  @override
  String get paste_invoice_field_hint => 'Paste invoice or address';

  @override
  String get paste_invoice_validating_helper => 'Validating address...';

  @override
  String get paste_invoice_action_validating => 'Validating...';

  @override
  String paste_invoice_amount_sats(String sats) {
    return '$sats sats';
  }

  @override
  String get paste_invoice_error_too_long =>
      'Input is too long to be a valid invoice or address';

  @override
  String get paste_invoice_error_invalid =>
      'Invalid lightning invoice or address';

  @override
  String get paste_invoice_error_zero_amount =>
      'We don\'t support zero-sat invoices';

  @override
  String get invoice_qr_instruction =>
      'Please scan the QR code from any Bitcoin Lightning wallet to complete the payment.';

  @override
  String get invoice_qr_expires_in => 'Expires in ';

  @override
  String invoice_qr_amount_sats(String amount) {
    return 'Amount: $amount SATS';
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
    return 'Receive upto: $sats Sats';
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
      'Restoring your wallet. This won\'t take long.';

  @override
  String get add_wallet_loader_creating =>
      'Creating your new wallet. Almost there!';

  @override
  String get add_wallet_loader_checking => 'Checking your wallet.';

  @override
  String get add_wallet_loader_spark_setup => 'Setting up Spark wallet...';

  @override
  String get backup_prompt_title_create => 'Create a new wallet';

  @override
  String get backup_prompt_intro =>
      'You’re using a non-custodial wallet—only you have access to your funds. We don’t hold your keys or control your Bitcoin.';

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
      'Encrypt your backup with a password. Only use this if you can store it safely—losing it means you will not be able to restore your wallet.';

  @override
  String get backup_cloud_option_1 => 'OPTION 1';

  @override
  String get backup_cloud_option_2 => 'OPTION 2';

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
    return 'Your existing wallet holds $sats sats on Liquid Blockchain.';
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
  String get migration_step_connecting => 'Connecting to Liquid wallet...';

  @override
  String get migration_step_complete => 'Migration completed successfully!';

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
  String get migration_success_title_migrated =>
      'Wallet migrated successfully!';

  @override
  String get migration_success_subtitle_migrated =>
      'Your funds have been transferred to the new network. You can continue using your wallet as usual.';

  @override
  String get migration_success_title_created => 'New wallet created!';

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
  String get liquid_export_title => 'Save Transaction History';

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
  String get liquid_export_action_download_again => 'Download Again';

  @override
  String get liquid_export_share_title => 'Liquid Transaction History';

  @override
  String get liquid_export_error => 'Failed to export transactions';

  @override
  String get wallet_success_title_active => 'Back up secure & wallet active!';

  @override
  String get wallet_success_title_logged_out => 'Back up secure & logged out!';

  @override
  String get wallet_success_title_disconnected =>
      'Back up secure & wallet disconnected!';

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
      'You have cloud backup on your Google drive as ';

  @override
  String get wallet_success_cloud_suffix => '. Your wallet is now active.';

  @override
  String get wallet_success_cloud_no_email =>
      'You have cloud backup on your Google drive. Your wallet is now active.';

  @override
  String get wallet_success_backed_up_prefix =>
      'Your wallet is backed up to your Google drive as ';

  @override
  String get wallet_success_logout_suffix =>
      '. Sign back in anytime to restore it.';

  @override
  String get wallet_success_logout_no_email =>
      'Your wallet is backed up to your Google drive. Sign back in anytime to restore it.';

  @override
  String get wallet_success_disconnect_suffix =>
      '. Sign in and restore your wallet anytime.';

  @override
  String get wallet_success_disconnect_no_email =>
      'Your wallet is backed up to your Google drive. Sign in and restore your wallet anytime.';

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
  String get login_required_title => 'Login Required';

  @override
  String get login_required_message =>
      'To use the swap feature, you need to log in to your Bringin account. This allows you to exchange between Bitcoin and Euros.';

  @override
  String get login_required_action_login_title => 'Login to Bringin';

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
  String get send_success_title => 'Sent successfully!';

  @override
  String get send_pay_to_bringin_address => 'Pay to my Bringin address';

  @override
  String get send_sent_to_bringin => 'Sent to Bringin';

  @override
  String get send_to_bringin => 'To Bringin';

  @override
  String get send_lightning_payment_label => 'Lightning payment';

  @override
  String get send_lightning_address_label => 'Lightning Address';

  @override
  String get send_entry_title => 'Send';

  @override
  String get send_entry_hint =>
      'Paste your LN Invoice or LN address or BTC address below';

  @override
  String get send_confirm_prompt =>
      'Do you want to confirm the following details?';

  @override
  String get send_confirm_label_amount => 'Amount';

  @override
  String get send_confirm_label_invoice_amount => 'Invoice Amount';

  @override
  String get send_confirm_label_total_amount => 'Total Amount';

  @override
  String get send_confirm_label_description => 'Description';

  @override
  String get send_confirm_label_destination => 'Destination';

  @override
  String get send_confirm_label_recipient_address => 'Recipient Address';

  @override
  String get send_fee_calculating => 'Calculating...';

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
  String get send_action_confirm_payment => 'CONFIRM PAYMENT';

  @override
  String get send_action_confirm_send => 'CONFIRM SEND';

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
  String get send_amount_processing => 'Processing...';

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
  String get send_onchain_success_title => 'Payment Sent!';

  @override
  String get send_onchain_success_message =>
      'Onchain payment sent successfully!';

  @override
  String get send_onchain_loader_sending =>
      'Sending your payment. This won\'t take long.';

  @override
  String get send_error_title => 'Error';

  @override
  String get send_error_payment_title => 'Payment Error';

  @override
  String get send_error_payment_failed_title => 'Payment Failed';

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
  String get mnemonics_caution_title => 'Caution!';

  @override
  String get mnemonics_caution_message =>
      'This phrase gives access to your Bitcoin. If you lose it, your wallet cannot be recovered—even by Bringin.';

  @override
  String mnemonics_word_index(int index) {
    return 'Word $index';
  }

  @override
  String get verify_backup_title => 'Verify back up';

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
  String get send_sheet_field_label => 'On-chain/ lightning address or invoice';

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
  String get payment_details_label_amount_eur => 'Amount in Euro';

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
      'Your transaction is under a routine compliance review by our payment partner. Your funds are safe and we\'ll notify you as soon as the review clears.\n\nThere\'s nothing you need to do. The compliance team will reach out directly if any information is needed from you.\n\nIf the transaction is still pending two days from now, please contact us at support@bringin.xyz.';

  @override
  String get payment_details_action_retry_transaction => 'Retry Transaction';

  @override
  String get payment_details_toast_resumed =>
      'Transaction resumed successfully';

  @override
  String get payment_details_error_generic => 'Something went wrong!';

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
  String get manage_wallet_non_custodial_title => 'Non custodial wallet';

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
      'Wallet not backed up. Backup your wallet';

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
    return 'Scan QR to add money. A flat fee of $fee sats applicable.';
  }

  @override
  String add_money_scan_qr_with_estimated_fee(String fee) {
    return 'Scan QR to add money. A flat fee of ~$fee sats applicable.';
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
  String get create_invoice_title => 'Bringin Invoice';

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
  String get create_invoice_action_creating => 'Creating...';

  @override
  String get receive_address_generating => 'Generating Bitcoin address...';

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
  String get receive_deposit_waiting => 'Waiting for payment...';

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
    return 'Claiming $sats sats...';
  }

  @override
  String get receive_deposit_claimed => 'Deposit claimed!';

  @override
  String receive_deposit_confirmed(String sats) {
    return '$sats sats confirmed — claiming soon...';
  }

  @override
  String get buy_confirm_label_transaction_fee => 'Transaction Fee';

  @override
  String get buy_confirm_label_processing_fee => 'Processing Fee';

  @override
  String get buy_confirm_label_liquid_network_fee => 'Liquid Network Fee';

  @override
  String buy_confirm_label_discount(String percentage) {
    return 'Discount - Transaction Fee ($percentage%)';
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
  String get buy_confirm_error_status_failed => 'Transaction status failed!';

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
  String get buy_confirm_status_finishing => 'Looking good! Finishing up.';

  @override
  String get buy_confirm_status_on_the_way =>
      'Your Bitcoin is on its way. Hang tight!';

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
      'Access your back up with the password you used for your cloud backup.';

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
  String get connect_success_title => 'You\'re all set!';

  @override
  String get connect_success_message =>
      'You\'ve created a permanent connection.';

  @override
  String get connect_success_instruction_lightning =>
      'Send BTC via Lightning to this address — it\'ll arrive as euros in your bank, instantly.';

  @override
  String get connect_success_label_lightning_address =>
      'Your Lightning address:';

  @override
  String get connect_success_instruction_onchain =>
      'Send BTC to this address from any wallet — it\'ll arrive as euros in your bank, instantly.';

  @override
  String get connect_success_label_btc_address =>
      'Your dedicated Bitcoin deposit address:';

  @override
  String connect_success_instruction_viban(String destination) {
    return 'Send euros to this vIBAN from any bank — they\'ll arrive as Bitcoin in $destination, instantly.';
  }

  @override
  String get connect_success_label_viban => 'Your dedicated vIBAN:';

  @override
  String get connect_limits_heading => 'Allowed limits per transaction:';

  @override
  String get connect_limit_min => 'Min: 30 €';

  @override
  String connect_limit_max(String max) {
    return 'Max: $max €';
  }

  @override
  String get connect_manage_note =>
      'You may manage your connection anytime from Bringin Connect.';

  @override
  String get connect_action_go_to_connect => 'Go to Bringin Connect';

  @override
  String get connect_sell_success_title => 'Your sell connection is ready!';

  @override
  String get connect_sell_label_lightning_address => 'Your lightning address';

  @override
  String get connect_sell_label_btc_address => 'Your Bitcoin address';

  @override
  String get connect_sell_instruction_lightning =>
      'Send Bitcoin from any wallet to this lightning address— funds arrive instantly as euros in your account.';

  @override
  String get connect_sell_instruction_onchain =>
      'Send Bitcoin from any wallet to this Bitcoin address— funds arrive instantly as euros in your account.';

  @override
  String get connect_buy_success_title => 'Your buy connection is ready!';

  @override
  String get connect_buy_label_viban => 'Your dedicated vIBAN';

  @override
  String get connect_buy_instruction_viban =>
      'Send Bitcoin from any bank to this vIBAN— funds arrive instantly as Bitcoin in your wallet.';

  @override
  String get connect_loader_rotating_1 =>
      'The hamsters powering our servers are running extra fast.';

  @override
  String get connect_loader_rotating_2 =>
      'Brewing your connection with extra care...';

  @override
  String get connect_loader_rotating_3 =>
      'Hang tight — this is the boring part so you don\'t have to deal with it.';

  @override
  String get connect_loader_rotating_4 =>
      'Still here? Great. So are we. Working on it.';

  @override
  String get connect_loader_deleting_1 => 'Cleaning things up for you...';

  @override
  String get connect_loader_deleting_2 => 'Removing the connection safely...';

  @override
  String get connect_loader_deleting_3 => 'Hang tight — almost done.';

  @override
  String get connect_loader_deleting_4 => 'Still here? Great. Wrapping up.';

  @override
  String get connect_loader_finalising_deletion => 'Finalising the deletion...';

  @override
  String get connect_loader_final_touches =>
      'Putting the final touches on your connection...';

  @override
  String get connect_loader_almost_done =>
      'Almost done! Just a few more seconds.';

  @override
  String get connect_loader_may_take_minutes =>
      'It may take a couple of minutes.';

  @override
  String get connect_buy_loader_1 => 'Getting things ready...';

  @override
  String get connect_buy_loader_2 => 'Almost there...';

  @override
  String get connect_buy_loader_3 => 'Setting things up...';

  @override
  String get connect_buy_loader_4 => 'Finishing up...';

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
  String get connect_buy_setup_title => 'Setup a buy connection';

  @override
  String get connect_buy_setup_description =>
      'Link your Bitcoin wallet to get a dedicated vIBAN. Send euros from any bank—funds arrive instantly as BTC in your wallet.';

  @override
  String get connect_field_label => 'Label';

  @override
  String get connect_field_label_hint_suffix => '(Destination name)';

  @override
  String get connect_buy_field_label_placeholder => 'Blue wallet';

  @override
  String get connect_buy_select_wallet => 'Select/ add your wallet';

  @override
  String get connect_buy_label_address => 'Address';

  @override
  String get connect_buy_error_load_addresses => 'Failed to load addresses';

  @override
  String get connect_buy_no_wallets =>
      'No onchain wallets found. Tap + to add one.';

  @override
  String get connect_buy_all_wallets_connected =>
      'All your onchain wallets already have a buy connection. Tap + to add a new wallet.';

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
  String get connect_buy_blocked_title => 'This wallet can\'t be used';

  @override
  String get connect_buy_blocked_third_party_body =>
      'You\'ve declared this wallet as belonging to someone else. Buy connections only work with wallets you own.';

  @override
  String get connect_buy_blocked_vasp_body =>
      'You\'ve declared this as an exchange wallet. Buy connections only work with self-custody wallets you own.';

  @override
  String get connect_buy_blocked_action_add_new => 'Add new wallet';

  @override
  String get connect_buy_pending_title => 'Verification in progress';

  @override
  String get connect_buy_pending_body =>
      'We\'re confirming this wallet is yours. This usually takes a few minutes. Tap Next again once it\'s done.';

  @override
  String get connect_buy_error_status_check =>
      'We couldn\'t check this wallet. Please try again.';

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
      'Couldn\'t switch to SMS. Try again.';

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
  String get connect_sell_setup_title => 'Setup a sell connection';

  @override
  String get connect_sell_setup_description =>
      'Link your bank account to get a dedicated Bitcoin address. Send Bitcoin from any wallet—funds arrive instantly as euros in your account.';

  @override
  String get connect_sell_field_label_placeholder => 'Wise';

  @override
  String get connect_sell_toast_beneficiary_added => 'Beneficiary added';

  @override
  String get connect_sell_error_ln_address_required =>
      'Lightning address is required';

  @override
  String connect_sell_error_ln_address_length(int min, int max) {
    return 'Must be $min-$max characters';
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
  String get connect_sell_ln_address_hint => 'Add username/ handle';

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
      'You can create your own username/ handle.';

  @override
  String get connect_sell_select_bank => 'Select/ add your bank';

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
      'There is a lightning connection with this bank.';

  @override
  String get connect_verify_sell_title => 'Verify sell connection';

  @override
  String get connect_detail_fallback_name_buy => 'Buy Connection';

  @override
  String get connect_detail_fallback_name_sell => 'Sell Connection';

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
      'Please review your connection details and continue to re-enable it. As part of the Travel Rule requirement, you\'ll need to declare the nature of your destination address in the next steps. A fresh vIBAN will be issued for this Buy connection. Your linked destination wallet stays the same.';

  @override
  String get connect_detail_banner_reenable_ln_sell =>
      'Please review your connection details and continue to re-enable it. Your Lightning deposit address and linked bank account both stay the same — re-enabling reactivates the automatic conversion of incoming Lightning to euros.';

  @override
  String get connect_detail_banner_reenable_onchain_sell =>
      'Please review your connection details and continue to re-enable it. A fresh Bitcoin deposit address will be issued for this Sell connection. Your linked bank account stays the same.';

  @override
  String get connect_detail_banner_pending_passkey =>
      'This connection needs to be verified. Tap Activate to approve it with your passkey.';

  @override
  String get connect_detail_banner_pending_totp =>
      'This connection needs to be verified. Tap Activate to enter the code from your authenticator app.';

  @override
  String get connect_detail_banner_pending_sms =>
      'This connection needs to be verified. Tap Activate to enter the 6-digit code sent to your phone or email.';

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
      'Couldn\'t find the bank account this connection was linked to. Try creating a new sell connection from the Connect tab.';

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
      'Verify it\'s you with your face or fingerprint.';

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
      'Delete this Connection for your Wallet? You can add them again later.';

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
      'This card is closed and can\'t be updated.';

  @override
  String get exception_card_link_account_provisioning =>
      'Setting up your card balance — please try again in a moment.';

  @override
  String get exception_card_wallet_send_onchain_insufficient_balance =>
      'Insufficient card balance to complete this withdrawal.';

  @override
  String get exception_card_wallet_topup_insufficient_balance =>
      'Insufficient EUR balance to top up your Bitcoin card.';

  @override
  String get exception_cashback_withdraw_generic =>
      'Unable to withdraw cashback at this time. Please try again later.';

  @override
  String get exception_check_blink_ln_invoice_status_generic =>
      'Unable to check the status of the Blink LN invoice at this time. Please try again later.';

  @override
  String get exception_concurrent_request =>
      'Another request is already in progress. Please wait.';

  @override
  String get exception_confirm_striga_consent_generic =>
      'Unable to confirm Striga consent at this time. Please try again later.';

  @override
  String get exception_create_blink_ln_invoice_generic =>
      'Unable to create a Blink LN invoice at this time. Please try again later.';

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
      'Couldn\'t finish setting up your Euro account. Try again later.';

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
      'That code isn\'t right. Try again.';

  @override
  String get exception_invalid_totp_code =>
      'That code isn\'t right. Try the newest one shown in your app.';

  @override
  String get exception_lightning_address_amount_out_of_range =>
      'The amount is outside the limits set by the recipient\'s wallet. Adjust the amount and try again.';

  @override
  String get exception_lightning_address_invalid =>
      'This isn\'t a valid Lightning address. Check it and try again.';

  @override
  String get exception_lightning_address_invoice_mismatch =>
      'The recipient\'s wallet returned an invoice with the wrong amount. Please try again.';

  @override
  String get exception_lightning_address_is_bringin =>
      'You can\'t send to a Bringin Lightning address. Use an external wallet address.';

  @override
  String get exception_lightning_address_not_declared =>
      'This Lightning address hasn\'t been declared yet. Re-save it from the add-wallet screen and try again.';

  @override
  String get exception_lightning_address_provider_unreachable =>
      'The recipient\'s wallet provider didn\'t respond. Try again, or ask the recipient to share an invoice instead.';

  @override
  String get exception_lightning_travel_rule_cap =>
      'Lightning transfers are capped at €990. Lower the amount or choose an on-chain wallet.';

  @override
  String get exception_limit_increase_not_tier2 =>
      'Limit increases are available for tier 2 users only.';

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
      'This code can\'t be re-sent. Use your authenticator or passkey instead.';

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
      'You\'ve used this password before. Please choose a new one.';

  @override
  String get exception_probe_blink_ln_fee_generic =>
      'Unable to probe the Blink LN fee at this time. Please try again later.';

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
      'You\'ve reached your account\'s transaction limit. Your funds are safe — contact support to review and increase your limit.';

  @override
  String get exception_send_blink_ln_payment_generic =>
      'Unable to send this LN payment at this time. Please try again later.';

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
      'Authenticator-app two-factor isn\'t available on this account yet.';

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
      'Couldn\'t save your Auto declaration setting. Try again in a moment.';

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
      'This wallet needs a one-time ownership check for transfers of €1,000 or more. Verify to continue.';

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
      'Activate your Physical card once you receive it.';

  @override
  String card_activate_description_masked(String last4) {
    return 'Activate your Physical card •••••$last4 once you receive it.';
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
      'We couldn\'t activate your card. Please try again.';

  @override
  String get card_activate_error_pin_not_set =>
      'Card activated, but we couldn\'t set your PIN. Please try again from the card screen.';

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
  String get card_error_toggle_online => 'Couldn\'t update online payments.';

  @override
  String get card_error_toggle_contactless =>
      'Couldn\'t update contactless payments.';

  @override
  String get card_error_toggle_atm => 'Couldn\'t update ATM withdrawals.';

  @override
  String get card_error_freeze => 'Couldn\'t freeze the card.';

  @override
  String get card_error_unfreeze => 'Couldn\'t unfreeze the card.';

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
  String get card_tx_error_load => 'Couldn\'t load transactions';

  @override
  String get card_tx_error_load_more => 'Couldn\'t load more';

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
  String get card_limits_error_update => 'Couldn\'t update card limits.';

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
  String get card_limits_section_atm => 'ATM Withdrawals';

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
  String get card_reveal_verify_title => 'Verify it\'s you';

  @override
  String get card_reveal_verify_prompt_prefix =>
      'Add the verification code sent to your mobile number ';

  @override
  String get card_reveal_verify_prompt_suffix =>
      '. This is a security measure to keep your account safe.';

  @override
  String get card_reveal_toast_code_resent => 'Code sent again.';

  @override
  String get card_reveal_error_resend => 'Couldn\'t resend code. Try again.';

  @override
  String get card_reveal_error_send_code => 'Couldn\'t send verification code';

  @override
  String get card_reveal_error_session_expired =>
      'Session expired. Please verify again.';

  @override
  String get card_reveal_error_load_details =>
      'Couldn\'t load card details. Try again.';

  @override
  String get card_reveal_error_invalid_code =>
      'That code didn\'t work. Please try again.';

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
    return 'Couldn\'t load $field.';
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
      'Couldn\'t reach the verification service.';

  @override
  String get card_close_title_remove => 'Remove this card?';

  @override
  String get card_close_title_close => 'Close your card?';

  @override
  String get card_close_message_expired =>
      'This card has already expired, so there is nothing left to close. Removing it just takes it off your list — you\'ll still be able to view past transactions.';

  @override
  String get card_close_message =>
      'Closing your card is permanent. You\'ll still be able to view past transactions.';

  @override
  String get card_close_error_remove => 'Couldn\'t remove the card.';

  @override
  String get card_close_error_close => 'Couldn\'t close the card.';

  @override
  String get card_missing_title => 'Report card missing?';

  @override
  String get card_missing_message =>
      'Your card will be blocked for future use. You can still access your card transactions.';

  @override
  String get card_missing_error => 'Couldn\'t report the card as missing.';

  @override
  String get card_label_3ds_password => '3DS password';

  @override
  String get card_3ds_field_hint => 'Add 3DS password';

  @override
  String get card_3ds_field_confirm_label => 'Confirm 3DS password';

  @override
  String get card_3ds_field_confirm_hint => 'Re-enter 3DS password';

  @override
  String get card_3ds_error_mismatch => 'Passwords don\'t match.';

  @override
  String card_3ds_special_chars(String chars) {
    return 'Supported special characters are:\n$chars';
  }

  @override
  String get card_atm_pin_title => 'Reset your card PIN at an ATM';

  @override
  String get card_atm_pin_message =>
      'Changing your card PIN isn\'t available in the app yet. For now, you can reset it at any ATM that supports PIN changes.\n\nWe\'re working on adding in-app PIN changes in an upcoming release.';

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
  String get card_send_processing => 'Sending money...';

  @override
  String get card_send_invoice_description => 'Card balance withdraw';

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
      'Couldn\'t verify your code. Please try again.';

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
      'Bitcoin address detected — tap Next to save it as a wallet.';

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
      'This Lightning address was saved before EU Travel Rule. Re-save it to enable payments.';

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
  String get card_add_sca_title_topup => 'Verify Card balance topup';

  @override
  String card_add_deposit_status(String status) {
    return 'Deposit $status';
  }

  @override
  String get card_add_tab_onchain => 'Onchain';

  @override
  String get card_add_onchain_heading => 'Use an external wallet';

  @override
  String get card_add_onchain_description =>
      'Scan QR to add money. A flat fee of 50 sats applicable.';

  @override
  String get card_add_onchain_notice =>
      'You\'ll be required to declare the source of funds once the deposit is received. Deposits above €1,000 are not permitted from wallets owned by another individual or company.';

  @override
  String get card_add_ln_heading => 'Use a Lightning wallet';

  @override
  String get card_add_ln_description =>
      'Scan QR or copy the address to receive money instantly.';

  @override
  String card_add_ln_notice(String cap) {
    return 'You\'ll be required to declare the source of funds once the deposit is received. Lightning deposits are capped at €$cap per transaction under EU Travel Rule.';
  }

  @override
  String get card_add_label_ln_address => 'Lightning address';

  @override
  String send_amount_error_minimum_eur(String min) {
    return 'Minimum is €$min';
  }

  @override
  String get card_create_error_name_empty => 'Name on card can\'t be empty.';

  @override
  String get card_create_error_name_too_short =>
      'Name must be at least 4 characters.';

  @override
  String get card_create_error_name_too_long =>
      'Name must be 40 characters or less.';

  @override
  String get card_create_error_name_charset =>
      'Name can only contain Latin letters (A-Z, a-z).';

  @override
  String get card_create_error_address_empty => 'Address can\'t be empty.';

  @override
  String get card_create_error_city_empty => 'City can\'t be empty.';

  @override
  String get card_create_error_postal_empty => 'Postal code can\'t be empty.';

  @override
  String get card_create_toast_ordered_pending_relink =>
      'Card ordered. Switching to your Card balance is pending — try again from card details if it doesn\'t update shortly.';

  @override
  String get card_create_toast_created_pending_relink =>
      'Card created. Switching to your Card balance is pending — try again from card details if it doesn\'t update shortly.';

  @override
  String get card_create_toast_physical_success =>
      'Physical card ordered successfully!';

  @override
  String get card_create_error_invalid_3ds =>
      'We couldn\'t create the card. Please check that your 3DS password only contains allowed characters and try again.';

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
  String get card_create_fee_loading => 'Loading card creation fee...';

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
      'Your card balance is a custodial Bitcoin wallet, designed for seamless card transactions.';

  @override
  String get card_balance_error_load_transactions =>
      'Couldn\'t load your transactions.';

  @override
  String get card_prepayment_success_title =>
      'Thank you for your card prepayment! 🎉';

  @override
  String get card_prepayment_error_bank_app =>
      'Couldn\'t open your bank\'s app. Try approving in the browser instead.';

  @override
  String get profile_anon_card_error =>
      'We couldn\'t activate your card. Please check your details and try again.';

  @override
  String get profile_anon_card_title => 'Activate Anonymous Card';

  @override
  String get profile_anon_card_subtitle =>
      'Link your free debit card to your account with no extra cost';

  @override
  String get profile_anon_card_field_code => 'Activation Code';

  @override
  String get profile_anon_card_field_code_hint => 'Code on your envelope';

  @override
  String get profile_anon_card_action => 'Link card';

  @override
  String get profile_auto_decl_error =>
      'Couldn\'t save that change. Try again in a moment.';

  @override
  String get profile_auto_decl_title => 'Auto wallet declaration';

  @override
  String get profile_auto_decl_subtitle => 'Save your wallet preferences';

  @override
  String get profile_auto_decl_intro =>
      'Tell us whether you normally buy to and sell from wallets you own. We\'ll use your choices as the default so you don\'t have to confirm this every time. For transfers over €1,000, we may still need to verify that you control the wallet, as required by EU rules.';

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
      'These preferences apply only to new wallet addresses you add. Your existing wallet declarations won\'t change.';

  @override
  String get profile_backup_required_title => 'Backup required';

  @override
  String get profile_backup_required_heading => 'Backup your wallet';

  @override
  String get profile_backup_required_action => 'I understand, logout';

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
      'Note: There are some details that our partners with whom we work are obligated to save for compliance reasons. More details about them are in the privacy policies. For more information, contact us at support@bringin.xyz';

  @override
  String get profile_delete_action => 'Yes, delete my account';

  @override
  String get profile_delete_done_title => 'Account deleted';

  @override
  String get profile_delete_done_body =>
      'If you wish to have an account with Bringin again with the same email address and mobile number, contact us at support@bringin.xyz';

  @override
  String get profile_delete_action_home => 'Go to home';

  @override
  String get profile_delete_error_password_empty =>
      'Your password can\'t be empty';

  @override
  String get profile_delete_error_password_invalid => 'Invalid password';

  @override
  String get profile_export_title => 'Transaction statement';

  @override
  String get profile_export_intro =>
      'Select the period and format for your transaction statement. We\'ll email the export to your registered address ';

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
      'You are on tier 1 for your Euro account and Card balance account.';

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
      ' if you would like to opt-in to upgrade your KYC-tier.';

  @override
  String get profile_kyc_band_100k_500k => 'From €100K to €500k';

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
  String get profile_kyc_notified_title => 'Notification received!';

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
  String get profile_pro_benefit_cards =>
      'A free physical & virtual debit cards';

  @override
  String get profile_pro_benefit_rate => 'Bitcoin to Euro exchange rate 1%';

  @override
  String get profile_pro_link_here => 'click here';

  @override
  String get profile_pro_is_pro => 'You are a pro user';

  @override
  String get profile_pro_section_additional => 'Additional benefits';

  @override
  String get profile_pro_offer_alby =>
      'Get 10% off on the Alby Hub Subscription for 1 year. ';

  @override
  String get profile_pro_offer_koinly =>
      'Get 10% off on the Koinly Tax Calculator for 1 year. ';

  @override
  String get profile_fallback_user => 'User';

  @override
  String get profile_action_help => 'Help?';

  @override
  String get profile_ln_section_title => 'Your lightning addresses';

  @override
  String get profile_ln_claim_prompt =>
      'Claim your lightning address to start receiving payments.';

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
  String get profile_row_security => 'Login & security';

  @override
  String get profile_row_phone_number => 'Phone number';

  @override
  String get phone_change_intro =>
      'We\'ll verify your identity first, then you can enter your new number. It usually takes a couple of minutes.';

  @override
  String get phone_change_cta => 'Change phone number';

  @override
  String get profile_row_feedback => 'Feedbacks';

  @override
  String get profile_row_share_logs => 'Share logs';

  @override
  String get profile_row_logout => 'Logout';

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
  String get profile_logout_cloud_backup_title => 'Get a cloud back up';

  @override
  String get profile_logout_no_cloud_backup => 'No cloud back up found.';

  @override
  String get profile_logout_no_cloud_backup_body =>
      'After logout, you\'ll need your 12-word recovery phrase to restore your wallet. Make sure it\'s stored safely before logging out.';

  @override
  String get profile_logout_not_backed_up =>
      'Your wallet isn\'t backed up. If you lose access, your Bitcoin will be permanently lost.';

  @override
  String get profile_logout_title => 'Logout?';

  @override
  String get profile_logout_no_backup_found => 'No backup found.';

  @override
  String get profile_logout_no_backup_body =>
      'If you\'ve used this wallet before, any future deposits to this address cannot be recovered.';

  @override
  String get profile_logout_payment_in_progress =>
      'You have a payment in progress. Logging out now may interrupt it.';

  @override
  String get profile_logout_alby_disconnect =>
      'Your Alby wallet will disconnect. Reconnect through Alby Go after signing in again.';

  @override
  String get profile_logout_action_anyway => 'I understand, logout anyway';

  @override
  String get profile_logout_action_add_cloud => 'Add a cloud back up';

  @override
  String get profile_logout_confirm_title => 'Log out of Bringin?';

  @override
  String get profile_logout_confirm_signin_again =>
      'You\'ll need to sign in again to access your account.';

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
  String get sell_autoswap_title => 'Auto-swap isn\'t enabled';

  @override
  String get sell_autoswap_description =>
      'Auto-swap converts your Bitcoin to Euros. You\'ll need it before you can sell to your bank.';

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
  String get sell_error_load_details => 'We couldn\'t load some details.';

  @override
  String get sell_label_reference_source => 'From Bringin wallet';

  @override
  String get sell_field_you_receive => 'You receive';

  @override
  String get sell_field_you_sell => 'You sell';

  @override
  String get sell_hint_loading_rate => 'Loading rate...';

  @override
  String get sell_action_swipe => 'Swipe to sell Bitcoin';

  @override
  String get sell_connect_beneficiary_fallback => 'Beneficiary';

  @override
  String get sell_connect_toast_setting_up =>
      'Setting things up — please wait.';

  @override
  String get sell_connect_toast_still_waiting =>
      'Still waiting for the code. Tap again in a moment, or tap \"Didn\'t receive a code?\" to contact support.';

  @override
  String sell_connect_toast_resend_server(String message) {
    return '$message Tap \"Contact support\" if this keeps happening.';
  }

  @override
  String get sell_connect_toast_resend_failed =>
      'Couldn\'t resend the code. Tap \"Contact support\" below to get help.';

  @override
  String get sell_connect_error_open_support =>
      'Couldn\'t open support. Please try again.';

  @override
  String get sell_connect_onetime_notice =>
      'One-time setup — we won\'t ask for a code on future transfers to this recipient.';

  @override
  String get sell_connect_passkey_prompt =>
      'Verify it\'s you with your face or fingerprint to authorise this connection.';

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
      'Didn\'t receive a code? Contact support';

  @override
  String get sell_label_bank_account => 'Bank account';

  @override
  String get sell_status_selling => 'Selling Bitcoin...';

  @override
  String get sell_status_euros_on_way => 'Your Euros are on their way...';

  @override
  String get sell_status_euros_sent => 'Euros sent successfully!';

  @override
  String get sell_status_added => 'Added successfully!';

  @override
  String get sell_notify_40min =>
      'Takes up to 40 minutes. We\'ll notify when done.';

  @override
  String get sell_notify_1_2min =>
      'Takes up to 1-2 minutes. We\'ll notify when done.';

  @override
  String get sell_euro_title => 'Sell to Euro account';

  @override
  String get sell_error_unknown => 'Unknown error';

  @override
  String get sell_error_restricted_jurisdiction => 'Restricted jurisdiction';

  @override
  String get sell_error_beneficiary_address =>
      'We couldn\'t reach this beneficiary\'s payment address. Please try again.';

  @override
  String get sell_error_fee_changed =>
      'The Lightning network fee changed while preparing this payment. Try again.';

  @override
  String get sell_error_lightning_only =>
      'This sell can only be sent over Lightning. Go back and enter the amount again.';

  @override
  String get sell_error_load_deposit_address =>
      'We couldn\'t load your deposit address. Tap to retry.';

  @override
  String get sell_qr_scan_prompt => 'Scan with your Bitcoin wallet';

  @override
  String get sell_qr_footer =>
      'Scan QR or copy address to your source wallet to complete the transaction.';

  @override
  String get sell_qr_scan_add_euros => 'Scan the QR or copy code to add Euros.';

  @override
  String get sell_qr_scan_add_money => 'Scan QR or copy code to add money.';

  @override
  String get sell_qr_limits_link => 'Limits & rates';

  @override
  String get sell_qr_one_in_progress => 'One transaction in progress';

  @override
  String get sell_qr_ln_not_ready =>
      'Lightning isn\'t ready for this connection yet. Use the on-chain address, or tap to retry.';

  @override
  String get sell_qr_onchain_limits =>
      'Minimum €10. Maximum €10 000 per transaction. Manage limits in your profile. We charge 1% fee on the transaction.';

  @override
  String sell_qr_ln_limits(String min, String max) {
    return 'Minimum €$min. Maximum €$max per transaction — a fixed EU Travel Rule cap that can\'t be increased. We charge 1% fee on the transaction.';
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
      'Your own wallet for transactions below €1,000';

  @override
  String get tr_option_own_wallet_above =>
      'Your own wallet for transactions above €1,000';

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
      'Cannot send more than €1,000 to a wallet owned by another individual or company.';

  @override
  String get tr_address_submitted =>
      'We’ve received your declaration that you own this wallet. Additional information may be required for transfers above €1,000.';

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
      'Missing counterparty id on this action — please contact support.';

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
      'We need to know who at the exchange sent these funds so EU Travel Rule can clear the deposit.';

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
      'We need this so the deposit hold imposed by EU Travel Rule can clear.';

  @override
  String get tr_exchange_verify_notice =>
      'We need these details to verify your account with your exchange.';

  @override
  String get tr_exchange_search_hint => 'Eg. Coinbase, Kraken, Binance, etc';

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
      'Couldn’t determine your account id — please sign in again.';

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
      'Your own wallet for transactions above €1,000.';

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
      'Wallet keys can\'t be pasted. Connect your Trezor below to import a wallet.';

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
    return 'This address is already saved as \"$label\". The purchase will use that wallet.';
  }

  @override
  String buy_wallet_label_not_saved(String label) {
    return 'Your new label \"$label\" won\'t be saved';
  }

  @override
  String get buy_wallet_saved_note =>
      'Bringin keeps only one label per address. You can rename this wallet later from the wallet list.';

  @override
  String get buy_wallet_action_use_saved => 'Use saved wallet';

  @override
  String get buy_wallet_field_address => 'On-chain/ lightning address';

  @override
  String buy_wallet_ln_cap_note(int cap) {
    return 'You can only send upto €$cap through lightning addresses.';
  }

  @override
  String get buy_wallet_section_supported => 'Supported wallets';

  @override
  String get buy_wallet_action_connect_trezor => 'Connect Trezor';

  @override
  String get buy_wallet_trezor_hint =>
      'Import your wallet in one tap. Every purchase gets a fresh address.';

  @override
  String get buy_processing_success => 'Bought Bitcoin successfully!';

  @override
  String get buy_processing_on_way => 'Your Bitcoin is on its way...';

  @override
  String get buy_processing_notify_30min =>
      'Takes up to 30 minutes. We\'ll notify when done.';

  @override
  String get buy_label_from_account => 'From Account';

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
  String get buy_xpub_mismatch => 'That\'s not the address my wallet shows';

  @override
  String get buy_xpub_prove_ownership => 'Prove ownership';

  @override
  String get buy_xpub_skip => 'Skip verification (only buys under €1,000)';

  @override
  String get buy_ln_declare_title => 'Declare wallet source';

  @override
  String buy_ln_declare_intro(int cap) {
    return 'Under EU Travel Rule we ask who owns each Lightning address you save. Lightning is capped at €$cap per transaction, so no extra proof is needed.';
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
      'Type or paste Bitcoin address or lightning address or a lightning invoice (bolt11)';

  @override
  String get buy_address_formats =>
      'BTC Address | Lightning Address | Invoice (bolt11)';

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
  String get buy_invoice_unreadable_title => 'We couldn\'t read that invoice';

  @override
  String get buy_invoice_unreadable_body =>
      'The link didn\'t include a valid Lightning invoice. Ask for a new one, or paste an invoice here.';

  @override
  String get buy_invoice_not_mainnet_title =>
      'This invoice isn\'t on Bitcoin mainnet';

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
  String get buy_sca_title_conversion => 'Verify Euro to Bitcoin conversion';

  @override
  String get buy_sca_action_conversion => 'Verify and buy Bitcoin';

  @override
  String get buy_verify_two_steps =>
      'This transaction requires two verification steps: one for the currency conversion and another for the Bitcoin withdrawal.';

  @override
  String get buy_verify_withdrawal => 'Verify withdrawal';

  @override
  String get buy_verify_purchased_note =>
      'Bitcoin purchased. Complete verification to receive your funds.';

  @override
  String get buy_otp_error_expired_send_again =>
      'Verification code expired. Tap send again.';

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
  String get buy_error_start_again => 'Couldn\'t start again. Try again.';

  @override
  String get buy_error_order_failed => 'Order failed. Please try again.';

  @override
  String get buy_error_create_order => 'Failed to create order. Try again.';

  @override
  String get buy_error_address_type_unsupported =>
      'This wallet uses an address type this app version doesn\'t support. Please update the app.';

  @override
  String get buy_error_network_fresh_address =>
      'Couldn\'t reach the Bitcoin network to pick a fresh address. Check your connection and try again.';

  @override
  String get buy_error_resolve_ln_address => 'Failed to resolve LN address';

  @override
  String get buy_error_wallet_incomplete =>
      'This wallet isn\'t fully set up yet. Remove it and add it again to finish.';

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
      'Wallet verification is required for transfers of €1,000 or more. Try again once complete.';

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
      'For sending above €1,000 to your wallet, we need some additional information from you to proceed.';

  @override
  String get buy_title => 'Buy Bitcoin';

  @override
  String get buy_to_wallet_title => 'Buy to wallet';

  @override
  String get buy_topup_success => 'Top-up successful!';

  @override
  String get buy_select_wallet => 'Select or add a wallet';

  @override
  String get buy_new_address_each_time => 'New address each time';

  @override
  String get buy_add_ln_invoice_or_address =>
      'Add a lightning invoice or address';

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
  String get cash_add_option_bitcoin_hint => 'Onchain or Lightning';

  @override
  String get cash_add_option_bank => 'Fund from your bank';

  @override
  String get cash_add_option_bank_hint => 'Via SEPA';

  @override
  String get cash_setup_title => 'Account is being set up';

  @override
  String get cash_setup_body =>
      'We\'re finishing setup behind the scenes. This usually takes just a few seconds — please try again in a moment.';

  @override
  String get cash_action_pending_title => 'Action pending';

  @override
  String get cash_action_pending_body =>
      'Complete verification to access your euro account and full Bringin features.';

  @override
  String get cash_action_failed_body =>
      'Your document verification failed. Please try again to access your euro account and full Bringin features.';

  @override
  String get cash_verification_progress_title => 'Verification in progress';

  @override
  String get cash_verification_progress_body =>
      'Your documents are being reviewed. We\'ll notify you once verification is complete.';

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
  String get cash_backup_needed_title => 'You need to backup';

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
  String get cash_action_know_more => 'Know more';

  @override
  String get cash_transactions_empty_title => 'No transactions yet!';

  @override
  String get cash_transactions_empty_body =>
      'All your transactions will show up here.';

  @override
  String get cash_kyc_complete_title => 'Complete your verification';

  @override
  String get cash_connect_title => 'Bringin Connect';

  @override
  String get cash_connect_buy_body =>
      'Link any of your Bitcoin wallet to get a dedicated vIBAN. Send euros from any bank—funds arrive instantly as BTC in your wallet.';

  @override
  String get cash_connect_sell_body =>
      'Link any of your bank account to get a dedicated Bitcoin address. Send BTC from any wallet—funds arrive instantly as euros in your account.';

  @override
  String get cash_connect_kyc_prompt => 'Please complete your KYC';

  @override
  String get cash_manage_euro_title => 'Manage Euro account';

  @override
  String get tx_label_buy_btc => 'Buy BTC';

  @override
  String get tx_label_deposit_btc => 'Deposit BTC';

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
  String get payment_details_failed => 'This transaction didn\'t go through';

  @override
  String get payment_details_whats_happening => 'What\'s happening';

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
  String get payment_details_click_to_explore => 'Click to explore';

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
      'You are almost there, next you have to upload the relevant documents for verification.\nContinue to finish the identification process (usually takes less than 5 minutes) to start using Bringin.';

  @override
  String get kyc_action_verify_documents => 'Verify documents';

  @override
  String get kyc_step_verify_phone => 'Verify your phone number';

  @override
  String get kyc_error_under_review =>
      'Your verification is currently under review. We\'ll notify you once it\'s complete.';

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
      'Pay online in Euro or crypto without hassle, moving accounts instantly for smooth global spending.';

  @override
  String get home_cards_error_load => 'Couldn\'t load your cards.';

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
      'Due to new Travel Rule requirements, we had to pause some of your existing connections. You can now re-enable them from this tab.\n\nWhen you re-enable a connection, we\'ll issue fresh details where required: a new vIBAN for Buy connections, or a new Bitcoin deposit address for on-chain Sell connections.\n\nYour destination stays the same — your connected wallet or bank account will not change.';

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
      'Your Euro has been converted to Bitcoin and is held safely in your Bringin account. The transfer to your wallet was never started — tap below to complete it.';

  @override
  String get home_action_reason_needs_verification =>
      'This transfer needs a quick verification. Tap below to finish it.';

  @override
  String get home_action_reason_ln_failed =>
      'Your Lightning Network payment didn\'t complete. Your Bitcoin is held safely. Share a fresh Lightning invoice or address.';

  @override
  String get home_action_reason_euro_ready =>
      'Your Bitcoin has been converted to Euro. The Euro is in your Bringin account. Start the bank transfer to send it to your bank.';

  @override
  String get home_action_reason_withdraw_failed =>
      'Your automatic Euro withdrawal didn\'t complete. Your funds are safe. Tap below to retry.';

  @override
  String get home_action_reason_buy_failed =>
      'Your automatic Bitcoin purchase didn\'t complete. Your funds are safe. Tap below to retry.';

  @override
  String get home_action_reason_below_minimum =>
      'Your Bitcoin deposit has arrived in your Bringin account but is below the minimum needed to convert to Euro. Send more Bitcoin to the same deposit address to start the conversion, or contact us at support@bringin.xyz to recover the Bitcoin.';

  @override
  String get home_action_reason_not_verified_in_time =>
      'This purchase wasn\'t verified in time, so it didn\'t go through. No money left your account. Start a new purchase to try again.';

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
      'Your Bitcoin has been converted to Euro';

  @override
  String get home_flow_converted_body =>
      'The Euro is in your Bringin account. Confirm below to start the bank transfer to your bank.';

  @override
  String get home_flow_summary => 'Transfer summary';

  @override
  String get home_flow_label_destination_bank => 'Destination bank';

  @override
  String get home_flow_action_confirm_start => 'Confirm and start the transfer';

  @override
  String get home_flow_verify_send_euro =>
      'Verify this transfer to send your Euro';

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
      'Your Lightning Network payment didn\'t complete. Your Bitcoin is held safely. Please share a fresh Lightning invoice or a Lightning address.';

  @override
  String get home_flow_send_onchain_instead => 'Send on-chain instead';

  @override
  String get home_flow_above_ln_limit =>
      'This transfer is above the €1,000 Lightning limit set by EU Travel Rule. Enter a Bitcoin address and we\'ll finish it on-chain.';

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
  String get home_flow_pro_activated => 'Pro activated!';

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
      'The amount is above the €1,000 Lightning limit set by EU Travel Rule. Share a Bitcoin address and we\'ll send your BTC on-chain instead — one OTP away.';

  @override
  String get home_flow_hint_paste_btc_address => 'Paste a Bitcoin address';

  @override
  String get home_flow_resume_payment => 'Resume payment';

  @override
  String get home_flow_invoice_still_valid =>
      'Your invoice is still valid. Tap Next to proceed, or paste a different Lightning invoice or address below.';

  @override
  String get home_flow_invoice_expired =>
      'Your previous invoice has expired. Please paste a fresh Lightning invoice or Lightning address below.';

  @override
  String get home_flow_resume_ln_transfer => 'Resume Lightning transfer';

  @override
  String get home_flow_error_empty_invoice =>
      'Backend returned an empty invoice. Please try again.';

  @override
  String get home_flow_preparing_pro => 'Preparing your Pro subscription...';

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
      'This is taking longer than usual. Tap retry to check again, or come back in a moment.';

  @override
  String get home_setup_body =>
      'We\'re finishing setup behind the scenes. This usually takes just a few seconds.';

  @override
  String get home_autodecl_title => 'Using your own Bitcoin wallet?';

  @override
  String get home_autodecl_body =>
      'By continuing, you confirm that Bitcoin you buy will normally be sent to wallets you own, and Bitcoin you sell will normally come from wallets you own. We\'ll remember this so you don\'t have to confirm it every time.\n\nYou can change this anytime in Settings.';

  @override
  String get home_action_not_now => 'Not now';

  @override
  String get home_autodecl_confirm => 'Confirm and remember';

  @override
  String get home_autodecl_saved =>
      'Saved. We\'ll remember your wallet preferences.';

  @override
  String get home_needed_passkey_title => 'Protect your account';

  @override
  String get home_needed_passkey_body =>
      'Add a passkey — faster and safer than SMS.';

  @override
  String get home_action_do_it_now => 'Do it now';

  @override
  String get home_needed_tr_title => 'Pre-declare travel rule';

  @override
  String get home_needed_tr_body =>
      'Turn on auto declaration for the wallets you own.';

  @override
  String get home_kyc_checking => 'Checking your verification status.';

  @override
  String get home_kyc_under_review_title => 'Verification under review';

  @override
  String get home_kyc_under_review_body =>
      'Your provided details are currently under review, you will receive an email from us regarding the verification.';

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
  String get home_passkey_do_it_later => 'Do it later - use SMS for now';

  @override
  String get home_passkey_method_note =>
      'You\'ll use this method when signing in or approving sensitive actions.';

  @override
  String get home_passkey_option_passkey => 'Passkey';

  @override
  String get home_passkey_option_passkey_hint =>
      'Device Biometrics. Faster and phishing-resistant';

  @override
  String get home_passkey_option_totp => 'Authenticator app';

  @override
  String get home_passkey_option_totp_hint =>
      'Google Authenticator, Microsoft Authenticator etc.';

  @override
  String get home_send_error_zero_amount =>
      'Zero amount invoices are not supported';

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
  String get pro_activating_status => 'Activating Pro...';

  @override
  String get pro_action_get => 'Get Pro';

  @override
  String get pro_hero_title_prefix => 'Hold Bitcoin\nyour way. Spend\nit ';

  @override
  String get pro_hero_title_highlight => 'worldwide';

  @override
  String get pro_hero_subtitle =>
      'Unlock your Bitcoin Debit Card with Pro. Pay worldwide, online or in-store.';

  @override
  String get pro_pricing_error => 'Couldn’t load pricing.';

  @override
  String pro_pricing_discount_badge(String percent) {
    return '$percent% Discount';
  }

  @override
  String pro_pricing_per_month(String amount) {
    return 'Paid annually, $amount per month';
  }

  @override
  String get pro_benefit_free_cards => '1 free physical & virtual debit cards.';

  @override
  String get pro_benefit_create_cards => 'Create up-to 5 cards';

  @override
  String get pro_benefit_spend => 'Spend Bitcoin or Euros';

  @override
  String get pro_benefit_alby => '10% Discounts on Alby subscriptions';

  @override
  String get pro_benefit_koinly =>
      '10% Discounts on the Koinly Tax calculator tool';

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
  String get pro_pay_external_subtitle => 'Via lightning network';

  @override
  String get pro_eur_error_sms_switch_restart =>
      'Couldn\'t switch to SMS. Start the purchase again.';

  @override
  String get pro_eur_error_passkey_start =>
      'Couldn\'t start passkey verification. Use SMS instead.';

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
      'Almost there! Verify once more to activate Pro.';

  @override
  String get pro_eur_appbar_title => 'Pay with Euro';

  @override
  String get pro_eur_otp_prompt_prefix =>
      'Add the verification code sent to your:\nmobile number ';

  @override
  String get pro_eur_otp_prompt_or_email => ' or\nemail address ';

  @override
  String get pro_eur_otp_helper_resend => 'Did not receive the code?';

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
  String get security_biometric_prompt_title => 'Enable Biometric';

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
      'Your Bringin account is secure, enter your\nPIN to unlock.';

  @override
  String get security_action_forgot_pin => 'Forgot PIN?';

  @override
  String get security_error_reset_pin_relogin =>
      'Unable to reset PIN. Please log in again.';

  @override
  String get security_error_send_code => 'Failed to send code. Try again.';

  @override
  String get security_error_pins_mismatch => 'PINs do not match. Try again.';

  @override
  String get security_error_save_pin => 'Failed to save PIN. Try again.';

  @override
  String get security_setup_pin_title => 'Setup a PIN for your app';

  @override
  String get security_setup_pin_body =>
      'Set a 6-digit PIN to unlock your app. This PIN can also secure your self-custodial wallet if you choose to use one later.';

  @override
  String get security_change_pin_title => 'Change PIN';

  @override
  String get security_change_pin_current_title => 'Enter your current PIN';

  @override
  String get security_change_pin_new_title => 'Setup a new PIN for your app';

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
      'Use your device\'s biometric authentication for faster, secure access.';

  @override
  String get security_row_passkey_subtitle =>
      'Setup passkey as your authentication method.';

  @override
  String get security_row_totp_subtitle =>
      'Use your authenticator app to set up two-factor authentication.';

  @override
  String get security_error_passkey_not_found =>
      'We couldn\'t find your existing passkey.';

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
      'Verification code expired. Tap Send again.';

  @override
  String get sca_error_code_expired_try_again =>
      'Verification code expired. Try again.';

  @override
  String get sca_error_passkey_start =>
      'Couldn\'t start passkey verification. Try again.';

  @override
  String get sca_error_passkey_verify =>
      'Couldn\'t verify with passkey. Try again or use another way.';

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
  String get passkey_unsupported_title => 'Couldn\'t set up your passkey';

  @override
  String get passkey_unsupported_body_has_fallback =>
      'We couldn\'t verify this app installation with our server. This is usually temporary — try again in a few minutes, or use an authenticator app instead.';

  @override
  String get passkey_unsupported_body_no_fallback =>
      'We couldn\'t verify this app installation with our server. This is usually temporary — try again in a few minutes, or set up an authenticator app instead.';

  @override
  String get passkey_setup_title => 'Create a passkey';

  @override
  String get passkey_setup_body =>
      'Use Face ID, Touch ID, fingerprint, or device PIN to secure your account.';

  @override
  String get passkey_setup_action_another_way => 'Try another way';

  @override
  String get passkey_setup_action_primary => 'Setup passkey';

  @override
  String get totp_error_start_setup =>
      'We couldn\'t start the setup. Please try again.';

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
  String get totp_setup_action_added => 'I\'ve added the account';

  @override
  String get totp_locked_title => 'An authenticator is already registered';

  @override
  String get totp_locked_body =>
      'It has to be reset before a new one can be added — contact support and we will do it for you.';

  @override
  String get totp_enabled_title => 'Authenticator enabled';

  @override
  String get totp_enabled_body =>
      'You\'ll use verification codes when signing in or approving sensitive actions.';

  @override
  String get totp_recovery_appbar_title => 'Save your recovery codes';

  @override
  String get totp_recovery_title => 'Save these now';

  @override
  String get totp_recovery_body =>
      'This is the only time we\'ll show these codes. If you lose access to your authenticator app, you\'ll need these to sign back in. Save them somewhere safe.';

  @override
  String get totp_recovery_action_copy_all => 'Copy all';

  @override
  String get totp_recovery_action_share => 'Share';

  @override
  String get totp_recovery_share_subject => 'Bringin recovery codes';

  @override
  String get totp_recovery_confirm_checkbox =>
      'I\'ve saved my recovery codes somewhere safe.';

  @override
  String get totp_verify_title => 'Enter verification code';

  @override
  String get totp_verify_body =>
      'Enter the 6-digit code from your authenticator app.';

  @override
  String get totp_cannot_be_undone =>
      'Turning this on can\'t be undone from the app.';

  @override
  String get totp_cannot_be_removed_note =>
      'You can\'t turn this off from the app once it\'s on.';

  @override
  String get totp_confirm_title => 'Turn on authenticator sign-in';

  @override
  String get totp_confirm_action_primary => 'Turn it on';

  @override
  String get totp_confirm_factor_change_has_passkey =>
      'Your passkey still confirms payments and sign-ins. The authenticator sits behind it as a second option.';

  @override
  String get totp_confirm_factor_change_no_passkey =>
      'You\'ll confirm payments and sign-ins with a code from your authenticator instead of a text message.';

  @override
  String get totp_confirm_recovery_adopt =>
      'There are no recovery codes on this route — if you lose the authenticator, contact support to get back in.';

  @override
  String get totp_confirm_recovery_create =>
      'We\'ll show you recovery codes once you\'re done. Save them somewhere safe.';

  @override
  String get totp_adopt_title => 'Use the authenticator you already have';

  @override
  String get totp_adopt_subtitle =>
      'This account already has an authenticator registered, so there\'s nothing new to scan. Enter a code from it and we\'ll turn it on.';

  @override
  String get totp_adopt_action => 'Enter a code';

  @override
  String get totp_adopt_success_toast => 'Authenticator sign-in is on';

  @override
  String get totp_already_on_toast => 'That\'s already on for this account';

  @override
  String get tx_failure_subtitle => 'Transaction failed!';

  @override
  String get tx_detail_label_reason => 'Reason';

  @override
  String get tx_detail_label_datetime => 'Date & time';

  @override
  String get tx_detail_label_attempted => 'Attempted';

  @override
  String get tx_processing_adding => 'Adding money...';

  @override
  String get tx_processing_title => 'Transaction is processing...';

  @override
  String get tx_detail_from_card_balance => 'From card balance';

  @override
  String get tx_detail_funded_card_balance => 'Funded card balance';

  @override
  String get tx_detail_sent_from_card_balance => 'Sent from card balance';

  @override
  String get tx_success_generic_title => 'Success!';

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
      'Deposit from a bank account in your name. We do not support third party payments.';

  @override
  String get deposit_no_details => 'No deposit details available';

  @override
  String get deposit_copy_bank_details => 'Copy your bank details';

  @override
  String get deposit_label_account_holder => 'Account holder name';

  @override
  String get deposit_label_bank_name => 'Bank name';

  @override
  String get deposit_label_bank_address => 'Bank address';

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
      'Thanks — we\'re releasing your deposit. This can take a few minutes.';

  @override
  String get deposit_action_needed_body =>
      'Confirm where this Bitcoin came from to release your deposit. Tap to continue.';

  @override
  String get deposit_error_load_address =>
      'Failed to load address. Tap to retry.';

  @override
  String deposit_limits_manage_profile(String min, String max) {
    return 'Minimum €$min. Maximum €$max per transaction. Manage limits in your profile. We charge 1% fee on the transaction.';
  }

  @override
  String get open_banking_error_decimals => 'Max 2 decimal places';

  @override
  String get open_banking_error_reference_empty => 'Reference can\'t be empty';

  @override
  String get open_banking_error_label_length =>
      'Label must be within 3-15 characters';

  @override
  String get open_banking_error_initiate => 'Failed to initiate open banking';

  @override
  String get open_banking_title => 'Connect your bank';

  @override
  String get open_banking_subtitle => 'Enter details for connecting your bank';

  @override
  String get open_banking_field_amount => 'Enter amount in Euro';

  @override
  String get declaration_banner_verify_wallet =>
      'Verify your source wallet to release this deposit.';

  @override
  String get declaration_banner_skip_hold =>
      'Confirm where this Bitcoin came from to skip the compliance hold.';

  @override
  String get beneficiary_field_bic => 'Add the BIC';

  @override
  String get beneficiary_error_bic_empty => 'BIC can\'t be empty';

  @override
  String get beneficiary_error_bic_invalid => 'This BIC is not valid';

  @override
  String get beneficiary_field_iban => 'Add IBAN';

  @override
  String get beneficiary_error_iban_empty => 'IBAN can\'t be empty';

  @override
  String get beneficiary_error_iban_invalid => 'This IBAN is not valid';

  @override
  String get beneficiary_field_label => 'Beneficiary label';

  @override
  String get beneficiary_field_label_hint => 'Add a label for this bank';

  @override
  String get beneficiary_error_label_empty => 'Label can\'t be empty';

  @override
  String get beneficiary_error_label_invalid => 'This label is not valid';

  @override
  String get beneficiary_action_add => 'Add beneficiary';

  @override
  String get beneficiary_iban_exists_title => 'IBAN already saved';

  @override
  String beneficiary_iban_exists_body(String name) {
    return 'This IBAN is already saved as \"$name\". Edit that beneficiary if you\'d like to rename it.';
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
      'Send to a bank account in your name. We do not support third party payments.';

  @override
  String get send_euros_select_beneficiary => 'Select or add a beneficiary';

  @override
  String get send_euros_error_load_beneficiaries =>
      'Failed to load beneficiaries';

  @override
  String get send_euros_empty_beneficiaries => 'No beneficiaries added yet.';

  @override
  String get send_euros_error_label_length =>
      'Label must be within 5-15 characters';

  @override
  String get send_euros_error_label_alphanumeric =>
      'Label must contain only alphanumeric characters';

  @override
  String get send_euros_label_you_send => 'You send';

  @override
  String get send_euros_verify_title => 'Verify Euro transfer';

  @override
  String get send_euros_action_verify_and_send => 'Verify and send';

  @override
  String get send_euros_failure_title => 'Transaction failed';

  @override
  String send_euros_error_min_amount(String amount) {
    return 'Minimum withdrawal amount is $amount';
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
      'You\'ve hit the daily limit for password-reset attempts. Please try again later.';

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
  String get api_error_send_new_code => 'Couldn\'t send a new code. Try again.';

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
      'Couldn\'t cancel the previous order. Try again.';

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
  String get lnurl_error_address_format => 'Invalid lightning address format';

  @override
  String get lnurl_error_input_format =>
      'Invalid LNURL: expected user@domain or lnurl...';

  @override
  String get lnurl_error_empty_payment_request =>
      'Received empty payment request';

  @override
  String get wallet_error_liquid_init =>
      'Liquid SDK initialization failed. Please restart the app.';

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
      'Bluetooth and Location permission are required on this Android version to discover nearby users. Go to Settings → Bringin to enable them.';

  @override
  String get nearby_error_permission_denied =>
      'Bluetooth permission was denied. Go to Settings → Bringin to enable it.';

  @override
  String get nearby_error_permission_denied_bluetooth =>
      'Bluetooth permission was denied. Go to Settings → Bringin → Bluetooth to enable it.';

  @override
  String get error_modal_title_error => 'Oops!';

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
  String get otp_modal_no_code => 'Did not receive a verification code?';

  @override
  String get otp_modal_action_resend => 'SEND AGAIN';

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
      'Wallet optimization is already running.';

  @override
  String get sdk_error_optimization_cancelled =>
      'Wallet optimization was cancelled.';

  @override
  String sdk_error_min_onchain_send(String sats) {
    return 'Minimum on-chain send amount is $sats sats.';
  }

  @override
  String get sdk_error_amount_too_small =>
      'The amount is too small for an on-chain transaction.';

  @override
  String get sdk_error_generic_share_logs =>
      'Something went wrong. Please try again. If the issue persists, share your logs from Profile > Share Logs and email them to support@bringin.xyz';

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
      'Failed to Load User Details';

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
  String get profile_error_first_name_empty =>
      'Your first name can\'t be empty';

  @override
  String get profile_error_first_name_invalid =>
      'Use 2–40 letters. Spaces, hyphens, apostrophes and full stops are fine, numbers and other symbols aren\'t.';

  @override
  String get profile_error_last_name_empty => 'Your last name can\'t be empty';

  @override
  String get profile_error_last_name_invalid =>
      'Use 2–40 letters. Spaces, hyphens, apostrophes and full stops are fine, numbers and other symbols aren\'t.';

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
  String get recaptcha_title => 'Verify you\'re human';

  @override
  String get recaptcha_subtitle =>
      'Complete the verification below to continue. This helps us keep your account secure.';

  @override
  String get action_get_started => 'Get started';

  @override
  String get action_go_home => 'Go Home';

  @override
  String get success_congratulations => '🎉 Congratulations!';

  @override
  String get success_transaction_body => 'Your transaction was successful.';

  @override
  String get walkthrough_1_title_leading => 'Your Bitcoin,\naccepted ';

  @override
  String get walkthrough_1_body =>
      'Hold Bitcoin, spend effortlessly, and live globally on sats or Euros as you choose. pay online or in-store everywhere Visa is accepted.';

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
      'With Bringin, receiving, sending and spending bitcoin is safe, easy & fast!';

  @override
  String get onboarding_option_euro_title => 'Bringin Euro Account';

  @override
  String get onboarding_option_euro_body =>
      'You can buy, sell and exchange Bitcoin and Euros effortlessly, whether you are a beginner or an expert.';

  @override
  String get onboarding_option_euro_action => 'Login / Create Account';

  @override
  String get onboarding_option_wallet_title => 'Spending Bitcoin Wallet';

  @override
  String get onboarding_option_wallet_body =>
      'You have full control with this self-custodial wallet. No one else can access your bitcoin.';

  @override
  String get dac_error_title_not_eligible =>
      'You can\'t submit tax info from the app yet';

  @override
  String get dac_error_title_generic => 'We couldn\'t start your submission';

  @override
  String get dac_error_body_not_eligible =>
      'Your account isn\'t eligible for in-app tax info collection right now. Email support@bringin.xyz and we\'ll help you finish this.';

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
  String get dac_done_title => 'You\'re all set';

  @override
  String get dac_done_body =>
      'You\'ve added your tax info, so your account\'s in good standing. Nothing more to do here.';

  @override
  String get dac_kyc_first_title => 'Verify your identity first';

  @override
  String get dac_manual_title => 'Submit the tax ID';

  @override
  String get dac_manual_body =>
      'You\'ll have to submit your tax identification number to have your account in good standing. Please contact support to get the link to update the tax identification number. You can contact support by sending an email to support@bringin.xyz or via the help section in the app.';

  @override
  String get dac_add_title => 'Add your tax info';

  @override
  String get dac_add_body =>
      'EU rules ask us to collect your tax residency and Tax Identification Number (TIN). It takes about two minutes, and our identity partner handles the form. We\'ll remind you by email before your deadline — without it, we may have to limit parts of your account.';

  @override
  String get dac_action_message_support => 'Message support';

  @override
  String get dac_kyc_not_started =>
      'You\'ll be able to add your tax info once your identity is verified. Start verification from your profile.';

  @override
  String get dac_kyc_in_progress =>
      'Your verification is still in progress. Finish it, then come back to add your tax info.';

  @override
  String get dac_kyc_under_review =>
      'Your verification is under review. We\'ll notify you once it\'s complete, and then you can add your tax info.';

  @override
  String get dac_kyc_extra_check =>
      'Your verification needs an extra check. We\'ll notify you once it\'s complete.';

  @override
  String get dac_kyc_rejected_retry =>
      'We couldn\'t verify your identity. Please retry verification, then come back here.';

  @override
  String get dac_kyc_rejected_final =>
      'We couldn\'t verify your identity. Email support@bringin.xyz and we\'ll help sort it out.';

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
      'Verify this withdrawal to send your Euro';

  @override
  String get withdraw_choose_beneficiary =>
      'Choose your beneficiary account to withdraw money';

  @override
  String get withdraw_beneficiary_added => 'Beneficiary added!';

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
    return 'We charge  € $fee for withdrawing Euro to your bank account';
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
  String get nearby_checking_permissions => 'Checking permissions...';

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
  String get nearby_scanning => 'Scanning...';

  @override
  String get nearby_searching => 'Searching for nearby users...';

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
      'Ask them to open Bringin and tap \"Get paid\".';

  @override
  String get nearby_people_nearby => 'People nearby';

  @override
  String nearby_error_resolve_address(String name) {
    return 'Could not connect to $name\'s Lightning address';
  }

  @override
  String get nearby_user_unknown => 'Unknown';

  @override
  String get nearby_starting => 'Starting...';

  @override
  String get onchain_status_confirming_blockchain =>
      'Confirming on the blockchain.';

  @override
  String get onchain_status_received_body =>
      'We received your Bitcoin, please wait for the confirmation on the Blockchain. For more details ';

  @override
  String get onchain_status_click_here => 'click here.';

  @override
  String get onchain_status_under_review =>
      'Under review — we\'ll get back to you shortly.';

  @override
  String get onchain_status_waiting_body =>
      'We\'ve received your Bitcoin and it\'s waiting for blockchain confirmation. ';

  @override
  String get onchain_status_track_here => 'Track it here.';

  @override
  String get onchain_review_body =>
      'Your deposit has been flagged for routine compliance review. Our team will review it within 1-2 business days.';

  @override
  String get onchain_review_note =>
      'This is a standard security check that happens occasionally based on compliance protocols in place.';

  @override
  String get onchain_review_contact =>
      'If we need any additional information, we\'ll contact you at your registered email. Questions? Contact us at ';

  @override
  String get onchain_error_open_email => 'Failed to open email.';

  @override
  String get onchain_complete_payment => 'Complete payment';

  @override
  String get onchain_scan_remaining =>
      'Please scan the QR code to complete the remaining payment.';

  @override
  String get onchain_received_title => 'Bitcoin Received';

  @override
  String get onchain_received_body =>
      'We\'ve received your Bitcoin! The transfer is being confirmed on the blockchain. You\'ll be notified once it\'s complete.';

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
    return 'Convert paid amount ($amount BTC) to Euros';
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
      'Couldn\'t reach the Bitcoin network to check your wallet. Check your connection and try again.';

  @override
  String get trezor_error_rejected => 'Trezor rejected the request';

  @override
  String get trezor_waiting_suite => 'Waiting for Trezor Suite…';

  @override
  String get trezor_approve_body =>
      'Approve the request on your Trezor device. We\'ll take you back to Bringin as soon as it\'s confirmed.';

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
      'Trezor Suite isn\'t installed. Please install it from your app store and try again.';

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
      'Are you sure you want to delete this bank account? You can add them again later.';

  @override
  String get bank_accounts_removing => 'Removing your bank account.';

  @override
  String get beneficiary_iban_own_name_notice =>
      'The beneficiary IBAN account should be in your name. If you are trying to withdraw to an IBAN account not in your name, the transaction will be rejected.';

  @override
  String get beneficiary_details_title => 'Add your beneficiary details';

  @override
  String get beneficiary_field_nickname_hint => 'eg; Home, Office';

  @override
  String get beneficiary_error_nickname_empty =>
      'Your nickname can\'t be empty.';

  @override
  String get beneficiary_error_nickname_invalid =>
      'This nickname is not valid.';

  @override
  String get beneficiary_field_iban_enter => 'Enter IBAN';

  @override
  String get beneficiary_error_iban_empty_period =>
      'Your IBAN can\'t be empty.';

  @override
  String get beneficiary_error_iban_invalid_period => 'This IBAN is not valid.';

  @override
  String get beneficiary_field_bic_label => 'Bank Identification Code';

  @override
  String get beneficiary_field_bic_enter => 'Enter BIC';

  @override
  String get beneficiary_error_bic_empty_typo => 'You BIC can\'t be empty.';

  @override
  String get beneficiary_error_bic_invalid_period => 'This BIC is not valid.';

  @override
  String get beneficiary_error_no_changes => 'Please update values!';

  @override
  String get beneficiary_error_bic_empty_period => 'BIC can\'t be empty.';

  @override
  String get beneficiary_error_label_empty_period => 'Label can\'t be empty.';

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
  String get beneficiary_none_to_show => 'No Beneficiaries to show';

  @override
  String get beneficiary_label_name => 'Beneficiary Name';

  @override
  String get beneficiary_label_bank => 'Bank Details';

  @override
  String get wallet_field_address_hint => 'Enter wallet address';

  @override
  String get wallet_edit_title => 'Edit wallet';

  @override
  String get wallet_error_address_empty => 'Wallet address can\'t be empty.';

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
  String get migration_connecting => 'Connecting to Spark wallet...';

  @override
  String get migration_error_connect => 'Failed to connect to Spark SDK';

  @override
  String get migration_creating => 'Creating your wallet...';

  @override
  String get migration_same_phrase_title => 'Same Recovery Phrase';

  @override
  String get migration_same_phrase_body =>
      'Your new wallet uses the same recovery phrase as your previous wallet.';

  @override
  String get migration_required_title => 'Wallet Update Required';

  @override
  String get migration_required_body =>
      'We\'ve upgraded the wallet system for better speed and reliability. Your existing wallet has funds that need to be migrated to the new system.';

  @override
  String get migration_balance_label => 'Wallet Balance';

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
  String get migration_done_title => 'Migration complete!';

  @override
  String get migration_done_body =>
      'Your funds have been successfully migrated to the new wallet.';

  @override
  String get qr_error_camera_permission =>
      'Camera access is off. Open Settings → Bringin → Camera to enable it.';

  @override
  String get qr_error_camera_unsupported =>
      'Your device\'s camera isn\'t supported.';

  @override
  String get qr_error_camera_start =>
      'Couldn\'t start the camera. Please try again.';

  @override
  String get qr_error_no_code => 'No QR Code found in the image';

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
  String get migration_step_check_limits => 'Checking payment limits...';

  @override
  String get migration_step_prepare_spark => 'Preparing Spark wallet...';

  @override
  String get migration_step_get_fees => 'Getting payment fees...';

  @override
  String get migration_step_create_invoice => 'Creating migration invoice...';

  @override
  String get migration_step_prepare_payment => 'Preparing payment...';

  @override
  String get migration_step_sending => 'Sending payment...';

  @override
  String get migration_step_awaiting_confirmation =>
      'Waiting for payment confirmation...';

  @override
  String get payment_account_prompt_title => 'Receive money from anyone';

  @override
  String get payment_account_prompt_body =>
      'Upgrade your Euro account to a payment account to accept transfers from other people and pay third parties. Same IBAN, same balance.';

  @override
  String get payment_account_consent_title => 'Upgrade your Euro account';

  @override
  String get payment_account_consent_intro =>
      'Your Euro account becomes a payment account. Your IBAN and balance stay exactly the same. Here\'s what changes:';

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
      'Payments to or from other people can be held briefly for a compliance check. We\'ll let you know.';

  @override
  String get payment_account_consent_agree_prefix =>
      'I have read and agree to the ';

  @override
  String get payment_account_consent_terms_link => 'Payment Account Terms';

  @override
  String payment_account_consent_agree_suffix(String version) {
    return ' (version $version)';
  }

  @override
  String get payment_account_consent_accept => 'Accept and upgrade';

  @override
  String get payment_account_upgraded_toast =>
      'Your Euro account is now a payment account';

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
      'If you withdraw, your Euro account goes back to the standard rules: you can only send to and receive from accounts in your own name. Your IBAN and balance don\'t change.';

  @override
  String get payment_account_not_upgraded_body =>
      'Your Euro account only accepts transfers to and from accounts in your own name. Upgrade it to a payment account to receive euros from anyone and pay other people and companies. Same IBAN, same balance.';

  @override
  String get payment_account_upgrade_cta => 'Upgrade my Euro account';

  @override
  String get payment_account_withdraw_cta => 'Withdraw consent';

  @override
  String get payment_account_unavailable_body =>
      'Payments to and from anyone aren\'t available yet. We\'ll let you know when they are.';

  @override
  String get payment_account_load_error =>
      'We couldn\'t load your payment account. Please try again.';

  @override
  String get payment_account_withdraw_title => 'Withdraw consent?';

  @override
  String get payment_account_withdraw_body =>
      'From now on, transfers from other people will be held for review instead of credited, and you will not be able to pay third-party recipients. Payments already in progress are not affected. You can upgrade again at any time.';

  @override
  String get payment_account_withdraw_keep => 'Keep payment account';

  @override
  String get payment_account_withdraw_confirm => 'Withdraw';

  @override
  String get exception_payment_account_unavailable =>
      'Payments to and from anyone aren\'t available yet. Please try again later.';

  @override
  String get exception_payment_account_check_failed =>
      'We couldn\'t check your Payment Account terms right now. Please try again.';

  @override
  String get exception_payment_account_generic =>
      'We couldn\'t update your payment account. Please try again.';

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
      'We couldn\'t find this bank from the IBAN. Enter its BIC to continue.';

  @override
  String get add_recipient_action => 'Add recipient';

  @override
  String get add_recipient_error_iban_empty => 'Enter the IBAN.';

  @override
  String get add_recipient_error_iban_invalid =>
      'This IBAN doesn\'t look right. Check it and try again.';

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
      'This BIC doesn\'t look right. Check it and try again.';

  @override
  String get add_recipient_error_bic_required =>
      'We couldn\'t find this bank. Enter its BIC to continue.';

  @override
  String get add_recipient_error_upgrade_first =>
      'To pay other people and companies, upgrade your Euro account first.';

  @override
  String get add_recipient_error_unavailable =>
      'Paying other people and companies isn\'t available yet.';

  @override
  String get add_recipient_error_unavailable_later =>
      'Paying other people and companies isn\'t available yet. Please try again later.';

  @override
  String get add_recipient_error_generic =>
      'Something went wrong. Please try again.';

  @override
  String get add_recipient_exists_title => 'You\'ve already added this account';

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
      'This account isn\'t in your name, so you can\'t sell to it. You can still pay it from Send euros.';

  @override
  String get send_third_party_review_note =>
      'This payment goes to someone else, so it\'s reviewed before it\'s sent. This usually takes a few minutes.';

  @override
  String send_upgrade_first_for(String name) {
    return 'To pay $name, upgrade your Euro account first.';
  }

  @override
  String get send_under_review_title => 'Payment under review';

  @override
  String get send_under_review_note =>
      'Payments to other people are checked before they leave. This usually takes a few minutes, occasionally longer. We\'ll let you know as soon as it\'s sent.';

  @override
  String get tx_badge_under_review => 'Under review';

  @override
  String get payment_details_payout_denied =>
      'This payment didn\'t pass a compliance check, so it wasn\'t sent. The money is back in your Euro account.';

  @override
  String get deposit_notice_upgraded =>
      'Receive euros from anyone. Share your IBAN and get paid.';

  @override
  String get deposit_notice_not_upgraded =>
      'Add money from a bank account in your name. To receive euros from anyone, upgrade your Euro account.';

  @override
  String get send_reference_helper => '5 to 15 letters or numbers';

  @override
  String get send_reference_error_length =>
      'Use 5 to 15 characters, or leave it empty.';

  @override
  String get send_error_recipient_not_ready =>
      'This recipient isn\'t ready to be paid yet. Please try again in a few minutes.';

  @override
  String get beneficiary_third_party_locked =>
      'A recipient\'s bank details and name can\'t be changed. To pay a different account, add a new recipient.';

  @override
  String get exception_beneficiary_details_locked =>
      'You can\'t change this recipient\'s bank details or name. Add a new recipient instead.';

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
      'Takes a few minutes. Your account keeps working meanwhile';

  @override
  String get kyc_limit_see_limit_cta => 'See your limit';

  @override
  String get auth_session_ended_notice =>
      'For your security, you\'ve been logged out. Please log in again.';

  @override
  String get security_other_devices_logged_out =>
      'To keep your account safe, we\'ve logged you out on any other devices. You\'re still logged in here.';

  @override
  String get security_section_devices => 'Devices';

  @override
  String get devices_row_title => 'Logged-in devices';

  @override
  String get devices_row_subtitle =>
      'See where you\'re logged in and log out of devices you don\'t use.';

  @override
  String get devices_title => 'Logged-in devices';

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
  String get devices_log_out => 'Log out';

  @override
  String get devices_log_out_all => 'Log out of all other devices';

  @override
  String get devices_only_this_device =>
      'This is the only device logged in to your account.';

  @override
  String devices_confirm_one_title(String device) {
    return 'Log out of $device?';
  }

  @override
  String get devices_confirm_one_body =>
      'Bringin on that device will need to log in again.';

  @override
  String get devices_confirm_all_title => 'Log out of all other devices?';

  @override
  String get devices_confirm_all_body =>
      'You\'ll stay logged in here. Bringin on your other devices will need to log in again.';

  @override
  String devices_logged_out_one(String device) {
    return 'Logged out of $device.';
  }

  @override
  String devices_logged_out_all(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Logged out of $count devices.',
      one: 'Logged out of 1 device.',
    );
    return '$_temp0';
  }

  @override
  String get devices_error_load =>
      'We couldn\'t load your devices. Please try again.';

  @override
  String get devices_error_log_out =>
      'We couldn\'t log out that device. Please try again.';

  @override
  String get devices_need_fresh_login =>
      'To manage your devices, log in again on this phone.';

  @override
  String get devices_log_in_again => 'Log in again';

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
    return 'You\'re logging in on a new phone. To keep your account safe, enter the 6-digit code we sent to $email.';
  }

  @override
  String get device_approval_subtitle_no_email =>
      'You\'re logging in on a new phone. To keep your account safe, enter the 6-digit code we sent to your email.';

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
      'Once you\'re verified, you\'ll get your own link and code to share.';

  @override
  String get referral_no_code_button => 'Complete verification';

  @override
  String get referral_paused_title => 'Your rewards are paused';

  @override
  String get referral_paused_body =>
      'Contact support if you have questions about your referral rewards.';

  @override
  String get referral_load_error =>
      'We couldn\'t load your referral details. Please try again.';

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
    return 'Up to $count new rewarded friends a month. Referring yourself or a second account of yours isn\'t allowed and cancels rewards.';
  }

  @override
  String referral_rules_fee_share(String days, String cap) {
    return 'You get the Bringin fees your friend pays on buys and sells for $days days after they\'re verified, up to $cap per friend. Network fees don\'t count.';
  }

  @override
  String get referral_rules_fee_share_destination =>
      'We pay you after each of their transactions. With Bringin Pro, you get it in sats in your card balance, at the Bitcoin rate when it\'s paid. Without Pro, you get it in euros in your Euro account.';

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
  String get referral_rewards_empty_title => 'No rewards yet!';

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
      'We can\'t find this code. Check it, or continue without one.';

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
}
