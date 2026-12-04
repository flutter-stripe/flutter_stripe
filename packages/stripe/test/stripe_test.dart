import 'package:flutter/services.dart';
import 'package:flutter_stripe/flutter_stripe.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  group('bank account and financial connections', () {
    const channel = MethodChannel('flutter.stripe/payments', JSONMethodCodec());
    late List<String> calls;

    setUp(() {
      calls = [];
      TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
          .setMockMethodCallHandler(channel, (call) async {
            calls.add(call.method);
            if (call.method == 'initialise') {
              return null;
            }
            return {
              'error': {'code': 'Failed', 'message': 'whoops'},
            };
          });
      Stripe.publishableKey = 'pk_test';
      // Settings stay applied on the singleton between tests.
      Stripe.instance.markNeedsSettings();
    });

    test('collectBankAccount applies settings first', () async {
      await expectLater(
        Stripe.instance.collectBankAccount(
          isPaymentIntent: true,
          clientSecret: 'clientSecret',
          params: const CollectBankAccountParams(
            paymentMethodData: CollectBankAccountPaymentMethodData(
              billingDetails: BillingDetails(name: 'name'),
            ),
          ),
        ),
        throwsA(isA<StripeException>()),
      );
      expect(calls, ['initialise', 'collectBankAccount']);
    });

    test(
      'verifyPaymentIntentWithMicrodeposits applies settings first',
      () async {
        await expectLater(
          Stripe.instance.verifyPaymentIntentWithMicrodeposits(
            isPaymentIntent: true,
            clientSecret: 'clientSecret',
            params: const VerifyMicroDepositsParams(descriptorCode: 'SM11AA'),
          ),
          throwsA(isA<StripeException>()),
        );
        expect(calls, ['initialise', 'verifyMicrodeposits']);
      },
    );

    test('collectBankAccountToken applies settings first', () async {
      await expectLater(
        Stripe.instance.collectBankAccountToken(clientSecret: 'clientSecret'),
        throwsA(isA<StripeException>()),
      );
      expect(calls, ['initialise', 'collectBankAccountToken']);
    });

    test(
      'collectFinancialConnectionsAccounts applies settings first',
      () async {
        await expectLater(
          Stripe.instance.collectFinancialConnectionsAccounts(
            clientSecret: 'clientSecret',
          ),
          throwsA(isA<StripeException>()),
        );
        expect(calls, ['initialise', 'collectFinancialConnectionsAccounts']);
      },
    );
  });
}
