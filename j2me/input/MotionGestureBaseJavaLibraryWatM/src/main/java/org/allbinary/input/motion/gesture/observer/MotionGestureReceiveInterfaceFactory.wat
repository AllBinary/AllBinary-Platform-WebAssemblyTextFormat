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
;; jpackage org.allbinary.input.motion.gesture.observer
;; jclass MotionGestureReceiveInterfaceFactory extends Object
(global $MotionGestureReceiveInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $MotionGestureReceiveInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $MotionGestureReceiveInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionGestureReceiveInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureReceiveInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureReceiveInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MotionGestureReceiveInterfaceFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $MotionGestureReceiveInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $MotionGestureReceiveInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionGestureReceiveInterfaceFactory) (global.get $jsize_MotionGestureReceiveInterfaceFactory)))
  (drop (call $MotionGestureReceiveInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionGestureReceiveInterfaceFactory__s_getInstance_0 (result i64)
  (local $l_configuration i64)
  (drop (call $MotionGestureReceiveInterfaceFactory__clinit))
  (local.set $l_configuration (call $MotionGestureConfigurationFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jnot (call $jm_isExecutingActionsAllowed_0 (local.get $l_configuration))))
    (then
      (return (call $NullCompleteMotionGestureReceiver__new_0))
    )
    (else
      (return (call $ResolveCompleteMotionGestureListener__new_0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

