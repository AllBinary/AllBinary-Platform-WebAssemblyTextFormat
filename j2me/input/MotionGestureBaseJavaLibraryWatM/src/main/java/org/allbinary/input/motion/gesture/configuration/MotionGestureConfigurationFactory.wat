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
;; jpackage org.allbinary.input.motion.gesture.configuration
;; jclass MotionGestureConfigurationFactory extends Object
(global $MotionGestureConfigurationFactory__sinit (mut i64) (i64.const 0))
(global $MotionGestureConfigurationFactory__sv_config (mut i64) (i64.const 0))
(func $MotionGestureConfigurationFactory__sget_config (result i64)
  (drop (call $MotionGestureConfigurationFactory__clinit))
  (return (global.get $MotionGestureConfigurationFactory__sv_config))
  (i64.const 0)
)
(func $MotionGestureConfigurationFactory__sset_config (param $v i64) (result i64)
  (drop (call $MotionGestureConfigurationFactory__clinit))
  (global.set $MotionGestureConfigurationFactory__sv_config (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MotionGestureConfigurationFactory__clinit (result i64)
  (if (i64.ne (global.get $MotionGestureConfigurationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionGestureConfigurationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MotionGestureConfigurationFactory__sv_config (call $MotionGestureConfiguration__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureConfigurationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureConfigurationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MotionGestureConfigurationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureConfigurationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $MotionGestureConfigurationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionGestureConfigurationFactory) (global.get $jsize_MotionGestureConfigurationFactory)))
  (drop (call $MotionGestureConfigurationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionGestureConfigurationFactory__s_getInstance_0 (result i64)
  (drop (call $MotionGestureConfigurationFactory__clinit))
  (return (call $MotionGestureConfigurationFactory__sget_config))
  (return (i64.const 0))
  (i64.const 0)
)

