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
;; jpackage org.allbinary.data.tables
;; jclass TableDataFactory extends Object
;; jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
(global $TableDataFactory__sinit (mut i64) (i64.const 0))
(global $TableDataFactory__sv_instance (mut i64) (i64.const 0))
(func $TableDataFactory__sget_instance (result i64)
  (drop (call $TableDataFactory__clinit))
  (return (global.get $TableDataFactory__sv_instance))
  (i64.const 0)
)
(func $TableDataFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TableDataFactory__clinit))
  (global.set $TableDataFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TableDataFactory__clinit (result i64)
  (if (i64.ne (global.get $TableDataFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TableDataFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TableDataFactory__sv_instance (call $TableDataFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TableDataFactory__initFields (param $this i64) (result i64)
  (drop (call $TableDataFactory__uset_INTEGER_MAX_VALUE_STRING (local.get $this) (call $jr_strOfLong (call $Integer__sget_MAX_VALUE))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TableDataFactory__uset_ZERO_STRING (local.get $this) (call $jgetf_ZERO (call $CommonPhoneStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TableDataFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TableDataFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $TableDataFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TableDataFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TableDataFactory) (global.get $jsize_TableDataFactory)))
  (drop (call $TableDataFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TableDataFactory__s_getInstance_0 (result i64)
  (drop (call $TableDataFactory__clinit))
  (return (call $TableDataFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

