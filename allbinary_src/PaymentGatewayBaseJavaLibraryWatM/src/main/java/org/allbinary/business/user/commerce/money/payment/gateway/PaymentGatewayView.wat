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
;; jclass PaymentGatewayView extends Object implements DomNodeInterface
;; jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
(global $PaymentGatewayView__sinit (mut i64) (i64.const 0))
(func $PaymentGatewayView__clinit (result i64)
  (if (i64.ne (global.get $PaymentGatewayView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentGatewayView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayView__initFields (param $this i64) (result i64)
  (drop (call $PaymentGatewayView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentGatewayView__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayView__init_1 (param $this i64) (param $p_paymentGatewayInterface i64) (result i64)
  (local $l_paymentGatewayInterface i64)
  (local.set $l_paymentGatewayInterface (local.get $p_paymentGatewayInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentGatewayView__initFields (local.get $this)))
  (drop (call $PaymentGatewayView__uset_paymentGatewayInterface (local.get $this) (local.get $l_paymentGatewayInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayView__new_1 (param $p_paymentGatewayInterface i64) (result i64)
  (local $this i64)
  (drop (call $PaymentGatewayView__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentGatewayView) (global.get $jsize_PaymentGatewayView)))
  (drop (call $PaymentGatewayView__init_1 (local.get $this) (local.get $p_paymentGatewayInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentGatewayView__m_getPaymentGatewayInterface_0 (param $this i64) (result i64)
  (return (call $PaymentGatewayView__uget_paymentGatewayInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayView__m_toHashMap_0 (param $this i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashMap))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_hashMap i64)
  (local $l_paymentGatewayNode i64)
  (local $l_e i64)
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $PaymentGatewayView__uget_logUtil (local.get $this)) (call $jgetf_START (call $PaymentGatewayView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_hashMap (call $jm_toHashMap_0 (call $PaymentGatewayMapping__new_1 (call $PaymentGatewayView__uget_paymentGatewayInterface (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putAll_1__hO (local.get $l_hashMap) (call $jm_toHashMap_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_paymentGatewayNode (call $ModDomHelper__s_createNodeWithValueNodes_3__hOSO (local.get $l_document) (call $jm_toString_0 (call $PaymentGatewayData__sget_NAME)) (local.get $l_hashMap)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_paymentGatewayNode))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_XSLLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $PaymentGatewayView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $PaymentGatewayView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode")) (local.get $l_e)))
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

