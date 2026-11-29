;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2011 AllBinary
;;  * 
;;  * By agreeing to this license you and any business entity you represent are
;;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;;  * 
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;;  * 
;;  * Created By: Travis Berthelot
;;  *  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
;; jclass PaymentTransactionInterfaceFactory extends Object
;; jfield PaymentTransactionInterfaceFactory logUtil
(global $PaymentTransactionInterfaceFactory__sinit (mut i64) (i64.const 0))
(global $PaymentTransactionInterfaceFactory__sv_instance (mut i64) (i64.const 0))
(func $PaymentTransactionInterfaceFactory__sget_instance (result i64)
  (drop (call $PaymentTransactionInterfaceFactory__clinit))
  (return (global.get $PaymentTransactionInterfaceFactory__sv_instance))
  (i64.const 0)
)
(func $PaymentTransactionInterfaceFactory__sset_instance (param $v i64) (result i64)
  (drop (call $PaymentTransactionInterfaceFactory__clinit))
  (global.set $PaymentTransactionInterfaceFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PaymentTransactionInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $PaymentTransactionInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentTransactionInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PaymentTransactionInterfaceFactory__sv_instance (call $PaymentTransactionInterfaceFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentTransactionInterfaceFactory__initFields (param $this i64) (result i64)
  (drop (call $PaymentTransactionInterfaceFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentTransactionInterfaceFactory__s_getInstance_0 (result i64)
  (drop (call $PaymentTransactionInterfaceFactory__clinit))
  (return (call $PaymentTransactionInterfaceFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentTransactionInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentTransactionInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentTransactionInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PaymentTransactionInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentTransactionInterfaceFactory) (global.get $jsize_PaymentTransactionInterfaceFactory)))
  (drop (call $PaymentTransactionInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentTransactionInterfaceFactory__m_getInstance_1__pO (param $this i64) (param $p_orderReview i64) (result i64)
  (local $l_orderReview i64)
  (local $l_gatewayName i64)
  (local $l_paymentType i64)
  (local $l_paymentTransactionInterfaceFactoryInterface i64)
  (local $l_paymentTransactionInterface i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_orderReview (local.get $p_orderReview))
  (block $b0
    (loop $c1
      (local.set $l_gatewayName (call $jm_getPaymentMethod_0 (local.get $l_orderReview)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_gatewayName) (i64.const 0))))
        (then
          (local.set $l_paymentType (call $jm_get_1__hS (call $PaymentTypeUtil__s_getInstance_0) (local.get $l_gatewayName)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_paymentTransactionInterfaceFactoryInterface (call $jm_getPaymentTransactionInterfaceFactoryInterface_0 (local.get $l_paymentType)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_paymentTransactionInterface (call $jm_getInstance_1__hO (local.get $l_paymentTransactionInterfaceFactoryInterface) (local.get $l_orderReview)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (local.get $l_paymentTransactionInterface))
        )
      )
      (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_concat (call $jr_str (jlit "Failed to create PaymentTransactionInterface: ")) (call $jr_str (jlit "GatewayName is: "))) (local.get $l_gatewayName)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PAYMENTERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU (call $PaymentTransactionInterfaceFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate test data")) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

