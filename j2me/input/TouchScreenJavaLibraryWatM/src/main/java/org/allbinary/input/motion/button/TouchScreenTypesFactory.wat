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
;; jpackage org.allbinary.input.motion.button
;; jclass TouchScreenTypesFactory extends Object
;; jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
(global $TouchScreenTypesFactory__sinit (mut i64) (i64.const 0))
(global $TouchScreenTypesFactory__sv_instance (mut i64) (i64.const 0))
(func $TouchScreenTypesFactory__sget_instance (result i64)
  (drop (call $TouchScreenTypesFactory__clinit))
  (return (global.get $TouchScreenTypesFactory__sv_instance))
  (i64.const 0)
)
(func $TouchScreenTypesFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TouchScreenTypesFactory__clinit))
  (global.set $TouchScreenTypesFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchScreenTypesFactory__clinit (result i64)
  (if (i64.ne (global.get $TouchScreenTypesFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchScreenTypesFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TouchScreenTypesFactory__sv_instance (call $TouchScreenTypesFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchScreenTypesFactory__initFields (param $this i64) (result i64)
  (drop (call $TouchScreenTypesFactory__uset_FINGER (local.get $this) (call $TouchScreenType__new_1 (call $jr_str (jlit "Finger")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchScreenTypesFactory__uset_NOTOUCH (local.get $this) (call $TouchScreenType__new_1 (call $jr_str (jlit "No Touch")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchScreenTypesFactory__uset_STYLUS (local.get $this) (call $TouchScreenType__new_1 (call $jr_str (jlit "Stylus")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchScreenTypesFactory__uset_UNDEFINED (local.get $this) (call $TouchScreenType__new_1 (call $jr_str (jlit "Undefined")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchScreenTypesFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TouchScreenTypesFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $TouchScreenTypesFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchScreenTypesFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchScreenTypesFactory) (global.get $jsize_TouchScreenTypesFactory)))
  (drop (call $TouchScreenTypesFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchScreenTypesFactory__s_getInstance_0 (result i64)
  (drop (call $TouchScreenTypesFactory__clinit))
  (return (call $TouchScreenTypesFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

