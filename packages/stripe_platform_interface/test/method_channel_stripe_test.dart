import 'dart:async';

import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:stripe_platform_interface/src/method_channel_stripe.dart';
import 'package:stripe_platform_interface/stripe_platform_interface.dart';

import 'method_channel_mock.dart';
import 'test_data.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  group('$MethodChannelStripe', () {
    const methodChannelName = 'flutter.stripe/payments';
    late MethodChannelStripe sut;
    group('Initialise', () {
      setUp(() {
        sut = MethodChannelStripe(
          platformIsIos: true,
          platformIsAndroid: false,
          methodChannel: MethodChannelMock(
            channelName: methodChannelName,
            method: 'initialise',
            result: true,
          ).methodChannel,
        );
      });

      test('It completetes successfully', () async {
        final completer = Completer();
        await sut
            .initialise(publishableKey: 'publishableKey')
            .then((_) => completer.complete());
        expect(completer.isCompleted, true);
      });
    });

    group('Create payment method', () {
      late PaymentMethod result;

      group('When createpayment method succeeds', () {
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: true,
            platformIsAndroid: false,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'createPaymentMethod',
              result: {
                "paymentMethod": PaymentMethodTestInstance.create(
                  'id1',
                ).jsonMap(),
              },
            ).methodChannel,
          );
          result = await sut.createPaymentMethod(
            const PaymentMethodParams.card(
              paymentMethodData: PaymentMethodData(),
            ),
          );
        });

        test('It returns payment method', () {
          expect(result, PaymentMethodTestInstance.create('id1'));
        });
      });

      group('When createpayment method fails', () {
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: true,
            platformIsAndroid: false,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'createPaymentMethod',
              result: createErrorResponse('whoops'),
            ).methodChannel,
          );
        });

        test('It returns payment method', () async {
          expect(
            () async => await sut.createPaymentMethod(
              const PaymentMethodParams.card(
                paymentMethodData: PaymentMethodData(),
              ),
            ),
            throwsA(isInstanceOf<StripeException>()),
          );
        });
      });
    });

    group('createApplePayToken', () {
      late TokenData result;

      setUp(() async {
        sut = MethodChannelStripe(
          platformIsIos: true,
          platformIsAndroid: false,
          methodChannel: MethodChannelMock(
            channelName: methodChannelName,
            method: 'createApplePayToken',
            result: {
              'token': {
                'id': 'cvcResultToken',
                'type': 'Card',
                'livemode': true,
                'created': '1630670419',
              },
            },
          ).methodChannel,
        );
        result = await sut.createApplePayToken({});
      });

      test('It returns a valid token', () {
        expect(result.id, 'cvcResultToken');
      });
    });

    group('Confirm payment method', () {
      late PaymentIntent result;

      group('When it succeeds', () {
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: true,
            platformIsAndroid: false,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'confirmPayment',
              result: {
                "paymentIntent": PaymentIntentTestInstance.create(
                  'id1',
                ).toJsonMap(),
              },
            ).methodChannel,
          );
          result = await sut.confirmPayment(
            'secret',
            const PaymentMethodParams.card(
              paymentMethodData: PaymentMethodData(),
            ),
            const PaymentMethodOptions(
              setupFutureUsage: PaymentIntentsFutureUsage.OffSession,
            ),
          );
        });

        test('It returns payment intent', () {
          expect(result, PaymentIntentTestInstance.create('id1'));
        });
      });

      group('When it fails', () {
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: true,
            platformIsAndroid: false,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'confirmPayment',
              result: createErrorResponse('whoops'),
            ).methodChannel,
          );
        });

        test('It returns error', () async {
          expectLater(
            () async => await sut.confirmPayment(
              'secret',
              const PaymentMethodParams.card(
                paymentMethodData: PaymentMethodData(),
              ),
              null,
            ),
            throwsA(const TypeMatcher<StripeException>()),
          );
        });
      });
    });

    group('Setup intent', () {
      late SetupIntent result;

      setUp(() async {
        sut = MethodChannelStripe(
          platformIsIos: true,
          platformIsAndroid: false,
          methodChannel: MethodChannelMock(
            channelName: methodChannelName,
            method: 'confirmSetupIntent',
            result: {
              "setupIntent": SetupIntentTestInstance.create(
                'id1',
              ).toJsonMap('id1'),
            },
          ).methodChannel,
        );
        result = await sut.confirmSetupIntent(
          'setupIntentClientSecret',
          const PaymentMethodParams.card(
            paymentMethodData: PaymentMethodData(),
          ),
        );
      });

      test('It returns setup intent', () {
        expect(result, SetupIntentTestInstance.create('id1'));
      });
    });

    group('Google Pay setup intent', () {
      test('It sends amount and label to the native sheet', () async {
        final methodChannelMock = MethodChannelMock(
          channelName: methodChannelName,
          method: 'confirmPlatformPay',
          result: {
            "setupIntent": SetupIntentTestInstance.create(
              'id1',
            ).toJsonMap('id1'),
          },
        );
        sut = MethodChannelStripe(
          platformIsIos: false,
          platformIsAndroid: true,
          methodChannel: methodChannelMock.methodChannel,
        );

        await sut.platformPayConfirmSetupIntent(
          clientSecret: 'setupIntentClientSecret',
          params: const PlatformPayConfirmParams.googlePay(
            googlePay: GooglePayParams(
              merchantCountryCode: 'DE',
              currencyCode: 'EUR',
              amount: 499,
              label: 'Subscription',
            ),
          ),
        );

        final arguments = methodChannelMock.log.single.arguments as Map;
        final googlePay = (arguments['params'] as Map)['googlePay'] as Map;
        expect(googlePay['amount'], 499);
        expect(googlePay['label'], 'Subscription');
      });
    });

    group('Setup intent with an expanded payment method only', () {
      late SetupIntent result;

      setUp(() async {
        sut = MethodChannelStripe(
          platformIsIos: false,
          platformIsAndroid: true,
          methodChannel: MethodChannelMock(
            channelName: methodChannelName,
            method: 'confirmSetupIntent',
            result: {
              "setupIntent": {
                ...SetupIntentTestInstance.create('id1').toJsonMap('id1'),
                'paymentMethodId': null,
                'paymentMethod': {'id': 'pm_expanded'},
              },
            },
          ).methodChannel,
        );
        result = await sut.confirmSetupIntent(
          'setupIntentClientSecret',
          const PaymentMethodParams.card(
            paymentMethodData: PaymentMethodData(),
          ),
        );
      });

      test('It reads the id of the expanded payment method', () {
        expect(result.paymentMethodId, 'pm_expanded');
      });
    });

    group('createTokenForCVCUpdate', () {
      late String result;

      setUp(() async {
        sut = MethodChannelStripe(
          platformIsIos: true,
          platformIsAndroid: false,
          methodChannel: MethodChannelMock(
            channelName: methodChannelName,
            method: 'createTokenForCVCUpdate',
            result: {'tokenId': 'cvcResultToken'},
          ).methodChannel,
        );
        result = await sut.createTokenForCVCUpdate('cvc');
      });

      test('It returns cvc token', () {
        expect(result, 'cvcResultToken');
      });
    });

    group('When createTokenForCVCUpdate fails', () {
      setUp(() {
        sut = MethodChannelStripe(
          platformIsIos: true,
          platformIsAndroid: false,
          methodChannel: MethodChannelMock(
            channelName: methodChannelName,
            method: 'createTokenForCVCUpdate',
            result: createErrorResponse('whoops'),
          ).methodChannel,
        );
      });

      test('It returns error', () async {
        expect(
          () async => await sut.createTokenForCVCUpdate('cvc'),
          throwsA(const TypeMatcher<StripeException>()),
        );
      });
    });

    group('handleNextAction', () {
      late PaymentIntent result;

      group('When handling card action is successfull', () {
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: true,
            platformIsAndroid: false,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'handleNextAction',
              result: {
                "paymentIntent": PaymentIntentTestInstance.create(
                  'id1',
                ).toJsonMap(),
              },
            ).methodChannel,
          );
          result = await sut.handleNextAction('paymentIntentId');
        });

        test('It returns payment intent', () {
          expect(result, PaymentIntentTestInstance.create('id1'));
        });
      });

      group('When handling card action fails', () {
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: true,
            platformIsAndroid: false,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'handleNextAction',
              result: createErrorResponse('whoops'),
            ).methodChannel,
          );
        });

        test('It returns error', () async {
          expect(
            () async => await sut.handleNextAction('paymentIntentId'),
            throwsA(const TypeMatcher<StripeException>()),
          );
        });
      });
    });

    group('retrievePaymentIntent', () {
      group('When retrievePaymentIntent succeeds', () {
        late PaymentIntent result;
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: false,
            platformIsAndroid: true,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'retrievePaymentIntent',
              result: {
                "paymentIntent": PaymentIntentTestInstance.create(
                  'id1',
                ).toJsonMap(),
              },
            ).methodChannel,
          );
          result = await sut.retrievePaymentIntent('clientSecret');
        });
        test('It returns paymentintent', () {
          expect(result, PaymentIntentTestInstance.create('id1'));
        });
      });

      group('When retrievePaymentIntent fails', () {
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: false,
            platformIsAndroid: true,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'retrievePaymentIntent',
              result: createErrorResponse('whoops'),
            ).methodChannel,
          );
        });
        test('It returns paymentintent', () async {
          expect(
            () async => await sut.retrievePaymentIntent('clientSecret'),
            throwsA(const TypeMatcher<StripeException>()),
          );
        });
      });
    });

    group('initPaymentSheet', () {
      late Completer<void> completer;
      late MethodChannelMock methodChannelMock;
      setUp(() async {
        completer = Completer();
        methodChannelMock = MethodChannelMock(
          channelName: methodChannelName,
          method: 'initPaymentSheet',
          result: {},
        );
        sut = MethodChannelStripe(
          platformIsIos: false,
          platformIsAndroid: true,
          methodChannel: methodChannelMock.methodChannel,
        );
        await sut
            .initPaymentSheet(
              const SetupPaymentSheetParameters(
                paymentIntentClientSecret: 'paymentIntentClientSecret',
                linkDisplayParams: LinkDisplayParams(
                  linkDisplay: LinkDisplay.never,
                ),
              ),
            )
            .then((_) => completer.complete());
      });

      test('It completes operation', () {
        expect(completer.isCompleted, true);
      });

      test('It serializes Link display params using native field names', () {
        final arguments = methodChannelMock.log.single.arguments as Map;
        expect(arguments['params'], containsPair('link', {'display': 'never'}));
      });
    });

    group('initPaymentSheet wire-format contract', () {
      Future<Map<dynamic, dynamic>> serialize(
        SetupPaymentSheetParameters params,
      ) async {
        final methodChannelMock = MethodChannelMock(
          channelName: methodChannelName,
          method: 'initPaymentSheet',
          result: {},
        );
        final localSut = MethodChannelStripe(
          platformIsIos: false,
          platformIsAndroid: true,
          methodChannel: methodChannelMock.methodChannel,
        );
        await localSut.initPaymentSheet(params);
        return (methodChannelMock.log.single.arguments as Map)['params'] as Map;
      }

      test('billingDetails is sent as "defaultBillingDetails"', () async {
        final params = await serialize(
          const SetupPaymentSheetParameters(
            paymentIntentClientSecret: 'pi_test',
            billingDetails: BillingDetails(email: 'a@b.com'),
          ),
        );
        expect(params.containsKey('defaultBillingDetails'), isTrue);
        expect(params.containsKey('billingDetails'), isFalse);
        expect((params['defaultBillingDetails'] as Map)['email'], 'a@b.com');
      });

      test(
        'customPaymentMethodConfiguration nests customPaymentMethods array',
        () async {
          final params = await serialize(
            const SetupPaymentSheetParameters(
              paymentIntentClientSecret: 'pi_test',
              customPaymentMethodConfiguration:
                  CustomPaymentMethodConfiguration(
                    customPaymentMethods: [
                      CustomPaymentMethod(id: 'cpmt_test'),
                    ],
                  ),
            ),
          );
          final config =
              params['customPaymentMethodConfiguration']
                  as Map<dynamic, dynamic>;
          expect(config.containsKey('customPaymentMethods'), isTrue);
          final methods = config['customPaymentMethods'] as List;
          expect(methods, isNotEmpty);
          expect((methods.first as Map)['id'], 'cpmt_test');
        },
      );

      test('intentConfiguration sends onBehalfOf', () async {
        final params = await serialize(
          const SetupPaymentSheetParameters(
            intentConfiguration: IntentConfiguration(
              mode: IntentMode.paymentMode(currencyCode: 'USD', amount: 1000),
              onBehalfOf: 'acct_test',
            ),
          ),
        );
        expect(
          params['intentConfiguration'],
          containsPair('onBehalfOf', 'acct_test'),
        );
      });
    });

    group('Custom payment method confirm callback', () {
      test('It sends the result in the format native expects', () async {
        const methodChannel = MethodChannel(
          methodChannelName,
          JSONMethodCodec(),
        );
        final calls = <MethodCall>[];
        TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
            .setMockMethodCallHandler(methodChannel, (call) async {
              calls.add(call);
              return call.method == 'initPaymentSheet' ? {} : null;
            });
        sut = MethodChannelStripe(
          platformIsIos: false,
          platformIsAndroid: true,
          methodChannel: methodChannel,
        );
        await sut.initialise(publishableKey: 'publishableKey');
        await sut.initPaymentSheet(
          SetupPaymentSheetParameters(
            paymentIntentClientSecret: 'pi_test',
            customPaymentMethodConfiguration: CustomPaymentMethodConfiguration(
              customPaymentMethods: const [
                CustomPaymentMethod(id: 'cpmt_test'),
              ],
              confirmCustomPaymentMethodCallback: (_, _, resultHandler) =>
                  resultHandler(CustomPaymentMethodResultStatus.completed),
            ),
          ),
        );

        await TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
            .handlePlatformMessage(
              methodChannelName,
              methodChannel.codec.encodeMethodCall(
                const MethodCall(
                  'onCustomPaymentMethodConfirmHandlerCallback',
                  {
                    'customPaymentMethod': {'id': 'cpmt_test'},
                    'billingDetails': {},
                  },
                ),
              ),
              null,
            );

        expect(
          calls.last,
          isMethodCall(
            'customPaymentMethodConfirmHandlerCallback',
            arguments: {
              'params': {'status': 'completed'},
            },
          ),
        );
      });
    });

    group('Reset payment sheet', () {
      late Completer<void> completer;

      setUp(() async {
        completer = Completer();

        sut = MethodChannelStripe(
          platformIsIos: false,
          platformIsAndroid: true,
          methodChannel: MethodChannelMock(
            channelName: methodChannelName,
            method: 'resetPaymentSheetCustomer',
            result: {},
          ).methodChannel,
        );
        await sut.resetPaymentSheetCustomer().then((_) => completer.complete());
      });

      test('It completes operation', () {
        expect(completer.isCompleted, true);
      });
    });

    group('presentPaymentSheet', () {
      late Completer<void> completer;

      setUp(() {
        completer = Completer();
      });
      group('When paymentsheet is succesfull', () {
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: false,
            platformIsAndroid: true,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'presentPaymentSheet',
              result: {},
            ).methodChannel,
          );
          await sut.presentPaymentSheet().then((_) => completer.complete());
        });

        test('It completes operation', () {
          expect(completer.isCompleted, true);
        });
      });

      group('When paymentsheet is cancelled', () {
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: false,
            platformIsAndroid: true,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'presentPaymentSheet',
              result: createErrorResponse('whoops'),
            ).methodChannel,
          );
        });

        test('It throws StripePlatformEsception', () async {
          expectLater(
            () async => await sut.presentPaymentSheet(),
            throwsA(isInstanceOf<StripeException>()),
          );
        });
      });

      group('isGooglePaySupported -Android', () {
        late bool result;
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: false,
            platformIsAndroid: true,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'isGooglePaySupported',
              result: true,
            ).methodChannel,
          );
          result = await sut.googlePayIsSupported(
            const IsGooglePaySupportedParams(),
          );
        });

        test('It returns result', () {
          expect(result, true);
        });
      });

      group('isGooglePaySupported -iOS', () {
        late bool result;
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: true,
            platformIsAndroid: false,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'isGooglePaySupported',
              result: true,
            ).methodChannel,
          );
          result = await sut.googlePayIsSupported(
            const IsGooglePaySupportedParams(),
          );
        });

        test('It returns false', () {
          expect(result, false);
        });
      });

      group('confirmPaymentSheetPayment', () {
        group('When confirm paymentsheet is succesfull', () {
          setUp(() async {
            sut = MethodChannelStripe(
              platformIsIos: false,
              platformIsAndroid: true,
              methodChannel: MethodChannelMock(
                channelName: methodChannelName,
                method: 'confirmPaymentSheetPayment',
                result: {},
              ).methodChannel,
            );
            await sut.confirmPaymentSheetPayment().then(
              (value) => completer.complete(),
            );
          });

          test('It completes operation', () {
            expect(completer.isCompleted, true);
          });
        });

        group('When confirm paymentsheet fails', () {
          setUp(() async {
            sut = MethodChannelStripe(
              platformIsIos: false,
              platformIsAndroid: true,
              methodChannel: MethodChannelMock(
                channelName: methodChannelName,
                method: 'confirmPaymentSheetPayment',
                result: createErrorResponse('whoops'),
              ).methodChannel,
            );
          });

          test('It returns failure', () async {
            expectLater(
              () async => await sut.confirmPaymentSheetPayment(),
              throwsA(isInstanceOf<StripeException>()),
            );
          });
        });
      });
    });

    group('create token', () {
      late CreateTokenParams params;
      late TokenData result;

      setUp(() {
        params = const CreateTokenParams.card(params: CardTokenParams());
      });
      group('When create token succeeds', () {
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: false,
            platformIsAndroid: true,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'createToken',
              result: TokenDataTestInstance.create('tokenId').jsonMap(),
            ).methodChannel,
          );

          result = await sut.createToken(params);
        });

        test('It returns correct data', () {
          expect(result, TokenDataTestInstance.create('tokenId'));
        });
      });

      group('When create token fails', () {
        setUp(() async {
          sut = MethodChannelStripe(
            platformIsIos: false,
            platformIsAndroid: true,
            methodChannel: MethodChannelMock(
              channelName: methodChannelName,
              method: 'createToken',
              result: createErrorResponse('whoops'),
            ).methodChannel,
          );
        });

        test('It returns correct data', () async {
          expect(
            () async => await sut.createToken(params),
            throwsA(const TypeMatcher<StripeException>()),
          );
        });
      });
    });

    group('AddToWallet', () {
      late AddToWalletResult result;
      setUp(() async {
        sut = MethodChannelStripe(
          platformIsIos: true,
          platformIsAndroid: false,
          methodChannel: MethodChannelMock(
            channelName: methodChannelName,
            method: 'canAddCardToWallet',
            result: {
              'canAddCard': false,
              'details': {'token': 'foo', 'status': 'CARD_ALREADY_EXISTS'},
            },
          ).methodChannel,
        );
        result = await sut.canAddToWallet('1234');
      });

      test('It returns false', () {
        expect(
          result,
          const AddToWalletResult(
            canAddToWallet: false,
            details: AddToWalletDetails(
              status: CanAddToWalletErrorStatus.CARD_ALREADY_EXISTS,
              token: 'foo',
            ),
          ),
        );
      });
    });

    group('init customer sheet', () {
      late Completer<void> completer;
      setUp(() async {
        completer = Completer();
        sut = MethodChannelStripe(
          platformIsIos: false,
          platformIsAndroid: true,
          methodChannel: MethodChannelMock(
            channelName: methodChannelName,
            method: 'initCustomerSheet',
            result: {},
          ).methodChannel,
        );
        await sut
            .initCustomerSheet(
              const CustomerSheetInitParams(
                customerId: 'customerId',
                customerEphemeralKeySecret: 'customerEphemeralKeySecret',
              ),
            )
            .then((_) => completer.complete());
      });

      test('It completes operation', () {
        expect(completer.isCompleted, true);
      });
    });

    group('When customersheet is succesfull', () {
      late Completer<void> completer;
      setUp(() async {
        completer = Completer();
        sut = MethodChannelStripe(
          platformIsIos: false,
          platformIsAndroid: true,
          methodChannel: MethodChannelMock(
            channelName: methodChannelName,
            method: 'presentCustomerSheet',
            result: {},
          ).methodChannel,
        );
        await sut.presentCustomerSheet().then((_) => completer.complete());
      });

      test('It completes operation', () {
        expect(completer.isCompleted, true);
      });
    });

    group('Financial connections events', () {
      const methodChannel = MethodChannel(methodChannelName, JSONMethodCodec());
      const expectedEvent = FinancialConnectionsEvent(
        name: FinancialConnectionsEventName.open,
        financialConnectionsSessionId: 'fcsess_123',
        metadata: FinancialConnectionsEventMetadata(),
      );
      late List<FinancialConnectionsEvent> events;

      setUp(() async {
        events = [];
        TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
            .setMockMethodCallHandler(methodChannel, (call) async {
              if (call.method == 'initialise') {
                return null;
              }
              // Native emits events while the sheet is presented, before the
              // call itself resolves.
              await TestDefaultBinaryMessengerBinding
                  .instance
                  .defaultBinaryMessenger
                  .handlePlatformMessage(
                    methodChannelName,
                    methodChannel.codec.encodeMethodCall(
                      const MethodCall('onFinancialConnectionsEvent', {
                        'name': 'open',
                        'financialConnectionsSessionId': 'fcsess_123',
                        'metadata': {},
                      }),
                    ),
                    null,
                  );
              return createErrorResponse('whoops');
            });
        sut = MethodChannelStripe(
          platformIsIos: false,
          platformIsAndroid: true,
          methodChannel: methodChannel,
        );
        await sut.initialise(publishableKey: 'publishableKey');
      });

      test('It forwards events emitted during collectBankAccount', () async {
        await expectLater(
          sut.collectBankAccount(
            isPaymentIntent: true,
            clientSecret: 'clientSecret',
            params: CollectBankAccountParams(
              paymentMethodData: const CollectBankAccountPaymentMethodData(
                billingDetails: BillingDetails(name: 'name'),
              ),
              onEvent: events.add,
            ),
          ),
          throwsA(const TypeMatcher<StripeException>()),
        );
        expect(events, [expectedEvent]);
      });

      test(
        'It forwards events emitted during collectBankAccountToken',
        () async {
          await expectLater(
            sut.collectBankAccountToken(
              clientSecret: 'clientSecret',
              params: CollectBankAccountTokenParams(onEvent: events.add),
            ),
            throwsA(const TypeMatcher<StripeException>()),
          );
          expect(events, [expectedEvent]);
        },
      );

      test(
        'It forwards events emitted during collectFinancialConnectionsAccounts',
        () async {
          await expectLater(
            sut.collectFinancialConnectionsAccounts(
              clientSecret: 'clientSecret',
              params: CollectFinancialConnectionsAccountsParams(
                onEvent: events.add,
              ),
            ),
            throwsA(const TypeMatcher<StripeException>()),
          );
          expect(events, [expectedEvent]);
        },
      );
    });
  });
}
