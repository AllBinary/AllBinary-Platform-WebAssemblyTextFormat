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
;; jpackage org.allbinary.business.user.commerce.money.payment.types
;; jclass CreditCardType extends Object
;; jfield CreditCardType name
(global $CreditCardType__sinit (mut i64) (i64.const 0))
(global $CreditCardType__sv_MAXLEN (mut i64) (i64.const 0))
(func $CreditCardType__sget_MAXLEN (result i64)
  (drop (call $CreditCardType__clinit))
  (return (global.get $CreditCardType__sv_MAXLEN))
  (i64.const 0)
)
(func $CreditCardType__sset_MAXLEN (param $v i64) (result i64)
  (drop (call $CreditCardType__clinit))
  (global.set $CreditCardType__sv_MAXLEN (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CreditCardType__clinit (result i64)
  (if (i64.ne (global.get $CreditCardType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CreditCardType__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CreditCardType__sv_MAXLEN (i64.const 19))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CreditCardType__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CreditCardType__init_1 (param $this i64) (param $p_cardType i64) (result i64)
  (local $l_cardType i64)
  (local.set $l_cardType (local.get $p_cardType))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CreditCardType__initFields (local.get $this)))
  (drop (call $CreditCardType__uset_name (local.get $this) (local.get $l_cardType)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CreditCardType__new_1 (param $p_cardType i64) (result i64)
  (local $this i64)
  (drop (call $CreditCardType__clinit))
  (local.set $this (call $jnew (global.get $jcid_CreditCardType) (global.get $jsize_CreditCardType)))
  (drop (call $CreditCardType__init_1 (local.get $this) (local.get $p_cardType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CreditCardType__m_toString_0 (param $this i64) (result i64)
  (return (call $CreditCardType__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

