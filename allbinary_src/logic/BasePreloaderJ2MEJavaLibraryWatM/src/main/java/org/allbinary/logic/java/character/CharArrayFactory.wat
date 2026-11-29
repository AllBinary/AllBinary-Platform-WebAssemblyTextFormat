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
;; jpackage org.allbinary.logic.java.character
;; jclass CharArrayFactory extends Object
;; jfield CharArrayFactory zeroCharArray
(global $CharArrayFactory__sinit (mut i64) (i64.const 0))
(global $CharArrayFactory__sv_instance (mut i64) (i64.const 0))
(func $CharArrayFactory__sget_instance (result i64)
  (drop (call $CharArrayFactory__clinit))
  (return (global.get $CharArrayFactory__sv_instance))
  (i64.const 0)
)
(func $CharArrayFactory__sset_instance (param $v i64) (result i64)
  (drop (call $CharArrayFactory__clinit))
  (global.set $CharArrayFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CharArrayFactory__clinit (result i64)
  (if (i64.ne (global.get $CharArrayFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CharArrayFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CharArrayFactory__sv_instance (call $CharArrayFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharArrayFactory__initFields (param $this i64) (result i64)
  (drop (call $CharArrayFactory__uset_zeroCharArray (local.get $this) (call $jr_newArray (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharArrayFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CharArrayFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $CharArrayFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CharArrayFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CharArrayFactory) (global.get $jsize_CharArrayFactory)))
  (drop (call $CharArrayFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CharArrayFactory__s_getInstance_0 (result i64)
  (drop (call $CharArrayFactory__clinit))
  (return (call $CharArrayFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharArrayFactory__m_getZeroCharArray_0 (param $this i64) (result i64)
  (return (call $CharArrayFactory__uget_zeroCharArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

