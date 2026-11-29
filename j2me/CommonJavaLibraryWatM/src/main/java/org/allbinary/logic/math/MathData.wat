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
;; jpackage org.allbinary.logic.math
;; jclass MathData extends Object
;; jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
(global $MathData__sinit (mut i64) (i64.const 0))
(global $MathData__sv_instance (mut i64) (i64.const 0))
(func $MathData__sget_instance (result i64)
  (drop (call $MathData__clinit))
  (return (global.get $MathData__sv_instance))
  (i64.const 0)
)
(func $MathData__sset_instance (param $v i64) (result i64)
  (drop (call $MathData__clinit))
  (global.set $MathData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MathData__clinit (result i64)
  (if (i64.ne (global.get $MathData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MathData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MathData__sv_instance (call $MathData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MathData__initFields (param $this i64) (result i64)
  (drop (call $MathData__uset_PLUS (local.get $this) (call $jr_str (jlit "+"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MathData__uset_GREATER_THAN (local.get $this) (call $jr_str (jlit ">"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MathData__s_getInstance_0 (result i64)
  (drop (call $MathData__clinit))
  (return (call $MathData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MathData__init_0 (param $this i64) (result i64)
  (local $l_commonSeps i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MathData__initFields (local.get $this)))
  (local.set $l_commonSeps (call $CommonSeps__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MathData__uset_EQUALS (local.get $this) (call $jgetf_EQUALS (local.get $l_commonSeps))))
  (drop (call $MathData__uset_MINUS (local.get $this) (call $jgetf_DASH (local.get $l_commonSeps))))
  (drop (call $MathData__uset_DIVIDE (local.get $this) (call $jgetf_FORWARD_SLASH (local.get $l_commonSeps))))
  (drop (call $MathData__uset_MULTIPLY (local.get $this) (call $jgetf_STAR (call $CommonPhoneStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MathData__new_0 (result i64)
  (local $this i64)
  (drop (call $MathData__clinit))
  (local.set $this (call $jnew (global.get $jcid_MathData) (global.get $jsize_MathData)))
  (drop (call $MathData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

