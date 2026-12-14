package com.flutter.stripe

import android.annotation.SuppressLint
import androidx.annotation.NonNull
import com.facebook.react.bridge.Promise
import com.facebook.react.bridge.ReactApplicationContext
import com.facebook.react.bridge.ReadableMap
import com.facebook.react.uimanager.DisplayMetricsHolder
import com.facebook.react.uimanager.ThemedReactContext
import com.reactnativestripesdk.*
import com.reactnativestripesdk.addresssheet.AddressSheetViewManager
import com.reactnativestripesdk.pushprovisioning.AddToWalletButtonManager
import com.reactnativestripesdk.EmbeddedPaymentElementViewManager
import com.reactnativestripesdk.utils.getIntOrNull
import com.reactnativestripesdk.utils.getValOr
import com.stripe.android.model.PaymentMethodCreateParams
import io.flutter.embedding.android.FlutterFragmentActivity
import io.flutter.embedding.engine.plugins.FlutterPlugin
import io.flutter.embedding.engine.plugins.activity.ActivityAware
import io.flutter.embedding.engine.plugins.activity.ActivityPluginBinding
import io.flutter.plugin.common.JSONMethodCodec
import io.flutter.plugin.common.MethodCall
import io.flutter.plugin.common.MethodChannel
import io.flutter.plugin.common.MethodChannel.MethodCallHandler
import io.flutter.plugin.common.MethodChannel.Result
import org.json.JSONObject


/** StripeAndroidPlugin */
class StripeAndroidPlugin : FlutterPlugin, MethodCallHandler, ActivityAware {
    /// The MethodChannel that will the communication between Flutter and native Android
    ///
    /// This local reference serves to register the plugin with the Flutter Engine and unregister it
    /// when the Flutter Engine is detached from the Activity
    private lateinit var channel: MethodChannel
    private var initializationError: String? = null

    // The module holds the host Activity (through its ReactApplicationContext), so the plugin
    // keeps it only while an Activity is attached. A Flutter engine that outlives its
    // Activity (add-to-app, cached engine) would otherwise keep the destroyed Activity in memory.
    private var attachedStripeSdk: StripeSdkModule? = null

    // Dart applies its settings only once, so they are replayed into every module created for a
    // new Activity.
    private var initialiseArguments: JSONObject? = null

    val stripeSdk: StripeSdkModule
        get() = attachedStripeSdk
            ?: throw IllegalStateException("flutter_stripe: no Activity is attached to the Flutter engine.")

    private val stripeSdkCardViewManager: CardFieldViewManager by lazy {
        CardFieldViewManager()
    }

    private val cardFormViewManager: CardFormViewManager by lazy {
        CardFormViewManager()
    }

    private val payButtonViewManager: GooglePayButtonManager by lazy {
        GooglePayButtonManager()
    }

    private val aubecsDebitManager: AuBECSDebitFormViewManager by lazy {
        AuBECSDebitFormViewManager()
    }

    private val addressSheetFormViewManager: AddressSheetViewManager by lazy {
        AddressSheetViewManager()
    }

    private val embeddedPaymentElementViewManager: EmbeddedPaymentElementViewManager by lazy {
        EmbeddedPaymentElementViewManager()
    }

    override fun onAttachedToEngine(flutterPluginBinding: FlutterPlugin.FlutterPluginBinding) {
        DisplayMetricsHolder.initDisplayMetricsIfNotInitialized(flutterPluginBinding.applicationContext)

        channel = MethodChannel(flutterPluginBinding.binaryMessenger, "flutter.stripe/payments", JSONMethodCodec.INSTANCE)
        channel.setMethodCallHandler(this)
        flutterPluginBinding
                .platformViewRegistry
                .registerViewFactory("flutter.stripe/card_field", StripeSdkCardPlatformViewFactory(flutterPluginBinding, stripeSdkCardViewManager) { stripeSdk })
        flutterPluginBinding
                .platformViewRegistry
                .registerViewFactory("flutter.stripe/card_form_field", StripeSdkCardFormPlatformViewFactory(flutterPluginBinding, cardFormViewManager) { stripeSdk })
        flutterPluginBinding
                .platformViewRegistry
                .registerViewFactory("flutter.stripe/google_pay_button", StripeSdkGooglePayButtonPlatformViewFactory(flutterPluginBinding, payButtonViewManager) { stripeSdk })
        flutterPluginBinding
            .platformViewRegistry
            .registerViewFactory("flutter.stripe/aubecs_form_field", StripeAubecsDebitPlatformViewFactory(flutterPluginBinding, aubecsDebitManager){stripeSdk})
        flutterPluginBinding
            .platformViewRegistry
            .registerViewFactory("flutter.stripe/add_to_wallet", StripeAddToWalletPlatformViewFactory(flutterPluginBinding, AddToWalletButtonManager()){stripeSdk})
        flutterPluginBinding.platformViewRegistry.registerViewFactory("flutter.stripe/address_sheet", StripeAddressSheetPlatformViewFactory(flutterPluginBinding, addressSheetFormViewManager ){stripeSdk})
        flutterPluginBinding
            .platformViewRegistry
            .registerViewFactory("flutter.stripe/embedded_payment_element", StripeSdkEmbeddedPaymentElementPlatformViewFactory(flutterPluginBinding, embeddedPaymentElementViewManager){stripeSdk})
    }

