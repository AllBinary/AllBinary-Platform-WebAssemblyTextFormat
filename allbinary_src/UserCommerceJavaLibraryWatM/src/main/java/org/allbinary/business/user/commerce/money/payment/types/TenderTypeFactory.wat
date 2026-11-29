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
;; jclass TenderTypeFactory extends Object
;; jfield TenderTypeFactory CREDITCARD CHECK ACH
(global $TenderTypeFactory__sinit (mut i64) (i64.const 0))
(global $TenderTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $TenderTypeFactory__sget_instance (result i64)
  (drop (call $TenderTypeFactory__clinit))
  (return (global.get $TenderTypeFactory__sv_instance))
  (i64.const 0)
)
(func $TenderTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TenderTypeFactory__clinit))
  (global.set $TenderTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TenderTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $TenderTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TenderTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TenderTypeFactory__sv_instance (call $TenderTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TenderTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $TenderTypeFactory__uset_CREDITCARD (local.get $this) (call $TenderType__new_1 (call $jr_str (jlit "Credit Card")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TenderTypeFactory__uset_CHECK (local.get $this) (call $TenderType__new_1 (call $jr_str (jlit "Check")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TenderTypeFactory__uset_ACH (local.get $this) (call $TenderType__new_1 (call $jr_str (jlit "Ach")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TenderTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TenderTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $TenderTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TenderTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TenderTypeFactory) (global.get $jsize_TenderTypeFactory)))
  (drop (call $TenderTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TenderTypeFactory__s_getInstance_0 (result i64)
  (drop (call $TenderTypeFactory__clinit))
  (return (call $TenderTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

