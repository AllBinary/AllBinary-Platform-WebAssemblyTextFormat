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
;; jclass TransactionTypeFactory extends Object
;; jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
(global $TransactionTypeFactory__sinit (mut i64) (i64.const 0))
(global $TransactionTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $TransactionTypeFactory__sget_instance (result i64)
  (drop (call $TransactionTypeFactory__clinit))
  (return (global.get $TransactionTypeFactory__sv_instance))
  (i64.const 0)
)
(func $TransactionTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TransactionTypeFactory__clinit))
  (global.set $TransactionTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransactionTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $TransactionTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransactionTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransactionTypeFactory__sv_instance (call $TransactionTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransactionTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $TransactionTypeFactory__uset_SALE (local.get $this) (call $TransactionType__new_1 (call $jr_str (jlit "Sale")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransactionTypeFactory__uset_CREDIT (local.get $this) (call $TransactionType__new_1 (call $jr_str (jlit "Credit")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransactionTypeFactory__uset_AUTHORIZATION (local.get $this) (call $TransactionType__new_1 (call $jr_str (jlit "Authorization")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransactionTypeFactory__uset_DELAYEDCAPTURE (local.get $this) (call $TransactionType__new_1 (call $jr_str (jlit "Delayed Capture")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransactionTypeFactory__uset_VOID (local.get $this) (call $TransactionType__new_1 (call $jr_str (jlit "Void")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransactionTypeFactory__uset_INQUIRY (local.get $this) (call $TransactionType__new_1 (call $jr_str (jlit "Inquiry")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransactionTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TransactionTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $TransactionTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TransactionTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransactionTypeFactory) (global.get $jsize_TransactionTypeFactory)))
  (drop (call $TransactionTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransactionTypeFactory__s_getInstance_0 (result i64)
  (drop (call $TransactionTypeFactory__clinit))
  (return (call $TransactionTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

