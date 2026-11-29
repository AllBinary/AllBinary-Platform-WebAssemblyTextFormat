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
;; jclass PaymentGatewayMapping extends Object implements TableMappingInterface
;; jfield PaymentGatewayMapping paymentGatewayInterface
(global $PaymentGatewayMapping__sinit (mut i64) (i64.const 0))
(func $PaymentGatewayMapping__clinit (result i64)
  (if (i64.ne (global.get $PaymentGatewayMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentGatewayMapping__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayMapping__init_1 (param $this i64) (param $p_paymentGatewayInterface i64) (result i64)
  (local $l_paymentGatewayInterface i64)
  (local.set $l_paymentGatewayInterface (local.get $p_paymentGatewayInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentGatewayMapping__initFields (local.get $this)))
  (drop (call $PaymentGatewayMapping__uset_paymentGatewayInterface (local.get $this) (local.get $l_paymentGatewayInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayMapping__new_1 (param $p_paymentGatewayInterface i64) (result i64)
  (local $this i64)
  (drop (call $PaymentGatewayMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentGatewayMapping) (global.get $jsize_PaymentGatewayMapping)))
  (drop (call $PaymentGatewayMapping__init_1 (local.get $this) (local.get $p_paymentGatewayInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentGatewayMapping__m_toHashMap_0 (param $this i64) (result i64)
  (return (call $jm_toHashMap_1__hZ (call $PaymentGatewayMapping__uget_paymentGatewayInterface (local.get $this)) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayMapping__m_toVector_0 (param $this i64) (result i64)
  (return (call $jm_toVector_1__hZ (call $PaymentGatewayMapping__uget_paymentGatewayInterface (local.get $this)) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayMapping__m_getKey_0 (param $this i64) (result i64)
  (return (call $jm_getKey_0 (call $PaymentGatewayMapping__uget_paymentGatewayInterface (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

