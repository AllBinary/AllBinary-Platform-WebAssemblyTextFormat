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
;; jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
;; jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
(global $PaymentGatewayViewAbstract__sinit (mut i64) (i64.const 0))
(func $PaymentGatewayViewAbstract__clinit (result i64)
  (if (i64.ne (global.get $PaymentGatewayViewAbstract__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentGatewayViewAbstract__sinit (i64.const 1))
  (drop (call $TransformInfoHttpComposite__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayViewAbstract__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayViewAbstract__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $TransformInfoHttpComposite__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentGatewayViewAbstract__initFields (local.get $this)))
  (drop (call $jm_getFormData_1__hO (local.get $this) (call $jm_getRequest_0 (call $jm_getPageContext_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayViewAbstract__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $PaymentGatewayViewAbstract__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentGatewayViewAbstract) (global.get $jsize_PaymentGatewayViewAbstract)))
  (drop (call $PaymentGatewayViewAbstract__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentGatewayViewAbstract__m_getFormData_1__pO (param $this i64) (param $p_request i64) (result i64)
  (local $l_request i64)
  (local $l_storeName i64)
  (local $l_gatewayName i64)
  (local.set $l_request (local.get $p_request))
  (local.set $l_storeName (call $jm_getStoreName_0 (call $jm_getWeblisketSession_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gatewayName (call $jm_getParameter_1__hS (local.get $l_request) (call $jm_toString_0 (call $PaymentGatewayData__sget_NAME))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setPaymentGatewayPrimaryKey_1__hO (local.get $this) (call $PaymentGatewayPrimaryKey__new_2 (local.get $l_storeName) (local.get $l_gatewayName))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 (param $this i64) (result i64)
  (return (call $PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO (param $this i64) (param $p_paymentGatewayPrimaryKey i64) (result i64)
  (local $l_paymentGatewayPrimaryKey i64)
  (local.set $l_paymentGatewayPrimaryKey (local.get $p_paymentGatewayPrimaryKey))
  (drop (call $PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey (local.get $this) (local.get $l_paymentGatewayPrimaryKey)))
  (return (i64.const 0))
  (i64.const 0)
)

