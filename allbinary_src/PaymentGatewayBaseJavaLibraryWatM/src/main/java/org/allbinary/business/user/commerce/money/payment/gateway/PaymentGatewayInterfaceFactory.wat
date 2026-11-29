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
;; jpackage org.allbinary.business.user.commerce.money.payment.gateway
;; jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
;; jfield PaymentGatewayInterfaceFactory logUtil
(global $PaymentGatewayInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $PaymentGatewayInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $PaymentGatewayInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentGatewayInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayInterfaceFactory__initFields (param $this i64) (result i64)
  (drop (call $PaymentGatewayInterfaceFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentGatewayInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PaymentGatewayInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentGatewayInterfaceFactory) (global.get $jsize_PaymentGatewayInterfaceFactory)))
  (drop (call $PaymentGatewayInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentGatewayInterfaceFactory__m_getInstance_1__pO (param $this i64) (param $p_httpServletRequest i64) (result i64)
  (local $l_httpServletRequest i64)
  (local $l_commonStrings i64)
  (local $l_e i64)
  (local.set $l_httpServletRequest (local.get $p_httpServletRequest))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PAYMENT (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $PaymentGatewayInterfaceFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "Getting")) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $jm_getInstance_1__hU (local.get $this) (call $jm_toHashMap_0 (call $RequestParams__new_1 (local.get $l_httpServletRequest)))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PAYMENTERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $PaymentGatewayInterfaceFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "getInstance(HttpServletRequest)")) (local.get $l_e)))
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
(func $PaymentGatewayInterfaceFactory__m_getInstance_1__pO (param $this i64) (param $p_paymentType i64) (result i64)
  (local $l_paymentType i64)
  (local $l_hashMap i64)
  (local.set $l_paymentType (local.get $p_paymentType))
  (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jm_toString_0 (call $PaymentGatewayData__sget_NAME)) (call $jm_getName_0 (local.get $l_paymentType))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getInstance_1__hO (local.get $this) (local.get $l_hashMap)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayInterfaceFactory__m_getInstance_1__pO (param $this i64) (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local $l_commonStrings i64)
  (local $l_gatewayName i64)
  (local $l_paymentType i64)
  (local $l_paymentGatewayInterfaceFactoryInterface i64)
  (local $l_e i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (local.set $l_gatewayName (call $jm_get_1__hS (local.get $l_hashMap) (call $jm_toString_0 (call $PaymentGatewayData__sget_NAME))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_paymentType (call $jm_get_1__hS (call $BasicPaymentTypeUtil__s_getInstance_0) (local.get $l_gatewayName)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PAYMENT (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $PaymentGatewayInterfaceFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "Getting PaymentGatewayInterface for PaymentType: ")) (call $jm_getName_0 (local.get $l_paymentType))) (call $jr_str (jlit " with: "))) (call $jr_strOf (local.get $l_hashMap))) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_paymentGatewayInterfaceFactoryInterface (call $jm_getPaymentGatewayInterfaceFactoryInterface_0 (local.get $l_paymentType)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_getInstance_1__hO (local.get $l_paymentGatewayInterfaceFactoryInterface) (local.get $l_hashMap)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PAYMENTERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $PaymentGatewayInterfaceFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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