    override fun onMethodCall(call: MethodCall, result: Result) {
        if (initializationError != null || attachedStripeSdk == null) {
            result.error(
                "flutter_stripe initialization failed",
                """The plugin failed to initialize:
${initializationError ?: "Stripe SDK did not initialize."}
Please make sure you follow all the steps detailed inside the README: https://github.com/flutter-stripe/flutter_stripe#android
If you continue to have trouble, follow this discussion to get some support https://github.com/flutter-stripe/flutter_stripe/discussions/538""",
                null
            )
            return
        }
        when (call.method) {
            "initialise" -> {
                val arguments = call.arguments as JSONObject
                initialiseArguments = arguments
                stripeSdk.initialise(
                    params = ReadableMap(arguments),
                    promise = Promise(result),
                )
            }
            "createPaymentMethod" -> stripeSdk.createPaymentMethod(
                data = call.requiredArgument("data"),
                options = call.requiredArgument("options"),
                promise = Promise(result)
            )
            "createTokenForCVCUpdate" -> stripeSdk.createTokenForCVCUpdate(
                cvc = call.requiredArgument("cvc"),
                promise = Promise(result)
            )
            "confirmSetupIntent" -> stripeSdk.confirmSetupIntent(
                setupIntentClientSecret = call.requiredArgument("setupIntentClientSecret"),
                params = call.requiredArgument("params"),
                options = call.requiredArgument("options"),
                promise = Promise(result)
            )
            "handleNextAction" -> stripeSdk.handleNextAction(
                paymentIntentClientSecret = call.requiredArgument("paymentIntentClientSecret"),
                returnUrl = call.optionalArgument("returnUrl"),
                promise = Promise(result)
            )
            "handleNextActionForSetup" -> stripeSdk.handleNextActionForSetup(
                setupIntentClientSecret = call.requiredArgument("setupIntentClientSecret"),
                returnUrl = call.optionalArgument("returnUrl"),
                promise = Promise(result)
            )

            "confirmPayment" -> stripeSdk.confirmPayment(
                paymentIntentClientSecret = call.requiredArgument("paymentIntentClientSecret"),
                params = call.optionalArgument("params"),
                options = call.requiredArgument("options"),
                promise = Promise(result)
            )
            "retrievePaymentIntent" -> stripeSdk.retrievePaymentIntent(
                clientSecret = call.requiredArgument("clientSecret"),
                promise = Promise(result)
            )
            "retrieveSetupIntent" -> stripeSdk.retrieveSetupIntent(
                    clientSecret = call.requiredArgument("clientSecret"),
                    promise = Promise(result)
            )
            "initPaymentSheet" -> stripeSdk.initPaymentSheet(
                params = call.requiredArgument("params"),
                promise = Promise(result)
            )
            "presentPaymentSheet" -> stripeSdk.presentPaymentSheet(
                options = call.requiredArgument("options"),
                promise = Promise(result)
            )
            "confirmPaymentSheetPayment" -> stripeSdk.confirmPaymentSheetPayment(
                promise = Promise(result)
            )
            "createToken" -> stripeSdk.createToken(
                promise = Promise(result),
                params = call.requiredArgument("params")
            )
            "dangerouslyUpdateCardDetails" -> {
                stripeSdkCardViewManager.setCardDetails(
                    value = call.requiredArgument("params"),
                    reactContext = ThemedReactContext(stripeSdk.reactContext, channel) { stripeSdk }
                )
                result.success(null)
            }
            "collectBankAccount" -> stripeSdk.collectBankAccount(
                isPaymentIntent = call.requiredArgument("isPaymentIntent"),
                clientSecret = call.requiredArgument("clientSecret"),
                params = call.requiredArgument("params"),
                promise = Promise(result)
            )
            "verifyMicrodeposits" -> stripeSdk.verifyMicrodeposits(
                isPaymentIntent = call.requiredArgument("isPaymentIntent"),
                clientSecret = call.requiredArgument("clientSecret"),
                params = call.requiredArgument("params"),
                promise = Promise(result)
            )
            "isCardInWallet" -> stripeSdk.isCardInWallet(
                params = call.requiredArgument("params"),
                promise = Promise(result)
            )
            "canAddCardToWallet" -> stripeSdk.canAddCardToWallet(
                params = call.requiredArgument("params"),
                promise = Promise(result)
            )
            "collectBankAccountToken" -> stripeSdk.collectBankAccountToken(
                clientSecret = call.requiredArgument("clientSecret"),
                params = call.requiredArgument("params"),
                promise = Promise(result)
            )
            "collectFinancialConnectionsAccounts" -> stripeSdk.collectFinancialConnectionsAccounts(
                clientSecret = call.requiredArgument("clientSecret"),
                params = call.requiredArgument("params"),
                promise = Promise(result)
            )
            "resetPaymentSheetCustomer" -> stripeSdk.resetPaymentSheetCustomer(
                promise = Promise(result)
            )
            "intentCreationCallback" -> stripeSdk.intentCreationCallback(
                params = call.requiredArgument("params"),
                promise = Promise(result)
            )
            "customPaymentMethodConfirmHandlerCallback"-> stripeSdk.customPaymentMethodResultCallback(
                result = call.requiredArgument("params"),
                promise = Promise(result)
            )
            "createPlatformPayPaymentMethod" -> stripeSdk.createPlatformPayPaymentMethod(
                params = call.requiredArgument("params"),
                usesDeprecatedTokenFlow = call.requiredArgument("usesDeprecatedTokenFlow"),
                promise = Promise(result)
            )
            "isPlatformPaySupported" -> stripeSdk.isPlatformPaySupported(
                params = call.optionalArgument("params"),
                promise = Promise(result)
            )
            "confirmPlatformPay" -> stripeSdk.confirmPlatformPay(
                clientSecret = call.requiredArgument("clientSecret"),
                params = call.requiredArgument("params"),
                isPaymentIntent = call.requiredArgument("isPaymentIntent"),
                promise = Promise(result)
            )
            "addListener" -> {
                //stripeSdk.addListener(eventName = call.requiredArgument("eventName"))
                result.success("OK")
            }
            "removeListener" -> {
                //stripeSdk.removeListeners(count = call.requiredArgument("count"))
                result.success("OK")
            }
            "initCustomerSheet" -> {
                stripeSdk.initCustomerSheet(
                    params = call.requiredArgument("params"),
                    customerAdapterOverrides = call.requiredArgument("customerAdapterOverrides"),
                    promise = Promise(result)
                )
            }
            "presentCustomerSheet" -> {
                stripeSdk.presentCustomerSheet(
                    params = call.requiredArgument("params"),
                    promise = Promise(result)
                )
            }
            "retrieveCustomerSheetPaymentOptionSelection" -> {
                stripeSdk.retrieveCustomerSheetPaymentOptionSelection(
                    promise = Promise(result)
                )
            }
            "customerAdapterFetchPaymentMethodsCallback" -> {
                stripeSdk.customerAdapterFetchPaymentMethodsCallback(
                    paymentMethodJsonObjects = call.requiredArgument("paymentMethodJsonObjects"),
                    promise = Promise(result)
                )
            }
            "customerAdapterAttachPaymentMethodCallback" -> {
                stripeSdk.customerAdapterAttachPaymentMethodCallback(
                    paymentMethodJson = call.requiredArgument("paymentMethodJson"),
                    promise = Promise(result)
                )
            }
            "customerAdapterDetachPaymentMethodCallback" -> {
                stripeSdk.customerAdapterDetachPaymentMethodCallback(
                    paymentMethodJson = call.requiredArgument("paymentMethodJson"),
                    promise = Promise(result)
                )
            }
            "customerAdapterSetSelectedPaymentOptionCallback" -> {
                stripeSdk.customerAdapterSetSelectedPaymentOptionCallback(
                    promise = Promise(result)
                )
            }
            "customerAdapterFetchSelectedPaymentOptionCallback" -> {
                stripeSdk.customerAdapterFetchSelectedPaymentOptionCallback(
                    paymentOption = call.optionalArgument("paymentOption"),
                    promise = Promise(result)
                )
            }
            "customerAdapterSetupIntentClientSecretForCustomerAttachCallback" -> {
                stripeSdk.customerAdapterSetupIntentClientSecretForCustomerAttachCallback(
                    clientSecret = call.requiredArgument("clientSecret"),
                    promise = Promise(result)
                )
            }
            "confirmationTokenCreationCallback" -> {
                stripeSdk.confirmationTokenCreationCallback(
                    params = call.requiredArgument("params"),
                    promise = Promise(result)
                )
            }
            "clientSecretProviderSetupIntentClientSecretCallback" -> {
                stripeSdk.clientSecretProviderSetupIntentClientSecretCallback(
                    setupIntentClientSecret = call.requiredArgument("setupIntentClientSecret"),
                    promise = Promise(result)
                )
            }
            "clientSecretProviderCustomerSessionClientSecretCallback" -> {
                stripeSdk.clientSecretProviderCustomerSessionClientSecretCallback(
                    customerSessionClientSecretJson = call.requiredArgument("customerSessionClientSecretJson"),
                    promise = Promise(result)
                )
            }
            "openAuthenticatedWebView" -> {
                stripeSdk.openAuthenticatedWebView(
                    id = call.requiredArgument("id"),
                    url = call.requiredArgument<String>("url"),
                    promise = Promise(result)
                )
            }
            "createRadarSession" -> stripeSdk.createRadarSession(
                promise = Promise(result)
            )
            "pollAndClearPendingStripeConnectUrls" -> stripeSdk.pollAndClearPendingStripeConnectUrls(
                promise = Promise(result)
            )
            else -> result.notImplemented()
        }
    }


