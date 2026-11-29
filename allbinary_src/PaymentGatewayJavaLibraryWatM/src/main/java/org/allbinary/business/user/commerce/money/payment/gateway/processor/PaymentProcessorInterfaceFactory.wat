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
;; jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
;; jclass PaymentProcessorInterfaceFactory extends Object
;; jfield PaymentProcessorInterfaceFactory logUtil
(global $PaymentProcessorInterfaceFactory__sinit (mut i64) (i64.const 0))
(global $PaymentProcessorInterfaceFactory__sv_instance (mut i64) (i64.const 0))
(func $PaymentProcessorInterfaceFactory__sget_instance (result i64)
  (drop (call $PaymentProcessorInterfaceFactory__clinit))
  (return (global.get $PaymentProcessorInterfaceFactory__sv_instance))
  (i64.const 0)
)
(func $PaymentProcessorInterfaceFactory__sset_instance (param $v i64) (result i64)
  (drop (call $PaymentProcessorInterfaceFactory__clinit))
  (global.set $PaymentProcessorInterfaceFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PaymentProcessorInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $PaymentProcessorInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentProcessorInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PaymentProcessorInterfaceFactory__sv_instance (call $PaymentProcessorInterfaceFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentProcessorInterfaceFactory__initFields (param $this i64) (result i64)
  (drop (call $PaymentProcessorInterfaceFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentProcessorInterfaceFactory__s_getInstance_0 (result i64)
  (drop (call $PaymentProcessorInterfaceFactory__clinit))
  (return (call $PaymentProcessorInterfaceFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentProcessorInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentProcessorInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentProcessorInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PaymentProcessorInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentProcessorInterfaceFactory) (global.get $jsize_PaymentProcessorInterfaceFactory)))
  (drop (call $PaymentProcessorInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentProcessorInterfaceFactory__m_getInstance_1__pO (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local $l_paymentTransactionInterface i64)
  (local $l_gatewayName i64)
  (local $l_paymentType i64)
  (local $l_paymentProcessorInterfaceFactoryInterface i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (block $b0
    (loop $c1
      (local.set $l_paymentTransactionInterface (call $jm_getInstance_1__hO (call $PaymentTransactionInterfaceRequestFactory__s_getInstance_0) (local.get $l_transformInfoInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_gatewayName (call $jm_getPaymentMethod_0 (call $jm_getOrderHistory_0 (local.get $l_paymentTransactionInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jnot (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (local.get $l_gatewayName))))
        (then
          (local.set $l_paymentType (call $jm_get_1__hS (call $PaymentTypeUtil__s_getInstance_0) (local.get $l_gatewayName)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_paymentProcessorInterfaceFactoryInterface (call $jm_getPaymentProcessorInterfaceFactoryInterface_0 (local.get $l_paymentType)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (call $jm_getInstance_2__hOO (local.get $l_paymentProcessorInterfaceFactoryInterface) (local.get $l_transformInfoInterface) (local.get $l_paymentTransactionInterface)))
        )
      )
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Error Getting PaymentProcessorInterface")))))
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
          (drop (call $jm_put_4__hSOSU (call $PaymentProcessorInterfaceFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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

