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
;; jpackage org.allbinary.logic.java.bool
;; jclass BooleanFactory extends Object
;; jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
(global $BooleanFactory__sinit (mut i64) (i64.const 0))
(global $BooleanFactory__sv_instance (mut i64) (i64.const 0))
(func $BooleanFactory__sget_instance (result i64)
  (drop (call $BooleanFactory__clinit))
  (return (global.get $BooleanFactory__sv_instance))
  (i64.const 0)
)
(func $BooleanFactory__sset_instance (param $v i64) (result i64)
  (drop (call $BooleanFactory__clinit))
  (global.set $BooleanFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BooleanFactory__clinit (result i64)
  (if (i64.ne (global.get $BooleanFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BooleanFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BooleanFactory__sv_instance (call $BooleanFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanFactory__initFields (param $this i64) (result i64)
  (drop (call $BooleanFactory__uset_TRUE (local.get $this) (call $Boolean__new_1 (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BooleanFactory__uset_FALSE (local.get $this) (call $Boolean__new_1 (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BooleanFactory__uset_TRUE_STRING (local.get $this) (call $jm_toString_0 (call $BooleanFactory__uget_TRUE (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BooleanFactory__uset_FALSE_STRING (local.get $this) (call $jm_toString_0 (call $BooleanFactory__uget_FALSE (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BooleanFactory__uset_YES (local.get $this) (call $jr_str (jlit "yes"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BooleanFactory__uset_NO (local.get $this) (call $jr_str (jlit "no"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BooleanFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $BooleanFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BooleanFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BooleanFactory) (global.get $jsize_BooleanFactory)))
  (drop (call $BooleanFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BooleanFactory__s_getInstance_0 (result i64)
  (drop (call $BooleanFactory__clinit))
  (return (call $BooleanFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanFactory__m_toStringb_1__pZ (param $this i64) (param $p_bool i64) (result i64)
  (local $l_bool i64)
  (local.set $l_bool (local.get $p_bool))
  (if (call $jt (local.get $l_bool))
    (then
      (return (call $BooleanFactory__uget_TRUE_STRING (local.get $this)))
    )
    (else
      (return (call $BooleanFactory__uget_FALSE_STRING (local.get $this)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

