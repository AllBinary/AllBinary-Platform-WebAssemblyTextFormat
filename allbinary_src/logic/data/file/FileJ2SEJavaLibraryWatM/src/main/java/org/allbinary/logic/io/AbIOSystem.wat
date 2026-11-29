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
;; jpackage org.allbinary.logic.io
;; jclass AbIOSystem extends Object
;; jfield AbIOSystem type
(global $AbIOSystem__sinit (mut i64) (i64.const 0))
(global $AbIOSystem__sv_instance (mut i64) (i64.const 0))
(func $AbIOSystem__sget_instance (result i64)
  (drop (call $AbIOSystem__clinit))
  (return (global.get $AbIOSystem__sv_instance))
  (i64.const 0)
)
(func $AbIOSystem__sset_instance (param $v i64) (result i64)
  (drop (call $AbIOSystem__clinit))
  (global.set $AbIOSystem__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AbIOSystem__clinit (result i64)
  (if (i64.ne (global.get $AbIOSystem__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbIOSystem__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AbIOSystem__sv_instance (call $AbIOSystem__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbIOSystem__initFields (param $this i64) (result i64)
  (drop (call $AbIOSystem__uset_type (local.get $this) (call $jr_str (jlit "java.io"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbIOSystem__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AbIOSystem__initFields (local.get $this)))
  (i64.const 0)
)
(func $AbIOSystem__new_0 (result i64)
  (local $this i64)
  (drop (call $AbIOSystem__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbIOSystem) (global.get $jsize_AbIOSystem)))
  (drop (call $AbIOSystem__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbIOSystem__s_getInstance_0 (result i64)
  (drop (call $AbIOSystem__clinit))
  (return (call $AbIOSystem__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbIOSystem__m_getType_0 (param $this i64) (result i64)
  (return (call $AbIOSystem__uget_type (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbIOSystem__m_isType_1__pS (param $this i64) (param $p_type i64) (result i64)
  (local $l_type i64)
  (local.set $l_type (local.get $p_type))
  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $AbIOSystem__uget_type (local.get $this)) (local.get $l_type)) (i64.const 0))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

