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
;; jclass CreditCardTypeFactory extends Object
;; jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
(global $CreditCardTypeFactory__sinit (mut i64) (i64.const 0))
(global $CreditCardTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $CreditCardTypeFactory__sget_instance (result i64)
  (drop (call $CreditCardTypeFactory__clinit))
  (return (global.get $CreditCardTypeFactory__sv_instance))
  (i64.const 0)
)
(func $CreditCardTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $CreditCardTypeFactory__clinit))
  (global.set $CreditCardTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CreditCardTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $CreditCardTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CreditCardTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CreditCardTypeFactory__sv_instance (call $CreditCardTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CreditCardTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $CreditCardTypeFactory__uset_VISA (local.get $this) (call $CreditCardType__new_1 (call $jr_str (jlit "Visa")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CreditCardTypeFactory__uset_MASTERCARD (local.get $this) (call $CreditCardType__new_1 (call $jr_str (jlit "MasterCard")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CreditCardTypeFactory__uset_DISCOVER (local.get $this) (call $CreditCardType__new_1 (call $jr_str (jlit "Discover")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CreditCardTypeFactory__uset_AMERICANEXPRESS (local.get $this) (call $CreditCardType__new_1 (call $jr_str (jlit "AMX")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CreditCardTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CreditCardTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $CreditCardTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CreditCardTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CreditCardTypeFactory) (global.get $jsize_CreditCardTypeFactory)))
  (drop (call $CreditCardTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CreditCardTypeFactory__s_getInstance_0 (result i64)
  (drop (call $CreditCardTypeFactory__clinit))
  (return (call $CreditCardTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

