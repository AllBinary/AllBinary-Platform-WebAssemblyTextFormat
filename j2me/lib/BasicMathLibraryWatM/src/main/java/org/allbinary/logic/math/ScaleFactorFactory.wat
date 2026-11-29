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
;; jclass ScaleFactorFactory extends Object
;; jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
(global $ScaleFactorFactory__sinit (mut i64) (i64.const 0))
(global $ScaleFactorFactory__sv_instance (mut i64) (i64.const 0))
(func $ScaleFactorFactory__sget_instance (result i64)
  (drop (call $ScaleFactorFactory__clinit))
  (return (global.get $ScaleFactorFactory__sv_instance))
  (i64.const 0)
)
(func $ScaleFactorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ScaleFactorFactory__clinit))
  (global.set $ScaleFactorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ScaleFactorFactory__clinit (result i64)
  (if (i64.ne (global.get $ScaleFactorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScaleFactorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ScaleFactorFactory__sv_instance (call $ScaleFactorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScaleFactorFactory__initFields (param $this i64) (result i64)
  (drop (call $ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR (local.get $this) (i64.const 10)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE (local.get $this) (i64.const 1024)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScaleFactorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ScaleFactorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ScaleFactorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ScaleFactorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScaleFactorFactory) (global.get $jsize_ScaleFactorFactory)))
  (drop (call $ScaleFactorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScaleFactorFactory__s_getInstance_0 (result i64)
  (drop (call $ScaleFactorFactory__clinit))
  (return (call $ScaleFactorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

