// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'payment_methods.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PaymentMethod {

/// Unique identifier.
 String get id;/// Whether or not the object exists in livemode.
 bool get livemode;/// The type of the paymentmethod.
 String get paymentMethodType;/// Billing information related to the payment method.
 BillingDetails get billingDetails;/// Containing additional data in case paymentmethod type is card.
@JsonKey(name: 'Card') Card get card;/// Containing additional data in case paymentmethod type is sepa.
@JsonKey(name: 'SepaDebit') SepaDebit get sepaDebit;/// Containing additional data in case paymentmethod type is Bacs debit.
@JsonKey(name: 'BacsDebit') BacsDebit get bacsDebit;/// Containing additional data in case paymentmethod type is Aubecs debit.
@JsonKey(name: 'AuBecsDebit') AuBecsDebit get auBecsDebit;/// Containing additional data in case paymentmethod type is Ideal.
@JsonKey(name: 'Ideal') Ideal get ideal;/// Containing additional data in case paymentmethod type is FPX.
@JsonKey(name: 'Fpx') Fpx get fpx;/// Containing additional data in case paymentmethod type is Us bank account.
@JsonKey(name: 'USBankAccount') UsBankAccount get usBankAccount;/// Containing additional data in case paymentmethod type is Multibanco.
@JsonKey(name: 'Multibanco') Multibanco? get multibanco;/// Id related to the customer to which this paymentmethod has been saved.
 String? get customerId;
/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodCopyWith<PaymentMethod> get copyWith => _$PaymentMethodCopyWithImpl<PaymentMethod>(this as PaymentMethod, _$identity);

  /// Serializes this PaymentMethod to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethod;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethod&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.livemode, _this.livemode) || other.livemode == _this.livemode)&&(identical(other.paymentMethodType, _this.paymentMethodType) || other.paymentMethodType == _this.paymentMethodType)&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails)&&(identical(other.card, _this.card) || other.card == _this.card)&&(identical(other.sepaDebit, _this.sepaDebit) || other.sepaDebit == _this.sepaDebit)&&(identical(other.bacsDebit, _this.bacsDebit) || other.bacsDebit == _this.bacsDebit)&&(identical(other.auBecsDebit, _this.auBecsDebit) || other.auBecsDebit == _this.auBecsDebit)&&(identical(other.ideal, _this.ideal) || other.ideal == _this.ideal)&&(identical(other.fpx, _this.fpx) || other.fpx == _this.fpx)&&(identical(other.usBankAccount, _this.usBankAccount) || other.usBankAccount == _this.usBankAccount)&&(identical(other.multibanco, _this.multibanco) || other.multibanco == _this.multibanco)&&(identical(other.customerId, _this.customerId) || other.customerId == _this.customerId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethod;
  return Object.hash(runtimeType,_this.id,_this.livemode,_this.paymentMethodType,_this.billingDetails,_this.card,_this.sepaDebit,_this.bacsDebit,_this.auBecsDebit,_this.ideal,_this.fpx,_this.usBankAccount,_this.multibanco,_this.customerId);
}

