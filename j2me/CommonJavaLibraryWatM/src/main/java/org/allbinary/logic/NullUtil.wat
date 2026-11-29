;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass NullUtil extends Object
;; jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
(global $NullUtil__sinit (mut i64) (i64.const 0))
(global $NullUtil__sv_instance (mut i64) (i64.const 0))
(func $NullUtil__sget_instance (result i64)
  (drop (call $NullUtil__clinit))
  (return (global.get $NullUtil__sv_instance))
  (i64.const 0)
)
(func $NullUtil__sset_instance (param $v i64) (result i64)
  (drop (call $NullUtil__clinit))
  (global.set $NullUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullUtil__clinit (result i64)
  (if (i64.ne (global.get $NullUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullUtil__sv_instance (call $NullUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullUtil__initFields (param $this i64) (result i64)
  (drop (call $NullUtil__uset_NULL_OBJECT (local.get $this) (call $Object__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullUtil__uset_NULL_CLASS (local.get $this) (call $jr_classNameOf (call $NullUtil__uget_NULL_OBJECT (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullUtil__uset_NULL_OBJECT_ARRAY (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullUtil__uset_NULL_CHAR_ARRAY (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullUtil__uset_NULL_BYTE_ARRAY (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullUtil__uset_NULL_SHORT_ARRAY_ARRAY (local.get $this) (call $jr_newArray2 (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullUtil__uset_NULL_INT_ARRAY (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullUtil__uset_NULL_INT_ARRAY_ARRAY (local.get $this) (call $jr_newArray2 (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY (local.get $this) (call $jr_newArray3 (i64.const 0) (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullUtil__uset_NULL_FLOAT_ARRAY (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $NullUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullUtil) (global.get $jsize_NullUtil)))
  (drop (call $NullUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullUtil__s_getInstance_0 (result i64)
  (drop (call $NullUtil__clinit))
  (return (call $NullUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

