## 11.0.0
- Sync with latest updates on Stripe interface

## 10.0.0
- Bug fixes

## 9.0.0

**Breaking changes**
- This package now requires Flutter 3.47.0 or higher.
- Upgrade to Freezed 4

**Features**
- #2478 Migrate to the new Material UI package to accommodate its split from the Flutter SDK.
- Support for Flutter 3.50.

**Fixes**
- #2500 Fix issues with native platform views.

## 8.3.0

**Fixes**
- Improve focus behavior for Cardfield and Cardformfield #2484

## 8.2.0
**Features**:
- Add support for Flutter 3.47.0

**Bugs**
- Fixed scrolling issue for the cardfield in web (#2045)

## 8.1.0

**Fixes**
- Element Remounting Fix: Resolved an issue causing an infinite spinner when an ExpressCheckoutElement instance remounted by ensuring a unique view type per instance. (#2405, #2439)

## 8.0.0
  **Features**
  - `flutter_stripe_web` now supports WASM targets. Includes improved element loading speed and more robust lifecycle management
  for `PaymentElement` and `CardField`. (#2356)
  - Web: `confirmSetupIntent` now supports `cardFromMethodId`. (#2145)

  **Fixes**

  - Web: Fixed infinite spinner when `PaymentElement` is remounted — each instance now gets a unique view type preventing stale
  registrations. (#2372)
  - Web: Fixed `CardField` color rendering — all style colors are now correctly applied to the Stripe.js element. (#2365)

## 7.5.0

 - stability improvements

## 7.4.0
**Features**
- Add WASM support

## 7.3.0
 - Small fixes and maitenance improvements

## 7.2.1

**Fixes**
- remove giropay payment method references from codebase (#2309).


## 7.2.0

 - Small fixes and maitenance improvements

## 7.1.0

**Features**
- Sync with Stripe React Native [0.53.1](https://github.com/stripe/stripe-react-native/releases/tag/v0.53.1)

## 7.0.0

**Breaking changes**
- This package now supports and requires Freezed v3

**Fixes**
 - #2176 support Klarna on the web
 - #2180 collect bank account token failing due to missing parameter
 - #2186 remove empty bank parameter from iDEAL payments to comply with Stripe API changes

## 6.4.0
- Use latest platform interface

## 6.3.0
**Features**
- Add P24 support on Stripe web

**Fixes**
- Compliance with latest Dart analyzer
- Prevent focus loop in Payment element for the web

## 6.2.1
**Features**
- Add support for any kind of payment method in setup intent with [confirmSetup]

## 6.2.0
**Features**
- Add basic support for Expresscheckout on the web

**Fixes** 
- Export elementappearance and element theme

## 6.1.1

- **FIX**: The platformPayCreatePaymentMethod method results in an error on web (#1879).

## 6.1.0
- Sync with Stripe [0.38.6](https://github.com/stripe/stripe-react-native/releases/tag/v0.38.6). 
- Minor fixes and improvements.
- Fix webelement parameters.

## 6.0.0

 - **FIX**: invalid argument `requires_capture` on web (#1431).
 - **FIX**: PaymentConfirmationRedirect enum value (#1221).
 - **FIX**: confirmation redirect and stripeAccountId (#1201).
 - **FEAT**: release versions (#1283).
 - **FEAT**: web fixes and features (#1270).
 - **FEAT**: release 9.2.1 (#1262).
 - **FEAT**: tokens for web (#1079).
 - **FEAT**: stripe js (#1052).

## 3.4.0
**Features**
- #1122 Add google pay and apple pay for web
- Sync with Stripe [0.37.0](https://github.com/stripe/stripe-react-native/releases/tag/v0.37.0)
- #1606 Enable tap to pay

**Fixes**
- #1637 Cash app pay causes crash on web.
- #1608 prevent paymentintent crash.
- #1465 unknow result.
- #1512 add latest charge field to payment intent (Web only).

## 3.3.0
**FIXES** 
 - Invalid argument `requires_capture` on web (#1431).

## 3.2.0
**FIXES**
 - PaymentConfirmationRedirect enum value (#1221).
 - Confirmation redirect and stripeAccountId (#1201).
 - Multiple fixes in (#1270).


## 3.1.0
- Makes WebStripe a singleton accessible by WebStripe.instance
- Allows to change the layout for the payment element. Closes [#1260](https://github.com/flutter-stripe/flutter_stripe/pull/1270#:~:text=Makes%20a%20singleton,flow%C2%A0%231075)
- Allows to change the full appearance for the payment element. It is possible to fully customize it by adding any of the values from the appearance api.
- Fixes parsing PaymentMethod to contain dates and last4 digits. Closes [#1212](https://github.com/flutter-stripe/flutter_stripe/pull/1270#:~:text=Makes%20a%20singleton,flow%C2%A0%231075)
- Fixes parsing Address to not add empty strings if null. Closes [#1208](https://github.com/flutter-stripe/flutter_stripe/pull/1270#:~:text=Makes%20a%20singleton,flow%C2%A0%231075)
- Adds support for confirmAcssDebitPayment on web WebStripe.instance.confirmAcssDebitPayment. Ref [#794](https://github.com/flutter-stripe/flutter_stripe/pull/1270#:~:text=Makes%20a%20singleton,flow%C2%A0%231075)
- Fixes text color not sync with CardStyle on the web card field. Closes [#541](https://github.com/flutter-stripe/flutter_stripe/pull/1270#:~:text=Makes%20a%20singleton,flow%C2%A0%231075)
- Adds independent method for confirmIdealPayment: WebStripe.instance.confirmIdealPayment, that allows to pass a custom returnUrl. Ref [#1075](https://github.com/flutter-stripe/flutter_stripe/pull/1270#:~:text=Makes%20a%20singleton,flow%C2%A0%231075)

## 3.0.1
Fixes PaymentConfirmationRedirect.ifRedirect enum value parsing
## 3.0.0
- Adds support for SetupIntent
- Adds support for Tokens Api
- Removes $expanded and $id methods to build payment methods. Use the specific payment method for the endpoint (eg CardPaymentMethodDetails.id/CardPaymentMethodDetails.token)
- Allows to dynamically change the stripeAccountId for Connect users 

## 2.0.1
- Preview of Stripe.js port