    override fun onDetachedFromEngine(@NonNull binding: FlutterPlugin.FlutterPluginBinding) {
        channel.setMethodCallHandler(null)
    }

    @SuppressLint("RestrictedApi")
    override fun onAttachedToActivity(binding: ActivityPluginBinding) {
        releaseStripeSdk()
        when {
            binding.activity !is FlutterFragmentActivity -> {
                initializationError =
                    "Your Main Activity ${binding.activity.javaClass} is not a subclass FlutterFragmentActivity."
            }
            else -> {
                val context = ReactApplicationContext(binding, channel) { stripeSdk }
                val module = StripeSdkModule(context)
                attachedStripeSdk = module
                initialiseArguments?.let { arguments ->
                    module.initialise(ReadableMap(arguments), Promise(DiscardingResult))
                }
            }
        }
    }

    // The old Activity is destroyed on a configuration change, so the module bound to it is
    // released and a new one is created for the new Activity, exactly as for a full
    // detach / attach. The saved Stripe settings are replayed into the new module.
    override fun onDetachedFromActivityForConfigChanges() {
        releaseStripeSdk()
    }

    override fun onReattachedToActivityForConfigChanges(binding: ActivityPluginBinding) {
        onAttachedToActivity(binding)
    }

    override fun onDetachedFromActivity() {
        releaseStripeSdk()
    }

