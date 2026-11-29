;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2009 AllBinary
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
;; jpackage org.allbinary.android.input.motion
;; jclass GameInputMotionEventProcessorFactory extends Object
(global $GameInputMotionEventProcessorFactory__sinit (mut i64) (i64.const 0))
(func $GameInputMotionEventProcessorFactory__clinit (result i64)
  (if (i64.ne (global.get $GameInputMotionEventProcessorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInputMotionEventProcessorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameInputMotionEventProcessorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameInputMotionEventProcessorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInputMotionEventProcessorFactory) (global.get $jsize_GameInputMotionEventProcessorFactory)))
  (drop (call $GameInputMotionEventProcessorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorFactory__s_getInstance_0 (result i64)
  (local $l_SDK_VERSION i64)
  (drop (call $GameInputMotionEventProcessorFactory__clinit))
  (local.set $l_SDK_VERSION (call $jm_getVersion_0 (call $AndroidInfoFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.le_s (local.get $l_SDK_VERSION) (i64.const 4))))
    (then
      (return (call $GameInputMotionEventProcessorAPI1__s_getInstance_0))
    )
    (else
      (return (call $GameInputMotionEventProcessorAPI5__s_getInstance_0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

