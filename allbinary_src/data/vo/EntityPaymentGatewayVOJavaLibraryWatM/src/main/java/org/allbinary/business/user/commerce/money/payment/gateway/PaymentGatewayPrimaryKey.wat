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
;; jclass PaymentGatewayPrimaryKey extends Object implements Serializable
;; jfield PaymentGatewayPrimaryKey storeName name
(global $PaymentGatewayPrimaryKey__sinit (mut i64) (i64.const 0))
(func $PaymentGatewayPrimaryKey__clinit (result i64)
  (if (i64.ne (global.get $PaymentGatewayPrimaryKey__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentGatewayPrimaryKey__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayPrimaryKey__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayPrimaryKey__init_2 (param $this i64) (param $p_storeName i64) (param $p_gatewayName i64) (result i64)
  (local $l_storeName i64)
  (local $l_gatewayName i64)
  (local.set $l_storeName (local.get $p_storeName))
  (local.set $l_gatewayName (local.get $p_gatewayName))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentGatewayPrimaryKey__initFields (local.get $this)))
  (drop (call $jm_setStoreName_1__hS (local.get $this) (local.get $l_storeName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setName_1__hS (local.get $this) (local.get $l_gatewayName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayPrimaryKey__new_2 (param $p_storeName i64) (param $p_gatewayName i64) (result i64)
  (local $this i64)
  (drop (call $PaymentGatewayPrimaryKey__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentGatewayPrimaryKey) (global.get $jsize_PaymentGatewayPrimaryKey)))
  (drop (call $PaymentGatewayPrimaryKey__init_2 (local.get $this) (local.get $p_storeName) (local.get $p_gatewayName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentGatewayPrimaryKey__m_getStoreName_0 (param $this i64) (result i64)
  (return (call $PaymentGatewayPrimaryKey__uget_storeName (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayPrimaryKey__m_setStoreName_1__pS (param $this i64) (param $p_storeName i64) (result i64)
  (local $l_storeName i64)
  (local.set $l_storeName (local.get $p_storeName))
  (drop (call $PaymentGatewayPrimaryKey__uset_storeName (local.get $this) (local.get $l_storeName)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayPrimaryKey__m_getName_0 (param $this i64) (result i64)
  (return (call $PaymentGatewayPrimaryKey__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayPrimaryKey__m_setName_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $PaymentGatewayPrimaryKey__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayPrimaryKey__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (call $jr_str (jlit "PaymentGatewayPrimaryKey")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (call $jr_str (jlit "StoreFront")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " ="))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1 (local.get $l_stringBuffer) (call $jr_strOf (call $jm_getStoreName_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (call $jr_str (jlit "PaymentGateway")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "="))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

