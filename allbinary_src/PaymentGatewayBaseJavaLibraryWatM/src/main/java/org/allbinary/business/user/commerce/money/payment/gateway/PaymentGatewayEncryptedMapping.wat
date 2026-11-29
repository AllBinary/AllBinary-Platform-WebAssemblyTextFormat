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
;; jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
;; jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
(global $PaymentGatewayEncryptedMapping__sinit (mut i64) (i64.const 0))
(func $PaymentGatewayEncryptedMapping__clinit (result i64)
  (if (i64.ne (global.get $PaymentGatewayEncryptedMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentGatewayEncryptedMapping__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayEncryptedMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayEncryptedMapping__init_1 (param $this i64) (param $p_paymentGatewayInterface i64) (result i64)
  (local $l_paymentGatewayInterface i64)
  (local.set $l_paymentGatewayInterface (local.get $p_paymentGatewayInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentGatewayEncryptedMapping__initFields (local.get $this)))
  (drop (call $PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface (local.get $this) (local.get $l_paymentGatewayInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayEncryptedMapping__new_1 (param $p_paymentGatewayInterface i64) (result i64)
  (local $this i64)
  (drop (call $PaymentGatewayEncryptedMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentGatewayEncryptedMapping) (global.get $jsize_PaymentGatewayEncryptedMapping)))
  (drop (call $PaymentGatewayEncryptedMapping__init_1 (local.get $this) (local.get $p_paymentGatewayInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentGatewayEncryptedMapping__m_toHashMap_0 (param $this i64) (result i64)
  (return (call $jm_toHashMap_1__hZ (call $PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface (local.get $this)) (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayEncryptedMapping__m_toVector_0 (param $this i64) (result i64)
  (return (call $jm_toVector_1__hZ (call $PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface (local.get $this)) (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentGatewayEncryptedMapping__m_getKey_0 (param $this i64) (result i64)
  (return (call $jm_getKey_0 (call $PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

