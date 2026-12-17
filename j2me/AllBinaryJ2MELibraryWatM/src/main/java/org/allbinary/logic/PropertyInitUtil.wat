;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2026 AllBinary 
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
;; jpackage org.allbinary.logic
;; jclass PropertyInitUtil extends Object
(global $PropertyInitUtil__sinit (mut i64) (i64.const 0))
(global $PropertyInitUtil__sv_instance (mut i64) (i64.const 0))
(func $PropertyInitUtil__sget_instance (result i64)
  (drop (call $PropertyInitUtil__clinit))
  (return (global.get $PropertyInitUtil__sv_instance))
  (i64.const 0)
)
(func $PropertyInitUtil__sset_instance (param $v i64) (result i64)
  (drop (call $PropertyInitUtil__clinit))
  (global.set $PropertyInitUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PropertyInitUtil__clinit (result i64)
  (if (i64.ne (global.get $PropertyInitUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PropertyInitUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PropertyInitUtil__sv_instance (call $PropertyInitUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PropertyInitUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PropertyInitUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PropertyInitUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $PropertyInitUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $PropertyInitUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_PropertyInitUtil) (global.get $jsize_PropertyInitUtil)))
  (drop (call $PropertyInitUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PropertyInitUtil__s_getInstance_1__pI (param $p_value i64) (result i64)
  (local $l_value i64)
  (local $l_commonStrings i64)
  (local $l_logUtil i64)
  (drop (call $PropertyInitUtil__clinit))
  (local.set $l_value (local.get $p_value))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_LogUtil_String (local.get $l_logUtil) (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "PropertyInitUtil: "))) (local.get $l_value))) (local.get $l_logUtil) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PropertyInitUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

