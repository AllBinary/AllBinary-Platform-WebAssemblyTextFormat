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
;; jpackage views.admin.payment.gateway
;; jclass PaymentGatewayComponent extends HttpStoreComponentView
;; jfield PaymentGatewayComponent logUtil paymentGatewayInterface
(global $PaymentGatewayComponent__sinit (mut i64) (i64.const 0))
(func $PaymentGatewayComponent__clinit (result i64)
  (if (i64.ne (global.get $PaymentGatewayComponent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentGatewayComponent__sinit (i64.const 1))
  (drop (call $HttpStoreComponentView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayComponent__initFields (param $this i64) (result i64)
  (drop (call $PaymentGatewayComponent__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayComponent__init_2 (param $this i64) (param $p_transformInfoInterface i64) (param $p_paymentGatewayInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local $l_paymentGatewayInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (local.set $l_paymentGatewayInterface (local.get $p_paymentGatewayInterface))
  (drop (call $HttpStoreComponentView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentGatewayComponent__initFields (local.get $this)))
  (drop (call $PaymentGatewayComponent__uset_paymentGatewayInterface (local.get $this) (local.get $l_paymentGatewayInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayComponent__new_2 (param $p_transformInfoInterface i64) (param $p_paymentGatewayInterface i64) (result i64)
  (local $this i64)
  (drop (call $PaymentGatewayComponent__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentGatewayComponent) (global.get $jsize_PaymentGatewayComponent)))
  (drop (call $PaymentGatewayComponent__init_2 (local.get $this) (local.get $p_transformInfoInterface) (local.get $p_paymentGatewayInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentGatewayComponent__m_addDomNodeInterfaces_0 (param $this i64) (result i64)
  (local $l_paymentType i64)
  (local $l_paymentGatewayDomNodeFactoryInterface i64)
  (local $l_domNodeInterface i64)
  (local.set $l_paymentType (call $jm_get_1__hS (call $BasicPaymentTypeUtil__s_getInstance_0) (call $jm_getName_0 (call $PaymentGatewayComponent__uget_paymentGatewayInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_paymentGatewayDomNodeFactoryInterface (call $jm_getPaymentGatewayDomNodeFactoryInterface_0 (local.get $l_paymentType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_domNodeInterface (call $jm_getInstance_1__hO (local.get $l_paymentGatewayDomNodeFactoryInterface) (call $PaymentGatewayComponent__uget_paymentGatewayInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addDomNodeInterface_1__hO (local.get $this) (local.get $l_domNodeInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayComponent__m_view_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (drop (call $jm_addDomNodeInterfaces_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $HttpStoreComponentView__m_view_0 (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed to view payment gateway")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $PaymentGatewayComponent__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $PaymentGatewayComponent__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (local.get $l_error))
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

