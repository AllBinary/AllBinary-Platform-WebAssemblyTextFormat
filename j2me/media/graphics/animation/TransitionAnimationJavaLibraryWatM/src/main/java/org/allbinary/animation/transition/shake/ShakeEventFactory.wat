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
;; jpackage org.allbinary.animation.transition.shake
;; jclass ShakeEventFactory extends Object
;; jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
(global $ShakeEventFactory__sinit (mut i64) (i64.const 0))
(global $ShakeEventFactory__sv_instance (mut i64) (i64.const 0))
(func $ShakeEventFactory__sget_instance (result i64)
  (drop (call $ShakeEventFactory__clinit))
  (return (global.get $ShakeEventFactory__sv_instance))
  (i64.const 0)
)
(func $ShakeEventFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ShakeEventFactory__clinit))
  (global.set $ShakeEventFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ShakeEventFactory__clinit (result i64)
  (if (i64.ne (global.get $ShakeEventFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShakeEventFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ShakeEventFactory__sv_instance (call $ShakeEventFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShakeEventFactory__initFields (param $this i64) (result i64)
  (drop (call $ShakeEventFactory__uset_MICRO (local.get $this) (call $ShakeEvent__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShakeEventFactory__uset_SMALL (local.get $this) (call $ShakeEvent__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShakeEventFactory__uset_MEDIUM (local.get $this) (call $ShakeEvent__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShakeEventFactory__uset_LARGE (local.get $this) (call $ShakeEvent__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShakeEventFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ShakeEventFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ShakeEventFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ShakeEventFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShakeEventFactory) (global.get $jsize_ShakeEventFactory)))
  (drop (call $ShakeEventFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ShakeEventFactory__s_getInstance_0 (result i64)
  (drop (call $ShakeEventFactory__clinit))
  (return (call $ShakeEventFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShakeEventFactory__m_init_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

