## 17.0.0

 - **FEAT**: add onBehalfOf to IntentConfiguration (#2523).

## 17.0.0

**Breaking changes**
- #2524 Android: the minimum supported Android version is now 7.0 (API level 24), and your app must compile against Android API level 37 or higher. Flutter's default `compileSdkVersion` is still 36, so most apps need to set `compileSdk 37` in `android/app/build.gradle`. Building now also requires Android Gradle plugin 9.1.1 or higher with Gradle 9.3.1 or higher.
- #2524 The native SDKs moved to newer Stripe API versions, so some raw response fields and error codes changed — on iOS, failed bank redirect and Klarna payments now report more specific error codes. Your server can keep using its own API version.
- #2524 Android: `AddressSheetParams.googlePlacesApiKey` is deprecated and no longer has any effect, because stripe-android 24.0.0 removed it. Address autocomplete now works without a Google Places API key, which also means it is always enabled — previously it was disabled unless you supplied a key.

**Features**
- #2524 Upgrade the native SDKs to their new majors: stripe-android 23.26.0 to [24.3.0](https://github.com/stripe/stripe-android/releases/tag/24.3.0) and stripe-ios 26.16.1 to [27.2.0](https://github.com/stripe/stripe-ios/releases/tag/27.2.0).

**Fixes**
- #2524 iOS: a default billing address is no longer dropped entirely when any of its fields is null. Partial addresses are now passed through, matching Android.
- #2524 `BillingDetails.toJson` now serializes `address` as a map, so billing details that carry an address can be sent over a platform channel — `EmbeddedPaymentElement` passes its configuration as platform view creation params, which previously failed to encode.
- #2521 Add `onBehalfOf` to the payment sheet.


## 16.0.0

**Breaking changes**
- #2506 iOS: CocoaPods is no longer supported. Stripe stopped publishing the iOS SDK to CocoaPods after 26.15.0, so the Stripe SDK is now resolved only through Swift Package Manager. Flutter 3.47 and later use Swift Package Manager by default, so only apps that turned it off are affected. See the README for how to turn it back on.
- #2506 iOS: the minimum iOS version is 15.

**Features**
- #2506 Sync with Stripe React Native [0.85.1](https://github.com/stripe/stripe-react-native/releases/tag/v0.85.1) (stripe-android 23.26.0, stripe-ios 26.16.1).
- #2506 Android: add `paymentMethodOrder` to `CustomerSheetInitParams`.

**Fixes**
- #2509 Financial Connections: `onEvent` on `collectBankAccount`, `collectBankAccountToken` and `collectFinancialConnectionsAccounts` now receives events on Android and iOS. Before, it was never called.
- #2510 PaymentSheet: the result passed to `confirmCustomPaymentMethodCallback` now reaches the native SDK, so the sheet no longer hangs after a custom payment method is confirmed.
- #2511 `collectBankAccount`, `verifyPaymentIntentWithMicrodeposits`, `collectBankAccountToken` and `collectFinancialConnectionsAccounts` now wait for Stripe settings to be applied, so they no longer fail with "Stripe has not been initialized" when they are the first Stripe call.
- #2512 `createTokenForCVCUpdate` now throws a `StripeException` when token creation fails, instead of a `TypeError`.

**Documentation**
- #2506 The 3DS `timeout` is in minutes, not milliseconds.
- #2513 #2514 iOS: note that `CardFormEditController(initialDetails: ...)` doesn't prefill the card form (see #2103).

## 15.0.0

**Breaking changes**
- This package now requires Flutter 3.47.0 or higher.
- Upgrade to Freezed 4

**Features**
- #2478 Migrate to the new Material UI package to accommodate its split from the Flutter SDK.
- Support for Flutter 3.50.

**Fixes**
- #2500 Fix issues with native platform views.
- #2503 Android: Remove duplicate push provisioning declaration to comply with newer Gradle versions.

## 14.2.0

**Features**:
- Sync with Stripe React Native [0.81.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.81.0)
- Expose amount and label on GooglePayParams #2480

**Fixes**
- Improve focus behavior for Cardfield and Cardformfield #2484
- Read SetupIntent paymentMethodId from the expanded paymentMethod when it is null #2479

## 14.1.0

**Features**:
- Sync with Stripe React Native [0.76.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.76.0)
- Add support for the Twint payment method
- Apple Pay: add `supportedNetworks` to `ApplePayParams` to restrict the card networks offered in the Apple Pay sheet

## 14.0.0

 **Breaking Changes**
- Breaking: add support for AGP 9

**Features**:
- Sync with Stripe React Native [0.71.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.71.0)
- Add support for Flutter 3.47.0
- Add support for scene delegates

** Bugs
- Fixed scrolling issue for the cardfield in web (#2045)
- Fixed serialisation issue in EmbeddedPAymentElement RadioConfig (2431)

## 13.1.0

**Features**:
- Embedded Payment Element: Added official support for updating the EmbeddedPaymentElement. (#2427)

**Fixes**:
- Fixed Build Failures: Resolved an issue where iOS builds would fail on Flutter versions earlier than 3.41.0 due to a missing FlutterFramework dependency. (#2425)
- Embedded Payment Element Fix: Fixed an issue where the EmbeddedPaymentElement failed to load on iOS because the merchantIdentifier could not be found. (#2426)
- Element Remounting Fix: Resolved an issue causing an infinite spinner when an ExpressCheckoutElement instance remounted by ensuring a unique view type per instance. (#2405, #2439)
- Google Pay Fix: Fixed an issue where isPlatformPaySupported would not work properly when used with existingPaymentMethodRequired. (#2245)

## 13.0.0

 **Breaking Changes**

  - `collectBankAccountForPayment` and `verifyPaymentIntentWithMicrodeposits` now return `CollectBankAccountResult` (a sealed class) instead of `PaymentIntent`. Update any code that assigns or pattern-matches the return value. (#2395)

  **Features**

  - **EmbeddedPaymentElement** — Full Flutter widget support for the embedded payment element on iOS and Android. The new `EmbeddedPaymentElement` widget renders inline in your layout (no bottom sheet). Use `EmbeddedPaymentElementController` to call `confirm()`, which now returns a payment result so failures (declined card, insufficient funds, etc.) can be detected directly without relying solely on callbacks. Available callbacks: `onHeightChanged`, `onPaymentOptionChanged`, `onLoadingFailed`, `onRowSelectionImmediateAction`, `onFormSheetConfirmComplete`. (#2239)
  - **Multibanco** — Added Multibanco as a supported payment method following the sync with Stripe React Native v0.66.0. (#2421)
  - **Sync with Stripe React Native v0.66.0** — Aligned iOS and Android native bridges with the upstream React Native SDK v0.66.0. (#2421)

  **Fixes**

  - Fixed `collectBankAccountForPayment` and `verifyPaymentIntentWithMicrodeposits` crashing when the native SDK returns a setup intent instead of a payment intent. (#2395)
  - Fixed crash in `_handleCardChanged` when the native layer sends a wrapped `{card: {...}}` payload instead of flat card fields. Both shapes are now handled. (#2265)
  - Fixed `confirmPaymentSheetPayment` not triggering the token creation handler registered via `onCreatePaymentMethod`. (#2400)
  - Fixed `LinkDisplayParams` serialization — Dart field names were not matching the `link` / `display` keys expected by native iOS and Android, causing Link display configuration to be silently ignored. (#2407)
  - iOS: Added `FlutterFramework` as an explicit SPM dependency in `stripe_ios` to fix Swift Package Manager resolution. (#2420)

  **Removed**

  - UPI payment method has been removed following its removal from the Stripe React Native SDK.

## 12.6.0

**Features**:

- added createRadarSession to support stripe radar sessions

**Fixes**:

- Bumped compile SDK android to sdk 36
- iOS card details not complete issue on cardfield
- #2385: correct termsDisplay type to Map<String, TermsDisplay>

## 12.5.0
**Features**:
- Sync with Stripe React Native [0.61.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.61.0)

## 12.4.0
**Fixes**
- #2347: Fix card details not complete for dangerously update card details
- #2350: Fix invalid methodcall on Android for cardfield

## 12.3.0

**Features**
- Sync with Stripe React Native [0.58.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.58.0) 

**Fixes**
- #2332 Android: Google Pay not appear on the PaymentSheet
- #2321 Android: Wrap context with AppCompat theme for Google Pay button.
- #2320 Android: add ProGuard rules to prevent 3D Secure crash.
- #2314 Android: Card details not complete error when using dangerouslyUpdateCardDetails
- #2307 Android: Paymentsheet card not focusable when tapping middle or bottom of the field.

## 12.2.0

**Features**
- Sync with Stripe React Native [0.57.1](https://github.com/stripe/stripe-react-native/releases/tag/v0.57.1)
- Added support for Alma payments
- Added token creation callback methods
- ioS: Support for liquid glass
- Implemented new constructors for customer sheet and deprecated the old ones
- Remove Giropay as Stripe no longer supports it
- Improved stability of customer sheet screen

**Fixes**
 - #2064 crash collect bankaccounttoken
 - android: keyboard not appearing on first tap for CardField @meylis1998
 - #2137 improve URL callback handling for Link payment method @meylis1998
 - #2283 fix: change initCustomerSheet return type to Future @meylis1998

## 12.1.1

**Fixes**
 - 2064 crash collect bankaccounttoken
 
## 12.1.0

**Features**
- Sync with Stripe React Native [0.53.1](https://github.com/stripe/stripe-react-native/releases/tag/v0.53.1)
- Add support for billie payment
- Add config params paymentsheet

## 12.0.2
- fix compilation issue with the stripe_ios package when using SPM

## 12.0.1
- fix compilation issue with the stripe_android package

## 12.0.0

**Breaking changes**
- This package now supports and requires Freezed v3
- Breaking change due to sync with Stripe React Native's (v0.50.1) new architecture.
- Remove Sofort payment method as Stripe does not support it anymore

**Features**
- Paymentsheet now supports link display parameters
- Paymentsheet can now be configured with a map of paymentmethods for future usage

**Fixes**
 - #2173 add billing address config to google pay
 - #2185 blank screen paypal payment on iOS
 - #2176 support Klarna on the web
 - #2005 card details not supported on android
 - #2180 collect bank account token failing due to missing parameter

## 11.5.1
- retain compatibility with older Flutter versions #2132

## 11.5.0
Align with Stripe React Native [0.43.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.43.0):

**Breaking changes**

- Removed support for FPX payments via the bank picker UI. If you'd like to accept FPX payments, we recommend using [Mobile Payment Element](https://docs.stripe.com/payments/accept-a-payment?platform=react-native). Also see the [FPX Payment guide](https://docs.stripe.com/payments/fpx/accept-a-payment?web-or-mobile=mobile) for more info on how to integrate FPX specifically.

**Features**

- Financial Connections now supports dark mode, and will automatically adapt to the device's theme. [Learn more](https://docs.stripe.com/financial-connections/other-data-powered-products?platform=react-native#connections-customize-react-native) about configuring appearance settings.
- Added card brand filtering to PaymentSheet and CustomerSheet to specify allowed or blocked card brands. [1857](https://github.com/stripe/stripe-react-native/pull/1857)
- Added ability to pass an `onEvent` listener to Financial Connections methods via a `params` argument:
  - `collectBankAccountForPayment`
  - `collectBankAccountForSetup`
  - `collectBankAccountToken`
  - `collectFinancialConnectionsAccounts`
- Added ability to pass `metadata` to `PaymentMethod.ConfirmParams` and `PaymentMethod.CreateParams`

- `CustomerSheet` is now generally available!
  - If you were using `CustomerSheetBeta`, change that to `CustomerSheet`.
  - If you were using `CustomerSheetBeta.CustomerSheet`, change that to `CustomerSheet.Component`
- Enabled vertical mode

**Fixes**

- Updated `stripe-ios` to 24.7.\*
- Updated `stripe-android` to 21.6.\*


## 11.4.0

**Features**
- Swift package manager support
- Implemented Address sheet widget
- Add P24 support on Stripe web

**Fixes**
- Compliance with latest Dart analyzer
- Prevent focus loop in Payment element for the web

## 11.3.0
Align with Stripe React Native [0.39.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.39.0):
**Features**
- Adds support for CustomerSession in private beta 1744
- Added onBehalfOf prop to CardField

**Fixes**
- Updated stripe-ios to 23.30.*
- Updated stripe-android to 20.52.*

## 11.2.0

**Features**
- Add basic support for Expresscheckout on the web

**Fixes** 
- Export elementappearance and element theme

## 11.1.0
- Sync with Stripe [0.38.6](https://github.com/stripe/stripe-react-native/releases/tag/v0.38.6). 
- Minor fixes and improvements.

## 11.0.0
**Breaking changes**
- Add support for intentmode setupMode. If you used `IntentMode before` change it to `IntentMode.paymentMode` instead.
- This library now only supports Dart sdk 3.0.0 for mobile and Dart sdk 3.3.0 for web and higher.

**Features**
- Sync with Stripe [0.38.3](https://github.com/stripe/stripe-react-native/releases/tag/v0.38.3). 

**Fixes** 
- #1729 parse unknown error.
- #1837 fix for deferred payment methods.
- #1630 handle next action setup for ios.

## 10.2.0

**Features**
  - Sync with Stripe [0.38.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.38.0):
    - Adds support for paymentMethodOrder in PaymentSheet, which provides client side sorting of payment methods.
**Fixes**
  - Fix: Apply dynamic Stripe account ID to confirmPayment method in WebStripe (#1798)
  - Update models and bugfixes for flutter_stripe_web

## 10.1.1

**Fixes**
- #1670 Fix issue when not providing preferredNetworks on `CardField` or `CardForm`

## 10.1.0

**Features**
- #1122 Add google pay and apple pay for web
- Sync with Stripe [0.37.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.37.0)
- #1606 Enable tap to pay

**Fixes**
- #1637 Cash app pay causes crash on web.
- #1608 prevent paymentintent crash.
- #1465 unknow result.
- #1512 add latest charge field to payment intent (Web only).

## 10.0.0

**Breaking changes**
Rename `ApplePayShippingContact` to `PlatformpayshippingContact`.

**Fixes**
- #1465 Handle nullable result coming from Stripe sdk.
- #1512 add latest charge field to payment intent (Web only).
- #1522 add bankidentifiercode to ideal paymentdata.
- #1560 fix payment sheet crash when pressing back button.

## 9.6.0+1
- add requirement for Android gradle plugin to readme

## 9.6.0
Sync with Stripe React Native v0.34 and v0.35:

**Features**

- Added new presentationStyle options for CustomerSheet and AddressSheet.
- Support PlatformPayButton's appearance and borderRadius props on Android.
- PaymentSheet now supports Swish for PaymentIntents in private beta.
- PaymentSheet now supports saved payment method support for SEPA family payment methods.
- Added support for Flutter 3.16 and AGP 8

**Fixes**
#1459 allow image to be null (#1466).
#1409 send usesDeprecatedTokenFlow to stripe platform (#1410).

## 9.5.0

Sync with Stripe React Native v0.33:

**Features**

- Added the `amount` and `label` params to `initPaymentSheet`'s `googlePay` field configuration. Use this to diplay the amount for setup intents.
- Added the `amount` and `label` params `createPlatformPayPaymentMethod`, `confirmPlatformPayPayment`, and `confirmPlatformPaySetupIntent`.
- PaymentSheet now supports the following payment methods on both iOS and Android (previously some of the following were iOS only) for SetupIntents and PaymentIntents with setup for future usage:
  - Alipay
  - BECS Direct Debit
  - Cash App Pay
  - iDEAL
  - SEPA
  - Sofort
  - Bancontact
  - BLIK
  - Boleto
  - Revolut Pay
  - OXXO (PaymentIntents only)
  - Konbini (PaymentIntents only)
- PaymentSheet now supports the following payment methods on iOS only for SetupIntents and PaymentIntents with setup for future usage:
  - PayNow
  - PromptPay

- `createPlatformPayPaymentMethod` and `createPlatformPayToken` now also include an optional `shippingContact` field in their results. [#1500](https://github.com/stripe/stripe-react-native/pull/1500)
- Added the `removeSavedPaymentMethodMessage` field to `initPaymentSheet` to display a custom message when a saved payment method is removed. iOS Only. [#1498](https://github.com/stripe/stripe-react-native/pull/1498)

- **[BETA]** Added [CustomerSheet](https://stripe.com/docs/elements/customer-sheet?platform=react-native) API, a prebuilt UI component that lets your customers manage their saved payment methods. [#1491](https://github.com/stripe/stripe-react-native/pull/1491)
- [PaymentSheet] Added support for AmazonPay (private beta), BLIK (iOS only), GrabPay, and FPX with PaymentIntents. [#1491](https://github.com/stripe/stripe-react-native/pull/1491)

**Fixes**

- Fixed an issue on iOS where the value for the `paymentMethod` field on the returned `paymentIntent` object from `confirmPlatformPayPayment` and the returned `setupIntent` object from `confirmPlatformPaySetupIntent` would be null.
- Fixed an issue on iOS where recollecting the CVC wouldn't work correctly. [#1501](https://github.com/stripe/stripe-react-native/pull/1501)
- Fixed font scaling on Android PaymentSheet not respecting floating-point number values. [#1469](https://github.com/stripe/stripe-react-native/pull/1469)

## 9.4.0

**Breaking changes**
- Removed deprecated methods `isApplePaySupported`, `checkApplePaySupport`, `presentApplePay`, `confirmApplePayPayment`.

**Features**
 - Added support for deffered payments in the payment sheet for more info see [docs](https://docs.page/flutter-stripe/flutter_stripe/sheet_deferred).
 - Sync with Stripe [0.29.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.29.0) and [0.30.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.30.0).

 **Fixes**
 - Fixed #1376 focus issue on iOS.
 
## 9.3.0
**Features**
- Add method for retrieve setupintent.

**Fixes**
- Calling confirm payment without params won't crash #1246 
- Fix inproper calling of cashapp payment method. #1313
- Sync with Stripe [0.28.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.28.0).

## 9.2.2
**Fixes**
- Updates json_annotation version requirement

## 9.2.1
**Fixes**
- Move amount value to GooglePayPaymentMethodParams #1255 
- iOS: Apple Pay updatePlatformSheet now pass the errors #1230
- iOS: Fixes styling parameter for ApplePayButton #1231
- Android: Fixes bug that to display image in card form #1254
- Sync with Stripe [0.27.1](https://github.com/stripe/stripe-react-native/releases/tag/v0.27.1).

## 9.2.0
**Features**
- Add `BillingDetailsCollectionConfiguration` to payment sheet for collecting addresses.
- Sync with Stripe [0.27](https://github.com/stripe/stripe-react-native/releases/tag/v0.27.0).

**Fixes**
- Make project compatible with Android gradle plugin 8.0.
- New google pay button assets in order to comply with Google's new branding guidelines.
- #1219 use correct value for enum PaymentConfirmationRedirect.ifRequired.
- Add setting to render the cardfield using the standard AndroidView instead as alternative to the default ExpensiveAndroid view.

## 9.1.1
This release brings a lot of improvments to the web plugin, like later payments using SetupIntents or using tokens. 
It also fixes the Apple Pay plugin that comes with new native features like order tracking and discount codes

**Deprecated fields**
- The field `createdDateTime` in `TokenData` has changed to 
`created`. It will be removed in later versions

**Features**
- Web: Adds support for token endpoints [ref](https://github.com/flutter-stripe/flutter_stripe/pull/1079)
- Web: Adds support SetupIntents  [ref](https://github.com/flutter-stripe/flutter_stripe/pull/1079)
- Web: Adds possibility to change `stripeAccountId` for stripe web` [ref](https://github.com/flutter-stripe/flutter_stripe/pull/1201)
- Web: Fix enum `PaymentConfirmationRedirect` parsing [ref](https://github.com/flutter-stripe/flutter_stripe/pull/1201)
- iOS: Fixes Apple Pay flow [ref](https://github.com/flutter-stripe/flutter_stripe/pull/1202)
- Sync with Stripe [0.26](https://github.com/stripe/stripe-react-native/releases/tag/v0.26.0)

## 9.0.0+1
- Fix Android compilation issue (thanks to @asaarnak)

## 9.0.0
This release is based on version [0.25.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.25.0) of Stripe React Native:

**Breaking Changes**
- Renamed the `paymentSummaryItems` field in `initPaymentSheet()`'s `applePay` params to `cartItems`.

**Features**
- Added the `supportsTapToPay` option to `canAddCardToWallet`. [reference](https://github.com/stripe/stripe-react-native/pull/1308)
- Added the `setOrderTracking` property to the `PlatformPayButton` component and the `initPaymentSheet` method. Use this callback for setting the order details to give users the ability to track and manage their purchases in Wallet. To learn more about order tracking, see [Apple’s Wallet Orders documentation](https://developer.apple.com/documentation/walletorders). [reference](https://github.com/stripe/stripe-react-native/pull/1248)
- Added the `buttonType` field to `initPaymentSheet()`'s `applePay` params. Use this to set the text displayed by the call to action button in the Apple Pay sheet.[reference](https://github.com/stripe/stripe-react-native/pull/1248)
- Added the `request` field to `initPaymentSheet()`'s, `confirmPlatformPayPayment()`'s, and `confirmPlatformPaySetupIntent`'s  `applePay` params. Use this to support different types of payment requests, like `RecurringPaymentRequest`, `AutomaticReloadPaymentRequest`, and `MultiMerchantRequest`.[reference](https://github.com/stripe/stripe-react-native/pull/1248)
- Added an `options` argument to `presentPaymentSheet` which includes a `timeout` property. [reference](https://github.com/stripe/stripe-react-native/pull/1287)
- Added the `hasPairedAppleWatch` option to `canAddCardToWallet`. [reference](https://github.com/stripe/stripe-react-native/pull/1219)
- Added new functions and a new component to streamline integrating with Apple and Google Pay and add more feature support. See the [Migrating to Platform Pay guide](https://github.com/stripe/stripe-react-native/blob/master/docs/Platform-Pay-Migration.md) for more details. The old Apple and Google Pay APIs are marked as `deprecated` and will be removed in a future release, but are still supported in this version.

**Fixes**
- Fixed an issue on iOS where `canAddCardToWallet` would always return a `details.status` of `UNSUPPORTED_DEVICE` on iPads. [reference](https://github.com/stripe/stripe-react-native/pull/1305)
- Fixed an issue on iOS where `canAddCardToWallet` would always return a `{canAddCard: false}` if the card in question had been provsioned on the current device, but **had not yet been provisioned** on a paired Watch. [ref](https://github.com/stripe/stripe-react-native/pull/1305)
- Fixed an issue on iOS where the **deprecated** `onDidSetShippingMethod` & `onDidSetShippingContact` events wouldn't be triggered if you were using the `useApplePay` hook _without_ using the `ApplePayButton` component. [ref](https://github.com/stripe/stripe-react-native/pull/1298)
- Fixed an issue on Android where `canAddCardToWallet` could result in a null pointer exception on devices without NFC compatibility. [ref](https://github.com/stripe/stripe-react-native/pull/1308)
- Fixes a build failure on Android when using `stripe-android` v20.19.2. [ref](https://github.com/stripe/stripe-react-native/pull/1289)
- Fixed a bug on Android where `canAddCardToWallet` wouldn't correctly return the `details.token` object. [ref](https://github.com/stripe/stripe-react-native/pull/1282)
- Fixed an issue with `confirmPlatformPaySetupIntent` on iOS. [ref](https://github.com/stripe/stripe-react-native/pull/1266)
- Fixed types so that Klarna accepts the `shippingDetails` property. [ref](https://github.com/stripe/stripe-react-native/pull/1272)
- Both [`PaymentIntent.Result`](https://stripe.dev/stripe-react-native/api-reference/interfaces/PaymentIntent.Result.html) and [`SetupIntent.Result`](https://stripe.dev/stripe-react-native/api-reference/interfaces/SetupIntent.Result.html) types now include a `paymentMethod` field. This replaces the `paymentMethodId` field, which will be removed in a later release. [ref](https://github.com/stripe/stripe-react-native/pull/1272)
- Fixed an issue with `createPlatformPayPaymentMethod` on iOS where a "Canceled" error could be returned in production. [ref](https://github.com/stripe/stripe-react-native/issues/1236)
- Fixed an issue where the `PlatformPayButton` with `type={PlatformPay.ButtonType.GooglePayMark}` would be unclickable. [ref](https://github.com/stripe/stripe-react-native/issues/1236)
- Fixed an issue on Android where `CardField` would render without the necessary padding. [48debb2](https://github.com/stripe/stripe-react-native/commit/48debb27de4b02d8309b4e42737be066cdf33835)
- Fixed an issue on iOS where providing a `null` value to certain method parameters would result in a crash. [ref](https://github.com/stripe/stripe-react-native/pull/1252)
- Fixed the `ShippingMethod` type to contain the `isPending` field instead of a `type` field (which previously was never correct). This reflects the inputs accepted. [ref](https://github.com/stripe/stripe-react-native/pull/1227)
- Fixed the `ShippingMethod` type to contain the `startDate` and `endDate` keys, if applicable. [ref](https://github.com/stripe/stripe-react-native/pull/1227)
- Fixed instances of the "duplicate registered views" error. [ref](https://github.com/stripe/stripe-react-native/pull/1233)
- Fixed extra margin that was being added to `<CardForm />` on Android. [ref](https://github.com/stripe/stripe-react-native/pull/1234)
- Fixed an issue where builds would error with the message `'const' enums are not supported.` [see commit](https://github.com/stripe/stripe-react-native/commit/f882bfa588aa6d23a980b4b43d2cca660ca1dd2a)
- Fixed an issue where the `canAddCardToWallet` method would sometimes wrongly return `false` with a `details.status` of `MISSING_CONFIGURATION` in production builds. [ref](https://github.com/stripe/stripe-react-native/pull/1215)
- Fixed an issue on Android where, for certain countries, the postal code would not be enabled but would still be required. [ref](https://github.com/stripe/stripe-react-native/pull/1213)
- Fixed an issue on iOS where `canAddCardToWallet` would return `false` if the card had already been provisioned on a paired device like an Apple Watch, but had not yet been provisioned on the current device, and would also return `false` if the card had been provisioned on the current device, but not on a paired Apple Watch. [ref](https://github.com/stripe/stripe-react-native/pull/1219)

**Note**
This version pulls in a new version of `stripe-android` that now requires v1.8.0 of the Kotlin Gradle plugin. [Refer to this issue for a limited workaround](https://github.com/stripe/stripe-react-native/issues/1294#issuecomment-1426150258).


## 8.0.0+1
**Breaking Changes**
- This library now supports the new Stripe platform pay methods. See: [migration guide](https://docs.page/flutter-stripe/flutter_stripe/platform_pay_migration) for more details.

**Fixes**
-  Fix for #955 and #1081, enable automatic webview closing.
- Fix #1083 use correct method channel for dangerouslyupdateCard.
- Several fixes by the Stripe sdk [v.0.21.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.21.0) , [v.0.22.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.22.0) and [v.0.23.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.23.0).
 - **FIX**: #1083 use correct method channel for dangerouslyupdateCard (#1094).
 - **FEAT**: scroll to keep card field visible (#1061).

## 7.0.0
**Breaking Changes**
- This library now supports iOS 13 and up, due to stripe-ios increasing the deployment target

**Features**
- Added Link support in Payment Sheet.
- Added the resetPaymentSheetCustomer method to clear persisted authentication state in the PaymentSheet.
- Added preferredNetwork and availableNetworks fields to the CardResult payment method.
- Added support for custom fonts to CardForm and CardView on Android.
- Added support for customizing the call to action button label in Payment Sheet by providing the primaryButtonLabel property to initPaymentSheet().

- **Fixes**
- Several fixes by the Stripe sdk [v.0.20.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.20.0).


## 6.0.0

**Breaking Changes**

- Move `PaymentMethodOptions` out of `PaymentMethodparams` so interface is similar with Stripe sdk. 

Before

```dart
await Stripe.instance.confirmPayment(
	paymentIntentClientSecret: clientSecret,
		data: PaymentMethodParams.card(
		  paymentMethodData: PaymentMethodData(
		    billingDetails: billingDetails,
		  ),
		  options: PaymentMethodOptions(
		  	setupFutureUsage: PaymentIntentsFutureUsage.OffSession : null,
		),
	),	
);
```

Now

```dart
await Stripe.instance.confirmPayment(
	paymentIntentClientSecret: clientSecret,
		data: PaymentMethodParams.card(
		  paymentMethodData: PaymentMethodData(
		    billingDetails: billingDetails,
		  ),
		),
		options: PaymentMethodOptions(
		  setupFutureUsage: PaymentIntentsFutureUsage.OffSession : null,
		),
);
```

- Deprecate support for Flutter 2 in order to use the new expensive Androidviews. This improves the overall experience on Android.

## 5.1.0

- Several fixes by the Stripe sdk [v.0.19.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.19.0).
- Fix for #462, added `handleURLCallback` method for iOS to handle `returnUrl` when iDeal payment is successful. This will close the in-app webview of Safari.

## 5.0.1
 - Fix for #462, added `handleURLCallback` method for iOS to handle `returnUrl` when iDeal payment is successful. This will close the in-app webview of Safari
 
## 5.0.0
Breaking changes
- Your compileSdkVersion (in android/build.gradle) now must be at least 32. Changing your compileSdkVersion does not change runtime behavior.

Features
- Added support for pay_dark and standard_dark to the GooglePayButton component. This allows you to display the dark Google Pay button.
- Added support for borderColor, borderRadius, and cursorColor to CardForm's cardStyle prop on iOS (already exists on Android).
- Added the collectBankAccountToken & collectFinancialConnectionsAccounts functions.
- confirmPayment can now be called with just a client secret (e.g. await confirmPayment("payment-intent-id")), in other words the payment method can be excluded. If the payment method is excluded, it is assumed by the SDK that you have attached the payment method on the server-side during payment intent creation.
- Payment Sheet now supports Link on iOS. [#1086](https://github.com/stripe/stripe-react-native/pull/1086).

Other changes
- Several fixes by the Stripe sdk [v.0.16.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.16.0).
- Several fixes by the Stripe sdk [v.0.17.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.17.0).
- Several fixes by the Stripe sdk [v.0.18.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.18.0).

## 4.0.0
** Breaking changes **
- Added support for iOS 15 paymentSummaryItems: PKDeferredPaymentSummaryItem and PKRecurringPaymentSummaryItem.
Adding a summary item before was:

```dart
 ApplePayCartSummaryItem(
    label: 'Product Test',
    amount: '0.01',
);
```

Becomes

```dart
ApplePayCartSummaryItem.immediate(
  label: 'Product Test',
  amount: '0.01',
);
```

- Changed paymentsheet parameters to make it more clear which settings are used for Google Pay and Apple Pay. Changes: `merchantCountryCode` is now moved into both `PaymentSheetApplePay`and `PaymentSheetGooglePay`, `currencyCode` and `testEnv` is now part of the `PaymentSheetGooglePay` object. 

- Added possibility to add  `ApplePayCartSummaryItem` to the paymensheet.

Other changes
- Support for affirm payment method.
- Several fixes by the Stripe sdk [v.0.15.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.15.0).

## 3.3.0
- Added the canAddCardToWallet method.
- Several fixes by the Stripe sdk [v.0.14.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.14.0).

## 3.2.0
- Added possibility to create a PII token.
- Support country code in Cardfield.
- Added default values to CardformField. 
- Several fixes by the Stripe sdk [v.0.13.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.13.0).

## 3.1.1
- Fix #771

## 3.1.0
- Added styling parameters for the payment sheet.
- Better error logging for Google Pay.
- Fix #462 Not returning back when using in app browser.
- Fix bug that threw not implemented exception in the nextCardAction method when using 3d Secure.
- Make Flutter Stripe backwards compatible with Flutter v2.
- Fix #731 Styling for the Cardform field.
- Several fixes by the Stripe sdk [v.0.10.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.10.0), [v.0.11.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.11.0) and [v.0.12.0](https://github.com/stripe/stripe-react-native/releases/tag/0.12.0) .

## 3.0.2
- fix internal dependency version to stripe_platform_interface

## 3.0.1
** Breaking change **
- handleCardAction is now called handleNextAction

## 3.0.0
** Breaking changes **
- Support for Flutter 3 and support Dart sdk 2.16 and higher. 
- Only supports application running on Freezed v2.0.0 and higher
- Changed parameter structure for `createPaymentMethod`, `confirmPayment`, `confirmSetupIntent` in line with latest changes of the Stripe SDK. For example
```dart
 Stripe.instance.confirmPayment(
        clientSecret,
        PaymentMethodParams.ideal(
        	bankName:   'revolut',
        ),
      );
```

Becomes

```dart
 Stripe.instance.confirmPayment(
        clientSecret,
        PaymentMethodParams.ideal(
          paymentMethodData:
              PaymentMethodDataIdeal( 'revolut'),
        ),
      );
```
- Change styling parameter structure for Cardformfield in order to support more styling options.

Other changes
- Support for paypal (accessible in private beta on Stripe)
- Several fixes by the Stripe sdk [v.0.8.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.8.0) and [v.0.9.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.9.0)

## 2.5.0
- BREAKING CHANGE: Mostly fixes and changes to types, but some method's now accept slightly different parameters:
  - Removed setUrlSchemeOnAndroid in favor of setReturnUrlSchemeOnAndroid. setReturnUrlSchemeOnAndroid functions exactly the same, this is just a rename.
  - Removed handleCardAction in favor of handleNextAction. handleNextAction functions exactly the same, this is just a rename.
- BREAKING: This library now supports iOS 12 and up, due to `stripe-ios` increasing the deployment target.
  - To upgrade your iOS deployment target to 12.0, you can either do so in Xcode under your Build Settings, or by modifying IPHONEOS_DEPLOYMENT_TARGET in your project.pbxproj directly. You will also need to update your Podfile to target :ios, '12.0'.
- Feat: add card ID and bankAccount ID to token response
- Feat: Add support for ACHv2
- Feat: Add support for setting a card's currency when creating a Token
- Feat: Added support for placeholderColor, textErrorColor , borderColor, borderRadius, and borderWidth for AuBECSDebitForm on iOS
- Several fixes by the Stripe sdk [v0.7.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.7.0)
- Updated freezed dependency to allow 2.x

## 2.4.0
- Add support for paying with Klarna.
- Several fixes by the Stripe sdk [v0.4.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.4.0)
- Fix [#632](https://github.com/flutter-stripe/flutter_stripe/issues/632) added return_url to payment sheet. Needed for Ideal payments
- Fix [#185](https://github.com/flutter-stripe/flutter_stripe/issues/185) make sure that address will be added to the payment intent.

## 2.3.0
- add isGooglePaySupported method
- reenable support for legacy bank account token creation
- Several fixes by the Stripe sdk [v0.3.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.3.0)

## 2.2.0

- Add currency code to the Paymentsheet
- Add validation state to cardfield
- Deprecated `CreatetokenParams` use `CreateTokenParams.card` instead
- Several fixes by the Stripe sdk [v0.2.4](https://github.com/stripe/stripe-react-native/releases/tag/v0.2.4)
- Fix [#416](https://github.com/flutter-stripe/flutter_stripe/issues/416) ocassional crash on Android on the Paymentsheetfragment

## 2.1.1

- Improved logging for Android initialization
- Fix [#494](https://github.com/flutter-stripe/flutter_stripe/issues/494) Make `ShippingDetails` parameters nullable
- Fix [#499](https://github.com/flutter-stripe/flutter_stripe/issues/499) Update cardnumber when using `dangerouslyGetFullCardDetails`

## 2.1.0

** Enabled web support (Beta) **

Other changes
- Integrated native form to collect Aubecs payment data
- Add Button Border-Radius for Apple Pay Button #448
- Update dependencies to comply to new Flutter and dart release
- Add billing name for future payments #441

## 2.0.2

- New params `primaryButtonColor`, `billingDetails` and `allowsDelayedPaymentMethods` for `initPaymentSheet`
- Fixed iOS focus issues #408

## 2.0.1

- **FIX**: focus issue on CardFormField on Android. #397
- **DOCS**: correct AppCompat mention in README.md. #392

## 2.0.0
** First stable release **

** Breaking changes **
- Temporarily disable Wechat

Other changes
- add openApplePaySetup method
- several fixes by Stripe SDK ([v0.2.1](https://github.com/stripe/stripe-react-native/releases/tag/v0.2.1), [v0.2.2](https://github.com/stripe/stripe-react-native/releases/tag/v0.2.2))
- Focus issues on Android #14 are fixed

## 1.3.0

** BREAKING CHANGES **
- Deprecate redundant parameters for payment sheet.

Other changes
- Add new multiline card form.
- Add Stripe Google pay integration.
- Add WeChat payment method.
- Improved example app.

## 1.2.0

** Breaking changes **
- Rename `confirmPaymentMethod` to `confirmPayment` accordingly with the change in the native SDK

Other changes
- Sync with latest Stripe sdk.
- Add `StripeException` that encapsulates finer grained and localized error messaging coming from the Stripe SDK.
- Add `CardEditController` to handle the `clear`, `focus`, `blur` methods from the cardfield.
- Implement `FontFamily` on iOS.
- Add `dangerouslyUpdateCardDetails` to allow custom UIs. (Please be sure to understand the severe implications of this approach [here](https://github.com/flutter-stripe/flutter_stripe/blob/9804530572cb054de79574dc3ee8bb758be2c82a/packages/stripe/lib/src/stripe.dart#L325)).

## 1.1.0

** Breaking changes **
- Make `paymentIntentClientSecret` nullable for SetupPaymentSheetParameters and add setupIntentClientSecret.
- Rename `ThreeDSecureSubmitButtonThemeData` to `ThreeDSecureButtonThemeData` in order to facilitate for a generic class to customise 3D secure buttons.

Other changes
- Sync with latest Stripe sdk.
- Fix #147 add `urlscheme to initialise method`. Thanks to @dariuspo.
- Improved focus behavior on Cardfield.
- Add `dangerouslyGetFullCardDetails` and `FontFamily` to cardfield.
- Better debug logging in case something goes wrong.

## 1.0.2

- Fix [#68](https://github.com/flutter-stripe/flutter_stripe/issues/68) Android leaks and activity for result propagation
- Add FPX payment method
- Fix [#87](https://github.com/flutter-stripe/flutter_stripe/issues/87) can't create payment method iOS
- Expose apple pay styling options to API

## 1.0.1+3

- Fix: CardField textColor and enablePostalCode params

## 1.0.1+2

- Fix Colors in CardField [#64](https://github.com/flutter-stripe/flutter_stripe/pull/64)

## 1.0.1+1

- Minor fix [#57](https://github.com/flutter-stripe/flutter_stripe/issues/57)

## 1.0.1

- Include Payment Sheet

## 1.0.0

* Initial beta release