    /** Drops every reference this plugin keeps to the detached Activity. */
    private fun releaseStripeSdk() {
        attachedStripeSdk?.onActivityDetached()
        attachedStripeSdk = null
    }
}

private object DiscardingResult : Result {
    override fun success(result: Any?) = Unit
    override fun error(errorCode: String, errorMessage: String?, errorDetails: Any?) = Unit
    override fun notImplemented() = Unit
}

private inline fun <reified T> MethodCall.optionalArgument(key: String): T? {
    val value = argument<T>(key)
    if (value == JSONObject.NULL)
        return null
    if (T::class.java == ReadableMap::class.java) {
        return ReadableMap(argument<JSONObject>(key) ?: JSONObject()) as T
    }
    return value
}

private inline fun <reified T> MethodCall.requiredArgument(key: String): T {
    if (T::class.java == ReadableMap::class.java) {
        return ReadableMap(argument<JSONObject>(key) ?: error("Required parameter $key not set")) as T
    }
    return argument<T>(key) ?: error("Required parameter $key not set")
}


fun CardFormViewManager.getCardViewInstance(): CardFormView? {
    val stripeSdkModule: StripeSdkModule? = reactContextRef?.getNativeModule(StripeSdkModule::class.java)
    return stripeSdkModule?.cardFormView
}


fun CardFieldViewManager.getCardViewInstance(): CardFieldView? {
    val stripeSdkModule: StripeSdkModule? = reactContextRef?.getNativeModule(StripeSdkModule::class.java)
    return stripeSdkModule?.cardFieldView
}

fun CardFieldViewManager.setCardDetails(value: ReadableMap, reactContext: ThemedReactContext) {
    val number = getValOr(value, "number", null)
    val expirationYear = value.getIntOrNull("expirationYear")
    val expirationMonth = value.getIntOrNull("expirationMonth")
    val cvc = getValOr(value, "cvc", null)

    val cardViewInstance = getCardViewInstance() ?: createViewInstance(reactContext)
    cardViewInstance.cardParams = PaymentMethodCreateParams.Card.Builder()
        .setNumber(number)
        .setCvc(cvc)
        .setExpiryMonth(expirationMonth)
        .setExpiryYear(expirationYear)
        .build()
    }