@override
String toString() {
  final _this = this as PaymentMethod;
  return 'PaymentMethod(id: ${_this.id}, livemode: ${_this.livemode}, paymentMethodType: ${_this.paymentMethodType}, billingDetails: ${_this.billingDetails}, card: ${_this.card}, sepaDebit: ${_this.sepaDebit}, bacsDebit: ${_this.bacsDebit}, auBecsDebit: ${_this.auBecsDebit}, ideal: ${_this.ideal}, fpx: ${_this.fpx}, usBankAccount: ${_this.usBankAccount}, multibanco: ${_this.multibanco}, customerId: ${_this.customerId})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodCopyWith<$Res>  {
  factory $PaymentMethodCopyWith(PaymentMethod value, $Res Function(PaymentMethod) _then) = _$PaymentMethodCopyWithImpl;
@useResult
$Res call({
 String id, bool livemode, String paymentMethodType, BillingDetails billingDetails,@JsonKey(name: 'Card') Card card,@JsonKey(name: 'SepaDebit') SepaDebit sepaDebit,@JsonKey(name: 'BacsDebit') BacsDebit bacsDebit,@JsonKey(name: 'AuBecsDebit') AuBecsDebit auBecsDebit,@JsonKey(name: 'Ideal') Ideal ideal,@JsonKey(name: 'Fpx') Fpx fpx,@JsonKey(name: 'USBankAccount') UsBankAccount usBankAccount,@JsonKey(name: 'Multibanco') Multibanco? multibanco, String? customerId
});


$BillingDetailsCopyWith<$Res> get billingDetails;$CardCopyWith<$Res> get card;$SepaDebitCopyWith<$Res> get sepaDebit;$BacsDebitCopyWith<$Res> get bacsDebit;$AuBecsDebitCopyWith<$Res> get auBecsDebit;$IdealCopyWith<$Res> get ideal;$FpxCopyWith<$Res> get fpx;$UsBankAccountCopyWith<$Res> get usBankAccount;$MultibancoCopyWith<$Res>? get multibanco;

}
/// @nodoc
class _$PaymentMethodCopyWithImpl<$Res>
    implements $PaymentMethodCopyWith<$Res> {
  _$PaymentMethodCopyWithImpl(this._self, this._then);

  final PaymentMethod _self;
  final $Res Function(PaymentMethod) _then;

/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? livemode = null,Object? paymentMethodType = null,Object? billingDetails = null,Object? card = null,Object? sepaDebit = null,Object? bacsDebit = null,Object? auBecsDebit = null,Object? ideal = null,Object? fpx = null,Object? usBankAccount = null,Object? multibanco = freezed,Object? customerId = freezed,}) {
  return _then(PaymentMethod(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,livemode: null == livemode ? _self.livemode : livemode // ignore: cast_nullable_to_non_nullable
as bool,paymentMethodType: null == paymentMethodType ? _self.paymentMethodType : paymentMethodType // ignore: cast_nullable_to_non_nullable
as String,billingDetails: null == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails,card: null == card ? _self.card : card // ignore: cast_nullable_to_non_nullable
as Card,sepaDebit: null == sepaDebit ? _self.sepaDebit : sepaDebit // ignore: cast_nullable_to_non_nullable
as SepaDebit,bacsDebit: null == bacsDebit ? _self.bacsDebit : bacsDebit // ignore: cast_nullable_to_non_nullable
as BacsDebit,auBecsDebit: null == auBecsDebit ? _self.auBecsDebit : auBecsDebit // ignore: cast_nullable_to_non_nullable
as AuBecsDebit,ideal: null == ideal ? _self.ideal : ideal // ignore: cast_nullable_to_non_nullable
as Ideal,fpx: null == fpx ? _self.fpx : fpx // ignore: cast_nullable_to_non_nullable
as Fpx,usBankAccount: null == usBankAccount ? _self.usBankAccount : usBankAccount // ignore: cast_nullable_to_non_nullable
as UsBankAccount,multibanco: freezed == multibanco ? _self.multibanco : multibanco // ignore: cast_nullable_to_non_nullable
as Multibanco?,customerId: freezed == customerId ? _self.customerId : customerId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res> get billingDetails {
  
  return $BillingDetailsCopyWith<$Res>(_self.billingDetails, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CardCopyWith<$Res> get card {
  
  return $CardCopyWith<$Res>(_self.card, (value) {
    return _then(_self.copyWith(card: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SepaDebitCopyWith<$Res> get sepaDebit {
  
  return $SepaDebitCopyWith<$Res>(_self.sepaDebit, (value) {
    return _then(_self.copyWith(sepaDebit: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BacsDebitCopyWith<$Res> get bacsDebit {
  
  return $BacsDebitCopyWith<$Res>(_self.bacsDebit, (value) {
    return _then(_self.copyWith(bacsDebit: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuBecsDebitCopyWith<$Res> get auBecsDebit {
  
  return $AuBecsDebitCopyWith<$Res>(_self.auBecsDebit, (value) {
    return _then(_self.copyWith(auBecsDebit: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdealCopyWith<$Res> get ideal {
  
  return $IdealCopyWith<$Res>(_self.ideal, (value) {
    return _then(_self.copyWith(ideal: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FpxCopyWith<$Res> get fpx {
  
  return $FpxCopyWith<$Res>(_self.fpx, (value) {
    return _then(_self.copyWith(fpx: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsBankAccountCopyWith<$Res> get usBankAccount {
  
  return $UsBankAccountCopyWith<$Res>(_self.usBankAccount, (value) {
    return _then(_self.copyWith(usBankAccount: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MultibancoCopyWith<$Res>? get multibanco {
    if (_self.multibanco == null) {
    return null;
  }

  return $MultibancoCopyWith<$Res>(_self.multibanco!, (value) {
    return _then(_self.copyWith(multibanco: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentMethod].
extension PaymentMethodPatterns on PaymentMethod {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethod value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethod() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethod value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethod():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethod value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethod() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  bool livemode,  String paymentMethodType,  BillingDetails billingDetails, @JsonKey(name: 'Card')  Card card, @JsonKey(name: 'SepaDebit')  SepaDebit sepaDebit, @JsonKey(name: 'BacsDebit')  BacsDebit bacsDebit, @JsonKey(name: 'AuBecsDebit')  AuBecsDebit auBecsDebit, @JsonKey(name: 'Ideal')  Ideal ideal, @JsonKey(name: 'Fpx')  Fpx fpx, @JsonKey(name: 'USBankAccount')  UsBankAccount usBankAccount, @JsonKey(name: 'Multibanco')  Multibanco? multibanco,  String? customerId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethod() when $default != null:
return $default(_that.id,_that.livemode,_that.paymentMethodType,_that.billingDetails,_that.card,_that.sepaDebit,_that.bacsDebit,_that.auBecsDebit,_that.ideal,_that.fpx,_that.usBankAccount,_that.multibanco,_that.customerId);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  bool livemode,  String paymentMethodType,  BillingDetails billingDetails, @JsonKey(name: 'Card')  Card card, @JsonKey(name: 'SepaDebit')  SepaDebit sepaDebit, @JsonKey(name: 'BacsDebit')  BacsDebit bacsDebit, @JsonKey(name: 'AuBecsDebit')  AuBecsDebit auBecsDebit, @JsonKey(name: 'Ideal')  Ideal ideal, @JsonKey(name: 'Fpx')  Fpx fpx, @JsonKey(name: 'USBankAccount')  UsBankAccount usBankAccount, @JsonKey(name: 'Multibanco')  Multibanco? multibanco,  String? customerId)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethod():
return $default(_that.id,_that.livemode,_that.paymentMethodType,_that.billingDetails,_that.card,_that.sepaDebit,_that.bacsDebit,_that.auBecsDebit,_that.ideal,_that.fpx,_that.usBankAccount,_that.multibanco,_that.customerId);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  bool livemode,  String paymentMethodType,  BillingDetails billingDetails, @JsonKey(name: 'Card')  Card card, @JsonKey(name: 'SepaDebit')  SepaDebit sepaDebit, @JsonKey(name: 'BacsDebit')  BacsDebit bacsDebit, @JsonKey(name: 'AuBecsDebit')  AuBecsDebit auBecsDebit, @JsonKey(name: 'Ideal')  Ideal ideal, @JsonKey(name: 'Fpx')  Fpx fpx, @JsonKey(name: 'USBankAccount')  UsBankAccount usBankAccount, @JsonKey(name: 'Multibanco')  Multibanco? multibanco,  String? customerId)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethod() when $default != null:
return $default(_that.id,_that.livemode,_that.paymentMethodType,_that.billingDetails,_that.card,_that.sepaDebit,_that.bacsDebit,_that.auBecsDebit,_that.ideal,_that.fpx,_that.usBankAccount,_that.multibanco,_that.customerId);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethod implements PaymentMethod {
  const _PaymentMethod({required this.id, required this.livemode, required this.paymentMethodType, required this.billingDetails, @JsonKey(name: 'Card') required this.card, @JsonKey(name: 'SepaDebit') required this.sepaDebit, @JsonKey(name: 'BacsDebit') required this.bacsDebit, @JsonKey(name: 'AuBecsDebit') required this.auBecsDebit, @JsonKey(name: 'Ideal') required this.ideal, @JsonKey(name: 'Fpx') required this.fpx, @JsonKey(name: 'USBankAccount') required this.usBankAccount, @JsonKey(name: 'Multibanco') this.multibanco, this.customerId});
  factory _PaymentMethod.fromJson(Map<String, dynamic> json) => _$PaymentMethodFromJson(json);

/// Unique identifier.
@override final  String id;
/// Whether or not the object exists in livemode.
@override final  bool livemode;
/// The type of the paymentmethod.
@override final  String paymentMethodType;
/// Billing information related to the payment method.
@override final  BillingDetails billingDetails;
/// Containing additional data in case paymentmethod type is card.
@override@JsonKey(name: 'Card') final  Card card;
/// Containing additional data in case paymentmethod type is sepa.
@override@JsonKey(name: 'SepaDebit') final  SepaDebit sepaDebit;
/// Containing additional data in case paymentmethod type is Bacs debit.
@override@JsonKey(name: 'BacsDebit') final  BacsDebit bacsDebit;
/// Containing additional data in case paymentmethod type is Aubecs debit.
@override@JsonKey(name: 'AuBecsDebit') final  AuBecsDebit auBecsDebit;
/// Containing additional data in case paymentmethod type is Ideal.
@override@JsonKey(name: 'Ideal') final  Ideal ideal;
/// Containing additional data in case paymentmethod type is FPX.
@override@JsonKey(name: 'Fpx') final  Fpx fpx;
/// Containing additional data in case paymentmethod type is Us bank account.
@override@JsonKey(name: 'USBankAccount') final  UsBankAccount usBankAccount;
/// Containing additional data in case paymentmethod type is Multibanco.
@override@JsonKey(name: 'Multibanco') final  Multibanco? multibanco;
/// Id related to the customer to which this paymentmethod has been saved.
@override final  String? customerId;

/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodCopyWith<_PaymentMethod> get copyWith => __$PaymentMethodCopyWithImpl<_PaymentMethod>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethod&&(identical(other.id, id) || other.id == id)&&(identical(other.livemode, livemode) || other.livemode == livemode)&&(identical(other.paymentMethodType, paymentMethodType) || other.paymentMethodType == paymentMethodType)&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails)&&(identical(other.card, card) || other.card == card)&&(identical(other.sepaDebit, sepaDebit) || other.sepaDebit == sepaDebit)&&(identical(other.bacsDebit, bacsDebit) || other.bacsDebit == bacsDebit)&&(identical(other.auBecsDebit, auBecsDebit) || other.auBecsDebit == auBecsDebit)&&(identical(other.ideal, ideal) || other.ideal == ideal)&&(identical(other.fpx, fpx) || other.fpx == fpx)&&(identical(other.usBankAccount, usBankAccount) || other.usBankAccount == usBankAccount)&&(identical(other.multibanco, multibanco) || other.multibanco == multibanco)&&(identical(other.customerId, customerId) || other.customerId == customerId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,livemode,paymentMethodType,billingDetails,card,sepaDebit,bacsDebit,auBecsDebit,ideal,fpx,usBankAccount,multibanco,customerId);
}

@override
String toString() {
    return 'PaymentMethod(id: $id, livemode: $livemode, paymentMethodType: $paymentMethodType, billingDetails: $billingDetails, card: $card, sepaDebit: $sepaDebit, bacsDebit: $bacsDebit, auBecsDebit: $auBecsDebit, ideal: $ideal, fpx: $fpx, usBankAccount: $usBankAccount, multibanco: $multibanco, customerId: $customerId)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodCopyWith<$Res> implements $PaymentMethodCopyWith<$Res> {
  factory _$PaymentMethodCopyWith(_PaymentMethod value, $Res Function(_PaymentMethod) _then) = __$PaymentMethodCopyWithImpl;
@override @useResult
$Res call({
 String id, bool livemode, String paymentMethodType, BillingDetails billingDetails,@JsonKey(name: 'Card') Card card,@JsonKey(name: 'SepaDebit') SepaDebit sepaDebit,@JsonKey(name: 'BacsDebit') BacsDebit bacsDebit,@JsonKey(name: 'AuBecsDebit') AuBecsDebit auBecsDebit,@JsonKey(name: 'Ideal') Ideal ideal,@JsonKey(name: 'Fpx') Fpx fpx,@JsonKey(name: 'USBankAccount') UsBankAccount usBankAccount,@JsonKey(name: 'Multibanco') Multibanco? multibanco, String? customerId
});


@override $BillingDetailsCopyWith<$Res> get billingDetails;@override $CardCopyWith<$Res> get card;@override $SepaDebitCopyWith<$Res> get sepaDebit;@override $BacsDebitCopyWith<$Res> get bacsDebit;@override $AuBecsDebitCopyWith<$Res> get auBecsDebit;@override $IdealCopyWith<$Res> get ideal;@override $FpxCopyWith<$Res> get fpx;@override $UsBankAccountCopyWith<$Res> get usBankAccount;@override $MultibancoCopyWith<$Res>? get multibanco;

}
/// @nodoc
class __$PaymentMethodCopyWithImpl<$Res>
    implements _$PaymentMethodCopyWith<$Res> {
  __$PaymentMethodCopyWithImpl(this._self, this._then);

  final _PaymentMethod _self;
  final $Res Function(_PaymentMethod) _then;

/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? livemode = null,Object? paymentMethodType = null,Object? billingDetails = null,Object? card = null,Object? sepaDebit = null,Object? bacsDebit = null,Object? auBecsDebit = null,Object? ideal = null,Object? fpx = null,Object? usBankAccount = null,Object? multibanco = freezed,Object? customerId = freezed,}) {
  return _then(_PaymentMethod(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,livemode: null == livemode ? _self.livemode : livemode // ignore: cast_nullable_to_non_nullable
as bool,paymentMethodType: null == paymentMethodType ? _self.paymentMethodType : paymentMethodType // ignore: cast_nullable_to_non_nullable
as String,billingDetails: null == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails,card: null == card ? _self.card : card // ignore: cast_nullable_to_non_nullable
as Card,sepaDebit: null == sepaDebit ? _self.sepaDebit : sepaDebit // ignore: cast_nullable_to_non_nullable
as SepaDebit,bacsDebit: null == bacsDebit ? _self.bacsDebit : bacsDebit // ignore: cast_nullable_to_non_nullable
as BacsDebit,auBecsDebit: null == auBecsDebit ? _self.auBecsDebit : auBecsDebit // ignore: cast_nullable_to_non_nullable
as AuBecsDebit,ideal: null == ideal ? _self.ideal : ideal // ignore: cast_nullable_to_non_nullable
as Ideal,fpx: null == fpx ? _self.fpx : fpx // ignore: cast_nullable_to_non_nullable
as Fpx,usBankAccount: null == usBankAccount ? _self.usBankAccount : usBankAccount // ignore: cast_nullable_to_non_nullable
as UsBankAccount,multibanco: freezed == multibanco ? _self.multibanco : multibanco // ignore: cast_nullable_to_non_nullable
as Multibanco?,customerId: freezed == customerId ? _self.customerId : customerId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res> get billingDetails {
  
  return $BillingDetailsCopyWith<$Res>(_self.billingDetails, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CardCopyWith<$Res> get card {
  
  return $CardCopyWith<$Res>(_self.card, (value) {
    return _then(_self.copyWith(card: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SepaDebitCopyWith<$Res> get sepaDebit {
  
  return $SepaDebitCopyWith<$Res>(_self.sepaDebit, (value) {
    return _then(_self.copyWith(sepaDebit: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BacsDebitCopyWith<$Res> get bacsDebit {
  
  return $BacsDebitCopyWith<$Res>(_self.bacsDebit, (value) {
    return _then(_self.copyWith(bacsDebit: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AuBecsDebitCopyWith<$Res> get auBecsDebit {
  
  return $AuBecsDebitCopyWith<$Res>(_self.auBecsDebit, (value) {
    return _then(_self.copyWith(auBecsDebit: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdealCopyWith<$Res> get ideal {
  
  return $IdealCopyWith<$Res>(_self.ideal, (value) {
    return _then(_self.copyWith(ideal: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FpxCopyWith<$Res> get fpx {
  
  return $FpxCopyWith<$Res>(_self.fpx, (value) {
    return _then(_self.copyWith(fpx: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsBankAccountCopyWith<$Res> get usBankAccount {
  
  return $UsBankAccountCopyWith<$Res>(_self.usBankAccount, (value) {
    return _then(_self.copyWith(usBankAccount: value));
  });
}/// Create a copy of PaymentMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MultibancoCopyWith<$Res>? get multibanco {
    if (_self.multibanco == null) {
    return null;
  }

  return $MultibancoCopyWith<$Res>(_self.multibanco!, (value) {
    return _then(_self.copyWith(multibanco: value));
  });
}
}


/// @nodoc
mixin _$BillingDetails {

/// Email address.
 String? get email;/// Billing address.
 Address? get address;/// Billing phone number.
 String? get phone;/// Full name.
 String? get name;
/// Create a copy of BillingDetails
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<BillingDetails> get copyWith => _$BillingDetailsCopyWithImpl<BillingDetails>(this as BillingDetails, _$identity);

  /// Serializes this BillingDetails to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as BillingDetails;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BillingDetails&&(identical(other.email, _this.email) || other.email == _this.email)&&(identical(other.address, _this.address) || other.address == _this.address)&&(identical(other.phone, _this.phone) || other.phone == _this.phone)&&(identical(other.name, _this.name) || other.name == _this.name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as BillingDetails;
  return Object.hash(runtimeType,_this.email,_this.address,_this.phone,_this.name);
}

@override
String toString() {
  final _this = this as BillingDetails;
  return 'BillingDetails(email: ${_this.email}, address: ${_this.address}, phone: ${_this.phone}, name: ${_this.name})';
}


}

/// @nodoc
abstract mixin class $BillingDetailsCopyWith<$Res>  {
  factory $BillingDetailsCopyWith(BillingDetails value, $Res Function(BillingDetails) _then) = _$BillingDetailsCopyWithImpl;
@useResult
$Res call({
 String? email, Address? address, String? phone, String? name
});


$AddressCopyWith<$Res>? get address;

}
/// @nodoc
class _$BillingDetailsCopyWithImpl<$Res>
    implements $BillingDetailsCopyWith<$Res> {
  _$BillingDetailsCopyWithImpl(this._self, this._then);

  final BillingDetails _self;
  final $Res Function(BillingDetails) _then;

/// Create a copy of BillingDetails
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? email = freezed,Object? address = freezed,Object? phone = freezed,Object? name = freezed,}) {
  return _then(BillingDetails(
email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as Address?,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of BillingDetails
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get address {
    if (_self.address == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.address!, (value) {
    return _then(_self.copyWith(address: value));
  });
}
}


/// Adds pattern-matching-related methods to [BillingDetails].
extension BillingDetailsPatterns on BillingDetails {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BillingDetails value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BillingDetails() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BillingDetails value)  $default,){
final _that = this;
switch (_that) {
case _BillingDetails():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BillingDetails value)?  $default,){
final _that = this;
switch (_that) {
case _BillingDetails() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? email,  Address? address,  String? phone,  String? name)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BillingDetails() when $default != null:
return $default(_that.email,_that.address,_that.phone,_that.name);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? email,  Address? address,  String? phone,  String? name)  $default,) {final _that = this;
switch (_that) {
case _BillingDetails():
return $default(_that.email,_that.address,_that.phone,_that.name);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? email,  Address? address,  String? phone,  String? name)?  $default,) {final _that = this;
switch (_that) {
case _BillingDetails() when $default != null:
return $default(_that.email,_that.address,_that.phone,_that.name);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _BillingDetails implements BillingDetails {
  const _BillingDetails({this.email, this.address, this.phone, this.name});
  factory _BillingDetails.fromJson(Map<String, dynamic> json) => _$BillingDetailsFromJson(json);

/// Email address.
@override final  String? email;
/// Billing address.
@override final  Address? address;
/// Billing phone number.
@override final  String? phone;
/// Full name.
@override final  String? name;

/// Create a copy of BillingDetails
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BillingDetailsCopyWith<_BillingDetails> get copyWith => __$BillingDetailsCopyWithImpl<_BillingDetails>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BillingDetailsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BillingDetails&&(identical(other.email, email) || other.email == email)&&(identical(other.address, address) || other.address == address)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,email,address,phone,name);
}

@override
String toString() {
    return 'BillingDetails(email: $email, address: $address, phone: $phone, name: $name)';
}


}

/// @nodoc
abstract mixin class _$BillingDetailsCopyWith<$Res> implements $BillingDetailsCopyWith<$Res> {
  factory _$BillingDetailsCopyWith(_BillingDetails value, $Res Function(_BillingDetails) _then) = __$BillingDetailsCopyWithImpl;
@override @useResult
$Res call({
 String? email, Address? address, String? phone, String? name
});


@override $AddressCopyWith<$Res>? get address;

}
/// @nodoc
class __$BillingDetailsCopyWithImpl<$Res>
    implements _$BillingDetailsCopyWith<$Res> {
  __$BillingDetailsCopyWithImpl(this._self, this._then);

  final _BillingDetails _self;
  final $Res Function(_BillingDetails) _then;

/// Create a copy of BillingDetails
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? email = freezed,Object? address = freezed,Object? phone = freezed,Object? name = freezed,}) {
  return _then(_BillingDetails(
email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as Address?,phone: freezed == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of BillingDetails
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get address {
    if (_self.address == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.address!, (value) {
    return _then(_self.copyWith(address: value));
  });
}
}


/// @nodoc
mixin _$AuBecsDebit {

/// Unique identifier for the bankaccount.
 String? get fingerprint;/// Last 4 digits of the bankaccount number.
 String? get last4;/// Six digit number identifying the bank or branch for this account.
 String? get bsbNumber;
/// Create a copy of AuBecsDebit
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AuBecsDebitCopyWith<AuBecsDebit> get copyWith => _$AuBecsDebitCopyWithImpl<AuBecsDebit>(this as AuBecsDebit, _$identity);

  /// Serializes this AuBecsDebit to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AuBecsDebit;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AuBecsDebit&&(identical(other.fingerprint, _this.fingerprint) || other.fingerprint == _this.fingerprint)&&(identical(other.last4, _this.last4) || other.last4 == _this.last4)&&(identical(other.bsbNumber, _this.bsbNumber) || other.bsbNumber == _this.bsbNumber));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AuBecsDebit;
  return Object.hash(runtimeType,_this.fingerprint,_this.last4,_this.bsbNumber);
}

@override
String toString() {
  final _this = this as AuBecsDebit;
  return 'AuBecsDebit(fingerprint: ${_this.fingerprint}, last4: ${_this.last4}, bsbNumber: ${_this.bsbNumber})';
}


}

/// @nodoc
abstract mixin class $AuBecsDebitCopyWith<$Res>  {
  factory $AuBecsDebitCopyWith(AuBecsDebit value, $Res Function(AuBecsDebit) _then) = _$AuBecsDebitCopyWithImpl;
@useResult
$Res call({
 String? fingerprint, String? last4, String? bsbNumber
});




}
/// @nodoc
class _$AuBecsDebitCopyWithImpl<$Res>
    implements $AuBecsDebitCopyWith<$Res> {
  _$AuBecsDebitCopyWithImpl(this._self, this._then);

  final AuBecsDebit _self;
  final $Res Function(AuBecsDebit) _then;

/// Create a copy of AuBecsDebit
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fingerprint = freezed,Object? last4 = freezed,Object? bsbNumber = freezed,}) {
  return _then(AuBecsDebit(
fingerprint: freezed == fingerprint ? _self.fingerprint : fingerprint // ignore: cast_nullable_to_non_nullable
as String?,last4: freezed == last4 ? _self.last4 : last4 // ignore: cast_nullable_to_non_nullable
as String?,bsbNumber: freezed == bsbNumber ? _self.bsbNumber : bsbNumber // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [AuBecsDebit].
extension AuBecsDebitPatterns on AuBecsDebit {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AuBecsDebit value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AuBecsDebit() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AuBecsDebit value)  $default,){
final _that = this;
switch (_that) {
case _AuBecsDebit():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AuBecsDebit value)?  $default,){
final _that = this;
switch (_that) {
case _AuBecsDebit() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? fingerprint,  String? last4,  String? bsbNumber)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AuBecsDebit() when $default != null:
return $default(_that.fingerprint,_that.last4,_that.bsbNumber);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? fingerprint,  String? last4,  String? bsbNumber)  $default,) {final _that = this;
switch (_that) {
case _AuBecsDebit():
return $default(_that.fingerprint,_that.last4,_that.bsbNumber);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? fingerprint,  String? last4,  String? bsbNumber)?  $default,) {final _that = this;
switch (_that) {
case _AuBecsDebit() when $default != null:
return $default(_that.fingerprint,_that.last4,_that.bsbNumber);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _AuBecsDebit implements AuBecsDebit {
  const _AuBecsDebit({this.fingerprint, this.last4, this.bsbNumber});
  factory _AuBecsDebit.fromJson(Map<String, dynamic> json) => _$AuBecsDebitFromJson(json);

/// Unique identifier for the bankaccount.
@override final  String? fingerprint;
/// Last 4 digits of the bankaccount number.
@override final  String? last4;
/// Six digit number identifying the bank or branch for this account.
@override final  String? bsbNumber;

/// Create a copy of AuBecsDebit
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AuBecsDebitCopyWith<_AuBecsDebit> get copyWith => __$AuBecsDebitCopyWithImpl<_AuBecsDebit>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AuBecsDebitToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AuBecsDebit&&(identical(other.fingerprint, fingerprint) || other.fingerprint == fingerprint)&&(identical(other.last4, last4) || other.last4 == last4)&&(identical(other.bsbNumber, bsbNumber) || other.bsbNumber == bsbNumber));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,fingerprint,last4,bsbNumber);
}

@override
String toString() {
    return 'AuBecsDebit(fingerprint: $fingerprint, last4: $last4, bsbNumber: $bsbNumber)';
}


}

/// @nodoc
abstract mixin class _$AuBecsDebitCopyWith<$Res> implements $AuBecsDebitCopyWith<$Res> {
  factory _$AuBecsDebitCopyWith(_AuBecsDebit value, $Res Function(_AuBecsDebit) _then) = __$AuBecsDebitCopyWithImpl;
@override @useResult
$Res call({
 String? fingerprint, String? last4, String? bsbNumber
});




}
/// @nodoc
class __$AuBecsDebitCopyWithImpl<$Res>
    implements _$AuBecsDebitCopyWith<$Res> {
  __$AuBecsDebitCopyWithImpl(this._self, this._then);

  final _AuBecsDebit _self;
  final $Res Function(_AuBecsDebit) _then;

/// Create a copy of AuBecsDebit
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fingerprint = freezed,Object? last4 = freezed,Object? bsbNumber = freezed,}) {
  return _then(_AuBecsDebit(
fingerprint: freezed == fingerprint ? _self.fingerprint : fingerprint // ignore: cast_nullable_to_non_nullable
as String?,last4: freezed == last4 ? _self.last4 : last4 // ignore: cast_nullable_to_non_nullable
as String?,bsbNumber: freezed == bsbNumber ? _self.bsbNumber : bsbNumber // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$BacsDebit {

/// Sort code of the bankaccount.
 String? get sortCode;/// Unique identifier for the bankaccount.
 String? get fingerprint;/// Last 4 digits of the bank account.
 String? get last4;
/// Create a copy of BacsDebit
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BacsDebitCopyWith<BacsDebit> get copyWith => _$BacsDebitCopyWithImpl<BacsDebit>(this as BacsDebit, _$identity);

  /// Serializes this BacsDebit to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as BacsDebit;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BacsDebit&&(identical(other.sortCode, _this.sortCode) || other.sortCode == _this.sortCode)&&(identical(other.fingerprint, _this.fingerprint) || other.fingerprint == _this.fingerprint)&&(identical(other.last4, _this.last4) || other.last4 == _this.last4));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as BacsDebit;
  return Object.hash(runtimeType,_this.sortCode,_this.fingerprint,_this.last4);
}

@override
String toString() {
  final _this = this as BacsDebit;
  return 'BacsDebit(sortCode: ${_this.sortCode}, fingerprint: ${_this.fingerprint}, last4: ${_this.last4})';
}


}

/// @nodoc
abstract mixin class $BacsDebitCopyWith<$Res>  {
  factory $BacsDebitCopyWith(BacsDebit value, $Res Function(BacsDebit) _then) = _$BacsDebitCopyWithImpl;
@useResult
$Res call({
 String? sortCode, String? fingerprint, String? last4
});




}
/// @nodoc
class _$BacsDebitCopyWithImpl<$Res>
    implements $BacsDebitCopyWith<$Res> {
  _$BacsDebitCopyWithImpl(this._self, this._then);

  final BacsDebit _self;
  final $Res Function(BacsDebit) _then;

/// Create a copy of BacsDebit
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sortCode = freezed,Object? fingerprint = freezed,Object? last4 = freezed,}) {
  return _then(BacsDebit(
sortCode: freezed == sortCode ? _self.sortCode : sortCode // ignore: cast_nullable_to_non_nullable
as String?,fingerprint: freezed == fingerprint ? _self.fingerprint : fingerprint // ignore: cast_nullable_to_non_nullable
as String?,last4: freezed == last4 ? _self.last4 : last4 // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [BacsDebit].
extension BacsDebitPatterns on BacsDebit {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BacsDebit value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BacsDebit() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BacsDebit value)  $default,){
final _that = this;
switch (_that) {
case _BacsDebit():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BacsDebit value)?  $default,){
final _that = this;
switch (_that) {
case _BacsDebit() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? sortCode,  String? fingerprint,  String? last4)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BacsDebit() when $default != null:
return $default(_that.sortCode,_that.fingerprint,_that.last4);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? sortCode,  String? fingerprint,  String? last4)  $default,) {final _that = this;
switch (_that) {
case _BacsDebit():
return $default(_that.sortCode,_that.fingerprint,_that.last4);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? sortCode,  String? fingerprint,  String? last4)?  $default,) {final _that = this;
switch (_that) {
case _BacsDebit() when $default != null:
return $default(_that.sortCode,_that.fingerprint,_that.last4);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _BacsDebit implements BacsDebit {
  const _BacsDebit({this.sortCode, this.fingerprint, this.last4});
  factory _BacsDebit.fromJson(Map<String, dynamic> json) => _$BacsDebitFromJson(json);

/// Sort code of the bankaccount.
@override final  String? sortCode;
/// Unique identifier for the bankaccount.
@override final  String? fingerprint;
/// Last 4 digits of the bank account.
@override final  String? last4;

/// Create a copy of BacsDebit
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BacsDebitCopyWith<_BacsDebit> get copyWith => __$BacsDebitCopyWithImpl<_BacsDebit>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BacsDebitToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BacsDebit&&(identical(other.sortCode, sortCode) || other.sortCode == sortCode)&&(identical(other.fingerprint, fingerprint) || other.fingerprint == fingerprint)&&(identical(other.last4, last4) || other.last4 == last4));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,sortCode,fingerprint,last4);
}

@override
String toString() {
    return 'BacsDebit(sortCode: $sortCode, fingerprint: $fingerprint, last4: $last4)';
}


}

/// @nodoc
abstract mixin class _$BacsDebitCopyWith<$Res> implements $BacsDebitCopyWith<$Res> {
  factory _$BacsDebitCopyWith(_BacsDebit value, $Res Function(_BacsDebit) _then) = __$BacsDebitCopyWithImpl;
@override @useResult
$Res call({
 String? sortCode, String? fingerprint, String? last4
});




}
/// @nodoc
class __$BacsDebitCopyWithImpl<$Res>
    implements _$BacsDebitCopyWith<$Res> {
  __$BacsDebitCopyWithImpl(this._self, this._then);

  final _BacsDebit _self;
  final $Res Function(_BacsDebit) _then;

/// Create a copy of BacsDebit
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sortCode = freezed,Object? fingerprint = freezed,Object? last4 = freezed,}) {
  return _then(_BacsDebit(
sortCode: freezed == sortCode ? _self.sortCode : sortCode // ignore: cast_nullable_to_non_nullable
as String?,fingerprint: freezed == fingerprint ? _self.fingerprint : fingerprint // ignore: cast_nullable_to_non_nullable
as String?,last4: freezed == last4 ? _self.last4 : last4 // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$Card {

/// The brand associated to the card e.g. (visa, amex).
 String? get brand;/// Two letter iso code.
 String? get country;/// four digit number representing the year of expiry of the card.
 int? get expYear;/// two digit number representing the month of expire of the card.
 int? get expMonth;/// card funding type e.g. (credit, debit).
 String? get funding;/// last four digits of the card.
 String? get last4;/// The preffered card brand for payment
 String? get preferredNetwork;/// The available networks the card can run.
 List<String>? get availableNetworks;/// Three 3ds usage data.
 ThreeDSecureUsage? get threeDSecureUsage;
/// Create a copy of Card
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CardCopyWith<Card> get copyWith => _$CardCopyWithImpl<Card>(this as Card, _$identity);

  /// Serializes this Card to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Card;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Card&&(identical(other.brand, _this.brand) || other.brand == _this.brand)&&(identical(other.country, _this.country) || other.country == _this.country)&&(identical(other.expYear, _this.expYear) || other.expYear == _this.expYear)&&(identical(other.expMonth, _this.expMonth) || other.expMonth == _this.expMonth)&&(identical(other.funding, _this.funding) || other.funding == _this.funding)&&(identical(other.last4, _this.last4) || other.last4 == _this.last4)&&(identical(other.preferredNetwork, _this.preferredNetwork) || other.preferredNetwork == _this.preferredNetwork)&&const DeepCollectionEquality().equals(other.availableNetworks, _this.availableNetworks)&&(identical(other.threeDSecureUsage, _this.threeDSecureUsage) || other.threeDSecureUsage == _this.threeDSecureUsage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Card;
  return Object.hash(runtimeType,_this.brand,_this.country,_this.expYear,_this.expMonth,_this.funding,_this.last4,_this.preferredNetwork,const DeepCollectionEquality().hash(_this.availableNetworks),_this.threeDSecureUsage);
}

@override
String toString() {
  final _this = this as Card;
  return 'Card(brand: ${_this.brand}, country: ${_this.country}, expYear: ${_this.expYear}, expMonth: ${_this.expMonth}, funding: ${_this.funding}, last4: ${_this.last4}, preferredNetwork: ${_this.preferredNetwork}, availableNetworks: ${_this.availableNetworks}, threeDSecureUsage: ${_this.threeDSecureUsage})';
}


}

/// @nodoc
abstract mixin class $CardCopyWith<$Res>  {
  factory $CardCopyWith(Card value, $Res Function(Card) _then) = _$CardCopyWithImpl;
@useResult
$Res call({
 String? brand, String? country, int? expYear, int? expMonth, String? funding, String? last4, String? preferredNetwork, List<String>? availableNetworks, ThreeDSecureUsage? threeDSecureUsage
});


$ThreeDSecureUsageCopyWith<$Res>? get threeDSecureUsage;

}
/// @nodoc
class _$CardCopyWithImpl<$Res>
    implements $CardCopyWith<$Res> {
  _$CardCopyWithImpl(this._self, this._then);

  final Card _self;
  final $Res Function(Card) _then;

/// Create a copy of Card
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? brand = freezed,Object? country = freezed,Object? expYear = freezed,Object? expMonth = freezed,Object? funding = freezed,Object? last4 = freezed,Object? preferredNetwork = freezed,Object? availableNetworks = freezed,Object? threeDSecureUsage = freezed,}) {
  return _then(Card(
brand: freezed == brand ? _self.brand : brand // ignore: cast_nullable_to_non_nullable
as String?,country: freezed == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String?,expYear: freezed == expYear ? _self.expYear : expYear // ignore: cast_nullable_to_non_nullable
as int?,expMonth: freezed == expMonth ? _self.expMonth : expMonth // ignore: cast_nullable_to_non_nullable
as int?,funding: freezed == funding ? _self.funding : funding // ignore: cast_nullable_to_non_nullable
as String?,last4: freezed == last4 ? _self.last4 : last4 // ignore: cast_nullable_to_non_nullable
as String?,preferredNetwork: freezed == preferredNetwork ? _self.preferredNetwork : preferredNetwork // ignore: cast_nullable_to_non_nullable
as String?,availableNetworks: freezed == availableNetworks ? _self.availableNetworks : availableNetworks // ignore: cast_nullable_to_non_nullable
as List<String>?,threeDSecureUsage: freezed == threeDSecureUsage ? _self.threeDSecureUsage : threeDSecureUsage // ignore: cast_nullable_to_non_nullable
as ThreeDSecureUsage?,
  ));
}
/// Create a copy of Card
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ThreeDSecureUsageCopyWith<$Res>? get threeDSecureUsage {
    if (_self.threeDSecureUsage == null) {
    return null;
  }

  return $ThreeDSecureUsageCopyWith<$Res>(_self.threeDSecureUsage!, (value) {
    return _then(_self.copyWith(threeDSecureUsage: value));
  });
}
}


/// Adds pattern-matching-related methods to [Card].
extension CardPatterns on Card {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Card value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Card() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Card value)  $default,){
final _that = this;
switch (_that) {
case _Card():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Card value)?  $default,){
final _that = this;
switch (_that) {
case _Card() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? brand,  String? country,  int? expYear,  int? expMonth,  String? funding,  String? last4,  String? preferredNetwork,  List<String>? availableNetworks,  ThreeDSecureUsage? threeDSecureUsage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Card() when $default != null:
return $default(_that.brand,_that.country,_that.expYear,_that.expMonth,_that.funding,_that.last4,_that.preferredNetwork,_that.availableNetworks,_that.threeDSecureUsage);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? brand,  String? country,  int? expYear,  int? expMonth,  String? funding,  String? last4,  String? preferredNetwork,  List<String>? availableNetworks,  ThreeDSecureUsage? threeDSecureUsage)  $default,) {final _that = this;
switch (_that) {
case _Card():
return $default(_that.brand,_that.country,_that.expYear,_that.expMonth,_that.funding,_that.last4,_that.preferredNetwork,_that.availableNetworks,_that.threeDSecureUsage);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? brand,  String? country,  int? expYear,  int? expMonth,  String? funding,  String? last4,  String? preferredNetwork,  List<String>? availableNetworks,  ThreeDSecureUsage? threeDSecureUsage)?  $default,) {final _that = this;
switch (_that) {
case _Card() when $default != null:
return $default(_that.brand,_that.country,_that.expYear,_that.expMonth,_that.funding,_that.last4,_that.preferredNetwork,_that.availableNetworks,_that.threeDSecureUsage);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _Card implements Card {
  const _Card({this.brand, this.country, this.expYear, this.expMonth, this.funding, this.last4, this.preferredNetwork,  List<String>? availableNetworks, this.threeDSecureUsage}): _availableNetworks = availableNetworks;
  factory _Card.fromJson(Map<String, dynamic> json) => _$CardFromJson(json);

/// The brand associated to the card e.g. (visa, amex).
@override final  String? brand;
/// Two letter iso code.
@override final  String? country;
/// four digit number representing the year of expiry of the card.
@override final  int? expYear;
/// two digit number representing the month of expire of the card.
@override final  int? expMonth;
/// card funding type e.g. (credit, debit).
@override final  String? funding;
/// last four digits of the card.
@override final  String? last4;
/// The preffered card brand for payment
@override final  String? preferredNetwork;
/// The available networks the card can run.
 final  List<String>? _availableNetworks;
/// The available networks the card can run.
@override List<String>? get availableNetworks {
  final value = _availableNetworks;
  if (value == null) return null;
  if (_availableNetworks is EqualUnmodifiableListView) return _availableNetworks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

/// Three 3ds usage data.
@override final  ThreeDSecureUsage? threeDSecureUsage;

/// Create a copy of Card
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CardCopyWith<_Card> get copyWith => __$CardCopyWithImpl<_Card>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CardToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Card&&(identical(other.brand, brand) || other.brand == brand)&&(identical(other.country, country) || other.country == country)&&(identical(other.expYear, expYear) || other.expYear == expYear)&&(identical(other.expMonth, expMonth) || other.expMonth == expMonth)&&(identical(other.funding, funding) || other.funding == funding)&&(identical(other.last4, last4) || other.last4 == last4)&&(identical(other.preferredNetwork, preferredNetwork) || other.preferredNetwork == preferredNetwork)&&const DeepCollectionEquality().equals(other.availableNetworks, _availableNetworks)&&(identical(other.threeDSecureUsage, threeDSecureUsage) || other.threeDSecureUsage == threeDSecureUsage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,brand,country,expYear,expMonth,funding,last4,preferredNetwork,const DeepCollectionEquality().hash(_availableNetworks),threeDSecureUsage);
}

@override
String toString() {
    return 'Card(brand: $brand, country: $country, expYear: $expYear, expMonth: $expMonth, funding: $funding, last4: $last4, preferredNetwork: $preferredNetwork, availableNetworks: $availableNetworks, threeDSecureUsage: $threeDSecureUsage)';
}


}

/// @nodoc
abstract mixin class _$CardCopyWith<$Res> implements $CardCopyWith<$Res> {
  factory _$CardCopyWith(_Card value, $Res Function(_Card) _then) = __$CardCopyWithImpl;
@override @useResult
$Res call({
 String? brand, String? country, int? expYear, int? expMonth, String? funding, String? last4, String? preferredNetwork, List<String>? availableNetworks, ThreeDSecureUsage? threeDSecureUsage
});


@override $ThreeDSecureUsageCopyWith<$Res>? get threeDSecureUsage;

}
/// @nodoc
class __$CardCopyWithImpl<$Res>
    implements _$CardCopyWith<$Res> {
  __$CardCopyWithImpl(this._self, this._then);

  final _Card _self;
  final $Res Function(_Card) _then;

/// Create a copy of Card
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? brand = freezed,Object? country = freezed,Object? expYear = freezed,Object? expMonth = freezed,Object? funding = freezed,Object? last4 = freezed,Object? preferredNetwork = freezed,Object? availableNetworks = freezed,Object? threeDSecureUsage = freezed,}) {
  return _then(_Card(
brand: freezed == brand ? _self.brand : brand // ignore: cast_nullable_to_non_nullable
as String?,country: freezed == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String?,expYear: freezed == expYear ? _self.expYear : expYear // ignore: cast_nullable_to_non_nullable
as int?,expMonth: freezed == expMonth ? _self.expMonth : expMonth // ignore: cast_nullable_to_non_nullable
as int?,funding: freezed == funding ? _self.funding : funding // ignore: cast_nullable_to_non_nullable
as String?,last4: freezed == last4 ? _self.last4 : last4 // ignore: cast_nullable_to_non_nullable
as String?,preferredNetwork: freezed == preferredNetwork ? _self.preferredNetwork : preferredNetwork // ignore: cast_nullable_to_non_nullable
as String?,availableNetworks: freezed == availableNetworks ? _self._availableNetworks : availableNetworks // ignore: cast_nullable_to_non_nullable
as List<String>?,threeDSecureUsage: freezed == threeDSecureUsage ? _self.threeDSecureUsage : threeDSecureUsage // ignore: cast_nullable_to_non_nullable
as ThreeDSecureUsage?,
  ));
}

/// Create a copy of Card
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ThreeDSecureUsageCopyWith<$Res>? get threeDSecureUsage {
    if (_self.threeDSecureUsage == null) {
    return null;
  }

  return $ThreeDSecureUsageCopyWith<$Res>(_self.threeDSecureUsage!, (value) {
    return _then(_self.copyWith(threeDSecureUsage: value));
  });
}
}


/// @nodoc
mixin _$Fpx {

/// the customer bank
 String? get bank;/// accountholder type
 String? get accountHolderType;
/// Create a copy of Fpx
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FpxCopyWith<Fpx> get copyWith => _$FpxCopyWithImpl<Fpx>(this as Fpx, _$identity);

  /// Serializes this Fpx to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Fpx;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Fpx&&(identical(other.bank, _this.bank) || other.bank == _this.bank)&&(identical(other.accountHolderType, _this.accountHolderType) || other.accountHolderType == _this.accountHolderType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Fpx;
  return Object.hash(runtimeType,_this.bank,_this.accountHolderType);
}

@override
String toString() {
  final _this = this as Fpx;
  return 'Fpx(bank: ${_this.bank}, accountHolderType: ${_this.accountHolderType})';
}


}

/// @nodoc
abstract mixin class $FpxCopyWith<$Res>  {
  factory $FpxCopyWith(Fpx value, $Res Function(Fpx) _then) = _$FpxCopyWithImpl;
@useResult
$Res call({
 String? bank, String? accountHolderType
});




}
/// @nodoc
class _$FpxCopyWithImpl<$Res>
    implements $FpxCopyWith<$Res> {
  _$FpxCopyWithImpl(this._self, this._then);

  final Fpx _self;
  final $Res Function(Fpx) _then;

/// Create a copy of Fpx
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? bank = freezed,Object? accountHolderType = freezed,}) {
  return _then(Fpx(
bank: freezed == bank ? _self.bank : bank // ignore: cast_nullable_to_non_nullable
as String?,accountHolderType: freezed == accountHolderType ? _self.accountHolderType : accountHolderType // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Fpx].
extension FpxPatterns on Fpx {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Fpx value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Fpx() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Fpx value)  $default,){
final _that = this;
switch (_that) {
case _Fpx():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Fpx value)?  $default,){
final _that = this;
switch (_that) {
case _Fpx() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? bank,  String? accountHolderType)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Fpx() when $default != null:
return $default(_that.bank,_that.accountHolderType);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? bank,  String? accountHolderType)  $default,) {final _that = this;
switch (_that) {
case _Fpx():
return $default(_that.bank,_that.accountHolderType);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? bank,  String? accountHolderType)?  $default,) {final _that = this;
switch (_that) {
case _Fpx() when $default != null:
return $default(_that.bank,_that.accountHolderType);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _Fpx implements Fpx {
  const _Fpx({this.bank, this.accountHolderType});
  factory _Fpx.fromJson(Map<String, dynamic> json) => _$FpxFromJson(json);

/// the customer bank
@override final  String? bank;
/// accountholder type
@override final  String? accountHolderType;

/// Create a copy of Fpx
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FpxCopyWith<_Fpx> get copyWith => __$FpxCopyWithImpl<_Fpx>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FpxToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Fpx&&(identical(other.bank, bank) || other.bank == bank)&&(identical(other.accountHolderType, accountHolderType) || other.accountHolderType == accountHolderType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,bank,accountHolderType);
}

@override
String toString() {
    return 'Fpx(bank: $bank, accountHolderType: $accountHolderType)';
}


}

/// @nodoc
abstract mixin class _$FpxCopyWith<$Res> implements $FpxCopyWith<$Res> {
  factory _$FpxCopyWith(_Fpx value, $Res Function(_Fpx) _then) = __$FpxCopyWithImpl;
@override @useResult
$Res call({
 String? bank, String? accountHolderType
});




}
/// @nodoc
class __$FpxCopyWithImpl<$Res>
    implements _$FpxCopyWith<$Res> {
  __$FpxCopyWithImpl(this._self, this._then);

  final _Fpx _self;
  final $Res Function(_Fpx) _then;

/// Create a copy of Fpx
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? bank = freezed,Object? accountHolderType = freezed,}) {
  return _then(_Fpx(
bank: freezed == bank ? _self.bank : bank // ignore: cast_nullable_to_non_nullable
as String?,accountHolderType: freezed == accountHolderType ? _self.accountHolderType : accountHolderType // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$Ideal {

/// The BIC code of the bank
 String? get bankIdentifierCode;/// The bank of the customer
 String? get bank;
/// Create a copy of Ideal
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$IdealCopyWith<Ideal> get copyWith => _$IdealCopyWithImpl<Ideal>(this as Ideal, _$identity);

  /// Serializes this Ideal to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Ideal;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Ideal&&(identical(other.bankIdentifierCode, _this.bankIdentifierCode) || other.bankIdentifierCode == _this.bankIdentifierCode)&&(identical(other.bank, _this.bank) || other.bank == _this.bank));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Ideal;
  return Object.hash(runtimeType,_this.bankIdentifierCode,_this.bank);
}

@override
String toString() {
  final _this = this as Ideal;
  return 'Ideal(bankIdentifierCode: ${_this.bankIdentifierCode}, bank: ${_this.bank})';
}


}

/// @nodoc
abstract mixin class $IdealCopyWith<$Res>  {
  factory $IdealCopyWith(Ideal value, $Res Function(Ideal) _then) = _$IdealCopyWithImpl;
@useResult
$Res call({
 String? bankIdentifierCode, String? bank
});




}
/// @nodoc
class _$IdealCopyWithImpl<$Res>
    implements $IdealCopyWith<$Res> {
  _$IdealCopyWithImpl(this._self, this._then);

  final Ideal _self;
  final $Res Function(Ideal) _then;

/// Create a copy of Ideal
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? bankIdentifierCode = freezed,Object? bank = freezed,}) {
  return _then(Ideal(
bankIdentifierCode: freezed == bankIdentifierCode ? _self.bankIdentifierCode : bankIdentifierCode // ignore: cast_nullable_to_non_nullable
as String?,bank: freezed == bank ? _self.bank : bank // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Ideal].
extension IdealPatterns on Ideal {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Ideal value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Ideal() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Ideal value)  $default,){
final _that = this;
switch (_that) {
case _Ideal():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Ideal value)?  $default,){
final _that = this;
switch (_that) {
case _Ideal() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? bankIdentifierCode,  String? bank)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Ideal() when $default != null:
return $default(_that.bankIdentifierCode,_that.bank);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? bankIdentifierCode,  String? bank)  $default,) {final _that = this;
switch (_that) {
case _Ideal():
return $default(_that.bankIdentifierCode,_that.bank);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? bankIdentifierCode,  String? bank)?  $default,) {final _that = this;
switch (_that) {
case _Ideal() when $default != null:
return $default(_that.bankIdentifierCode,_that.bank);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _Ideal implements Ideal {
  const _Ideal({this.bankIdentifierCode, this.bank});
  factory _Ideal.fromJson(Map<String, dynamic> json) => _$IdealFromJson(json);

/// The BIC code of the bank
@override final  String? bankIdentifierCode;
/// The bank of the customer
@override final  String? bank;

/// Create a copy of Ideal
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$IdealCopyWith<_Ideal> get copyWith => __$IdealCopyWithImpl<_Ideal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$IdealToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Ideal&&(identical(other.bankIdentifierCode, bankIdentifierCode) || other.bankIdentifierCode == bankIdentifierCode)&&(identical(other.bank, bank) || other.bank == bank));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,bankIdentifierCode,bank);
}

@override
String toString() {
    return 'Ideal(bankIdentifierCode: $bankIdentifierCode, bank: $bank)';
}


}

/// @nodoc
abstract mixin class _$IdealCopyWith<$Res> implements $IdealCopyWith<$Res> {
  factory _$IdealCopyWith(_Ideal value, $Res Function(_Ideal) _then) = __$IdealCopyWithImpl;
@override @useResult
$Res call({
 String? bankIdentifierCode, String? bank
});




}
/// @nodoc
class __$IdealCopyWithImpl<$Res>
    implements _$IdealCopyWith<$Res> {
  __$IdealCopyWithImpl(this._self, this._then);

  final _Ideal _self;
  final $Res Function(_Ideal) _then;

/// Create a copy of Ideal
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? bankIdentifierCode = freezed,Object? bank = freezed,}) {
  return _then(_Ideal(
bankIdentifierCode: freezed == bankIdentifierCode ? _self.bankIdentifierCode : bankIdentifierCode // ignore: cast_nullable_to_non_nullable
as String?,bank: freezed == bank ? _self.bank : bank // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$Multibanco {

/// The email of the customer
 String? get email;/// The billing details of the customer
 BillingDetails? get billingDetails;
/// Create a copy of Multibanco
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MultibancoCopyWith<Multibanco> get copyWith => _$MultibancoCopyWithImpl<Multibanco>(this as Multibanco, _$identity);

  /// Serializes this Multibanco to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Multibanco;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Multibanco&&(identical(other.email, _this.email) || other.email == _this.email)&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Multibanco;
  return Object.hash(runtimeType,_this.email,_this.billingDetails);
}

@override
String toString() {
  final _this = this as Multibanco;
  return 'Multibanco(email: ${_this.email}, billingDetails: ${_this.billingDetails})';
}


}

/// @nodoc
abstract mixin class $MultibancoCopyWith<$Res>  {
  factory $MultibancoCopyWith(Multibanco value, $Res Function(Multibanco) _then) = _$MultibancoCopyWithImpl;
@useResult
$Res call({
 String? email, BillingDetails? billingDetails
});


$BillingDetailsCopyWith<$Res>? get billingDetails;

}
/// @nodoc
class _$MultibancoCopyWithImpl<$Res>
    implements $MultibancoCopyWith<$Res> {
  _$MultibancoCopyWithImpl(this._self, this._then);

  final Multibanco _self;
  final $Res Function(Multibanco) _then;

/// Create a copy of Multibanco
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? email = freezed,Object? billingDetails = freezed,}) {
  return _then(Multibanco(
email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,
  ));
}
/// Create a copy of Multibanco
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}
}


/// Adds pattern-matching-related methods to [Multibanco].
extension MultibancoPatterns on Multibanco {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Multibanco value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Multibanco() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Multibanco value)  $default,){
final _that = this;
switch (_that) {
case _Multibanco():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Multibanco value)?  $default,){
final _that = this;
switch (_that) {
case _Multibanco() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? email,  BillingDetails? billingDetails)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Multibanco() when $default != null:
return $default(_that.email,_that.billingDetails);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? email,  BillingDetails? billingDetails)  $default,) {final _that = this;
switch (_that) {
case _Multibanco():
return $default(_that.email,_that.billingDetails);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? email,  BillingDetails? billingDetails)?  $default,) {final _that = this;
switch (_that) {
case _Multibanco() when $default != null:
return $default(_that.email,_that.billingDetails);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _Multibanco implements Multibanco {
  const _Multibanco({this.email, this.billingDetails});
  factory _Multibanco.fromJson(Map<String, dynamic> json) => _$MultibancoFromJson(json);

/// The email of the customer
@override final  String? email;
/// The billing details of the customer
@override final  BillingDetails? billingDetails;

/// Create a copy of Multibanco
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MultibancoCopyWith<_Multibanco> get copyWith => __$MultibancoCopyWithImpl<_Multibanco>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MultibancoToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Multibanco&&(identical(other.email, email) || other.email == email)&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,email,billingDetails);
}

@override
String toString() {
    return 'Multibanco(email: $email, billingDetails: $billingDetails)';
}


}

/// @nodoc
abstract mixin class _$MultibancoCopyWith<$Res> implements $MultibancoCopyWith<$Res> {
  factory _$MultibancoCopyWith(_Multibanco value, $Res Function(_Multibanco) _then) = __$MultibancoCopyWithImpl;
@override @useResult
$Res call({
 String? email, BillingDetails? billingDetails
});


@override $BillingDetailsCopyWith<$Res>? get billingDetails;

}
/// @nodoc
class __$MultibancoCopyWithImpl<$Res>
    implements _$MultibancoCopyWith<$Res> {
  __$MultibancoCopyWithImpl(this._self, this._then);

  final _Multibanco _self;
  final $Res Function(_Multibanco) _then;

/// Create a copy of Multibanco
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? email = freezed,Object? billingDetails = freezed,}) {
  return _then(_Multibanco(
email: freezed == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String?,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,
  ));
}

/// Create a copy of Multibanco
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}
}


/// @nodoc
mixin _$SepaDebit {

/// Two letter ISO code representing the country of the bank account.
 String? get country;/// Bank code associated with the bankaccount.
 String? get bankCode;/// Unique ID for the bank account.
 String? get fingerprint;/// Last four characters of IBAN.
 String? get last4;
/// Create a copy of SepaDebit
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SepaDebitCopyWith<SepaDebit> get copyWith => _$SepaDebitCopyWithImpl<SepaDebit>(this as SepaDebit, _$identity);

  /// Serializes this SepaDebit to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SepaDebit;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SepaDebit&&(identical(other.country, _this.country) || other.country == _this.country)&&(identical(other.bankCode, _this.bankCode) || other.bankCode == _this.bankCode)&&(identical(other.fingerprint, _this.fingerprint) || other.fingerprint == _this.fingerprint)&&(identical(other.last4, _this.last4) || other.last4 == _this.last4));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SepaDebit;
  return Object.hash(runtimeType,_this.country,_this.bankCode,_this.fingerprint,_this.last4);
}

@override
String toString() {
  final _this = this as SepaDebit;
  return 'SepaDebit(country: ${_this.country}, bankCode: ${_this.bankCode}, fingerprint: ${_this.fingerprint}, last4: ${_this.last4})';
}


}

/// @nodoc
abstract mixin class $SepaDebitCopyWith<$Res>  {
  factory $SepaDebitCopyWith(SepaDebit value, $Res Function(SepaDebit) _then) = _$SepaDebitCopyWithImpl;
@useResult
$Res call({
 String? country, String? bankCode, String? fingerprint, String? last4
});




}
/// @nodoc
class _$SepaDebitCopyWithImpl<$Res>
    implements $SepaDebitCopyWith<$Res> {
  _$SepaDebitCopyWithImpl(this._self, this._then);

  final SepaDebit _self;
  final $Res Function(SepaDebit) _then;

/// Create a copy of SepaDebit
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? country = freezed,Object? bankCode = freezed,Object? fingerprint = freezed,Object? last4 = freezed,}) {
  return _then(SepaDebit(
country: freezed == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String?,bankCode: freezed == bankCode ? _self.bankCode : bankCode // ignore: cast_nullable_to_non_nullable
as String?,fingerprint: freezed == fingerprint ? _self.fingerprint : fingerprint // ignore: cast_nullable_to_non_nullable
as String?,last4: freezed == last4 ? _self.last4 : last4 // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [SepaDebit].
extension SepaDebitPatterns on SepaDebit {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SepaDebit value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SepaDebit() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SepaDebit value)  $default,){
final _that = this;
switch (_that) {
case _SepaDebit():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SepaDebit value)?  $default,){
final _that = this;
switch (_that) {
case _SepaDebit() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? country,  String? bankCode,  String? fingerprint,  String? last4)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SepaDebit() when $default != null:
return $default(_that.country,_that.bankCode,_that.fingerprint,_that.last4);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? country,  String? bankCode,  String? fingerprint,  String? last4)  $default,) {final _that = this;
switch (_that) {
case _SepaDebit():
return $default(_that.country,_that.bankCode,_that.fingerprint,_that.last4);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? country,  String? bankCode,  String? fingerprint,  String? last4)?  $default,) {final _that = this;
switch (_that) {
case _SepaDebit() when $default != null:
return $default(_that.country,_that.bankCode,_that.fingerprint,_that.last4);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _SepaDebit implements SepaDebit {
  const _SepaDebit({this.country, this.bankCode, this.fingerprint, this.last4});
  factory _SepaDebit.fromJson(Map<String, dynamic> json) => _$SepaDebitFromJson(json);

/// Two letter ISO code representing the country of the bank account.
@override final  String? country;
/// Bank code associated with the bankaccount.
@override final  String? bankCode;
/// Unique ID for the bank account.
@override final  String? fingerprint;
/// Last four characters of IBAN.
@override final  String? last4;

/// Create a copy of SepaDebit
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SepaDebitCopyWith<_SepaDebit> get copyWith => __$SepaDebitCopyWithImpl<_SepaDebit>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SepaDebitToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SepaDebit&&(identical(other.country, country) || other.country == country)&&(identical(other.bankCode, bankCode) || other.bankCode == bankCode)&&(identical(other.fingerprint, fingerprint) || other.fingerprint == fingerprint)&&(identical(other.last4, last4) || other.last4 == last4));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,country,bankCode,fingerprint,last4);
}

@override
String toString() {
    return 'SepaDebit(country: $country, bankCode: $bankCode, fingerprint: $fingerprint, last4: $last4)';
}


}

/// @nodoc
abstract mixin class _$SepaDebitCopyWith<$Res> implements $SepaDebitCopyWith<$Res> {
  factory _$SepaDebitCopyWith(_SepaDebit value, $Res Function(_SepaDebit) _then) = __$SepaDebitCopyWithImpl;
@override @useResult
$Res call({
 String? country, String? bankCode, String? fingerprint, String? last4
});




}
/// @nodoc
class __$SepaDebitCopyWithImpl<$Res>
    implements _$SepaDebitCopyWith<$Res> {
  __$SepaDebitCopyWithImpl(this._self, this._then);

  final _SepaDebit _self;
  final $Res Function(_SepaDebit) _then;

/// Create a copy of SepaDebit
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? country = freezed,Object? bankCode = freezed,Object? fingerprint = freezed,Object? last4 = freezed,}) {
  return _then(_SepaDebit(
country: freezed == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String?,bankCode: freezed == bankCode ? _self.bankCode : bankCode // ignore: cast_nullable_to_non_nullable
as String?,fingerprint: freezed == fingerprint ? _self.fingerprint : fingerprint // ignore: cast_nullable_to_non_nullable
as String?,last4: freezed == last4 ? _self.last4 : last4 // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$UsBankAccount {

/// Routing number of the bank account
 String? get routingNumber;/// Last 4  digits of the account
 String? get last4;/// The bank account type of the holder
 BankAccountHolderType? get accountHolderType;/// The account type
 UsBankAccountType? get accountType;/// The name of the bank of the account
 String? get bankName;/// Unique identifier for the bankaccount.
 String? get fingerprint;/// Number of linkedaccount
 String? get linkedAccount;/// list of preferred network
 String? get preferredNetwork;/// list of preferred network names
 List<String>? get supportedNetworks;
/// Create a copy of UsBankAccount
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UsBankAccountCopyWith<UsBankAccount> get copyWith => _$UsBankAccountCopyWithImpl<UsBankAccount>(this as UsBankAccount, _$identity);

  /// Serializes this UsBankAccount to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as UsBankAccount;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UsBankAccount&&(identical(other.routingNumber, _this.routingNumber) || other.routingNumber == _this.routingNumber)&&(identical(other.last4, _this.last4) || other.last4 == _this.last4)&&(identical(other.accountHolderType, _this.accountHolderType) || other.accountHolderType == _this.accountHolderType)&&(identical(other.accountType, _this.accountType) || other.accountType == _this.accountType)&&(identical(other.bankName, _this.bankName) || other.bankName == _this.bankName)&&(identical(other.fingerprint, _this.fingerprint) || other.fingerprint == _this.fingerprint)&&(identical(other.linkedAccount, _this.linkedAccount) || other.linkedAccount == _this.linkedAccount)&&(identical(other.preferredNetwork, _this.preferredNetwork) || other.preferredNetwork == _this.preferredNetwork)&&const DeepCollectionEquality().equals(other.supportedNetworks, _this.supportedNetworks));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as UsBankAccount;
  return Object.hash(runtimeType,_this.routingNumber,_this.last4,_this.accountHolderType,_this.accountType,_this.bankName,_this.fingerprint,_this.linkedAccount,_this.preferredNetwork,const DeepCollectionEquality().hash(_this.supportedNetworks));
}

@override
String toString() {
  final _this = this as UsBankAccount;
  return 'UsBankAccount(routingNumber: ${_this.routingNumber}, last4: ${_this.last4}, accountHolderType: ${_this.accountHolderType}, accountType: ${_this.accountType}, bankName: ${_this.bankName}, fingerprint: ${_this.fingerprint}, linkedAccount: ${_this.linkedAccount}, preferredNetwork: ${_this.preferredNetwork}, supportedNetworks: ${_this.supportedNetworks})';
}


}

/// @nodoc
abstract mixin class $UsBankAccountCopyWith<$Res>  {
  factory $UsBankAccountCopyWith(UsBankAccount value, $Res Function(UsBankAccount) _then) = _$UsBankAccountCopyWithImpl;
@useResult
$Res call({
 String? routingNumber, String? last4, BankAccountHolderType? accountHolderType, UsBankAccountType? accountType, String? bankName, String? fingerprint, String? linkedAccount, String? preferredNetwork, List<String>? supportedNetworks
});




}
/// @nodoc
class _$UsBankAccountCopyWithImpl<$Res>
    implements $UsBankAccountCopyWith<$Res> {
  _$UsBankAccountCopyWithImpl(this._self, this._then);

  final UsBankAccount _self;
  final $Res Function(UsBankAccount) _then;

/// Create a copy of UsBankAccount
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? routingNumber = freezed,Object? last4 = freezed,Object? accountHolderType = freezed,Object? accountType = freezed,Object? bankName = freezed,Object? fingerprint = freezed,Object? linkedAccount = freezed,Object? preferredNetwork = freezed,Object? supportedNetworks = freezed,}) {
  return _then(UsBankAccount(
routingNumber: freezed == routingNumber ? _self.routingNumber : routingNumber // ignore: cast_nullable_to_non_nullable
as String?,last4: freezed == last4 ? _self.last4 : last4 // ignore: cast_nullable_to_non_nullable
as String?,accountHolderType: freezed == accountHolderType ? _self.accountHolderType : accountHolderType // ignore: cast_nullable_to_non_nullable
as BankAccountHolderType?,accountType: freezed == accountType ? _self.accountType : accountType // ignore: cast_nullable_to_non_nullable
as UsBankAccountType?,bankName: freezed == bankName ? _self.bankName : bankName // ignore: cast_nullable_to_non_nullable
as String?,fingerprint: freezed == fingerprint ? _self.fingerprint : fingerprint // ignore: cast_nullable_to_non_nullable
as String?,linkedAccount: freezed == linkedAccount ? _self.linkedAccount : linkedAccount // ignore: cast_nullable_to_non_nullable
as String?,preferredNetwork: freezed == preferredNetwork ? _self.preferredNetwork : preferredNetwork // ignore: cast_nullable_to_non_nullable
as String?,supportedNetworks: freezed == supportedNetworks ? _self.supportedNetworks : supportedNetworks // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}

}


/// Adds pattern-matching-related methods to [UsBankAccount].
extension UsBankAccountPatterns on UsBankAccount {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UsBankAccount value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UsBankAccount() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UsBankAccount value)  $default,){
final _that = this;
switch (_that) {
case _UsBankAccount():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UsBankAccount value)?  $default,){
final _that = this;
switch (_that) {
case _UsBankAccount() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? routingNumber,  String? last4,  BankAccountHolderType? accountHolderType,  UsBankAccountType? accountType,  String? bankName,  String? fingerprint,  String? linkedAccount,  String? preferredNetwork,  List<String>? supportedNetworks)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UsBankAccount() when $default != null:
return $default(_that.routingNumber,_that.last4,_that.accountHolderType,_that.accountType,_that.bankName,_that.fingerprint,_that.linkedAccount,_that.preferredNetwork,_that.supportedNetworks);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? routingNumber,  String? last4,  BankAccountHolderType? accountHolderType,  UsBankAccountType? accountType,  String? bankName,  String? fingerprint,  String? linkedAccount,  String? preferredNetwork,  List<String>? supportedNetworks)  $default,) {final _that = this;
switch (_that) {
case _UsBankAccount():
return $default(_that.routingNumber,_that.last4,_that.accountHolderType,_that.accountType,_that.bankName,_that.fingerprint,_that.linkedAccount,_that.preferredNetwork,_that.supportedNetworks);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? routingNumber,  String? last4,  BankAccountHolderType? accountHolderType,  UsBankAccountType? accountType,  String? bankName,  String? fingerprint,  String? linkedAccount,  String? preferredNetwork,  List<String>? supportedNetworks)?  $default,) {final _that = this;
switch (_that) {
case _UsBankAccount() when $default != null:
return $default(_that.routingNumber,_that.last4,_that.accountHolderType,_that.accountType,_that.bankName,_that.fingerprint,_that.linkedAccount,_that.preferredNetwork,_that.supportedNetworks);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _UsBankAccount implements UsBankAccount {
  const _UsBankAccount({this.routingNumber, this.last4, this.accountHolderType, this.accountType, this.bankName, this.fingerprint, this.linkedAccount, this.preferredNetwork,  List<String>? supportedNetworks}): _supportedNetworks = supportedNetworks;
  factory _UsBankAccount.fromJson(Map<String, dynamic> json) => _$UsBankAccountFromJson(json);

/// Routing number of the bank account
@override final  String? routingNumber;
/// Last 4  digits of the account
@override final  String? last4;
/// The bank account type of the holder
@override final  BankAccountHolderType? accountHolderType;
/// The account type
@override final  UsBankAccountType? accountType;
/// The name of the bank of the account
@override final  String? bankName;
/// Unique identifier for the bankaccount.
@override final  String? fingerprint;
/// Number of linkedaccount
@override final  String? linkedAccount;
/// list of preferred network
@override final  String? preferredNetwork;
/// list of preferred network names
 final  List<String>? _supportedNetworks;
/// list of preferred network names
@override List<String>? get supportedNetworks {
  final value = _supportedNetworks;
  if (value == null) return null;
  if (_supportedNetworks is EqualUnmodifiableListView) return _supportedNetworks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of UsBankAccount
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UsBankAccountCopyWith<_UsBankAccount> get copyWith => __$UsBankAccountCopyWithImpl<_UsBankAccount>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UsBankAccountToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UsBankAccount&&(identical(other.routingNumber, routingNumber) || other.routingNumber == routingNumber)&&(identical(other.last4, last4) || other.last4 == last4)&&(identical(other.accountHolderType, accountHolderType) || other.accountHolderType == accountHolderType)&&(identical(other.accountType, accountType) || other.accountType == accountType)&&(identical(other.bankName, bankName) || other.bankName == bankName)&&(identical(other.fingerprint, fingerprint) || other.fingerprint == fingerprint)&&(identical(other.linkedAccount, linkedAccount) || other.linkedAccount == linkedAccount)&&(identical(other.preferredNetwork, preferredNetwork) || other.preferredNetwork == preferredNetwork)&&const DeepCollectionEquality().equals(other.supportedNetworks, _supportedNetworks));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,routingNumber,last4,accountHolderType,accountType,bankName,fingerprint,linkedAccount,preferredNetwork,const DeepCollectionEquality().hash(_supportedNetworks));
}

@override
String toString() {
    return 'UsBankAccount(routingNumber: $routingNumber, last4: $last4, accountHolderType: $accountHolderType, accountType: $accountType, bankName: $bankName, fingerprint: $fingerprint, linkedAccount: $linkedAccount, preferredNetwork: $preferredNetwork, supportedNetworks: $supportedNetworks)';
}


}

/// @nodoc
abstract mixin class _$UsBankAccountCopyWith<$Res> implements $UsBankAccountCopyWith<$Res> {
  factory _$UsBankAccountCopyWith(_UsBankAccount value, $Res Function(_UsBankAccount) _then) = __$UsBankAccountCopyWithImpl;
@override @useResult
$Res call({
 String? routingNumber, String? last4, BankAccountHolderType? accountHolderType, UsBankAccountType? accountType, String? bankName, String? fingerprint, String? linkedAccount, String? preferredNetwork, List<String>? supportedNetworks
});




}
/// @nodoc
class __$UsBankAccountCopyWithImpl<$Res>
    implements _$UsBankAccountCopyWith<$Res> {
  __$UsBankAccountCopyWithImpl(this._self, this._then);

  final _UsBankAccount _self;
  final $Res Function(_UsBankAccount) _then;

/// Create a copy of UsBankAccount
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? routingNumber = freezed,Object? last4 = freezed,Object? accountHolderType = freezed,Object? accountType = freezed,Object? bankName = freezed,Object? fingerprint = freezed,Object? linkedAccount = freezed,Object? preferredNetwork = freezed,Object? supportedNetworks = freezed,}) {
  return _then(_UsBankAccount(
routingNumber: freezed == routingNumber ? _self.routingNumber : routingNumber // ignore: cast_nullable_to_non_nullable
as String?,last4: freezed == last4 ? _self.last4 : last4 // ignore: cast_nullable_to_non_nullable
as String?,accountHolderType: freezed == accountHolderType ? _self.accountHolderType : accountHolderType // ignore: cast_nullable_to_non_nullable
as BankAccountHolderType?,accountType: freezed == accountType ? _self.accountType : accountType // ignore: cast_nullable_to_non_nullable
as UsBankAccountType?,bankName: freezed == bankName ? _self.bankName : bankName // ignore: cast_nullable_to_non_nullable
as String?,fingerprint: freezed == fingerprint ? _self.fingerprint : fingerprint // ignore: cast_nullable_to_non_nullable
as String?,linkedAccount: freezed == linkedAccount ? _self.linkedAccount : linkedAccount // ignore: cast_nullable_to_non_nullable
as String?,preferredNetwork: freezed == preferredNetwork ? _self.preferredNetwork : preferredNetwork // ignore: cast_nullable_to_non_nullable
as String?,supportedNetworks: freezed == supportedNetworks ? _self._supportedNetworks : supportedNetworks // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}


}

PaymentMethodParams _$PaymentMethodParamsFromJson(
  Map<String, dynamic> json
) {
        switch (json['paymentMethodType']) {
                  case 'Card':
          return _PaymentMethodParamsCard.fromJson(
            json
          );
                case 'Card':
          return _PaymentMethodParamsCardWithToken.fromJson(
            json
          );
                case 'Card':
          return _PaymentMethodParamsCardWithMethodId.fromJson(
            json
          );
                case 'Alipay':
          return _PaymentMethodParamsAlipay.fromJson(
            json
          );
                case 'CashApp':
          return _PaymentMethodParamsCashAppPay.fromJson(
            json
          );
                case 'Ideal':
          return _PaymentMethodParamsIdeal.fromJson(
            json
          );
                case 'AuBecsDebit':
          return _PaymentMethodParamsAubecs.fromJson(
            json
          );
                case 'Bancontact':
          return _PaymentMethodParamsBankContact.fromJson(
            json
          );
                case 'Eps':
          return _PaymentMethodParamsEps.fromJson(
            json
          );
                case 'Affirm':
          return _PaymentMethodParamsAffirm.fromJson(
            json
          );
                case 'GrabPay':
          return _PaymentMethodParamsPay.fromJson(
            json
          );
                case 'P24':
          return _PaymentMethodParamsP24.fromJson(
            json
          );
                case 'Fpx':
          return _PaymentMethodParamsFpx.fromJson(
            json
          );
                case 'SepaDebit':
          return _PaymentMethodParamsSepaDebit.fromJson(
            json
          );
                case 'AfterpayClearpay':
          return _PaymentMethodParamsAfterpayClearpay.fromJson(
            json
          );
                case 'Oxxo':
          return _PaymentMethodParamsOxxo.fromJson(
            json
          );
                case 'Klarna':
          return _PaymentMethodParamsKlarna.fromJson(
            json
          );
                case 'PayPal':
          return _PaymentMethodParamsPayPal.fromJson(
            json
          );
                case 'RevolutPay':
          return _PaymentMethodParamsRevolutPay.fromJson(
            json
          );
                case 'PayByBank':
          return _PaymentMethodParamsPayByBank.fromJson(
            json
          );
                case 'Twint':
          return _PaymentMethodParamsTwint.fromJson(
            json
          );
                case 'Alma':
          return _PaymentMethodParamsAlmaPay.fromJson(
            json
          );
                case 'USBankAccount':
          return _PaymentMethodParamsUsBankAccount.fromJson(
            json
          );
                case 'Billie':
          return _PaymentMethodParamsBillie.fromJson(
            json
          );
                case 'Multibanco':
          return _PaymentMethodParamsMultibanco.fromJson(
            json
          );
        
          default:
            throw CheckedFromJsonException(
  json,
  'paymentMethodType',
  'PaymentMethodParams',
  'Invalid union type "${json['paymentMethodType']}"!'
);
        }
      
}

/// @nodoc
mixin _$PaymentMethodParams {

/// Paymentmethod data for this paymentmethod.
 Object get paymentMethodData;

  /// Serializes this PaymentMethodParams to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodParams;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodParams&&const DeepCollectionEquality().equals(other.paymentMethodData, _this.paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodParams;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.paymentMethodData));
}

@override
String toString() {
  final _this = this as PaymentMethodParams;
  return 'PaymentMethodParams(paymentMethodData: ${_this.paymentMethodData})';
}


}

/// @nodoc
class $PaymentMethodParamsCopyWith<$Res>  {
$PaymentMethodParamsCopyWith(PaymentMethodParams _, $Res Function(PaymentMethodParams) __);
}


/// Adds pattern-matching-related methods to [PaymentMethodParams].
extension PaymentMethodParamsPatterns on PaymentMethodParams {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _PaymentMethodParamsCard value)?  card,TResult Function( _PaymentMethodParamsCardWithToken value)?  cardFromToken,TResult Function( _PaymentMethodParamsCardWithMethodId value)?  cardFromMethodId,TResult Function( _PaymentMethodParamsAlipay value)?  alipay,TResult Function( _PaymentMethodParamsCashAppPay value)?  cashAppPay,TResult Function( _PaymentMethodParamsIdeal value)?  ideal,TResult Function( _PaymentMethodParamsAubecs value)?  aubecs,TResult Function( _PaymentMethodParamsBankContact value)?  bancontact,TResult Function( _PaymentMethodParamsEps value)?  eps,TResult Function( _PaymentMethodParamsAffirm value)?  affirm,TResult Function( _PaymentMethodParamsPay value)?  grabPay,TResult Function( _PaymentMethodParamsP24 value)?  p24,TResult Function( _PaymentMethodParamsFpx value)?  fpx,TResult Function( _PaymentMethodParamsSepaDebit value)?  sepaDebit,TResult Function( _PaymentMethodParamsAfterpayClearpay value)?  afterpayClearpay,TResult Function( _PaymentMethodParamsOxxo value)?  oxxo,TResult Function( _PaymentMethodParamsKlarna value)?  klarna,TResult Function( _PaymentMethodParamsPayPal value)?  payPal,TResult Function( _PaymentMethodParamsRevolutPay value)?  revolutPay,TResult Function( _PaymentMethodParamsPayByBank value)?  payByBank,TResult Function( _PaymentMethodParamsTwint value)?  twint,TResult Function( _PaymentMethodParamsAlmaPay value)?  alma,TResult Function( _PaymentMethodParamsUsBankAccount value)?  usBankAccount,TResult Function( _PaymentMethodParamsBillie value)?  billie,TResult Function( _PaymentMethodParamsMultibanco value)?  multibanco,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodParamsCard() when card != null:
return card(_that);case _PaymentMethodParamsCardWithToken() when cardFromToken != null:
return cardFromToken(_that);case _PaymentMethodParamsCardWithMethodId() when cardFromMethodId != null:
return cardFromMethodId(_that);case _PaymentMethodParamsAlipay() when alipay != null:
return alipay(_that);case _PaymentMethodParamsCashAppPay() when cashAppPay != null:
return cashAppPay(_that);case _PaymentMethodParamsIdeal() when ideal != null:
return ideal(_that);case _PaymentMethodParamsAubecs() when aubecs != null:
return aubecs(_that);case _PaymentMethodParamsBankContact() when bancontact != null:
return bancontact(_that);case _PaymentMethodParamsEps() when eps != null:
return eps(_that);case _PaymentMethodParamsAffirm() when affirm != null:
return affirm(_that);case _PaymentMethodParamsPay() when grabPay != null:
return grabPay(_that);case _PaymentMethodParamsP24() when p24 != null:
return p24(_that);case _PaymentMethodParamsFpx() when fpx != null:
return fpx(_that);case _PaymentMethodParamsSepaDebit() when sepaDebit != null:
return sepaDebit(_that);case _PaymentMethodParamsAfterpayClearpay() when afterpayClearpay != null:
return afterpayClearpay(_that);case _PaymentMethodParamsOxxo() when oxxo != null:
return oxxo(_that);case _PaymentMethodParamsKlarna() when klarna != null:
return klarna(_that);case _PaymentMethodParamsPayPal() when payPal != null:
return payPal(_that);case _PaymentMethodParamsRevolutPay() when revolutPay != null:
return revolutPay(_that);case _PaymentMethodParamsPayByBank() when payByBank != null:
return payByBank(_that);case _PaymentMethodParamsTwint() when twint != null:
return twint(_that);case _PaymentMethodParamsAlmaPay() when alma != null:
return alma(_that);case _PaymentMethodParamsUsBankAccount() when usBankAccount != null:
return usBankAccount(_that);case _PaymentMethodParamsBillie() when billie != null:
return billie(_that);case _PaymentMethodParamsMultibanco() when multibanco != null:
return multibanco(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _PaymentMethodParamsCard value)  card,required TResult Function( _PaymentMethodParamsCardWithToken value)  cardFromToken,required TResult Function( _PaymentMethodParamsCardWithMethodId value)  cardFromMethodId,required TResult Function( _PaymentMethodParamsAlipay value)  alipay,required TResult Function( _PaymentMethodParamsCashAppPay value)  cashAppPay,required TResult Function( _PaymentMethodParamsIdeal value)  ideal,required TResult Function( _PaymentMethodParamsAubecs value)  aubecs,required TResult Function( _PaymentMethodParamsBankContact value)  bancontact,required TResult Function( _PaymentMethodParamsEps value)  eps,required TResult Function( _PaymentMethodParamsAffirm value)  affirm,required TResult Function( _PaymentMethodParamsPay value)  grabPay,required TResult Function( _PaymentMethodParamsP24 value)  p24,required TResult Function( _PaymentMethodParamsFpx value)  fpx,required TResult Function( _PaymentMethodParamsSepaDebit value)  sepaDebit,required TResult Function( _PaymentMethodParamsAfterpayClearpay value)  afterpayClearpay,required TResult Function( _PaymentMethodParamsOxxo value)  oxxo,required TResult Function( _PaymentMethodParamsKlarna value)  klarna,required TResult Function( _PaymentMethodParamsPayPal value)  payPal,required TResult Function( _PaymentMethodParamsRevolutPay value)  revolutPay,required TResult Function( _PaymentMethodParamsPayByBank value)  payByBank,required TResult Function( _PaymentMethodParamsTwint value)  twint,required TResult Function( _PaymentMethodParamsAlmaPay value)  alma,required TResult Function( _PaymentMethodParamsUsBankAccount value)  usBankAccount,required TResult Function( _PaymentMethodParamsBillie value)  billie,required TResult Function( _PaymentMethodParamsMultibanco value)  multibanco,}){
final _that = this;
switch (_that) {
case _PaymentMethodParamsCard():
return card(_that);case _PaymentMethodParamsCardWithToken():
return cardFromToken(_that);case _PaymentMethodParamsCardWithMethodId():
return cardFromMethodId(_that);case _PaymentMethodParamsAlipay():
return alipay(_that);case _PaymentMethodParamsCashAppPay():
return cashAppPay(_that);case _PaymentMethodParamsIdeal():
return ideal(_that);case _PaymentMethodParamsAubecs():
return aubecs(_that);case _PaymentMethodParamsBankContact():
return bancontact(_that);case _PaymentMethodParamsEps():
return eps(_that);case _PaymentMethodParamsAffirm():
return affirm(_that);case _PaymentMethodParamsPay():
return grabPay(_that);case _PaymentMethodParamsP24():
return p24(_that);case _PaymentMethodParamsFpx():
return fpx(_that);case _PaymentMethodParamsSepaDebit():
return sepaDebit(_that);case _PaymentMethodParamsAfterpayClearpay():
return afterpayClearpay(_that);case _PaymentMethodParamsOxxo():
return oxxo(_that);case _PaymentMethodParamsKlarna():
return klarna(_that);case _PaymentMethodParamsPayPal():
return payPal(_that);case _PaymentMethodParamsRevolutPay():
return revolutPay(_that);case _PaymentMethodParamsPayByBank():
return payByBank(_that);case _PaymentMethodParamsTwint():
return twint(_that);case _PaymentMethodParamsAlmaPay():
return alma(_that);case _PaymentMethodParamsUsBankAccount():
return usBankAccount(_that);case _PaymentMethodParamsBillie():
return billie(_that);case _PaymentMethodParamsMultibanco():
return multibanco(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _PaymentMethodParamsCard value)?  card,TResult? Function( _PaymentMethodParamsCardWithToken value)?  cardFromToken,TResult? Function( _PaymentMethodParamsCardWithMethodId value)?  cardFromMethodId,TResult? Function( _PaymentMethodParamsAlipay value)?  alipay,TResult? Function( _PaymentMethodParamsCashAppPay value)?  cashAppPay,TResult? Function( _PaymentMethodParamsIdeal value)?  ideal,TResult? Function( _PaymentMethodParamsAubecs value)?  aubecs,TResult? Function( _PaymentMethodParamsBankContact value)?  bancontact,TResult? Function( _PaymentMethodParamsEps value)?  eps,TResult? Function( _PaymentMethodParamsAffirm value)?  affirm,TResult? Function( _PaymentMethodParamsPay value)?  grabPay,TResult? Function( _PaymentMethodParamsP24 value)?  p24,TResult? Function( _PaymentMethodParamsFpx value)?  fpx,TResult? Function( _PaymentMethodParamsSepaDebit value)?  sepaDebit,TResult? Function( _PaymentMethodParamsAfterpayClearpay value)?  afterpayClearpay,TResult? Function( _PaymentMethodParamsOxxo value)?  oxxo,TResult? Function( _PaymentMethodParamsKlarna value)?  klarna,TResult? Function( _PaymentMethodParamsPayPal value)?  payPal,TResult? Function( _PaymentMethodParamsRevolutPay value)?  revolutPay,TResult? Function( _PaymentMethodParamsPayByBank value)?  payByBank,TResult? Function( _PaymentMethodParamsTwint value)?  twint,TResult? Function( _PaymentMethodParamsAlmaPay value)?  alma,TResult? Function( _PaymentMethodParamsUsBankAccount value)?  usBankAccount,TResult? Function( _PaymentMethodParamsBillie value)?  billie,TResult? Function( _PaymentMethodParamsMultibanco value)?  multibanco,}){
final _that = this;
switch (_that) {
case _PaymentMethodParamsCard() when card != null:
return card(_that);case _PaymentMethodParamsCardWithToken() when cardFromToken != null:
return cardFromToken(_that);case _PaymentMethodParamsCardWithMethodId() when cardFromMethodId != null:
return cardFromMethodId(_that);case _PaymentMethodParamsAlipay() when alipay != null:
return alipay(_that);case _PaymentMethodParamsCashAppPay() when cashAppPay != null:
return cashAppPay(_that);case _PaymentMethodParamsIdeal() when ideal != null:
return ideal(_that);case _PaymentMethodParamsAubecs() when aubecs != null:
return aubecs(_that);case _PaymentMethodParamsBankContact() when bancontact != null:
return bancontact(_that);case _PaymentMethodParamsEps() when eps != null:
return eps(_that);case _PaymentMethodParamsAffirm() when affirm != null:
return affirm(_that);case _PaymentMethodParamsPay() when grabPay != null:
return grabPay(_that);case _PaymentMethodParamsP24() when p24 != null:
return p24(_that);case _PaymentMethodParamsFpx() when fpx != null:
return fpx(_that);case _PaymentMethodParamsSepaDebit() when sepaDebit != null:
return sepaDebit(_that);case _PaymentMethodParamsAfterpayClearpay() when afterpayClearpay != null:
return afterpayClearpay(_that);case _PaymentMethodParamsOxxo() when oxxo != null:
return oxxo(_that);case _PaymentMethodParamsKlarna() when klarna != null:
return klarna(_that);case _PaymentMethodParamsPayPal() when payPal != null:
return payPal(_that);case _PaymentMethodParamsRevolutPay() when revolutPay != null:
return revolutPay(_that);case _PaymentMethodParamsPayByBank() when payByBank != null:
return payByBank(_that);case _PaymentMethodParamsTwint() when twint != null:
return twint(_that);case _PaymentMethodParamsAlmaPay() when alma != null:
return alma(_that);case _PaymentMethodParamsUsBankAccount() when usBankAccount != null:
return usBankAccount(_that);case _PaymentMethodParamsBillie() when billie != null:
return billie(_that);case _PaymentMethodParamsMultibanco() when multibanco != null:
return multibanco(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( PaymentMethodData paymentMethodData)?  card,TResult Function( PaymentMethodDataCardFromToken paymentMethodData)?  cardFromToken,TResult Function( PaymentMethodDataCardFromMethod paymentMethodData)?  cardFromMethodId,TResult Function( PaymentMethodData paymentMethodData)?  alipay,TResult Function( PaymentMethodData paymentMethodData)?  cashAppPay,TResult Function( PaymentMethodDataIdeal paymentMethodData)?  ideal,TResult Function( PaymentMethodDataAubecs paymentMethodData)?  aubecs,TResult Function( PaymentMethodData paymentMethodData)?  bancontact,TResult Function( PaymentMethodData paymentMethodData)?  eps,TResult Function( PaymentMethodData paymentMethodData)?  affirm,TResult Function( PaymentMethodData paymentMethodData)?  grabPay,TResult Function( PaymentMethodData paymentMethodData)?  p24,TResult Function( PaymentMethodDataFpx paymentMethodData)?  fpx,TResult Function( PaymentMethodDataSepa paymentMethodData)?  sepaDebit,TResult Function( PaymentMethodDataAfterPay paymentMethodData)?  afterpayClearpay,TResult Function( PaymentMethodData paymentMethodData)?  oxxo,TResult Function( PaymentMethodData paymentMethodData)?  klarna,TResult Function( PaymentMethodData paymentMethodData)?  payPal,TResult Function( PaymentMethodData paymentMethodData)?  revolutPay,TResult Function( PaymentMethodData paymentMethodData)?  payByBank,TResult Function( PaymentMethodData paymentMethodData)?  twint,TResult Function( PaymentMethodData paymentMethodData)?  alma,TResult Function( PaymentMethodDataUsBank paymentMethodData)?  usBankAccount,TResult Function( PaymentMethodData paymentMethodData)?  billie,TResult Function( PaymentMethodData paymentMethodData)?  multibanco,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodParamsCard() when card != null:
return card(_that.paymentMethodData);case _PaymentMethodParamsCardWithToken() when cardFromToken != null:
return cardFromToken(_that.paymentMethodData);case _PaymentMethodParamsCardWithMethodId() when cardFromMethodId != null:
return cardFromMethodId(_that.paymentMethodData);case _PaymentMethodParamsAlipay() when alipay != null:
return alipay(_that.paymentMethodData);case _PaymentMethodParamsCashAppPay() when cashAppPay != null:
return cashAppPay(_that.paymentMethodData);case _PaymentMethodParamsIdeal() when ideal != null:
return ideal(_that.paymentMethodData);case _PaymentMethodParamsAubecs() when aubecs != null:
return aubecs(_that.paymentMethodData);case _PaymentMethodParamsBankContact() when bancontact != null:
return bancontact(_that.paymentMethodData);case _PaymentMethodParamsEps() when eps != null:
return eps(_that.paymentMethodData);case _PaymentMethodParamsAffirm() when affirm != null:
return affirm(_that.paymentMethodData);case _PaymentMethodParamsPay() when grabPay != null:
return grabPay(_that.paymentMethodData);case _PaymentMethodParamsP24() when p24 != null:
return p24(_that.paymentMethodData);case _PaymentMethodParamsFpx() when fpx != null:
return fpx(_that.paymentMethodData);case _PaymentMethodParamsSepaDebit() when sepaDebit != null:
return sepaDebit(_that.paymentMethodData);case _PaymentMethodParamsAfterpayClearpay() when afterpayClearpay != null:
return afterpayClearpay(_that.paymentMethodData);case _PaymentMethodParamsOxxo() when oxxo != null:
return oxxo(_that.paymentMethodData);case _PaymentMethodParamsKlarna() when klarna != null:
return klarna(_that.paymentMethodData);case _PaymentMethodParamsPayPal() when payPal != null:
return payPal(_that.paymentMethodData);case _PaymentMethodParamsRevolutPay() when revolutPay != null:
return revolutPay(_that.paymentMethodData);case _PaymentMethodParamsPayByBank() when payByBank != null:
return payByBank(_that.paymentMethodData);case _PaymentMethodParamsTwint() when twint != null:
return twint(_that.paymentMethodData);case _PaymentMethodParamsAlmaPay() when alma != null:
return alma(_that.paymentMethodData);case _PaymentMethodParamsUsBankAccount() when usBankAccount != null:
return usBankAccount(_that.paymentMethodData);case _PaymentMethodParamsBillie() when billie != null:
return billie(_that.paymentMethodData);case _PaymentMethodParamsMultibanco() when multibanco != null:
return multibanco(_that.paymentMethodData);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( PaymentMethodData paymentMethodData)  card,required TResult Function( PaymentMethodDataCardFromToken paymentMethodData)  cardFromToken,required TResult Function( PaymentMethodDataCardFromMethod paymentMethodData)  cardFromMethodId,required TResult Function( PaymentMethodData paymentMethodData)  alipay,required TResult Function( PaymentMethodData paymentMethodData)  cashAppPay,required TResult Function( PaymentMethodDataIdeal paymentMethodData)  ideal,required TResult Function( PaymentMethodDataAubecs paymentMethodData)  aubecs,required TResult Function( PaymentMethodData paymentMethodData)  bancontact,required TResult Function( PaymentMethodData paymentMethodData)  eps,required TResult Function( PaymentMethodData paymentMethodData)  affirm,required TResult Function( PaymentMethodData paymentMethodData)  grabPay,required TResult Function( PaymentMethodData paymentMethodData)  p24,required TResult Function( PaymentMethodDataFpx paymentMethodData)  fpx,required TResult Function( PaymentMethodDataSepa paymentMethodData)  sepaDebit,required TResult Function( PaymentMethodDataAfterPay paymentMethodData)  afterpayClearpay,required TResult Function( PaymentMethodData paymentMethodData)  oxxo,required TResult Function( PaymentMethodData paymentMethodData)  klarna,required TResult Function( PaymentMethodData paymentMethodData)  payPal,required TResult Function( PaymentMethodData paymentMethodData)  revolutPay,required TResult Function( PaymentMethodData paymentMethodData)  payByBank,required TResult Function( PaymentMethodData paymentMethodData)  twint,required TResult Function( PaymentMethodData paymentMethodData)  alma,required TResult Function( PaymentMethodDataUsBank paymentMethodData)  usBankAccount,required TResult Function( PaymentMethodData paymentMethodData)  billie,required TResult Function( PaymentMethodData paymentMethodData)  multibanco,}) {final _that = this;
switch (_that) {
case _PaymentMethodParamsCard():
return card(_that.paymentMethodData);case _PaymentMethodParamsCardWithToken():
return cardFromToken(_that.paymentMethodData);case _PaymentMethodParamsCardWithMethodId():
return cardFromMethodId(_that.paymentMethodData);case _PaymentMethodParamsAlipay():
return alipay(_that.paymentMethodData);case _PaymentMethodParamsCashAppPay():
return cashAppPay(_that.paymentMethodData);case _PaymentMethodParamsIdeal():
return ideal(_that.paymentMethodData);case _PaymentMethodParamsAubecs():
return aubecs(_that.paymentMethodData);case _PaymentMethodParamsBankContact():
return bancontact(_that.paymentMethodData);case _PaymentMethodParamsEps():
return eps(_that.paymentMethodData);case _PaymentMethodParamsAffirm():
return affirm(_that.paymentMethodData);case _PaymentMethodParamsPay():
return grabPay(_that.paymentMethodData);case _PaymentMethodParamsP24():
return p24(_that.paymentMethodData);case _PaymentMethodParamsFpx():
return fpx(_that.paymentMethodData);case _PaymentMethodParamsSepaDebit():
return sepaDebit(_that.paymentMethodData);case _PaymentMethodParamsAfterpayClearpay():
return afterpayClearpay(_that.paymentMethodData);case _PaymentMethodParamsOxxo():
return oxxo(_that.paymentMethodData);case _PaymentMethodParamsKlarna():
return klarna(_that.paymentMethodData);case _PaymentMethodParamsPayPal():
return payPal(_that.paymentMethodData);case _PaymentMethodParamsRevolutPay():
return revolutPay(_that.paymentMethodData);case _PaymentMethodParamsPayByBank():
return payByBank(_that.paymentMethodData);case _PaymentMethodParamsTwint():
return twint(_that.paymentMethodData);case _PaymentMethodParamsAlmaPay():
return alma(_that.paymentMethodData);case _PaymentMethodParamsUsBankAccount():
return usBankAccount(_that.paymentMethodData);case _PaymentMethodParamsBillie():
return billie(_that.paymentMethodData);case _PaymentMethodParamsMultibanco():
return multibanco(_that.paymentMethodData);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( PaymentMethodData paymentMethodData)?  card,TResult? Function( PaymentMethodDataCardFromToken paymentMethodData)?  cardFromToken,TResult? Function( PaymentMethodDataCardFromMethod paymentMethodData)?  cardFromMethodId,TResult? Function( PaymentMethodData paymentMethodData)?  alipay,TResult? Function( PaymentMethodData paymentMethodData)?  cashAppPay,TResult? Function( PaymentMethodDataIdeal paymentMethodData)?  ideal,TResult? Function( PaymentMethodDataAubecs paymentMethodData)?  aubecs,TResult? Function( PaymentMethodData paymentMethodData)?  bancontact,TResult? Function( PaymentMethodData paymentMethodData)?  eps,TResult? Function( PaymentMethodData paymentMethodData)?  affirm,TResult? Function( PaymentMethodData paymentMethodData)?  grabPay,TResult? Function( PaymentMethodData paymentMethodData)?  p24,TResult? Function( PaymentMethodDataFpx paymentMethodData)?  fpx,TResult? Function( PaymentMethodDataSepa paymentMethodData)?  sepaDebit,TResult? Function( PaymentMethodDataAfterPay paymentMethodData)?  afterpayClearpay,TResult? Function( PaymentMethodData paymentMethodData)?  oxxo,TResult? Function( PaymentMethodData paymentMethodData)?  klarna,TResult? Function( PaymentMethodData paymentMethodData)?  payPal,TResult? Function( PaymentMethodData paymentMethodData)?  revolutPay,TResult? Function( PaymentMethodData paymentMethodData)?  payByBank,TResult? Function( PaymentMethodData paymentMethodData)?  twint,TResult? Function( PaymentMethodData paymentMethodData)?  alma,TResult? Function( PaymentMethodDataUsBank paymentMethodData)?  usBankAccount,TResult? Function( PaymentMethodData paymentMethodData)?  billie,TResult? Function( PaymentMethodData paymentMethodData)?  multibanco,}) {final _that = this;
switch (_that) {
case _PaymentMethodParamsCard() when card != null:
return card(_that.paymentMethodData);case _PaymentMethodParamsCardWithToken() when cardFromToken != null:
return cardFromToken(_that.paymentMethodData);case _PaymentMethodParamsCardWithMethodId() when cardFromMethodId != null:
return cardFromMethodId(_that.paymentMethodData);case _PaymentMethodParamsAlipay() when alipay != null:
return alipay(_that.paymentMethodData);case _PaymentMethodParamsCashAppPay() when cashAppPay != null:
return cashAppPay(_that.paymentMethodData);case _PaymentMethodParamsIdeal() when ideal != null:
return ideal(_that.paymentMethodData);case _PaymentMethodParamsAubecs() when aubecs != null:
return aubecs(_that.paymentMethodData);case _PaymentMethodParamsBankContact() when bancontact != null:
return bancontact(_that.paymentMethodData);case _PaymentMethodParamsEps() when eps != null:
return eps(_that.paymentMethodData);case _PaymentMethodParamsAffirm() when affirm != null:
return affirm(_that.paymentMethodData);case _PaymentMethodParamsPay() when grabPay != null:
return grabPay(_that.paymentMethodData);case _PaymentMethodParamsP24() when p24 != null:
return p24(_that.paymentMethodData);case _PaymentMethodParamsFpx() when fpx != null:
return fpx(_that.paymentMethodData);case _PaymentMethodParamsSepaDebit() when sepaDebit != null:
return sepaDebit(_that.paymentMethodData);case _PaymentMethodParamsAfterpayClearpay() when afterpayClearpay != null:
return afterpayClearpay(_that.paymentMethodData);case _PaymentMethodParamsOxxo() when oxxo != null:
return oxxo(_that.paymentMethodData);case _PaymentMethodParamsKlarna() when klarna != null:
return klarna(_that.paymentMethodData);case _PaymentMethodParamsPayPal() when payPal != null:
return payPal(_that.paymentMethodData);case _PaymentMethodParamsRevolutPay() when revolutPay != null:
return revolutPay(_that.paymentMethodData);case _PaymentMethodParamsPayByBank() when payByBank != null:
return payByBank(_that.paymentMethodData);case _PaymentMethodParamsTwint() when twint != null:
return twint(_that.paymentMethodData);case _PaymentMethodParamsAlmaPay() when alma != null:
return alma(_that.paymentMethodData);case _PaymentMethodParamsUsBankAccount() when usBankAccount != null:
return usBankAccount(_that.paymentMethodData);case _PaymentMethodParamsBillie() when billie != null:
return billie(_that.paymentMethodData);case _PaymentMethodParamsMultibanco() when multibanco != null:
return multibanco(_that.paymentMethodData);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsCard implements PaymentMethodParams {
  const _PaymentMethodParamsCard({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Card';
  factory _PaymentMethodParamsCard.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsCardFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsCardCopyWith<_PaymentMethodParamsCard> get copyWith => __$PaymentMethodParamsCardCopyWithImpl<_PaymentMethodParamsCard>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsCardToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsCard&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.card(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsCardCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsCardCopyWith(_PaymentMethodParamsCard value, $Res Function(_PaymentMethodParamsCard) _then) = __$PaymentMethodParamsCardCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsCardCopyWithImpl<$Res>
    implements _$PaymentMethodParamsCardCopyWith<$Res> {
  __$PaymentMethodParamsCardCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsCard _self;
  final $Res Function(_PaymentMethodParamsCard) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsCard(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsCardWithToken implements PaymentMethodParams {
  const _PaymentMethodParamsCardWithToken({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Card';
  factory _PaymentMethodParamsCardWithToken.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsCardWithTokenFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodDataCardFromToken paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsCardWithTokenCopyWith<_PaymentMethodParamsCardWithToken> get copyWith => __$PaymentMethodParamsCardWithTokenCopyWithImpl<_PaymentMethodParamsCardWithToken>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsCardWithTokenToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsCardWithToken&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.cardFromToken(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsCardWithTokenCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsCardWithTokenCopyWith(_PaymentMethodParamsCardWithToken value, $Res Function(_PaymentMethodParamsCardWithToken) _then) = __$PaymentMethodParamsCardWithTokenCopyWithImpl;
@useResult
$Res call({
 PaymentMethodDataCardFromToken paymentMethodData
});


$PaymentMethodDataCardFromTokenCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsCardWithTokenCopyWithImpl<$Res>
    implements _$PaymentMethodParamsCardWithTokenCopyWith<$Res> {
  __$PaymentMethodParamsCardWithTokenCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsCardWithToken _self;
  final $Res Function(_PaymentMethodParamsCardWithToken) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsCardWithToken(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodDataCardFromToken,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCardFromTokenCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCardFromTokenCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsCardWithMethodId implements PaymentMethodParams {
  const _PaymentMethodParamsCardWithMethodId({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Card';
  factory _PaymentMethodParamsCardWithMethodId.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsCardWithMethodIdFromJson(json);

/// Payment method data object for card from payment method.
@override final  PaymentMethodDataCardFromMethod paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsCardWithMethodIdCopyWith<_PaymentMethodParamsCardWithMethodId> get copyWith => __$PaymentMethodParamsCardWithMethodIdCopyWithImpl<_PaymentMethodParamsCardWithMethodId>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsCardWithMethodIdToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsCardWithMethodId&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.cardFromMethodId(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsCardWithMethodIdCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsCardWithMethodIdCopyWith(_PaymentMethodParamsCardWithMethodId value, $Res Function(_PaymentMethodParamsCardWithMethodId) _then) = __$PaymentMethodParamsCardWithMethodIdCopyWithImpl;
@useResult
$Res call({
 PaymentMethodDataCardFromMethod paymentMethodData
});


$PaymentMethodDataCardFromMethodCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsCardWithMethodIdCopyWithImpl<$Res>
    implements _$PaymentMethodParamsCardWithMethodIdCopyWith<$Res> {
  __$PaymentMethodParamsCardWithMethodIdCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsCardWithMethodId _self;
  final $Res Function(_PaymentMethodParamsCardWithMethodId) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsCardWithMethodId(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodDataCardFromMethod,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCardFromMethodCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCardFromMethodCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsAlipay implements PaymentMethodParams {
  const _PaymentMethodParamsAlipay({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Alipay';
  factory _PaymentMethodParamsAlipay.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsAlipayFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsAlipayCopyWith<_PaymentMethodParamsAlipay> get copyWith => __$PaymentMethodParamsAlipayCopyWithImpl<_PaymentMethodParamsAlipay>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsAlipayToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsAlipay&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.alipay(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsAlipayCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsAlipayCopyWith(_PaymentMethodParamsAlipay value, $Res Function(_PaymentMethodParamsAlipay) _then) = __$PaymentMethodParamsAlipayCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsAlipayCopyWithImpl<$Res>
    implements _$PaymentMethodParamsAlipayCopyWith<$Res> {
  __$PaymentMethodParamsAlipayCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsAlipay _self;
  final $Res Function(_PaymentMethodParamsAlipay) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsAlipay(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsCashAppPay implements PaymentMethodParams {
  const _PaymentMethodParamsCashAppPay({required this.paymentMethodData,  String? $type}): $type = $type ?? 'CashApp';
  factory _PaymentMethodParamsCashAppPay.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsCashAppPayFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsCashAppPayCopyWith<_PaymentMethodParamsCashAppPay> get copyWith => __$PaymentMethodParamsCashAppPayCopyWithImpl<_PaymentMethodParamsCashAppPay>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsCashAppPayToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsCashAppPay&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.cashAppPay(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsCashAppPayCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsCashAppPayCopyWith(_PaymentMethodParamsCashAppPay value, $Res Function(_PaymentMethodParamsCashAppPay) _then) = __$PaymentMethodParamsCashAppPayCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsCashAppPayCopyWithImpl<$Res>
    implements _$PaymentMethodParamsCashAppPayCopyWith<$Res> {
  __$PaymentMethodParamsCashAppPayCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsCashAppPay _self;
  final $Res Function(_PaymentMethodParamsCashAppPay) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsCashAppPay(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsIdeal implements PaymentMethodParams {
  const _PaymentMethodParamsIdeal({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Ideal';
  factory _PaymentMethodParamsIdeal.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsIdealFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodDataIdeal paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsIdealCopyWith<_PaymentMethodParamsIdeal> get copyWith => __$PaymentMethodParamsIdealCopyWithImpl<_PaymentMethodParamsIdeal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsIdealToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsIdeal&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.ideal(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsIdealCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsIdealCopyWith(_PaymentMethodParamsIdeal value, $Res Function(_PaymentMethodParamsIdeal) _then) = __$PaymentMethodParamsIdealCopyWithImpl;
@useResult
$Res call({
 PaymentMethodDataIdeal paymentMethodData
});


$PaymentMethodDataIdealCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsIdealCopyWithImpl<$Res>
    implements _$PaymentMethodParamsIdealCopyWith<$Res> {
  __$PaymentMethodParamsIdealCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsIdeal _self;
  final $Res Function(_PaymentMethodParamsIdeal) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsIdeal(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodDataIdeal,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataIdealCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataIdealCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsAubecs implements PaymentMethodParams {
  const _PaymentMethodParamsAubecs({required this.paymentMethodData,  String? $type}): $type = $type ?? 'AuBecsDebit';
  factory _PaymentMethodParamsAubecs.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsAubecsFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodDataAubecs paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsAubecsCopyWith<_PaymentMethodParamsAubecs> get copyWith => __$PaymentMethodParamsAubecsCopyWithImpl<_PaymentMethodParamsAubecs>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsAubecsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsAubecs&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.aubecs(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsAubecsCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsAubecsCopyWith(_PaymentMethodParamsAubecs value, $Res Function(_PaymentMethodParamsAubecs) _then) = __$PaymentMethodParamsAubecsCopyWithImpl;
@useResult
$Res call({
 PaymentMethodDataAubecs paymentMethodData
});


$PaymentMethodDataAubecsCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsAubecsCopyWithImpl<$Res>
    implements _$PaymentMethodParamsAubecsCopyWith<$Res> {
  __$PaymentMethodParamsAubecsCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsAubecs _self;
  final $Res Function(_PaymentMethodParamsAubecs) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsAubecs(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodDataAubecs,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataAubecsCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataAubecsCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsBankContact implements PaymentMethodParams {
  const _PaymentMethodParamsBankContact({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Bancontact';
  factory _PaymentMethodParamsBankContact.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsBankContactFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsBankContactCopyWith<_PaymentMethodParamsBankContact> get copyWith => __$PaymentMethodParamsBankContactCopyWithImpl<_PaymentMethodParamsBankContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsBankContactToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsBankContact&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.bancontact(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsBankContactCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsBankContactCopyWith(_PaymentMethodParamsBankContact value, $Res Function(_PaymentMethodParamsBankContact) _then) = __$PaymentMethodParamsBankContactCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsBankContactCopyWithImpl<$Res>
    implements _$PaymentMethodParamsBankContactCopyWith<$Res> {
  __$PaymentMethodParamsBankContactCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsBankContact _self;
  final $Res Function(_PaymentMethodParamsBankContact) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsBankContact(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsEps implements PaymentMethodParams {
  const _PaymentMethodParamsEps({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Eps';
  factory _PaymentMethodParamsEps.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsEpsFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsEpsCopyWith<_PaymentMethodParamsEps> get copyWith => __$PaymentMethodParamsEpsCopyWithImpl<_PaymentMethodParamsEps>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsEpsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsEps&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.eps(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsEpsCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsEpsCopyWith(_PaymentMethodParamsEps value, $Res Function(_PaymentMethodParamsEps) _then) = __$PaymentMethodParamsEpsCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsEpsCopyWithImpl<$Res>
    implements _$PaymentMethodParamsEpsCopyWith<$Res> {
  __$PaymentMethodParamsEpsCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsEps _self;
  final $Res Function(_PaymentMethodParamsEps) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsEps(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsAffirm implements PaymentMethodParams {
  const _PaymentMethodParamsAffirm({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Affirm';
  factory _PaymentMethodParamsAffirm.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsAffirmFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsAffirmCopyWith<_PaymentMethodParamsAffirm> get copyWith => __$PaymentMethodParamsAffirmCopyWithImpl<_PaymentMethodParamsAffirm>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsAffirmToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsAffirm&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.affirm(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsAffirmCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsAffirmCopyWith(_PaymentMethodParamsAffirm value, $Res Function(_PaymentMethodParamsAffirm) _then) = __$PaymentMethodParamsAffirmCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsAffirmCopyWithImpl<$Res>
    implements _$PaymentMethodParamsAffirmCopyWith<$Res> {
  __$PaymentMethodParamsAffirmCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsAffirm _self;
  final $Res Function(_PaymentMethodParamsAffirm) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsAffirm(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsPay implements PaymentMethodParams {
  const _PaymentMethodParamsPay({required this.paymentMethodData,  String? $type}): $type = $type ?? 'GrabPay';
  factory _PaymentMethodParamsPay.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsPayFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsPayCopyWith<_PaymentMethodParamsPay> get copyWith => __$PaymentMethodParamsPayCopyWithImpl<_PaymentMethodParamsPay>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsPayToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsPay&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.grabPay(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsPayCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsPayCopyWith(_PaymentMethodParamsPay value, $Res Function(_PaymentMethodParamsPay) _then) = __$PaymentMethodParamsPayCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsPayCopyWithImpl<$Res>
    implements _$PaymentMethodParamsPayCopyWith<$Res> {
  __$PaymentMethodParamsPayCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsPay _self;
  final $Res Function(_PaymentMethodParamsPay) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsPay(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsP24 implements PaymentMethodParams {
  const _PaymentMethodParamsP24({required this.paymentMethodData,  String? $type}): $type = $type ?? 'P24';
  factory _PaymentMethodParamsP24.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsP24FromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsP24CopyWith<_PaymentMethodParamsP24> get copyWith => __$PaymentMethodParamsP24CopyWithImpl<_PaymentMethodParamsP24>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsP24ToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsP24&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.p24(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsP24CopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsP24CopyWith(_PaymentMethodParamsP24 value, $Res Function(_PaymentMethodParamsP24) _then) = __$PaymentMethodParamsP24CopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsP24CopyWithImpl<$Res>
    implements _$PaymentMethodParamsP24CopyWith<$Res> {
  __$PaymentMethodParamsP24CopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsP24 _self;
  final $Res Function(_PaymentMethodParamsP24) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsP24(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsFpx implements PaymentMethodParams {
  const _PaymentMethodParamsFpx({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Fpx';
  factory _PaymentMethodParamsFpx.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsFpxFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodDataFpx paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsFpxCopyWith<_PaymentMethodParamsFpx> get copyWith => __$PaymentMethodParamsFpxCopyWithImpl<_PaymentMethodParamsFpx>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsFpxToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsFpx&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.fpx(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsFpxCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsFpxCopyWith(_PaymentMethodParamsFpx value, $Res Function(_PaymentMethodParamsFpx) _then) = __$PaymentMethodParamsFpxCopyWithImpl;
@useResult
$Res call({
 PaymentMethodDataFpx paymentMethodData
});


$PaymentMethodDataFpxCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsFpxCopyWithImpl<$Res>
    implements _$PaymentMethodParamsFpxCopyWith<$Res> {
  __$PaymentMethodParamsFpxCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsFpx _self;
  final $Res Function(_PaymentMethodParamsFpx) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsFpx(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodDataFpx,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataFpxCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataFpxCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsSepaDebit implements PaymentMethodParams {
  const _PaymentMethodParamsSepaDebit({required this.paymentMethodData,  String? $type}): $type = $type ?? 'SepaDebit';
  factory _PaymentMethodParamsSepaDebit.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsSepaDebitFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodDataSepa paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsSepaDebitCopyWith<_PaymentMethodParamsSepaDebit> get copyWith => __$PaymentMethodParamsSepaDebitCopyWithImpl<_PaymentMethodParamsSepaDebit>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsSepaDebitToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsSepaDebit&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.sepaDebit(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsSepaDebitCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsSepaDebitCopyWith(_PaymentMethodParamsSepaDebit value, $Res Function(_PaymentMethodParamsSepaDebit) _then) = __$PaymentMethodParamsSepaDebitCopyWithImpl;
@useResult
$Res call({
 PaymentMethodDataSepa paymentMethodData
});


$PaymentMethodDataSepaCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsSepaDebitCopyWithImpl<$Res>
    implements _$PaymentMethodParamsSepaDebitCopyWith<$Res> {
  __$PaymentMethodParamsSepaDebitCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsSepaDebit _self;
  final $Res Function(_PaymentMethodParamsSepaDebit) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsSepaDebit(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodDataSepa,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataSepaCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataSepaCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsAfterpayClearpay implements PaymentMethodParams {
  const _PaymentMethodParamsAfterpayClearpay({required this.paymentMethodData,  String? $type}): $type = $type ?? 'AfterpayClearpay';
  factory _PaymentMethodParamsAfterpayClearpay.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsAfterpayClearpayFromJson(json);

@override final  PaymentMethodDataAfterPay paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsAfterpayClearpayCopyWith<_PaymentMethodParamsAfterpayClearpay> get copyWith => __$PaymentMethodParamsAfterpayClearpayCopyWithImpl<_PaymentMethodParamsAfterpayClearpay>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsAfterpayClearpayToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsAfterpayClearpay&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.afterpayClearpay(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsAfterpayClearpayCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsAfterpayClearpayCopyWith(_PaymentMethodParamsAfterpayClearpay value, $Res Function(_PaymentMethodParamsAfterpayClearpay) _then) = __$PaymentMethodParamsAfterpayClearpayCopyWithImpl;
@useResult
$Res call({
 PaymentMethodDataAfterPay paymentMethodData
});


$PaymentMethodDataAfterPayCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsAfterpayClearpayCopyWithImpl<$Res>
    implements _$PaymentMethodParamsAfterpayClearpayCopyWith<$Res> {
  __$PaymentMethodParamsAfterpayClearpayCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsAfterpayClearpay _self;
  final $Res Function(_PaymentMethodParamsAfterpayClearpay) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsAfterpayClearpay(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodDataAfterPay,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataAfterPayCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataAfterPayCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsOxxo implements PaymentMethodParams {
  const _PaymentMethodParamsOxxo({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Oxxo';
  factory _PaymentMethodParamsOxxo.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsOxxoFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsOxxoCopyWith<_PaymentMethodParamsOxxo> get copyWith => __$PaymentMethodParamsOxxoCopyWithImpl<_PaymentMethodParamsOxxo>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsOxxoToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsOxxo&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.oxxo(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsOxxoCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsOxxoCopyWith(_PaymentMethodParamsOxxo value, $Res Function(_PaymentMethodParamsOxxo) _then) = __$PaymentMethodParamsOxxoCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsOxxoCopyWithImpl<$Res>
    implements _$PaymentMethodParamsOxxoCopyWith<$Res> {
  __$PaymentMethodParamsOxxoCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsOxxo _self;
  final $Res Function(_PaymentMethodParamsOxxo) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsOxxo(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsKlarna implements PaymentMethodParams {
  const _PaymentMethodParamsKlarna({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Klarna';
  factory _PaymentMethodParamsKlarna.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsKlarnaFromJson(json);

/// Paymentmethod data for this paymentmethod.
///
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsKlarnaCopyWith<_PaymentMethodParamsKlarna> get copyWith => __$PaymentMethodParamsKlarnaCopyWithImpl<_PaymentMethodParamsKlarna>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsKlarnaToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsKlarna&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.klarna(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsKlarnaCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsKlarnaCopyWith(_PaymentMethodParamsKlarna value, $Res Function(_PaymentMethodParamsKlarna) _then) = __$PaymentMethodParamsKlarnaCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsKlarnaCopyWithImpl<$Res>
    implements _$PaymentMethodParamsKlarnaCopyWith<$Res> {
  __$PaymentMethodParamsKlarnaCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsKlarna _self;
  final $Res Function(_PaymentMethodParamsKlarna) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsKlarna(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsPayPal implements PaymentMethodParams {
  const _PaymentMethodParamsPayPal({required this.paymentMethodData,  String? $type}): $type = $type ?? 'PayPal';
  factory _PaymentMethodParamsPayPal.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsPayPalFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsPayPalCopyWith<_PaymentMethodParamsPayPal> get copyWith => __$PaymentMethodParamsPayPalCopyWithImpl<_PaymentMethodParamsPayPal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsPayPalToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsPayPal&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.payPal(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsPayPalCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsPayPalCopyWith(_PaymentMethodParamsPayPal value, $Res Function(_PaymentMethodParamsPayPal) _then) = __$PaymentMethodParamsPayPalCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsPayPalCopyWithImpl<$Res>
    implements _$PaymentMethodParamsPayPalCopyWith<$Res> {
  __$PaymentMethodParamsPayPalCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsPayPal _self;
  final $Res Function(_PaymentMethodParamsPayPal) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsPayPal(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsRevolutPay implements PaymentMethodParams {
  const _PaymentMethodParamsRevolutPay({required this.paymentMethodData,  String? $type}): $type = $type ?? 'RevolutPay';
  factory _PaymentMethodParamsRevolutPay.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsRevolutPayFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsRevolutPayCopyWith<_PaymentMethodParamsRevolutPay> get copyWith => __$PaymentMethodParamsRevolutPayCopyWithImpl<_PaymentMethodParamsRevolutPay>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsRevolutPayToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsRevolutPay&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.revolutPay(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsRevolutPayCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsRevolutPayCopyWith(_PaymentMethodParamsRevolutPay value, $Res Function(_PaymentMethodParamsRevolutPay) _then) = __$PaymentMethodParamsRevolutPayCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsRevolutPayCopyWithImpl<$Res>
    implements _$PaymentMethodParamsRevolutPayCopyWith<$Res> {
  __$PaymentMethodParamsRevolutPayCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsRevolutPay _self;
  final $Res Function(_PaymentMethodParamsRevolutPay) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsRevolutPay(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsPayByBank implements PaymentMethodParams {
  const _PaymentMethodParamsPayByBank({required this.paymentMethodData,  String? $type}): $type = $type ?? 'PayByBank';
  factory _PaymentMethodParamsPayByBank.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsPayByBankFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsPayByBankCopyWith<_PaymentMethodParamsPayByBank> get copyWith => __$PaymentMethodParamsPayByBankCopyWithImpl<_PaymentMethodParamsPayByBank>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsPayByBankToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsPayByBank&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.payByBank(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsPayByBankCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsPayByBankCopyWith(_PaymentMethodParamsPayByBank value, $Res Function(_PaymentMethodParamsPayByBank) _then) = __$PaymentMethodParamsPayByBankCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsPayByBankCopyWithImpl<$Res>
    implements _$PaymentMethodParamsPayByBankCopyWith<$Res> {
  __$PaymentMethodParamsPayByBankCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsPayByBank _self;
  final $Res Function(_PaymentMethodParamsPayByBank) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsPayByBank(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsTwint implements PaymentMethodParams {
  const _PaymentMethodParamsTwint({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Twint';
  factory _PaymentMethodParamsTwint.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsTwintFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsTwintCopyWith<_PaymentMethodParamsTwint> get copyWith => __$PaymentMethodParamsTwintCopyWithImpl<_PaymentMethodParamsTwint>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsTwintToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsTwint&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.twint(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsTwintCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsTwintCopyWith(_PaymentMethodParamsTwint value, $Res Function(_PaymentMethodParamsTwint) _then) = __$PaymentMethodParamsTwintCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsTwintCopyWithImpl<$Res>
    implements _$PaymentMethodParamsTwintCopyWith<$Res> {
  __$PaymentMethodParamsTwintCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsTwint _self;
  final $Res Function(_PaymentMethodParamsTwint) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsTwint(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsAlmaPay implements PaymentMethodParams {
  const _PaymentMethodParamsAlmaPay({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Alma';
  factory _PaymentMethodParamsAlmaPay.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsAlmaPayFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsAlmaPayCopyWith<_PaymentMethodParamsAlmaPay> get copyWith => __$PaymentMethodParamsAlmaPayCopyWithImpl<_PaymentMethodParamsAlmaPay>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsAlmaPayToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsAlmaPay&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.alma(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsAlmaPayCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsAlmaPayCopyWith(_PaymentMethodParamsAlmaPay value, $Res Function(_PaymentMethodParamsAlmaPay) _then) = __$PaymentMethodParamsAlmaPayCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsAlmaPayCopyWithImpl<$Res>
    implements _$PaymentMethodParamsAlmaPayCopyWith<$Res> {
  __$PaymentMethodParamsAlmaPayCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsAlmaPay _self;
  final $Res Function(_PaymentMethodParamsAlmaPay) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsAlmaPay(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsUsBankAccount implements PaymentMethodParams {
  const _PaymentMethodParamsUsBankAccount({required this.paymentMethodData,  String? $type}): $type = $type ?? 'USBankAccount';
  factory _PaymentMethodParamsUsBankAccount.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsUsBankAccountFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodDataUsBank paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsUsBankAccountCopyWith<_PaymentMethodParamsUsBankAccount> get copyWith => __$PaymentMethodParamsUsBankAccountCopyWithImpl<_PaymentMethodParamsUsBankAccount>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsUsBankAccountToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsUsBankAccount&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.usBankAccount(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsUsBankAccountCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsUsBankAccountCopyWith(_PaymentMethodParamsUsBankAccount value, $Res Function(_PaymentMethodParamsUsBankAccount) _then) = __$PaymentMethodParamsUsBankAccountCopyWithImpl;
@useResult
$Res call({
 PaymentMethodDataUsBank paymentMethodData
});


$PaymentMethodDataUsBankCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsUsBankAccountCopyWithImpl<$Res>
    implements _$PaymentMethodParamsUsBankAccountCopyWith<$Res> {
  __$PaymentMethodParamsUsBankAccountCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsUsBankAccount _self;
  final $Res Function(_PaymentMethodParamsUsBankAccount) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsUsBankAccount(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodDataUsBank,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataUsBankCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataUsBankCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsBillie implements PaymentMethodParams {
   _PaymentMethodParamsBillie({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Billie';
  factory _PaymentMethodParamsBillie.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsBillieFromJson(json);

@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsBillieCopyWith<_PaymentMethodParamsBillie> get copyWith => __$PaymentMethodParamsBillieCopyWithImpl<_PaymentMethodParamsBillie>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsBillieToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsBillie&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.billie(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsBillieCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsBillieCopyWith(_PaymentMethodParamsBillie value, $Res Function(_PaymentMethodParamsBillie) _then) = __$PaymentMethodParamsBillieCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsBillieCopyWithImpl<$Res>
    implements _$PaymentMethodParamsBillieCopyWith<$Res> {
  __$PaymentMethodParamsBillieCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsBillie _self;
  final $Res Function(_PaymentMethodParamsBillie) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsBillie(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodParamsMultibanco implements PaymentMethodParams {
  const _PaymentMethodParamsMultibanco({required this.paymentMethodData,  String? $type}): $type = $type ?? 'Multibanco';
  factory _PaymentMethodParamsMultibanco.fromJson(Map<String, dynamic> json) => _$PaymentMethodParamsMultibancoFromJson(json);

/// Paymentmethod data for this paymentmethod.
@override final  PaymentMethodData paymentMethodData;

@JsonKey(name: 'paymentMethodType')
final String $type;


/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodParamsMultibancoCopyWith<_PaymentMethodParamsMultibanco> get copyWith => __$PaymentMethodParamsMultibancoCopyWithImpl<_PaymentMethodParamsMultibanco>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodParamsMultibancoToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodParamsMultibanco&&(identical(other.paymentMethodData, paymentMethodData) || other.paymentMethodData == paymentMethodData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodData);
}

@override
String toString() {
    return 'PaymentMethodParams.multibanco(paymentMethodData: $paymentMethodData)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodParamsMultibancoCopyWith<$Res> implements $PaymentMethodParamsCopyWith<$Res> {
  factory _$PaymentMethodParamsMultibancoCopyWith(_PaymentMethodParamsMultibanco value, $Res Function(_PaymentMethodParamsMultibanco) _then) = __$PaymentMethodParamsMultibancoCopyWithImpl;
@useResult
$Res call({
 PaymentMethodData paymentMethodData
});


$PaymentMethodDataCopyWith<$Res> get paymentMethodData;

}
/// @nodoc
class __$PaymentMethodParamsMultibancoCopyWithImpl<$Res>
    implements _$PaymentMethodParamsMultibancoCopyWith<$Res> {
  __$PaymentMethodParamsMultibancoCopyWithImpl(this._self, this._then);

  final _PaymentMethodParamsMultibanco _self;
  final $Res Function(_PaymentMethodParamsMultibanco) _then;

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? paymentMethodData = null,}) {
  return _then(_PaymentMethodParamsMultibanco(
paymentMethodData: null == paymentMethodData ? _self.paymentMethodData : paymentMethodData // ignore: cast_nullable_to_non_nullable
as PaymentMethodData,
  ));
}

/// Create a copy of PaymentMethodParams
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<$Res> get paymentMethodData {
  
  return $PaymentMethodDataCopyWith<$Res>(_self.paymentMethodData, (value) {
    return _then(_self.copyWith(paymentMethodData: value));
  });
}
}


/// @nodoc
mixin _$PaymentMethodData {

/// Billing information.
 BillingDetails? get billingDetails;/// Shipping details
 ShippingDetails? get shippingDetails;/// Mandata data for this paymentmethod.
 MandateData? get mandateData;/// Metadata for this payment method
 Map<String, String>? get metadata;
/// Create a copy of PaymentMethodData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodDataCopyWith<PaymentMethodData> get copyWith => _$PaymentMethodDataCopyWithImpl<PaymentMethodData>(this as PaymentMethodData, _$identity);

  /// Serializes this PaymentMethodData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodData&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails)&&(identical(other.shippingDetails, _this.shippingDetails) || other.shippingDetails == _this.shippingDetails)&&(identical(other.mandateData, _this.mandateData) || other.mandateData == _this.mandateData)&&const DeepCollectionEquality().equals(other.metadata, _this.metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodData;
  return Object.hash(runtimeType,_this.billingDetails,_this.shippingDetails,_this.mandateData,const DeepCollectionEquality().hash(_this.metadata));
}

@override
String toString() {
  final _this = this as PaymentMethodData;
  return 'PaymentMethodData(billingDetails: ${_this.billingDetails}, shippingDetails: ${_this.shippingDetails}, mandateData: ${_this.mandateData}, metadata: ${_this.metadata})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodDataCopyWith<$Res>  {
  factory $PaymentMethodDataCopyWith(PaymentMethodData value, $Res Function(PaymentMethodData) _then) = _$PaymentMethodDataCopyWithImpl;
@useResult
$Res call({
 BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


$BillingDetailsCopyWith<$Res>? get billingDetails;$ShippingDetailsCopyWith<$Res>? get shippingDetails;$MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class _$PaymentMethodDataCopyWithImpl<$Res>
    implements $PaymentMethodDataCopyWith<$Res> {
  _$PaymentMethodDataCopyWithImpl(this._self, this._then);

  final PaymentMethodData _self;
  final $Res Function(PaymentMethodData) _then;

/// Create a copy of PaymentMethodData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(PaymentMethodData(
billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}
/// Create a copy of PaymentMethodData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentMethodData].
extension PaymentMethodDataPatterns on PaymentMethodData {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethodData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodData() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethodData value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodData():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethodData value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodData() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodData() when $default != null:
return $default(_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodData():
return $default(_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodData() when $default != null:
return $default(_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodData implements PaymentMethodData {
  const _PaymentMethodData({this.billingDetails, this.shippingDetails, this.mandateData,  Map<String, String>? metadata}): _metadata = metadata;
  factory _PaymentMethodData.fromJson(Map<String, dynamic> json) => _$PaymentMethodDataFromJson(json);

/// Billing information.
@override final  BillingDetails? billingDetails;
/// Shipping details
@override final  ShippingDetails? shippingDetails;
/// Mandata data for this paymentmethod.
@override final  MandateData? mandateData;
/// Metadata for this payment method
 final  Map<String, String>? _metadata;
/// Metadata for this payment method
@override Map<String, String>? get metadata {
  final value = _metadata;
  if (value == null) return null;
  if (_metadata is EqualUnmodifiableMapView) return _metadata;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PaymentMethodData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodDataCopyWith<_PaymentMethodData> get copyWith => __$PaymentMethodDataCopyWithImpl<_PaymentMethodData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodDataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodData&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails)&&(identical(other.shippingDetails, shippingDetails) || other.shippingDetails == shippingDetails)&&(identical(other.mandateData, mandateData) || other.mandateData == mandateData)&&const DeepCollectionEquality().equals(other.metadata, _metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,billingDetails,shippingDetails,mandateData,const DeepCollectionEquality().hash(_metadata));
}

@override
String toString() {
    return 'PaymentMethodData(billingDetails: $billingDetails, shippingDetails: $shippingDetails, mandateData: $mandateData, metadata: $metadata)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodDataCopyWith<$Res> implements $PaymentMethodDataCopyWith<$Res> {
  factory _$PaymentMethodDataCopyWith(_PaymentMethodData value, $Res Function(_PaymentMethodData) _then) = __$PaymentMethodDataCopyWithImpl;
@override @useResult
$Res call({
 BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


@override $BillingDetailsCopyWith<$Res>? get billingDetails;@override $ShippingDetailsCopyWith<$Res>? get shippingDetails;@override $MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class __$PaymentMethodDataCopyWithImpl<$Res>
    implements _$PaymentMethodDataCopyWith<$Res> {
  __$PaymentMethodDataCopyWithImpl(this._self, this._then);

  final _PaymentMethodData _self;
  final $Res Function(_PaymentMethodData) _then;

/// Create a copy of PaymentMethodData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(_PaymentMethodData(
billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self._metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}

/// Create a copy of PaymentMethodData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// @nodoc
mixin _$PaymentMethodDataMultibanco {

/// Billing information.
 BillingDetails? get billingDetails;/// Shipping details
 ShippingDetails? get shippingDetails;/// Mandata data for this paymentmethod.
 MandateData? get mandateData;/// Metadata for this payment method
 Map<String, String>? get metadata;
/// Create a copy of PaymentMethodDataMultibanco
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodDataMultibancoCopyWith<PaymentMethodDataMultibanco> get copyWith => _$PaymentMethodDataMultibancoCopyWithImpl<PaymentMethodDataMultibanco>(this as PaymentMethodDataMultibanco, _$identity);

  /// Serializes this PaymentMethodDataMultibanco to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodDataMultibanco;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodDataMultibanco&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails)&&(identical(other.shippingDetails, _this.shippingDetails) || other.shippingDetails == _this.shippingDetails)&&(identical(other.mandateData, _this.mandateData) || other.mandateData == _this.mandateData)&&const DeepCollectionEquality().equals(other.metadata, _this.metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodDataMultibanco;
  return Object.hash(runtimeType,_this.billingDetails,_this.shippingDetails,_this.mandateData,const DeepCollectionEquality().hash(_this.metadata));
}

@override
String toString() {
  final _this = this as PaymentMethodDataMultibanco;
  return 'PaymentMethodDataMultibanco(billingDetails: ${_this.billingDetails}, shippingDetails: ${_this.shippingDetails}, mandateData: ${_this.mandateData}, metadata: ${_this.metadata})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodDataMultibancoCopyWith<$Res>  {
  factory $PaymentMethodDataMultibancoCopyWith(PaymentMethodDataMultibanco value, $Res Function(PaymentMethodDataMultibanco) _then) = _$PaymentMethodDataMultibancoCopyWithImpl;
@useResult
$Res call({
 BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


$BillingDetailsCopyWith<$Res>? get billingDetails;$ShippingDetailsCopyWith<$Res>? get shippingDetails;$MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class _$PaymentMethodDataMultibancoCopyWithImpl<$Res>
    implements $PaymentMethodDataMultibancoCopyWith<$Res> {
  _$PaymentMethodDataMultibancoCopyWithImpl(this._self, this._then);

  final PaymentMethodDataMultibanco _self;
  final $Res Function(PaymentMethodDataMultibanco) _then;

/// Create a copy of PaymentMethodDataMultibanco
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(PaymentMethodDataMultibanco(
billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}
/// Create a copy of PaymentMethodDataMultibanco
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataMultibanco
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataMultibanco
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentMethodDataMultibanco].
extension PaymentMethodDataMultibancoPatterns on PaymentMethodDataMultibanco {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethodDataMultibanco value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodDataMultibanco() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethodDataMultibanco value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataMultibanco():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethodDataMultibanco value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataMultibanco() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodDataMultibanco() when $default != null:
return $default(_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataMultibanco():
return $default(_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataMultibanco() when $default != null:
return $default(_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodDataMultibanco implements PaymentMethodDataMultibanco {
  const _PaymentMethodDataMultibanco({this.billingDetails, this.shippingDetails, this.mandateData,  Map<String, String>? metadata}): _metadata = metadata;
  factory _PaymentMethodDataMultibanco.fromJson(Map<String, dynamic> json) => _$PaymentMethodDataMultibancoFromJson(json);

/// Billing information.
@override final  BillingDetails? billingDetails;
/// Shipping details
@override final  ShippingDetails? shippingDetails;
/// Mandata data for this paymentmethod.
@override final  MandateData? mandateData;
/// Metadata for this payment method
 final  Map<String, String>? _metadata;
/// Metadata for this payment method
@override Map<String, String>? get metadata {
  final value = _metadata;
  if (value == null) return null;
  if (_metadata is EqualUnmodifiableMapView) return _metadata;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PaymentMethodDataMultibanco
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodDataMultibancoCopyWith<_PaymentMethodDataMultibanco> get copyWith => __$PaymentMethodDataMultibancoCopyWithImpl<_PaymentMethodDataMultibanco>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodDataMultibancoToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodDataMultibanco&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails)&&(identical(other.shippingDetails, shippingDetails) || other.shippingDetails == shippingDetails)&&(identical(other.mandateData, mandateData) || other.mandateData == mandateData)&&const DeepCollectionEquality().equals(other.metadata, _metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,billingDetails,shippingDetails,mandateData,const DeepCollectionEquality().hash(_metadata));
}

@override
String toString() {
    return 'PaymentMethodDataMultibanco(billingDetails: $billingDetails, shippingDetails: $shippingDetails, mandateData: $mandateData, metadata: $metadata)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodDataMultibancoCopyWith<$Res> implements $PaymentMethodDataMultibancoCopyWith<$Res> {
  factory _$PaymentMethodDataMultibancoCopyWith(_PaymentMethodDataMultibanco value, $Res Function(_PaymentMethodDataMultibanco) _then) = __$PaymentMethodDataMultibancoCopyWithImpl;
@override @useResult
$Res call({
 BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


@override $BillingDetailsCopyWith<$Res>? get billingDetails;@override $ShippingDetailsCopyWith<$Res>? get shippingDetails;@override $MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class __$PaymentMethodDataMultibancoCopyWithImpl<$Res>
    implements _$PaymentMethodDataMultibancoCopyWith<$Res> {
  __$PaymentMethodDataMultibancoCopyWithImpl(this._self, this._then);

  final _PaymentMethodDataMultibanco _self;
  final $Res Function(_PaymentMethodDataMultibanco) _then;

/// Create a copy of PaymentMethodDataMultibanco
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(_PaymentMethodDataMultibanco(
billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self._metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}

/// Create a copy of PaymentMethodDataMultibanco
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataMultibanco
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataMultibanco
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// @nodoc
mixin _$PaymentMethodDataCardFromToken {

/// Token.
 String get token;/// Billing information.
 BillingDetails? get billingDetails;/// Shipping details
 ShippingDetails? get shippingDetails;/// Mandata data for this paymentmethod.
 MandateData? get mandateData;/// Metadata for this payment method
 Map<String, String>? get metadata;
/// Create a copy of PaymentMethodDataCardFromToken
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodDataCardFromTokenCopyWith<PaymentMethodDataCardFromToken> get copyWith => _$PaymentMethodDataCardFromTokenCopyWithImpl<PaymentMethodDataCardFromToken>(this as PaymentMethodDataCardFromToken, _$identity);

  /// Serializes this PaymentMethodDataCardFromToken to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodDataCardFromToken;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodDataCardFromToken&&(identical(other.token, _this.token) || other.token == _this.token)&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails)&&(identical(other.shippingDetails, _this.shippingDetails) || other.shippingDetails == _this.shippingDetails)&&(identical(other.mandateData, _this.mandateData) || other.mandateData == _this.mandateData)&&const DeepCollectionEquality().equals(other.metadata, _this.metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodDataCardFromToken;
  return Object.hash(runtimeType,_this.token,_this.billingDetails,_this.shippingDetails,_this.mandateData,const DeepCollectionEquality().hash(_this.metadata));
}

@override
String toString() {
  final _this = this as PaymentMethodDataCardFromToken;
  return 'PaymentMethodDataCardFromToken(token: ${_this.token}, billingDetails: ${_this.billingDetails}, shippingDetails: ${_this.shippingDetails}, mandateData: ${_this.mandateData}, metadata: ${_this.metadata})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodDataCardFromTokenCopyWith<$Res>  {
  factory $PaymentMethodDataCardFromTokenCopyWith(PaymentMethodDataCardFromToken value, $Res Function(PaymentMethodDataCardFromToken) _then) = _$PaymentMethodDataCardFromTokenCopyWithImpl;
@useResult
$Res call({
 String token, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


$BillingDetailsCopyWith<$Res>? get billingDetails;$ShippingDetailsCopyWith<$Res>? get shippingDetails;$MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class _$PaymentMethodDataCardFromTokenCopyWithImpl<$Res>
    implements $PaymentMethodDataCardFromTokenCopyWith<$Res> {
  _$PaymentMethodDataCardFromTokenCopyWithImpl(this._self, this._then);

  final PaymentMethodDataCardFromToken _self;
  final $Res Function(PaymentMethodDataCardFromToken) _then;

/// Create a copy of PaymentMethodDataCardFromToken
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? token = null,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(PaymentMethodDataCardFromToken(
token: null == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}
/// Create a copy of PaymentMethodDataCardFromToken
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataCardFromToken
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataCardFromToken
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentMethodDataCardFromToken].
extension PaymentMethodDataCardFromTokenPatterns on PaymentMethodDataCardFromToken {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethodDataCardFromToken value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodDataCardFromToken() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethodDataCardFromToken value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataCardFromToken():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethodDataCardFromToken value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataCardFromToken() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String token,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodDataCardFromToken() when $default != null:
return $default(_that.token,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String token,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataCardFromToken():
return $default(_that.token,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String token,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataCardFromToken() when $default != null:
return $default(_that.token,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodDataCardFromToken implements PaymentMethodDataCardFromToken {
  const _PaymentMethodDataCardFromToken({required this.token, this.billingDetails, this.shippingDetails, this.mandateData,  Map<String, String>? metadata}): _metadata = metadata;
  factory _PaymentMethodDataCardFromToken.fromJson(Map<String, dynamic> json) => _$PaymentMethodDataCardFromTokenFromJson(json);

/// Token.
@override final  String token;
/// Billing information.
@override final  BillingDetails? billingDetails;
/// Shipping details
@override final  ShippingDetails? shippingDetails;
/// Mandata data for this paymentmethod.
@override final  MandateData? mandateData;
/// Metadata for this payment method
 final  Map<String, String>? _metadata;
/// Metadata for this payment method
@override Map<String, String>? get metadata {
  final value = _metadata;
  if (value == null) return null;
  if (_metadata is EqualUnmodifiableMapView) return _metadata;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PaymentMethodDataCardFromToken
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodDataCardFromTokenCopyWith<_PaymentMethodDataCardFromToken> get copyWith => __$PaymentMethodDataCardFromTokenCopyWithImpl<_PaymentMethodDataCardFromToken>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodDataCardFromTokenToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodDataCardFromToken&&(identical(other.token, token) || other.token == token)&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails)&&(identical(other.shippingDetails, shippingDetails) || other.shippingDetails == shippingDetails)&&(identical(other.mandateData, mandateData) || other.mandateData == mandateData)&&const DeepCollectionEquality().equals(other.metadata, _metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,token,billingDetails,shippingDetails,mandateData,const DeepCollectionEquality().hash(_metadata));
}

@override
String toString() {
    return 'PaymentMethodDataCardFromToken(token: $token, billingDetails: $billingDetails, shippingDetails: $shippingDetails, mandateData: $mandateData, metadata: $metadata)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodDataCardFromTokenCopyWith<$Res> implements $PaymentMethodDataCardFromTokenCopyWith<$Res> {
  factory _$PaymentMethodDataCardFromTokenCopyWith(_PaymentMethodDataCardFromToken value, $Res Function(_PaymentMethodDataCardFromToken) _then) = __$PaymentMethodDataCardFromTokenCopyWithImpl;
@override @useResult
$Res call({
 String token, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


@override $BillingDetailsCopyWith<$Res>? get billingDetails;@override $ShippingDetailsCopyWith<$Res>? get shippingDetails;@override $MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class __$PaymentMethodDataCardFromTokenCopyWithImpl<$Res>
    implements _$PaymentMethodDataCardFromTokenCopyWith<$Res> {
  __$PaymentMethodDataCardFromTokenCopyWithImpl(this._self, this._then);

  final _PaymentMethodDataCardFromToken _self;
  final $Res Function(_PaymentMethodDataCardFromToken) _then;

/// Create a copy of PaymentMethodDataCardFromToken
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? token = null,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(_PaymentMethodDataCardFromToken(
token: null == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self._metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}

/// Create a copy of PaymentMethodDataCardFromToken
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataCardFromToken
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataCardFromToken
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// @nodoc
mixin _$PaymentMethodDataCardFromMethod {

/// Payment method id.
 String get paymentMethodId;/// Cvc of the cart
 String? get cvc;/// Billing information.
 BillingDetails? get billingDetails;/// Shipping details
 ShippingDetails? get shippingDetails;/// Mandata data for this paymentmethod.
 MandateData? get mandateData;/// Metadata for this payment method
 Map<String, String>? get metadata;
/// Create a copy of PaymentMethodDataCardFromMethod
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodDataCardFromMethodCopyWith<PaymentMethodDataCardFromMethod> get copyWith => _$PaymentMethodDataCardFromMethodCopyWithImpl<PaymentMethodDataCardFromMethod>(this as PaymentMethodDataCardFromMethod, _$identity);

  /// Serializes this PaymentMethodDataCardFromMethod to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodDataCardFromMethod;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodDataCardFromMethod&&(identical(other.paymentMethodId, _this.paymentMethodId) || other.paymentMethodId == _this.paymentMethodId)&&(identical(other.cvc, _this.cvc) || other.cvc == _this.cvc)&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails)&&(identical(other.shippingDetails, _this.shippingDetails) || other.shippingDetails == _this.shippingDetails)&&(identical(other.mandateData, _this.mandateData) || other.mandateData == _this.mandateData)&&const DeepCollectionEquality().equals(other.metadata, _this.metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodDataCardFromMethod;
  return Object.hash(runtimeType,_this.paymentMethodId,_this.cvc,_this.billingDetails,_this.shippingDetails,_this.mandateData,const DeepCollectionEquality().hash(_this.metadata));
}

@override
String toString() {
  final _this = this as PaymentMethodDataCardFromMethod;
  return 'PaymentMethodDataCardFromMethod(paymentMethodId: ${_this.paymentMethodId}, cvc: ${_this.cvc}, billingDetails: ${_this.billingDetails}, shippingDetails: ${_this.shippingDetails}, mandateData: ${_this.mandateData}, metadata: ${_this.metadata})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodDataCardFromMethodCopyWith<$Res>  {
  factory $PaymentMethodDataCardFromMethodCopyWith(PaymentMethodDataCardFromMethod value, $Res Function(PaymentMethodDataCardFromMethod) _then) = _$PaymentMethodDataCardFromMethodCopyWithImpl;
@useResult
$Res call({
 String paymentMethodId, String? cvc, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


$BillingDetailsCopyWith<$Res>? get billingDetails;$ShippingDetailsCopyWith<$Res>? get shippingDetails;$MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class _$PaymentMethodDataCardFromMethodCopyWithImpl<$Res>
    implements $PaymentMethodDataCardFromMethodCopyWith<$Res> {
  _$PaymentMethodDataCardFromMethodCopyWithImpl(this._self, this._then);

  final PaymentMethodDataCardFromMethod _self;
  final $Res Function(PaymentMethodDataCardFromMethod) _then;

/// Create a copy of PaymentMethodDataCardFromMethod
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? paymentMethodId = null,Object? cvc = freezed,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(PaymentMethodDataCardFromMethod(
paymentMethodId: null == paymentMethodId ? _self.paymentMethodId : paymentMethodId // ignore: cast_nullable_to_non_nullable
as String,cvc: freezed == cvc ? _self.cvc : cvc // ignore: cast_nullable_to_non_nullable
as String?,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}
/// Create a copy of PaymentMethodDataCardFromMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataCardFromMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataCardFromMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentMethodDataCardFromMethod].
extension PaymentMethodDataCardFromMethodPatterns on PaymentMethodDataCardFromMethod {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethodDataCardFromMethod value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodDataCardFromMethod() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethodDataCardFromMethod value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataCardFromMethod():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethodDataCardFromMethod value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataCardFromMethod() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String paymentMethodId,  String? cvc,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodDataCardFromMethod() when $default != null:
return $default(_that.paymentMethodId,_that.cvc,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String paymentMethodId,  String? cvc,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataCardFromMethod():
return $default(_that.paymentMethodId,_that.cvc,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String paymentMethodId,  String? cvc,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataCardFromMethod() when $default != null:
return $default(_that.paymentMethodId,_that.cvc,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodDataCardFromMethod implements PaymentMethodDataCardFromMethod {
  const _PaymentMethodDataCardFromMethod({required this.paymentMethodId, this.cvc, this.billingDetails, this.shippingDetails, this.mandateData,  Map<String, String>? metadata}): _metadata = metadata;
  factory _PaymentMethodDataCardFromMethod.fromJson(Map<String, dynamic> json) => _$PaymentMethodDataCardFromMethodFromJson(json);

/// Payment method id.
@override final  String paymentMethodId;
/// Cvc of the cart
@override final  String? cvc;
/// Billing information.
@override final  BillingDetails? billingDetails;
/// Shipping details
@override final  ShippingDetails? shippingDetails;
/// Mandata data for this paymentmethod.
@override final  MandateData? mandateData;
/// Metadata for this payment method
 final  Map<String, String>? _metadata;
/// Metadata for this payment method
@override Map<String, String>? get metadata {
  final value = _metadata;
  if (value == null) return null;
  if (_metadata is EqualUnmodifiableMapView) return _metadata;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PaymentMethodDataCardFromMethod
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodDataCardFromMethodCopyWith<_PaymentMethodDataCardFromMethod> get copyWith => __$PaymentMethodDataCardFromMethodCopyWithImpl<_PaymentMethodDataCardFromMethod>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodDataCardFromMethodToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodDataCardFromMethod&&(identical(other.paymentMethodId, paymentMethodId) || other.paymentMethodId == paymentMethodId)&&(identical(other.cvc, cvc) || other.cvc == cvc)&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails)&&(identical(other.shippingDetails, shippingDetails) || other.shippingDetails == shippingDetails)&&(identical(other.mandateData, mandateData) || other.mandateData == mandateData)&&const DeepCollectionEquality().equals(other.metadata, _metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,paymentMethodId,cvc,billingDetails,shippingDetails,mandateData,const DeepCollectionEquality().hash(_metadata));
}

@override
String toString() {
    return 'PaymentMethodDataCardFromMethod(paymentMethodId: $paymentMethodId, cvc: $cvc, billingDetails: $billingDetails, shippingDetails: $shippingDetails, mandateData: $mandateData, metadata: $metadata)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodDataCardFromMethodCopyWith<$Res> implements $PaymentMethodDataCardFromMethodCopyWith<$Res> {
  factory _$PaymentMethodDataCardFromMethodCopyWith(_PaymentMethodDataCardFromMethod value, $Res Function(_PaymentMethodDataCardFromMethod) _then) = __$PaymentMethodDataCardFromMethodCopyWithImpl;
@override @useResult
$Res call({
 String paymentMethodId, String? cvc, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


@override $BillingDetailsCopyWith<$Res>? get billingDetails;@override $ShippingDetailsCopyWith<$Res>? get shippingDetails;@override $MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class __$PaymentMethodDataCardFromMethodCopyWithImpl<$Res>
    implements _$PaymentMethodDataCardFromMethodCopyWith<$Res> {
  __$PaymentMethodDataCardFromMethodCopyWithImpl(this._self, this._then);

  final _PaymentMethodDataCardFromMethod _self;
  final $Res Function(_PaymentMethodDataCardFromMethod) _then;

/// Create a copy of PaymentMethodDataCardFromMethod
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? paymentMethodId = null,Object? cvc = freezed,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(_PaymentMethodDataCardFromMethod(
paymentMethodId: null == paymentMethodId ? _self.paymentMethodId : paymentMethodId // ignore: cast_nullable_to_non_nullable
as String,cvc: freezed == cvc ? _self.cvc : cvc // ignore: cast_nullable_to_non_nullable
as String?,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self._metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}

/// Create a copy of PaymentMethodDataCardFromMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataCardFromMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataCardFromMethod
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// @nodoc
mixin _$PaymentMethodDataIdeal {

/// The bank identifier code of the bank.
 String? get bankIdentifierCode;/// The name of bank.
 String? get bankName;/// Billing information.
 BillingDetails? get billingDetails;/// Shipping details
 ShippingDetails? get shippingDetails;/// Mandata data for this paymentmethod.
 MandateData? get mandateData;/// Metadata for this payment method
 Map<String, String>? get metadata;
/// Create a copy of PaymentMethodDataIdeal
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodDataIdealCopyWith<PaymentMethodDataIdeal> get copyWith => _$PaymentMethodDataIdealCopyWithImpl<PaymentMethodDataIdeal>(this as PaymentMethodDataIdeal, _$identity);

  /// Serializes this PaymentMethodDataIdeal to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodDataIdeal;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodDataIdeal&&(identical(other.bankIdentifierCode, _this.bankIdentifierCode) || other.bankIdentifierCode == _this.bankIdentifierCode)&&(identical(other.bankName, _this.bankName) || other.bankName == _this.bankName)&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails)&&(identical(other.shippingDetails, _this.shippingDetails) || other.shippingDetails == _this.shippingDetails)&&(identical(other.mandateData, _this.mandateData) || other.mandateData == _this.mandateData)&&const DeepCollectionEquality().equals(other.metadata, _this.metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodDataIdeal;
  return Object.hash(runtimeType,_this.bankIdentifierCode,_this.bankName,_this.billingDetails,_this.shippingDetails,_this.mandateData,const DeepCollectionEquality().hash(_this.metadata));
}

@override
String toString() {
  final _this = this as PaymentMethodDataIdeal;
  return 'PaymentMethodDataIdeal(bankIdentifierCode: ${_this.bankIdentifierCode}, bankName: ${_this.bankName}, billingDetails: ${_this.billingDetails}, shippingDetails: ${_this.shippingDetails}, mandateData: ${_this.mandateData}, metadata: ${_this.metadata})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodDataIdealCopyWith<$Res>  {
  factory $PaymentMethodDataIdealCopyWith(PaymentMethodDataIdeal value, $Res Function(PaymentMethodDataIdeal) _then) = _$PaymentMethodDataIdealCopyWithImpl;
@useResult
$Res call({
 String? bankIdentifierCode, String? bankName, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


$BillingDetailsCopyWith<$Res>? get billingDetails;$ShippingDetailsCopyWith<$Res>? get shippingDetails;$MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class _$PaymentMethodDataIdealCopyWithImpl<$Res>
    implements $PaymentMethodDataIdealCopyWith<$Res> {
  _$PaymentMethodDataIdealCopyWithImpl(this._self, this._then);

  final PaymentMethodDataIdeal _self;
  final $Res Function(PaymentMethodDataIdeal) _then;

/// Create a copy of PaymentMethodDataIdeal
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? bankIdentifierCode = freezed,Object? bankName = freezed,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(PaymentMethodDataIdeal(
bankIdentifierCode: freezed == bankIdentifierCode ? _self.bankIdentifierCode : bankIdentifierCode // ignore: cast_nullable_to_non_nullable
as String?,bankName: freezed == bankName ? _self.bankName : bankName // ignore: cast_nullable_to_non_nullable
as String?,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}
/// Create a copy of PaymentMethodDataIdeal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataIdeal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataIdeal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentMethodDataIdeal].
extension PaymentMethodDataIdealPatterns on PaymentMethodDataIdeal {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethodDataIdeal value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodDataIdeal() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethodDataIdeal value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataIdeal():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethodDataIdeal value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataIdeal() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? bankIdentifierCode,  String? bankName,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodDataIdeal() when $default != null:
return $default(_that.bankIdentifierCode,_that.bankName,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? bankIdentifierCode,  String? bankName,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataIdeal():
return $default(_that.bankIdentifierCode,_that.bankName,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? bankIdentifierCode,  String? bankName,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataIdeal() when $default != null:
return $default(_that.bankIdentifierCode,_that.bankName,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodDataIdeal implements PaymentMethodDataIdeal {
  const _PaymentMethodDataIdeal({this.bankIdentifierCode, this.bankName, this.billingDetails, this.shippingDetails, this.mandateData,  Map<String, String>? metadata}): _metadata = metadata;
  factory _PaymentMethodDataIdeal.fromJson(Map<String, dynamic> json) => _$PaymentMethodDataIdealFromJson(json);

/// The bank identifier code of the bank.
@override final  String? bankIdentifierCode;
/// The name of bank.
@override final  String? bankName;
/// Billing information.
@override final  BillingDetails? billingDetails;
/// Shipping details
@override final  ShippingDetails? shippingDetails;
/// Mandata data for this paymentmethod.
@override final  MandateData? mandateData;
/// Metadata for this payment method
 final  Map<String, String>? _metadata;
/// Metadata for this payment method
@override Map<String, String>? get metadata {
  final value = _metadata;
  if (value == null) return null;
  if (_metadata is EqualUnmodifiableMapView) return _metadata;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PaymentMethodDataIdeal
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodDataIdealCopyWith<_PaymentMethodDataIdeal> get copyWith => __$PaymentMethodDataIdealCopyWithImpl<_PaymentMethodDataIdeal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodDataIdealToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodDataIdeal&&(identical(other.bankIdentifierCode, bankIdentifierCode) || other.bankIdentifierCode == bankIdentifierCode)&&(identical(other.bankName, bankName) || other.bankName == bankName)&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails)&&(identical(other.shippingDetails, shippingDetails) || other.shippingDetails == shippingDetails)&&(identical(other.mandateData, mandateData) || other.mandateData == mandateData)&&const DeepCollectionEquality().equals(other.metadata, _metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,bankIdentifierCode,bankName,billingDetails,shippingDetails,mandateData,const DeepCollectionEquality().hash(_metadata));
}

@override
String toString() {
    return 'PaymentMethodDataIdeal(bankIdentifierCode: $bankIdentifierCode, bankName: $bankName, billingDetails: $billingDetails, shippingDetails: $shippingDetails, mandateData: $mandateData, metadata: $metadata)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodDataIdealCopyWith<$Res> implements $PaymentMethodDataIdealCopyWith<$Res> {
  factory _$PaymentMethodDataIdealCopyWith(_PaymentMethodDataIdeal value, $Res Function(_PaymentMethodDataIdeal) _then) = __$PaymentMethodDataIdealCopyWithImpl;
@override @useResult
$Res call({
 String? bankIdentifierCode, String? bankName, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


@override $BillingDetailsCopyWith<$Res>? get billingDetails;@override $ShippingDetailsCopyWith<$Res>? get shippingDetails;@override $MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class __$PaymentMethodDataIdealCopyWithImpl<$Res>
    implements _$PaymentMethodDataIdealCopyWith<$Res> {
  __$PaymentMethodDataIdealCopyWithImpl(this._self, this._then);

  final _PaymentMethodDataIdeal _self;
  final $Res Function(_PaymentMethodDataIdeal) _then;

/// Create a copy of PaymentMethodDataIdeal
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? bankIdentifierCode = freezed,Object? bankName = freezed,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(_PaymentMethodDataIdeal(
bankIdentifierCode: freezed == bankIdentifierCode ? _self.bankIdentifierCode : bankIdentifierCode // ignore: cast_nullable_to_non_nullable
as String?,bankName: freezed == bankName ? _self.bankName : bankName // ignore: cast_nullable_to_non_nullable
as String?,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self._metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}

/// Create a copy of PaymentMethodDataIdeal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataIdeal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataIdeal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// @nodoc
mixin _$PaymentMethodDataAubecs {

/// form input details
 AubecsFormInputDetails get formDetails;/// Billing information.
 BillingDetails? get billingDetails;/// Shipping details
 ShippingDetails? get shippingDetails;/// Mandata data for this paymentmethod.
 MandateData? get mandateData;/// Metadata for this payment method
 Map<String, String>? get metadata;
/// Create a copy of PaymentMethodDataAubecs
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodDataAubecsCopyWith<PaymentMethodDataAubecs> get copyWith => _$PaymentMethodDataAubecsCopyWithImpl<PaymentMethodDataAubecs>(this as PaymentMethodDataAubecs, _$identity);

  /// Serializes this PaymentMethodDataAubecs to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodDataAubecs;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodDataAubecs&&(identical(other.formDetails, _this.formDetails) || other.formDetails == _this.formDetails)&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails)&&(identical(other.shippingDetails, _this.shippingDetails) || other.shippingDetails == _this.shippingDetails)&&(identical(other.mandateData, _this.mandateData) || other.mandateData == _this.mandateData)&&const DeepCollectionEquality().equals(other.metadata, _this.metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodDataAubecs;
  return Object.hash(runtimeType,_this.formDetails,_this.billingDetails,_this.shippingDetails,_this.mandateData,const DeepCollectionEquality().hash(_this.metadata));
}

@override
String toString() {
  final _this = this as PaymentMethodDataAubecs;
  return 'PaymentMethodDataAubecs(formDetails: ${_this.formDetails}, billingDetails: ${_this.billingDetails}, shippingDetails: ${_this.shippingDetails}, mandateData: ${_this.mandateData}, metadata: ${_this.metadata})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodDataAubecsCopyWith<$Res>  {
  factory $PaymentMethodDataAubecsCopyWith(PaymentMethodDataAubecs value, $Res Function(PaymentMethodDataAubecs) _then) = _$PaymentMethodDataAubecsCopyWithImpl;
@useResult
$Res call({
 AubecsFormInputDetails formDetails, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


$AubecsFormInputDetailsCopyWith<$Res> get formDetails;$BillingDetailsCopyWith<$Res>? get billingDetails;$ShippingDetailsCopyWith<$Res>? get shippingDetails;$MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class _$PaymentMethodDataAubecsCopyWithImpl<$Res>
    implements $PaymentMethodDataAubecsCopyWith<$Res> {
  _$PaymentMethodDataAubecsCopyWithImpl(this._self, this._then);

  final PaymentMethodDataAubecs _self;
  final $Res Function(PaymentMethodDataAubecs) _then;

/// Create a copy of PaymentMethodDataAubecs
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? formDetails = null,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(PaymentMethodDataAubecs(
formDetails: null == formDetails ? _self.formDetails : formDetails // ignore: cast_nullable_to_non_nullable
as AubecsFormInputDetails,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}
/// Create a copy of PaymentMethodDataAubecs
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AubecsFormInputDetailsCopyWith<$Res> get formDetails {
  
  return $AubecsFormInputDetailsCopyWith<$Res>(_self.formDetails, (value) {
    return _then(_self.copyWith(formDetails: value));
  });
}/// Create a copy of PaymentMethodDataAubecs
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataAubecs
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataAubecs
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentMethodDataAubecs].
extension PaymentMethodDataAubecsPatterns on PaymentMethodDataAubecs {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethodDataAubecs value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodDataAubecs() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethodDataAubecs value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataAubecs():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethodDataAubecs value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataAubecs() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( AubecsFormInputDetails formDetails,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodDataAubecs() when $default != null:
return $default(_that.formDetails,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( AubecsFormInputDetails formDetails,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataAubecs():
return $default(_that.formDetails,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( AubecsFormInputDetails formDetails,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataAubecs() when $default != null:
return $default(_that.formDetails,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodDataAubecs implements PaymentMethodDataAubecs {
  const _PaymentMethodDataAubecs({required this.formDetails, this.billingDetails, this.shippingDetails, this.mandateData,  Map<String, String>? metadata}): _metadata = metadata;
  factory _PaymentMethodDataAubecs.fromJson(Map<String, dynamic> json) => _$PaymentMethodDataAubecsFromJson(json);

/// form input details
@override final  AubecsFormInputDetails formDetails;
/// Billing information.
@override final  BillingDetails? billingDetails;
/// Shipping details
@override final  ShippingDetails? shippingDetails;
/// Mandata data for this paymentmethod.
@override final  MandateData? mandateData;
/// Metadata for this payment method
 final  Map<String, String>? _metadata;
/// Metadata for this payment method
@override Map<String, String>? get metadata {
  final value = _metadata;
  if (value == null) return null;
  if (_metadata is EqualUnmodifiableMapView) return _metadata;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PaymentMethodDataAubecs
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodDataAubecsCopyWith<_PaymentMethodDataAubecs> get copyWith => __$PaymentMethodDataAubecsCopyWithImpl<_PaymentMethodDataAubecs>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodDataAubecsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodDataAubecs&&(identical(other.formDetails, formDetails) || other.formDetails == formDetails)&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails)&&(identical(other.shippingDetails, shippingDetails) || other.shippingDetails == shippingDetails)&&(identical(other.mandateData, mandateData) || other.mandateData == mandateData)&&const DeepCollectionEquality().equals(other.metadata, _metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,formDetails,billingDetails,shippingDetails,mandateData,const DeepCollectionEquality().hash(_metadata));
}

@override
String toString() {
    return 'PaymentMethodDataAubecs(formDetails: $formDetails, billingDetails: $billingDetails, shippingDetails: $shippingDetails, mandateData: $mandateData, metadata: $metadata)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodDataAubecsCopyWith<$Res> implements $PaymentMethodDataAubecsCopyWith<$Res> {
  factory _$PaymentMethodDataAubecsCopyWith(_PaymentMethodDataAubecs value, $Res Function(_PaymentMethodDataAubecs) _then) = __$PaymentMethodDataAubecsCopyWithImpl;
@override @useResult
$Res call({
 AubecsFormInputDetails formDetails, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


@override $AubecsFormInputDetailsCopyWith<$Res> get formDetails;@override $BillingDetailsCopyWith<$Res>? get billingDetails;@override $ShippingDetailsCopyWith<$Res>? get shippingDetails;@override $MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class __$PaymentMethodDataAubecsCopyWithImpl<$Res>
    implements _$PaymentMethodDataAubecsCopyWith<$Res> {
  __$PaymentMethodDataAubecsCopyWithImpl(this._self, this._then);

  final _PaymentMethodDataAubecs _self;
  final $Res Function(_PaymentMethodDataAubecs) _then;

/// Create a copy of PaymentMethodDataAubecs
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? formDetails = null,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(_PaymentMethodDataAubecs(
formDetails: null == formDetails ? _self.formDetails : formDetails // ignore: cast_nullable_to_non_nullable
as AubecsFormInputDetails,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self._metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}

/// Create a copy of PaymentMethodDataAubecs
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AubecsFormInputDetailsCopyWith<$Res> get formDetails {
  
  return $AubecsFormInputDetailsCopyWith<$Res>(_self.formDetails, (value) {
    return _then(_self.copyWith(formDetails: value));
  });
}/// Create a copy of PaymentMethodDataAubecs
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataAubecs
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataAubecs
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// @nodoc
mixin _$PaymentMethodDataFpx {

/// When set to true you can test offline payment.
 bool get testOfflineBank;/// Billing information.
 BillingDetails? get billingDetails;/// Shipping details
 ShippingDetails? get shippingDetails;/// Mandata data for this paymentmethod.
 MandateData? get mandateData;/// Metadata for this payment method
 Map<String, String>? get metadata;
/// Create a copy of PaymentMethodDataFpx
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodDataFpxCopyWith<PaymentMethodDataFpx> get copyWith => _$PaymentMethodDataFpxCopyWithImpl<PaymentMethodDataFpx>(this as PaymentMethodDataFpx, _$identity);

  /// Serializes this PaymentMethodDataFpx to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodDataFpx;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodDataFpx&&(identical(other.testOfflineBank, _this.testOfflineBank) || other.testOfflineBank == _this.testOfflineBank)&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails)&&(identical(other.shippingDetails, _this.shippingDetails) || other.shippingDetails == _this.shippingDetails)&&(identical(other.mandateData, _this.mandateData) || other.mandateData == _this.mandateData)&&const DeepCollectionEquality().equals(other.metadata, _this.metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodDataFpx;
  return Object.hash(runtimeType,_this.testOfflineBank,_this.billingDetails,_this.shippingDetails,_this.mandateData,const DeepCollectionEquality().hash(_this.metadata));
}

@override
String toString() {
  final _this = this as PaymentMethodDataFpx;
  return 'PaymentMethodDataFpx(testOfflineBank: ${_this.testOfflineBank}, billingDetails: ${_this.billingDetails}, shippingDetails: ${_this.shippingDetails}, mandateData: ${_this.mandateData}, metadata: ${_this.metadata})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodDataFpxCopyWith<$Res>  {
  factory $PaymentMethodDataFpxCopyWith(PaymentMethodDataFpx value, $Res Function(PaymentMethodDataFpx) _then) = _$PaymentMethodDataFpxCopyWithImpl;
@useResult
$Res call({
 bool testOfflineBank, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


$BillingDetailsCopyWith<$Res>? get billingDetails;$ShippingDetailsCopyWith<$Res>? get shippingDetails;$MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class _$PaymentMethodDataFpxCopyWithImpl<$Res>
    implements $PaymentMethodDataFpxCopyWith<$Res> {
  _$PaymentMethodDataFpxCopyWithImpl(this._self, this._then);

  final PaymentMethodDataFpx _self;
  final $Res Function(PaymentMethodDataFpx) _then;

/// Create a copy of PaymentMethodDataFpx
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? testOfflineBank = null,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(PaymentMethodDataFpx(
testOfflineBank: null == testOfflineBank ? _self.testOfflineBank : testOfflineBank // ignore: cast_nullable_to_non_nullable
as bool,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}
/// Create a copy of PaymentMethodDataFpx
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataFpx
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataFpx
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentMethodDataFpx].
extension PaymentMethodDataFpxPatterns on PaymentMethodDataFpx {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethodDataFpx value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodDataFpx() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethodDataFpx value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataFpx():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethodDataFpx value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataFpx() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool testOfflineBank,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodDataFpx() when $default != null:
return $default(_that.testOfflineBank,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool testOfflineBank,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataFpx():
return $default(_that.testOfflineBank,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool testOfflineBank,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataFpx() when $default != null:
return $default(_that.testOfflineBank,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodDataFpx implements PaymentMethodDataFpx {
  const _PaymentMethodDataFpx({this.testOfflineBank = false, this.billingDetails, this.shippingDetails, this.mandateData,  Map<String, String>? metadata}): _metadata = metadata;
  factory _PaymentMethodDataFpx.fromJson(Map<String, dynamic> json) => _$PaymentMethodDataFpxFromJson(json);

/// When set to true you can test offline payment.
@override@JsonKey() final  bool testOfflineBank;
/// Billing information.
@override final  BillingDetails? billingDetails;
/// Shipping details
@override final  ShippingDetails? shippingDetails;
/// Mandata data for this paymentmethod.
@override final  MandateData? mandateData;
/// Metadata for this payment method
 final  Map<String, String>? _metadata;
/// Metadata for this payment method
@override Map<String, String>? get metadata {
  final value = _metadata;
  if (value == null) return null;
  if (_metadata is EqualUnmodifiableMapView) return _metadata;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PaymentMethodDataFpx
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodDataFpxCopyWith<_PaymentMethodDataFpx> get copyWith => __$PaymentMethodDataFpxCopyWithImpl<_PaymentMethodDataFpx>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodDataFpxToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodDataFpx&&(identical(other.testOfflineBank, testOfflineBank) || other.testOfflineBank == testOfflineBank)&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails)&&(identical(other.shippingDetails, shippingDetails) || other.shippingDetails == shippingDetails)&&(identical(other.mandateData, mandateData) || other.mandateData == mandateData)&&const DeepCollectionEquality().equals(other.metadata, _metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,testOfflineBank,billingDetails,shippingDetails,mandateData,const DeepCollectionEquality().hash(_metadata));
}

@override
String toString() {
    return 'PaymentMethodDataFpx(testOfflineBank: $testOfflineBank, billingDetails: $billingDetails, shippingDetails: $shippingDetails, mandateData: $mandateData, metadata: $metadata)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodDataFpxCopyWith<$Res> implements $PaymentMethodDataFpxCopyWith<$Res> {
  factory _$PaymentMethodDataFpxCopyWith(_PaymentMethodDataFpx value, $Res Function(_PaymentMethodDataFpx) _then) = __$PaymentMethodDataFpxCopyWithImpl;
@override @useResult
$Res call({
 bool testOfflineBank, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


@override $BillingDetailsCopyWith<$Res>? get billingDetails;@override $ShippingDetailsCopyWith<$Res>? get shippingDetails;@override $MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class __$PaymentMethodDataFpxCopyWithImpl<$Res>
    implements _$PaymentMethodDataFpxCopyWith<$Res> {
  __$PaymentMethodDataFpxCopyWithImpl(this._self, this._then);

  final _PaymentMethodDataFpx _self;
  final $Res Function(_PaymentMethodDataFpx) _then;

/// Create a copy of PaymentMethodDataFpx
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? testOfflineBank = null,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(_PaymentMethodDataFpx(
testOfflineBank: null == testOfflineBank ? _self.testOfflineBank : testOfflineBank // ignore: cast_nullable_to_non_nullable
as bool,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self._metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}

/// Create a copy of PaymentMethodDataFpx
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataFpx
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataFpx
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// @nodoc
mixin _$PaymentMethodDataSofort {

/// Country of the accountholder
 String get country;/// Billing information.
 BillingDetails? get billingDetails;/// Shipping details
 ShippingDetails? get shippingDetails;/// Mandata data for this paymentmethod.
 MandateData? get mandateData;/// Metadata for this payment method
 Map<String, String>? get metadata;
/// Create a copy of PaymentMethodDataSofort
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodDataSofortCopyWith<PaymentMethodDataSofort> get copyWith => _$PaymentMethodDataSofortCopyWithImpl<PaymentMethodDataSofort>(this as PaymentMethodDataSofort, _$identity);

  /// Serializes this PaymentMethodDataSofort to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodDataSofort;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodDataSofort&&(identical(other.country, _this.country) || other.country == _this.country)&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails)&&(identical(other.shippingDetails, _this.shippingDetails) || other.shippingDetails == _this.shippingDetails)&&(identical(other.mandateData, _this.mandateData) || other.mandateData == _this.mandateData)&&const DeepCollectionEquality().equals(other.metadata, _this.metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodDataSofort;
  return Object.hash(runtimeType,_this.country,_this.billingDetails,_this.shippingDetails,_this.mandateData,const DeepCollectionEquality().hash(_this.metadata));
}

@override
String toString() {
  final _this = this as PaymentMethodDataSofort;
  return 'PaymentMethodDataSofort(country: ${_this.country}, billingDetails: ${_this.billingDetails}, shippingDetails: ${_this.shippingDetails}, mandateData: ${_this.mandateData}, metadata: ${_this.metadata})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodDataSofortCopyWith<$Res>  {
  factory $PaymentMethodDataSofortCopyWith(PaymentMethodDataSofort value, $Res Function(PaymentMethodDataSofort) _then) = _$PaymentMethodDataSofortCopyWithImpl;
@useResult
$Res call({
 String country, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


$BillingDetailsCopyWith<$Res>? get billingDetails;$ShippingDetailsCopyWith<$Res>? get shippingDetails;$MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class _$PaymentMethodDataSofortCopyWithImpl<$Res>
    implements $PaymentMethodDataSofortCopyWith<$Res> {
  _$PaymentMethodDataSofortCopyWithImpl(this._self, this._then);

  final PaymentMethodDataSofort _self;
  final $Res Function(PaymentMethodDataSofort) _then;

/// Create a copy of PaymentMethodDataSofort
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? country = null,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(PaymentMethodDataSofort(
country: null == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}
/// Create a copy of PaymentMethodDataSofort
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataSofort
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataSofort
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentMethodDataSofort].
extension PaymentMethodDataSofortPatterns on PaymentMethodDataSofort {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethodDataSofort value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodDataSofort() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethodDataSofort value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataSofort():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethodDataSofort value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataSofort() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String country,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodDataSofort() when $default != null:
return $default(_that.country,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String country,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataSofort():
return $default(_that.country,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String country,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataSofort() when $default != null:
return $default(_that.country,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodDataSofort implements PaymentMethodDataSofort {
  const _PaymentMethodDataSofort({required this.country, this.billingDetails, this.shippingDetails, this.mandateData,  Map<String, String>? metadata}): _metadata = metadata;
  factory _PaymentMethodDataSofort.fromJson(Map<String, dynamic> json) => _$PaymentMethodDataSofortFromJson(json);

/// Country of the accountholder
@override final  String country;
/// Billing information.
@override final  BillingDetails? billingDetails;
/// Shipping details
@override final  ShippingDetails? shippingDetails;
/// Mandata data for this paymentmethod.
@override final  MandateData? mandateData;
/// Metadata for this payment method
 final  Map<String, String>? _metadata;
/// Metadata for this payment method
@override Map<String, String>? get metadata {
  final value = _metadata;
  if (value == null) return null;
  if (_metadata is EqualUnmodifiableMapView) return _metadata;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PaymentMethodDataSofort
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodDataSofortCopyWith<_PaymentMethodDataSofort> get copyWith => __$PaymentMethodDataSofortCopyWithImpl<_PaymentMethodDataSofort>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodDataSofortToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodDataSofort&&(identical(other.country, country) || other.country == country)&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails)&&(identical(other.shippingDetails, shippingDetails) || other.shippingDetails == shippingDetails)&&(identical(other.mandateData, mandateData) || other.mandateData == mandateData)&&const DeepCollectionEquality().equals(other.metadata, _metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,country,billingDetails,shippingDetails,mandateData,const DeepCollectionEquality().hash(_metadata));
}

@override
String toString() {
    return 'PaymentMethodDataSofort(country: $country, billingDetails: $billingDetails, shippingDetails: $shippingDetails, mandateData: $mandateData, metadata: $metadata)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodDataSofortCopyWith<$Res> implements $PaymentMethodDataSofortCopyWith<$Res> {
  factory _$PaymentMethodDataSofortCopyWith(_PaymentMethodDataSofort value, $Res Function(_PaymentMethodDataSofort) _then) = __$PaymentMethodDataSofortCopyWithImpl;
@override @useResult
$Res call({
 String country, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


@override $BillingDetailsCopyWith<$Res>? get billingDetails;@override $ShippingDetailsCopyWith<$Res>? get shippingDetails;@override $MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class __$PaymentMethodDataSofortCopyWithImpl<$Res>
    implements _$PaymentMethodDataSofortCopyWith<$Res> {
  __$PaymentMethodDataSofortCopyWithImpl(this._self, this._then);

  final _PaymentMethodDataSofort _self;
  final $Res Function(_PaymentMethodDataSofort) _then;

/// Create a copy of PaymentMethodDataSofort
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? country = null,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(_PaymentMethodDataSofort(
country: null == country ? _self.country : country // ignore: cast_nullable_to_non_nullable
as String,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self._metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}

/// Create a copy of PaymentMethodDataSofort
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataSofort
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataSofort
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// @nodoc
mixin _$PaymentMethodDataSepa {

/// Iban number of the accountholder
 String get iban;/// Billing information.
 BillingDetails? get billingDetails;/// Shipping details
 ShippingDetails? get shippingDetails;/// Mandata data for this paymentmethod.
 MandateData? get mandateData;/// Metadata for this payment method
 Map<String, String>? get metadata;
/// Create a copy of PaymentMethodDataSepa
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodDataSepaCopyWith<PaymentMethodDataSepa> get copyWith => _$PaymentMethodDataSepaCopyWithImpl<PaymentMethodDataSepa>(this as PaymentMethodDataSepa, _$identity);

  /// Serializes this PaymentMethodDataSepa to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodDataSepa;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodDataSepa&&(identical(other.iban, _this.iban) || other.iban == _this.iban)&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails)&&(identical(other.shippingDetails, _this.shippingDetails) || other.shippingDetails == _this.shippingDetails)&&(identical(other.mandateData, _this.mandateData) || other.mandateData == _this.mandateData)&&const DeepCollectionEquality().equals(other.metadata, _this.metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodDataSepa;
  return Object.hash(runtimeType,_this.iban,_this.billingDetails,_this.shippingDetails,_this.mandateData,const DeepCollectionEquality().hash(_this.metadata));
}

@override
String toString() {
  final _this = this as PaymentMethodDataSepa;
  return 'PaymentMethodDataSepa(iban: ${_this.iban}, billingDetails: ${_this.billingDetails}, shippingDetails: ${_this.shippingDetails}, mandateData: ${_this.mandateData}, metadata: ${_this.metadata})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodDataSepaCopyWith<$Res>  {
  factory $PaymentMethodDataSepaCopyWith(PaymentMethodDataSepa value, $Res Function(PaymentMethodDataSepa) _then) = _$PaymentMethodDataSepaCopyWithImpl;
@useResult
$Res call({
 String iban, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


$BillingDetailsCopyWith<$Res>? get billingDetails;$ShippingDetailsCopyWith<$Res>? get shippingDetails;$MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class _$PaymentMethodDataSepaCopyWithImpl<$Res>
    implements $PaymentMethodDataSepaCopyWith<$Res> {
  _$PaymentMethodDataSepaCopyWithImpl(this._self, this._then);

  final PaymentMethodDataSepa _self;
  final $Res Function(PaymentMethodDataSepa) _then;

/// Create a copy of PaymentMethodDataSepa
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? iban = null,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(PaymentMethodDataSepa(
iban: null == iban ? _self.iban : iban // ignore: cast_nullable_to_non_nullable
as String,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}
/// Create a copy of PaymentMethodDataSepa
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataSepa
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataSepa
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentMethodDataSepa].
extension PaymentMethodDataSepaPatterns on PaymentMethodDataSepa {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethodDataSepa value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodDataSepa() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethodDataSepa value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataSepa():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethodDataSepa value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataSepa() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String iban,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodDataSepa() when $default != null:
return $default(_that.iban,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String iban,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataSepa():
return $default(_that.iban,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String iban,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataSepa() when $default != null:
return $default(_that.iban,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodDataSepa implements PaymentMethodDataSepa {
  const _PaymentMethodDataSepa({required this.iban, this.billingDetails, this.shippingDetails, this.mandateData,  Map<String, String>? metadata}): _metadata = metadata;
  factory _PaymentMethodDataSepa.fromJson(Map<String, dynamic> json) => _$PaymentMethodDataSepaFromJson(json);

/// Iban number of the accountholder
@override final  String iban;
/// Billing information.
@override final  BillingDetails? billingDetails;
/// Shipping details
@override final  ShippingDetails? shippingDetails;
/// Mandata data for this paymentmethod.
@override final  MandateData? mandateData;
/// Metadata for this payment method
 final  Map<String, String>? _metadata;
/// Metadata for this payment method
@override Map<String, String>? get metadata {
  final value = _metadata;
  if (value == null) return null;
  if (_metadata is EqualUnmodifiableMapView) return _metadata;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PaymentMethodDataSepa
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodDataSepaCopyWith<_PaymentMethodDataSepa> get copyWith => __$PaymentMethodDataSepaCopyWithImpl<_PaymentMethodDataSepa>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodDataSepaToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodDataSepa&&(identical(other.iban, iban) || other.iban == iban)&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails)&&(identical(other.shippingDetails, shippingDetails) || other.shippingDetails == shippingDetails)&&(identical(other.mandateData, mandateData) || other.mandateData == mandateData)&&const DeepCollectionEquality().equals(other.metadata, _metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,iban,billingDetails,shippingDetails,mandateData,const DeepCollectionEquality().hash(_metadata));
}

@override
String toString() {
    return 'PaymentMethodDataSepa(iban: $iban, billingDetails: $billingDetails, shippingDetails: $shippingDetails, mandateData: $mandateData, metadata: $metadata)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodDataSepaCopyWith<$Res> implements $PaymentMethodDataSepaCopyWith<$Res> {
  factory _$PaymentMethodDataSepaCopyWith(_PaymentMethodDataSepa value, $Res Function(_PaymentMethodDataSepa) _then) = __$PaymentMethodDataSepaCopyWithImpl;
@override @useResult
$Res call({
 String iban, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


@override $BillingDetailsCopyWith<$Res>? get billingDetails;@override $ShippingDetailsCopyWith<$Res>? get shippingDetails;@override $MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class __$PaymentMethodDataSepaCopyWithImpl<$Res>
    implements _$PaymentMethodDataSepaCopyWith<$Res> {
  __$PaymentMethodDataSepaCopyWithImpl(this._self, this._then);

  final _PaymentMethodDataSepa _self;
  final $Res Function(_PaymentMethodDataSepa) _then;

/// Create a copy of PaymentMethodDataSepa
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? iban = null,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(_PaymentMethodDataSepa(
iban: null == iban ? _self.iban : iban // ignore: cast_nullable_to_non_nullable
as String,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self._metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}

/// Create a copy of PaymentMethodDataSepa
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataSepa
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataSepa
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// @nodoc
mixin _$PaymentMethodDataAfterPay {

/// Billing information.
 BillingDetails get billingDetails;/// Shipping details
 ShippingDetails? get shippingDetails;/// Mandata data for this paymentmethod.
 MandateData? get mandateData;/// Metadata for this payment method
 Map<String, String>? get metadata;
/// Create a copy of PaymentMethodDataAfterPay
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodDataAfterPayCopyWith<PaymentMethodDataAfterPay> get copyWith => _$PaymentMethodDataAfterPayCopyWithImpl<PaymentMethodDataAfterPay>(this as PaymentMethodDataAfterPay, _$identity);

  /// Serializes this PaymentMethodDataAfterPay to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodDataAfterPay;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodDataAfterPay&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails)&&(identical(other.shippingDetails, _this.shippingDetails) || other.shippingDetails == _this.shippingDetails)&&(identical(other.mandateData, _this.mandateData) || other.mandateData == _this.mandateData)&&const DeepCollectionEquality().equals(other.metadata, _this.metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodDataAfterPay;
  return Object.hash(runtimeType,_this.billingDetails,_this.shippingDetails,_this.mandateData,const DeepCollectionEquality().hash(_this.metadata));
}

@override
String toString() {
  final _this = this as PaymentMethodDataAfterPay;
  return 'PaymentMethodDataAfterPay(billingDetails: ${_this.billingDetails}, shippingDetails: ${_this.shippingDetails}, mandateData: ${_this.mandateData}, metadata: ${_this.metadata})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodDataAfterPayCopyWith<$Res>  {
  factory $PaymentMethodDataAfterPayCopyWith(PaymentMethodDataAfterPay value, $Res Function(PaymentMethodDataAfterPay) _then) = _$PaymentMethodDataAfterPayCopyWithImpl;
@useResult
$Res call({
 BillingDetails billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


$BillingDetailsCopyWith<$Res> get billingDetails;$ShippingDetailsCopyWith<$Res>? get shippingDetails;$MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class _$PaymentMethodDataAfterPayCopyWithImpl<$Res>
    implements $PaymentMethodDataAfterPayCopyWith<$Res> {
  _$PaymentMethodDataAfterPayCopyWithImpl(this._self, this._then);

  final PaymentMethodDataAfterPay _self;
  final $Res Function(PaymentMethodDataAfterPay) _then;

/// Create a copy of PaymentMethodDataAfterPay
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? billingDetails = null,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(PaymentMethodDataAfterPay(
billingDetails: null == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}
/// Create a copy of PaymentMethodDataAfterPay
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res> get billingDetails {
  
  return $BillingDetailsCopyWith<$Res>(_self.billingDetails, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataAfterPay
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataAfterPay
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentMethodDataAfterPay].
extension PaymentMethodDataAfterPayPatterns on PaymentMethodDataAfterPay {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethodDataAfterPay value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodDataAfterPay() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethodDataAfterPay value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataAfterPay():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethodDataAfterPay value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataAfterPay() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( BillingDetails billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodDataAfterPay() when $default != null:
return $default(_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( BillingDetails billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataAfterPay():
return $default(_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( BillingDetails billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataAfterPay() when $default != null:
return $default(_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodDataAfterPay implements PaymentMethodDataAfterPay {
  const _PaymentMethodDataAfterPay({required this.billingDetails, this.shippingDetails, this.mandateData,  Map<String, String>? metadata}): _metadata = metadata;
  factory _PaymentMethodDataAfterPay.fromJson(Map<String, dynamic> json) => _$PaymentMethodDataAfterPayFromJson(json);

/// Billing information.
@override final  BillingDetails billingDetails;
/// Shipping details
@override final  ShippingDetails? shippingDetails;
/// Mandata data for this paymentmethod.
@override final  MandateData? mandateData;
/// Metadata for this payment method
 final  Map<String, String>? _metadata;
/// Metadata for this payment method
@override Map<String, String>? get metadata {
  final value = _metadata;
  if (value == null) return null;
  if (_metadata is EqualUnmodifiableMapView) return _metadata;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PaymentMethodDataAfterPay
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodDataAfterPayCopyWith<_PaymentMethodDataAfterPay> get copyWith => __$PaymentMethodDataAfterPayCopyWithImpl<_PaymentMethodDataAfterPay>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodDataAfterPayToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodDataAfterPay&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails)&&(identical(other.shippingDetails, shippingDetails) || other.shippingDetails == shippingDetails)&&(identical(other.mandateData, mandateData) || other.mandateData == mandateData)&&const DeepCollectionEquality().equals(other.metadata, _metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,billingDetails,shippingDetails,mandateData,const DeepCollectionEquality().hash(_metadata));
}

@override
String toString() {
    return 'PaymentMethodDataAfterPay(billingDetails: $billingDetails, shippingDetails: $shippingDetails, mandateData: $mandateData, metadata: $metadata)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodDataAfterPayCopyWith<$Res> implements $PaymentMethodDataAfterPayCopyWith<$Res> {
  factory _$PaymentMethodDataAfterPayCopyWith(_PaymentMethodDataAfterPay value, $Res Function(_PaymentMethodDataAfterPay) _then) = __$PaymentMethodDataAfterPayCopyWithImpl;
@override @useResult
$Res call({
 BillingDetails billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


@override $BillingDetailsCopyWith<$Res> get billingDetails;@override $ShippingDetailsCopyWith<$Res>? get shippingDetails;@override $MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class __$PaymentMethodDataAfterPayCopyWithImpl<$Res>
    implements _$PaymentMethodDataAfterPayCopyWith<$Res> {
  __$PaymentMethodDataAfterPayCopyWithImpl(this._self, this._then);

  final _PaymentMethodDataAfterPay _self;
  final $Res Function(_PaymentMethodDataAfterPay) _then;

/// Create a copy of PaymentMethodDataAfterPay
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? billingDetails = null,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(_PaymentMethodDataAfterPay(
billingDetails: null == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self._metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}

/// Create a copy of PaymentMethodDataAfterPay
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res> get billingDetails {
  
  return $BillingDetailsCopyWith<$Res>(_self.billingDetails, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataAfterPay
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataAfterPay
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// @nodoc
mixin _$PaymentMethodDataUsBank {

/// The account number of the bank account.
 String get accountNumber;///The routing number, sort code, or other country-appropriate institution
///number for the bank account.
 String get routingNumber;/// The bank account type of the holder
 BankAccountHolderType? get accountHolderType;/// The account type
 UsBankAccountType? get accountType;/// Billing information.
 BillingDetails? get billingDetails;/// Shipping details
 ShippingDetails? get shippingDetails;/// Mandata data for this paymentmethod.
 MandateData? get mandateData;/// Metadata for this payment method
 Map<String, String>? get metadata;
/// Create a copy of PaymentMethodDataUsBank
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodDataUsBankCopyWith<PaymentMethodDataUsBank> get copyWith => _$PaymentMethodDataUsBankCopyWithImpl<PaymentMethodDataUsBank>(this as PaymentMethodDataUsBank, _$identity);

  /// Serializes this PaymentMethodDataUsBank to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodDataUsBank;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodDataUsBank&&(identical(other.accountNumber, _this.accountNumber) || other.accountNumber == _this.accountNumber)&&(identical(other.routingNumber, _this.routingNumber) || other.routingNumber == _this.routingNumber)&&(identical(other.accountHolderType, _this.accountHolderType) || other.accountHolderType == _this.accountHolderType)&&(identical(other.accountType, _this.accountType) || other.accountType == _this.accountType)&&(identical(other.billingDetails, _this.billingDetails) || other.billingDetails == _this.billingDetails)&&(identical(other.shippingDetails, _this.shippingDetails) || other.shippingDetails == _this.shippingDetails)&&(identical(other.mandateData, _this.mandateData) || other.mandateData == _this.mandateData)&&const DeepCollectionEquality().equals(other.metadata, _this.metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodDataUsBank;
  return Object.hash(runtimeType,_this.accountNumber,_this.routingNumber,_this.accountHolderType,_this.accountType,_this.billingDetails,_this.shippingDetails,_this.mandateData,const DeepCollectionEquality().hash(_this.metadata));
}

@override
String toString() {
  final _this = this as PaymentMethodDataUsBank;
  return 'PaymentMethodDataUsBank(accountNumber: ${_this.accountNumber}, routingNumber: ${_this.routingNumber}, accountHolderType: ${_this.accountHolderType}, accountType: ${_this.accountType}, billingDetails: ${_this.billingDetails}, shippingDetails: ${_this.shippingDetails}, mandateData: ${_this.mandateData}, metadata: ${_this.metadata})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodDataUsBankCopyWith<$Res>  {
  factory $PaymentMethodDataUsBankCopyWith(PaymentMethodDataUsBank value, $Res Function(PaymentMethodDataUsBank) _then) = _$PaymentMethodDataUsBankCopyWithImpl;
@useResult
$Res call({
 String accountNumber, String routingNumber, BankAccountHolderType? accountHolderType, UsBankAccountType? accountType, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


$BillingDetailsCopyWith<$Res>? get billingDetails;$ShippingDetailsCopyWith<$Res>? get shippingDetails;$MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class _$PaymentMethodDataUsBankCopyWithImpl<$Res>
    implements $PaymentMethodDataUsBankCopyWith<$Res> {
  _$PaymentMethodDataUsBankCopyWithImpl(this._self, this._then);

  final PaymentMethodDataUsBank _self;
  final $Res Function(PaymentMethodDataUsBank) _then;

/// Create a copy of PaymentMethodDataUsBank
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? accountNumber = null,Object? routingNumber = null,Object? accountHolderType = freezed,Object? accountType = freezed,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(PaymentMethodDataUsBank(
accountNumber: null == accountNumber ? _self.accountNumber : accountNumber // ignore: cast_nullable_to_non_nullable
as String,routingNumber: null == routingNumber ? _self.routingNumber : routingNumber // ignore: cast_nullable_to_non_nullable
as String,accountHolderType: freezed == accountHolderType ? _self.accountHolderType : accountHolderType // ignore: cast_nullable_to_non_nullable
as BankAccountHolderType?,accountType: freezed == accountType ? _self.accountType : accountType // ignore: cast_nullable_to_non_nullable
as UsBankAccountType?,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}
/// Create a copy of PaymentMethodDataUsBank
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataUsBank
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataUsBank
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// Adds pattern-matching-related methods to [PaymentMethodDataUsBank].
extension PaymentMethodDataUsBankPatterns on PaymentMethodDataUsBank {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethodDataUsBank value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodDataUsBank() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethodDataUsBank value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataUsBank():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethodDataUsBank value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodDataUsBank() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String accountNumber,  String routingNumber,  BankAccountHolderType? accountHolderType,  UsBankAccountType? accountType,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodDataUsBank() when $default != null:
return $default(_that.accountNumber,_that.routingNumber,_that.accountHolderType,_that.accountType,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String accountNumber,  String routingNumber,  BankAccountHolderType? accountHolderType,  UsBankAccountType? accountType,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataUsBank():
return $default(_that.accountNumber,_that.routingNumber,_that.accountHolderType,_that.accountType,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String accountNumber,  String routingNumber,  BankAccountHolderType? accountHolderType,  UsBankAccountType? accountType,  BillingDetails? billingDetails,  ShippingDetails? shippingDetails,  MandateData? mandateData,  Map<String, String>? metadata)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodDataUsBank() when $default != null:
return $default(_that.accountNumber,_that.routingNumber,_that.accountHolderType,_that.accountType,_that.billingDetails,_that.shippingDetails,_that.mandateData,_that.metadata);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodDataUsBank implements PaymentMethodDataUsBank {
  const _PaymentMethodDataUsBank({required this.accountNumber, required this.routingNumber, this.accountHolderType, this.accountType, this.billingDetails, this.shippingDetails, this.mandateData,  Map<String, String>? metadata}): _metadata = metadata;
  factory _PaymentMethodDataUsBank.fromJson(Map<String, dynamic> json) => _$PaymentMethodDataUsBankFromJson(json);

/// The account number of the bank account.
@override final  String accountNumber;
///The routing number, sort code, or other country-appropriate institution
///number for the bank account.
@override final  String routingNumber;
/// The bank account type of the holder
@override final  BankAccountHolderType? accountHolderType;
/// The account type
@override final  UsBankAccountType? accountType;
/// Billing information.
@override final  BillingDetails? billingDetails;
/// Shipping details
@override final  ShippingDetails? shippingDetails;
/// Mandata data for this paymentmethod.
@override final  MandateData? mandateData;
/// Metadata for this payment method
 final  Map<String, String>? _metadata;
/// Metadata for this payment method
@override Map<String, String>? get metadata {
  final value = _metadata;
  if (value == null) return null;
  if (_metadata is EqualUnmodifiableMapView) return _metadata;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PaymentMethodDataUsBank
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodDataUsBankCopyWith<_PaymentMethodDataUsBank> get copyWith => __$PaymentMethodDataUsBankCopyWithImpl<_PaymentMethodDataUsBank>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodDataUsBankToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodDataUsBank&&(identical(other.accountNumber, accountNumber) || other.accountNumber == accountNumber)&&(identical(other.routingNumber, routingNumber) || other.routingNumber == routingNumber)&&(identical(other.accountHolderType, accountHolderType) || other.accountHolderType == accountHolderType)&&(identical(other.accountType, accountType) || other.accountType == accountType)&&(identical(other.billingDetails, billingDetails) || other.billingDetails == billingDetails)&&(identical(other.shippingDetails, shippingDetails) || other.shippingDetails == shippingDetails)&&(identical(other.mandateData, mandateData) || other.mandateData == mandateData)&&const DeepCollectionEquality().equals(other.metadata, _metadata));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,accountNumber,routingNumber,accountHolderType,accountType,billingDetails,shippingDetails,mandateData,const DeepCollectionEquality().hash(_metadata));
}

@override
String toString() {
    return 'PaymentMethodDataUsBank(accountNumber: $accountNumber, routingNumber: $routingNumber, accountHolderType: $accountHolderType, accountType: $accountType, billingDetails: $billingDetails, shippingDetails: $shippingDetails, mandateData: $mandateData, metadata: $metadata)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodDataUsBankCopyWith<$Res> implements $PaymentMethodDataUsBankCopyWith<$Res> {
  factory _$PaymentMethodDataUsBankCopyWith(_PaymentMethodDataUsBank value, $Res Function(_PaymentMethodDataUsBank) _then) = __$PaymentMethodDataUsBankCopyWithImpl;
@override @useResult
$Res call({
 String accountNumber, String routingNumber, BankAccountHolderType? accountHolderType, UsBankAccountType? accountType, BillingDetails? billingDetails, ShippingDetails? shippingDetails, MandateData? mandateData, Map<String, String>? metadata
});


@override $BillingDetailsCopyWith<$Res>? get billingDetails;@override $ShippingDetailsCopyWith<$Res>? get shippingDetails;@override $MandateDataCopyWith<$Res>? get mandateData;

}
/// @nodoc
class __$PaymentMethodDataUsBankCopyWithImpl<$Res>
    implements _$PaymentMethodDataUsBankCopyWith<$Res> {
  __$PaymentMethodDataUsBankCopyWithImpl(this._self, this._then);

  final _PaymentMethodDataUsBank _self;
  final $Res Function(_PaymentMethodDataUsBank) _then;

/// Create a copy of PaymentMethodDataUsBank
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? accountNumber = null,Object? routingNumber = null,Object? accountHolderType = freezed,Object? accountType = freezed,Object? billingDetails = freezed,Object? shippingDetails = freezed,Object? mandateData = freezed,Object? metadata = freezed,}) {
  return _then(_PaymentMethodDataUsBank(
accountNumber: null == accountNumber ? _self.accountNumber : accountNumber // ignore: cast_nullable_to_non_nullable
as String,routingNumber: null == routingNumber ? _self.routingNumber : routingNumber // ignore: cast_nullable_to_non_nullable
as String,accountHolderType: freezed == accountHolderType ? _self.accountHolderType : accountHolderType // ignore: cast_nullable_to_non_nullable
as BankAccountHolderType?,accountType: freezed == accountType ? _self.accountType : accountType // ignore: cast_nullable_to_non_nullable
as UsBankAccountType?,billingDetails: freezed == billingDetails ? _self.billingDetails : billingDetails // ignore: cast_nullable_to_non_nullable
as BillingDetails?,shippingDetails: freezed == shippingDetails ? _self.shippingDetails : shippingDetails // ignore: cast_nullable_to_non_nullable
as ShippingDetails?,mandateData: freezed == mandateData ? _self.mandateData : mandateData // ignore: cast_nullable_to_non_nullable
as MandateData?,metadata: freezed == metadata ? _self._metadata : metadata // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,
  ));
}

/// Create a copy of PaymentMethodDataUsBank
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BillingDetailsCopyWith<$Res>? get billingDetails {
    if (_self.billingDetails == null) {
    return null;
  }

  return $BillingDetailsCopyWith<$Res>(_self.billingDetails!, (value) {
    return _then(_self.copyWith(billingDetails: value));
  });
}/// Create a copy of PaymentMethodDataUsBank
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShippingDetailsCopyWith<$Res>? get shippingDetails {
    if (_self.shippingDetails == null) {
    return null;
  }

  return $ShippingDetailsCopyWith<$Res>(_self.shippingDetails!, (value) {
    return _then(_self.copyWith(shippingDetails: value));
  });
}/// Create a copy of PaymentMethodDataUsBank
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCopyWith<$Res>? get mandateData {
    if (_self.mandateData == null) {
    return null;
  }

  return $MandateDataCopyWith<$Res>(_self.mandateData!, (value) {
    return _then(_self.copyWith(mandateData: value));
  });
}
}


/// @nodoc
mixin _$PaymentMethodOptions {

/// Indicates whether or not you want to reuse this method for future payments.
 PaymentIntentsFutureUsage? get setupFutureUsage;/// This is an experimental feature that may be removed at any time
/// A map of payment method types to setup_future_usage value. (e.g. card: 'OffSession')
@JsonKey(name: 'setup_future_usage_values') Map<String, IntentFutureUsage>? get setupFutureUsageValues;
/// Create a copy of PaymentMethodOptions
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PaymentMethodOptionsCopyWith<PaymentMethodOptions> get copyWith => _$PaymentMethodOptionsCopyWithImpl<PaymentMethodOptions>(this as PaymentMethodOptions, _$identity);

  /// Serializes this PaymentMethodOptions to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PaymentMethodOptions;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PaymentMethodOptions&&(identical(other.setupFutureUsage, _this.setupFutureUsage) || other.setupFutureUsage == _this.setupFutureUsage)&&const DeepCollectionEquality().equals(other.setupFutureUsageValues, _this.setupFutureUsageValues));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PaymentMethodOptions;
  return Object.hash(runtimeType,_this.setupFutureUsage,const DeepCollectionEquality().hash(_this.setupFutureUsageValues));
}

@override
String toString() {
  final _this = this as PaymentMethodOptions;
  return 'PaymentMethodOptions(setupFutureUsage: ${_this.setupFutureUsage}, setupFutureUsageValues: ${_this.setupFutureUsageValues})';
}


}

/// @nodoc
abstract mixin class $PaymentMethodOptionsCopyWith<$Res>  {
  factory $PaymentMethodOptionsCopyWith(PaymentMethodOptions value, $Res Function(PaymentMethodOptions) _then) = _$PaymentMethodOptionsCopyWithImpl;
@useResult
$Res call({
 PaymentIntentsFutureUsage? setupFutureUsage,@JsonKey(name: 'setup_future_usage_values') Map<String, IntentFutureUsage>? setupFutureUsageValues
});




}
/// @nodoc
class _$PaymentMethodOptionsCopyWithImpl<$Res>
    implements $PaymentMethodOptionsCopyWith<$Res> {
  _$PaymentMethodOptionsCopyWithImpl(this._self, this._then);

  final PaymentMethodOptions _self;
  final $Res Function(PaymentMethodOptions) _then;

/// Create a copy of PaymentMethodOptions
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? setupFutureUsage = freezed,Object? setupFutureUsageValues = freezed,}) {
  return _then(PaymentMethodOptions(
setupFutureUsage: freezed == setupFutureUsage ? _self.setupFutureUsage : setupFutureUsage // ignore: cast_nullable_to_non_nullable
as PaymentIntentsFutureUsage?,setupFutureUsageValues: freezed == setupFutureUsageValues ? _self.setupFutureUsageValues : setupFutureUsageValues // ignore: cast_nullable_to_non_nullable
as Map<String, IntentFutureUsage>?,
  ));
}

}


/// Adds pattern-matching-related methods to [PaymentMethodOptions].
extension PaymentMethodOptionsPatterns on PaymentMethodOptions {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PaymentMethodOptions value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PaymentMethodOptions() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PaymentMethodOptions value)  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodOptions():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PaymentMethodOptions value)?  $default,){
final _that = this;
switch (_that) {
case _PaymentMethodOptions() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( PaymentIntentsFutureUsage? setupFutureUsage, @JsonKey(name: 'setup_future_usage_values')  Map<String, IntentFutureUsage>? setupFutureUsageValues)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PaymentMethodOptions() when $default != null:
return $default(_that.setupFutureUsage,_that.setupFutureUsageValues);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( PaymentIntentsFutureUsage? setupFutureUsage, @JsonKey(name: 'setup_future_usage_values')  Map<String, IntentFutureUsage>? setupFutureUsageValues)  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodOptions():
return $default(_that.setupFutureUsage,_that.setupFutureUsageValues);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( PaymentIntentsFutureUsage? setupFutureUsage, @JsonKey(name: 'setup_future_usage_values')  Map<String, IntentFutureUsage>? setupFutureUsageValues)?  $default,) {final _that = this;
switch (_that) {
case _PaymentMethodOptions() when $default != null:
return $default(_that.setupFutureUsage,_that.setupFutureUsageValues);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _PaymentMethodOptions implements PaymentMethodOptions {
  const _PaymentMethodOptions({this.setupFutureUsage, @JsonKey(name: 'setup_future_usage_values')  Map<String, IntentFutureUsage>? setupFutureUsageValues}): _setupFutureUsageValues = setupFutureUsageValues;
  factory _PaymentMethodOptions.fromJson(Map<String, dynamic> json) => _$PaymentMethodOptionsFromJson(json);

/// Indicates whether or not you want to reuse this method for future payments.
@override final  PaymentIntentsFutureUsage? setupFutureUsage;
/// This is an experimental feature that may be removed at any time
/// A map of payment method types to setup_future_usage value. (e.g. card: 'OffSession')
 final  Map<String, IntentFutureUsage>? _setupFutureUsageValues;
/// This is an experimental feature that may be removed at any time
/// A map of payment method types to setup_future_usage value. (e.g. card: 'OffSession')
@override@JsonKey(name: 'setup_future_usage_values') Map<String, IntentFutureUsage>? get setupFutureUsageValues {
  final value = _setupFutureUsageValues;
  if (value == null) return null;
  if (_setupFutureUsageValues is EqualUnmodifiableMapView) return _setupFutureUsageValues;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PaymentMethodOptions
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PaymentMethodOptionsCopyWith<_PaymentMethodOptions> get copyWith => __$PaymentMethodOptionsCopyWithImpl<_PaymentMethodOptions>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PaymentMethodOptionsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PaymentMethodOptions&&(identical(other.setupFutureUsage, setupFutureUsage) || other.setupFutureUsage == setupFutureUsage)&&const DeepCollectionEquality().equals(other.setupFutureUsageValues, _setupFutureUsageValues));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,setupFutureUsage,const DeepCollectionEquality().hash(_setupFutureUsageValues));
}

@override
String toString() {
    return 'PaymentMethodOptions(setupFutureUsage: $setupFutureUsage, setupFutureUsageValues: $setupFutureUsageValues)';
}


}

/// @nodoc
abstract mixin class _$PaymentMethodOptionsCopyWith<$Res> implements $PaymentMethodOptionsCopyWith<$Res> {
  factory _$PaymentMethodOptionsCopyWith(_PaymentMethodOptions value, $Res Function(_PaymentMethodOptions) _then) = __$PaymentMethodOptionsCopyWithImpl;
@override @useResult
$Res call({
 PaymentIntentsFutureUsage? setupFutureUsage,@JsonKey(name: 'setup_future_usage_values') Map<String, IntentFutureUsage>? setupFutureUsageValues
});




}
/// @nodoc
class __$PaymentMethodOptionsCopyWithImpl<$Res>
    implements _$PaymentMethodOptionsCopyWith<$Res> {
  __$PaymentMethodOptionsCopyWithImpl(this._self, this._then);

  final _PaymentMethodOptions _self;
  final $Res Function(_PaymentMethodOptions) _then;

/// Create a copy of PaymentMethodOptions
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? setupFutureUsage = freezed,Object? setupFutureUsageValues = freezed,}) {
  return _then(_PaymentMethodOptions(
setupFutureUsage: freezed == setupFutureUsage ? _self.setupFutureUsage : setupFutureUsage // ignore: cast_nullable_to_non_nullable
as PaymentIntentsFutureUsage?,setupFutureUsageValues: freezed == setupFutureUsageValues ? _self._setupFutureUsageValues : setupFutureUsageValues // ignore: cast_nullable_to_non_nullable
as Map<String, IntentFutureUsage>?,
  ));
}


}


/// @nodoc
mixin _$MandateData {

/// The type of mandate to create.
 MandateDataCustomerAcceptance? get customerAcceptance;
/// Create a copy of MandateData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MandateDataCopyWith<MandateData> get copyWith => _$MandateDataCopyWithImpl<MandateData>(this as MandateData, _$identity);

  /// Serializes this MandateData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as MandateData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MandateData&&(identical(other.customerAcceptance, _this.customerAcceptance) || other.customerAcceptance == _this.customerAcceptance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as MandateData;
  return Object.hash(runtimeType,_this.customerAcceptance);
}

@override
String toString() {
  final _this = this as MandateData;
  return 'MandateData(customerAcceptance: ${_this.customerAcceptance})';
}


}

/// @nodoc
abstract mixin class $MandateDataCopyWith<$Res>  {
  factory $MandateDataCopyWith(MandateData value, $Res Function(MandateData) _then) = _$MandateDataCopyWithImpl;
@useResult
$Res call({
 MandateDataCustomerAcceptance? customerAcceptance
});


$MandateDataCustomerAcceptanceCopyWith<$Res>? get customerAcceptance;

}
/// @nodoc
class _$MandateDataCopyWithImpl<$Res>
    implements $MandateDataCopyWith<$Res> {
  _$MandateDataCopyWithImpl(this._self, this._then);

  final MandateData _self;
  final $Res Function(MandateData) _then;

/// Create a copy of MandateData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? customerAcceptance = freezed,}) {
  return _then(MandateData(
customerAcceptance: freezed == customerAcceptance ? _self.customerAcceptance : customerAcceptance // ignore: cast_nullable_to_non_nullable
as MandateDataCustomerAcceptance?,
  ));
}
/// Create a copy of MandateData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCustomerAcceptanceCopyWith<$Res>? get customerAcceptance {
    if (_self.customerAcceptance == null) {
    return null;
  }

  return $MandateDataCustomerAcceptanceCopyWith<$Res>(_self.customerAcceptance!, (value) {
    return _then(_self.copyWith(customerAcceptance: value));
  });
}
}


/// Adds pattern-matching-related methods to [MandateData].
extension MandateDataPatterns on MandateData {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MandateData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MandateData() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MandateData value)  $default,){
final _that = this;
switch (_that) {
case _MandateData():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MandateData value)?  $default,){
final _that = this;
switch (_that) {
case _MandateData() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( MandateDataCustomerAcceptance? customerAcceptance)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MandateData() when $default != null:
return $default(_that.customerAcceptance);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( MandateDataCustomerAcceptance? customerAcceptance)  $default,) {final _that = this;
switch (_that) {
case _MandateData():
return $default(_that.customerAcceptance);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( MandateDataCustomerAcceptance? customerAcceptance)?  $default,) {final _that = this;
switch (_that) {
case _MandateData() when $default != null:
return $default(_that.customerAcceptance);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _MandateData implements MandateData {
  const _MandateData({this.customerAcceptance});
  factory _MandateData.fromJson(Map<String, dynamic> json) => _$MandateDataFromJson(json);

/// The type of mandate to create.
@override final  MandateDataCustomerAcceptance? customerAcceptance;

/// Create a copy of MandateData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MandateDataCopyWith<_MandateData> get copyWith => __$MandateDataCopyWithImpl<_MandateData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MandateDataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _MandateData&&(identical(other.customerAcceptance, customerAcceptance) || other.customerAcceptance == customerAcceptance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,customerAcceptance);
}

@override
String toString() {
    return 'MandateData(customerAcceptance: $customerAcceptance)';
}


}

/// @nodoc
abstract mixin class _$MandateDataCopyWith<$Res> implements $MandateDataCopyWith<$Res> {
  factory _$MandateDataCopyWith(_MandateData value, $Res Function(_MandateData) _then) = __$MandateDataCopyWithImpl;
@override @useResult
$Res call({
 MandateDataCustomerAcceptance? customerAcceptance
});


@override $MandateDataCustomerAcceptanceCopyWith<$Res>? get customerAcceptance;

}
/// @nodoc
class __$MandateDataCopyWithImpl<$Res>
    implements _$MandateDataCopyWith<$Res> {
  __$MandateDataCopyWithImpl(this._self, this._then);

  final _MandateData _self;
  final $Res Function(_MandateData) _then;

/// Create a copy of MandateData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? customerAcceptance = freezed,}) {
  return _then(_MandateData(
customerAcceptance: freezed == customerAcceptance ? _self.customerAcceptance : customerAcceptance // ignore: cast_nullable_to_non_nullable
as MandateDataCustomerAcceptance?,
  ));
}

/// Create a copy of MandateData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataCustomerAcceptanceCopyWith<$Res>? get customerAcceptance {
    if (_self.customerAcceptance == null) {
    return null;
  }

  return $MandateDataCustomerAcceptanceCopyWith<$Res>(_self.customerAcceptance!, (value) {
    return _then(_self.copyWith(customerAcceptance: value));
  });
}
}

/// @nodoc
mixin _$MandateDataCustomerAcceptance {

/// Online data regarding the mandate.
 MandateDataOnlineData? get ipAddress;
/// Create a copy of MandateDataCustomerAcceptance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MandateDataCustomerAcceptanceCopyWith<MandateDataCustomerAcceptance> get copyWith => _$MandateDataCustomerAcceptanceCopyWithImpl<MandateDataCustomerAcceptance>(this as MandateDataCustomerAcceptance, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as MandateDataCustomerAcceptance;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MandateDataCustomerAcceptance&&(identical(other.ipAddress, _this.ipAddress) || other.ipAddress == _this.ipAddress));
}


@override
int get hashCode {
  final _this = this as MandateDataCustomerAcceptance;
  return Object.hash(runtimeType,_this.ipAddress);
}

@override
String toString() {
  final _this = this as MandateDataCustomerAcceptance;
  return 'MandateDataCustomerAcceptance(ipAddress: ${_this.ipAddress})';
}


}

/// @nodoc
abstract mixin class $MandateDataCustomerAcceptanceCopyWith<$Res>  {
  factory $MandateDataCustomerAcceptanceCopyWith(MandateDataCustomerAcceptance value, $Res Function(MandateDataCustomerAcceptance) _then) = _$MandateDataCustomerAcceptanceCopyWithImpl;
@useResult
$Res call({
 MandateDataOnlineData? ipAddress
});


$MandateDataOnlineDataCopyWith<$Res>? get ipAddress;

}
/// @nodoc
class _$MandateDataCustomerAcceptanceCopyWithImpl<$Res>
    implements $MandateDataCustomerAcceptanceCopyWith<$Res> {
  _$MandateDataCustomerAcceptanceCopyWithImpl(this._self, this._then);

  final MandateDataCustomerAcceptance _self;
  final $Res Function(MandateDataCustomerAcceptance) _then;

/// Create a copy of MandateDataCustomerAcceptance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? ipAddress = freezed,}) {
  return _then(MandateDataCustomerAcceptance(
ipAddress: freezed == ipAddress ? _self.ipAddress : ipAddress // ignore: cast_nullable_to_non_nullable
as MandateDataOnlineData?,
  ));
}
/// Create a copy of MandateDataCustomerAcceptance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataOnlineDataCopyWith<$Res>? get ipAddress {
    if (_self.ipAddress == null) {
    return null;
  }

  return $MandateDataOnlineDataCopyWith<$Res>(_self.ipAddress!, (value) {
    return _then(_self.copyWith(ipAddress: value));
  });
}
}


/// Adds pattern-matching-related methods to [MandateDataCustomerAcceptance].
extension MandateDataCustomerAcceptancePatterns on MandateDataCustomerAcceptance {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MandateDataCustomerAcceptance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MandateDataCustomerAcceptance() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MandateDataCustomerAcceptance value)  $default,){
final _that = this;
switch (_that) {
case _MandateDataCustomerAcceptance():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MandateDataCustomerAcceptance value)?  $default,){
final _that = this;
switch (_that) {
case _MandateDataCustomerAcceptance() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( MandateDataOnlineData? ipAddress)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MandateDataCustomerAcceptance() when $default != null:
return $default(_that.ipAddress);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( MandateDataOnlineData? ipAddress)  $default,) {final _that = this;
switch (_that) {
case _MandateDataCustomerAcceptance():
return $default(_that.ipAddress);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( MandateDataOnlineData? ipAddress)?  $default,) {final _that = this;
switch (_that) {
case _MandateDataCustomerAcceptance() when $default != null:
return $default(_that.ipAddress);case _:
  return null;

}
}

}

/// @nodoc


class _MandateDataCustomerAcceptance extends MandateDataCustomerAcceptance {
  const _MandateDataCustomerAcceptance({this.ipAddress}): super._();
  

/// Online data regarding the mandate.
@override final  MandateDataOnlineData? ipAddress;

/// Create a copy of MandateDataCustomerAcceptance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MandateDataCustomerAcceptanceCopyWith<_MandateDataCustomerAcceptance> get copyWith => __$MandateDataCustomerAcceptanceCopyWithImpl<_MandateDataCustomerAcceptance>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _MandateDataCustomerAcceptance&&(identical(other.ipAddress, ipAddress) || other.ipAddress == ipAddress));
}


@override
int get hashCode {
    return Object.hash(runtimeType,ipAddress);
}

@override
String toString() {
    return 'MandateDataCustomerAcceptance(ipAddress: $ipAddress)';
}


}

/// @nodoc
abstract mixin class _$MandateDataCustomerAcceptanceCopyWith<$Res> implements $MandateDataCustomerAcceptanceCopyWith<$Res> {
  factory _$MandateDataCustomerAcceptanceCopyWith(_MandateDataCustomerAcceptance value, $Res Function(_MandateDataCustomerAcceptance) _then) = __$MandateDataCustomerAcceptanceCopyWithImpl;
@override @useResult
$Res call({
 MandateDataOnlineData? ipAddress
});


@override $MandateDataOnlineDataCopyWith<$Res>? get ipAddress;

}
/// @nodoc
class __$MandateDataCustomerAcceptanceCopyWithImpl<$Res>
    implements _$MandateDataCustomerAcceptanceCopyWith<$Res> {
  __$MandateDataCustomerAcceptanceCopyWithImpl(this._self, this._then);

  final _MandateDataCustomerAcceptance _self;
  final $Res Function(_MandateDataCustomerAcceptance) _then;

/// Create a copy of MandateDataCustomerAcceptance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? ipAddress = freezed,}) {
  return _then(_MandateDataCustomerAcceptance(
ipAddress: freezed == ipAddress ? _self.ipAddress : ipAddress // ignore: cast_nullable_to_non_nullable
as MandateDataOnlineData?,
  ));
}

/// Create a copy of MandateDataCustomerAcceptance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MandateDataOnlineDataCopyWith<$Res>? get ipAddress {
    if (_self.ipAddress == null) {
    return null;
  }

  return $MandateDataOnlineDataCopyWith<$Res>(_self.ipAddress!, (value) {
    return _then(_self.copyWith(ipAddress: value));
  });
}
}


/// @nodoc
mixin _$MandateDataOnlineData {

/// The ip address of the user.
 String? get ipAddress;/// The user agent of the user.
 String? get userAgent;
/// Create a copy of MandateDataOnlineData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MandateDataOnlineDataCopyWith<MandateDataOnlineData> get copyWith => _$MandateDataOnlineDataCopyWithImpl<MandateDataOnlineData>(this as MandateDataOnlineData, _$identity);

  /// Serializes this MandateDataOnlineData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as MandateDataOnlineData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MandateDataOnlineData&&(identical(other.ipAddress, _this.ipAddress) || other.ipAddress == _this.ipAddress)&&(identical(other.userAgent, _this.userAgent) || other.userAgent == _this.userAgent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as MandateDataOnlineData;
  return Object.hash(runtimeType,_this.ipAddress,_this.userAgent);
}

@override
String toString() {
  final _this = this as MandateDataOnlineData;
  return 'MandateDataOnlineData(ipAddress: ${_this.ipAddress}, userAgent: ${_this.userAgent})';
}


}

/// @nodoc
abstract mixin class $MandateDataOnlineDataCopyWith<$Res>  {
  factory $MandateDataOnlineDataCopyWith(MandateDataOnlineData value, $Res Function(MandateDataOnlineData) _then) = _$MandateDataOnlineDataCopyWithImpl;
@useResult
$Res call({
 String? ipAddress, String? userAgent
});




}
/// @nodoc
class _$MandateDataOnlineDataCopyWithImpl<$Res>
    implements $MandateDataOnlineDataCopyWith<$Res> {
  _$MandateDataOnlineDataCopyWithImpl(this._self, this._then);

  final MandateDataOnlineData _self;
  final $Res Function(MandateDataOnlineData) _then;

/// Create a copy of MandateDataOnlineData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? ipAddress = freezed,Object? userAgent = freezed,}) {
  return _then(MandateDataOnlineData(
ipAddress: freezed == ipAddress ? _self.ipAddress : ipAddress // ignore: cast_nullable_to_non_nullable
as String?,userAgent: freezed == userAgent ? _self.userAgent : userAgent // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [MandateDataOnlineData].
extension MandateDataOnlineDataPatterns on MandateDataOnlineData {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MandateDataOnlineData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MandateDataOnlineData() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MandateDataOnlineData value)  $default,){
final _that = this;
switch (_that) {
case _MandateDataOnlineData():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MandateDataOnlineData value)?  $default,){
final _that = this;
switch (_that) {
case _MandateDataOnlineData() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? ipAddress,  String? userAgent)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MandateDataOnlineData() when $default != null:
return $default(_that.ipAddress,_that.userAgent);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? ipAddress,  String? userAgent)  $default,) {final _that = this;
switch (_that) {
case _MandateDataOnlineData():
return $default(_that.ipAddress,_that.userAgent);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? ipAddress,  String? userAgent)?  $default,) {final _that = this;
switch (_that) {
case _MandateDataOnlineData() when $default != null:
return $default(_that.ipAddress,_that.userAgent);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _MandateDataOnlineData implements MandateDataOnlineData {
  const _MandateDataOnlineData({this.ipAddress, this.userAgent});
  factory _MandateDataOnlineData.fromJson(Map<String, dynamic> json) => _$MandateDataOnlineDataFromJson(json);

/// The ip address of the user.
@override final  String? ipAddress;
/// The user agent of the user.
@override final  String? userAgent;

/// Create a copy of MandateDataOnlineData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MandateDataOnlineDataCopyWith<_MandateDataOnlineData> get copyWith => __$MandateDataOnlineDataCopyWithImpl<_MandateDataOnlineData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MandateDataOnlineDataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _MandateDataOnlineData&&(identical(other.ipAddress, ipAddress) || other.ipAddress == ipAddress)&&(identical(other.userAgent, userAgent) || other.userAgent == userAgent));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,ipAddress,userAgent);
}

@override
String toString() {
    return 'MandateDataOnlineData(ipAddress: $ipAddress, userAgent: $userAgent)';
}


}

/// @nodoc
abstract mixin class _$MandateDataOnlineDataCopyWith<$Res> implements $MandateDataOnlineDataCopyWith<$Res> {
  factory _$MandateDataOnlineDataCopyWith(_MandateDataOnlineData value, $Res Function(_MandateDataOnlineData) _then) = __$MandateDataOnlineDataCopyWithImpl;
@override @useResult
$Res call({
 String? ipAddress, String? userAgent
});




}
/// @nodoc
class __$MandateDataOnlineDataCopyWithImpl<$Res>
    implements _$MandateDataOnlineDataCopyWith<$Res> {
  __$MandateDataOnlineDataCopyWithImpl(this._self, this._then);

  final _MandateDataOnlineData _self;
  final $Res Function(_MandateDataOnlineData) _then;

/// Create a copy of MandateDataOnlineData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? ipAddress = freezed,Object? userAgent = freezed,}) {
  return _then(_MandateDataOnlineData(
ipAddress: freezed == ipAddress ? _self.ipAddress : ipAddress // ignore: cast_nullable_to_non_nullable
as String?,userAgent: freezed == userAgent ? _self.userAgent : userAgent // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$ThreeDSecureUsage {

/// Whether 3ds is supported or not.
 bool? get isSupported;
/// Create a copy of ThreeDSecureUsage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ThreeDSecureUsageCopyWith<ThreeDSecureUsage> get copyWith => _$ThreeDSecureUsageCopyWithImpl<ThreeDSecureUsage>(this as ThreeDSecureUsage, _$identity);

  /// Serializes this ThreeDSecureUsage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ThreeDSecureUsage;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ThreeDSecureUsage&&(identical(other.isSupported, _this.isSupported) || other.isSupported == _this.isSupported));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ThreeDSecureUsage;
  return Object.hash(runtimeType,_this.isSupported);
}

@override
String toString() {
  final _this = this as ThreeDSecureUsage;
  return 'ThreeDSecureUsage(isSupported: ${_this.isSupported})';
}


}

/// @nodoc
abstract mixin class $ThreeDSecureUsageCopyWith<$Res>  {
  factory $ThreeDSecureUsageCopyWith(ThreeDSecureUsage value, $Res Function(ThreeDSecureUsage) _then) = _$ThreeDSecureUsageCopyWithImpl;
@useResult
$Res call({
 bool? isSupported
});




}
/// @nodoc
class _$ThreeDSecureUsageCopyWithImpl<$Res>
    implements $ThreeDSecureUsageCopyWith<$Res> {
  _$ThreeDSecureUsageCopyWithImpl(this._self, this._then);

  final ThreeDSecureUsage _self;
  final $Res Function(ThreeDSecureUsage) _then;

/// Create a copy of ThreeDSecureUsage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? isSupported = freezed,}) {
  return _then(ThreeDSecureUsage(
isSupported: freezed == isSupported ? _self.isSupported : isSupported // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}

}


/// Adds pattern-matching-related methods to [ThreeDSecureUsage].
extension ThreeDSecureUsagePatterns on ThreeDSecureUsage {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ThreeDSecureUsage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ThreeDSecureUsage() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ThreeDSecureUsage value)  $default,){
final _that = this;
switch (_that) {
case _ThreeDSecureUsage():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ThreeDSecureUsage value)?  $default,){
final _that = this;
switch (_that) {
case _ThreeDSecureUsage() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? isSupported)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ThreeDSecureUsage() when $default != null:
return $default(_that.isSupported);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? isSupported)  $default,) {final _that = this;
switch (_that) {
case _ThreeDSecureUsage():
return $default(_that.isSupported);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? isSupported)?  $default,) {final _that = this;
switch (_that) {
case _ThreeDSecureUsage() when $default != null:
return $default(_that.isSupported);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _ThreeDSecureUsage implements ThreeDSecureUsage {
  const _ThreeDSecureUsage({this.isSupported});
  factory _ThreeDSecureUsage.fromJson(Map<String, dynamic> json) => _$ThreeDSecureUsageFromJson(json);

/// Whether 3ds is supported or not.
@override final  bool? isSupported;

/// Create a copy of ThreeDSecureUsage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ThreeDSecureUsageCopyWith<_ThreeDSecureUsage> get copyWith => __$ThreeDSecureUsageCopyWithImpl<_ThreeDSecureUsage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ThreeDSecureUsageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ThreeDSecureUsage&&(identical(other.isSupported, isSupported) || other.isSupported == isSupported));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,isSupported);
}

@override
String toString() {
    return 'ThreeDSecureUsage(isSupported: $isSupported)';
}


}

/// @nodoc
abstract mixin class _$ThreeDSecureUsageCopyWith<$Res> implements $ThreeDSecureUsageCopyWith<$Res> {
  factory _$ThreeDSecureUsageCopyWith(_ThreeDSecureUsage value, $Res Function(_ThreeDSecureUsage) _then) = __$ThreeDSecureUsageCopyWithImpl;
@override @useResult
$Res call({
 bool? isSupported
});




}
/// @nodoc
class __$ThreeDSecureUsageCopyWithImpl<$Res>
    implements _$ThreeDSecureUsageCopyWith<$Res> {
  __$ThreeDSecureUsageCopyWithImpl(this._self, this._then);

  final _ThreeDSecureUsage _self;
  final $Res Function(_ThreeDSecureUsage) _then;

/// Create a copy of ThreeDSecureUsage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? isSupported = freezed,}) {
  return _then(_ThreeDSecureUsage(
isSupported: freezed == isSupported ? _self.isSupported : isSupported // ignore: cast_nullable_to_non_nullable
as bool?,
  ));
}


}

// dart format on
