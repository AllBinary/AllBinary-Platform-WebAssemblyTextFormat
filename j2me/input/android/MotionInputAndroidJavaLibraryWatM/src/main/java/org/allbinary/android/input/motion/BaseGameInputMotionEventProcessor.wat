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
;; jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
;; jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
(global $BaseGameInputMotionEventProcessor__sinit (mut i64) (i64.const 0))
(func $BaseGameInputMotionEventProcessor__clinit (result i64)
  (if (i64.ne (global.get $BaseGameInputMotionEventProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BaseGameInputMotionEventProcessor__sinit (i64.const 1))
  (drop (call $MotionEventProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseGameInputMotionEventProcessor__initFields (param $this i64) (result i64)
  (drop (call $BaseGameInputMotionEventProcessor__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseGameInputMotionEventProcessor__init_0 (param $this i64) (result i64)
  (drop (call $MotionEventProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BaseGameInputMotionEventProcessor__initFields (local.get $this)))
  (drop (call $BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener (local.get $this) (call $GameMotionGestureListener__new_1 (call $MotionGestureReceiveInterfaceFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListener_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseGameInputMotionEventProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $BaseGameInputMotionEventProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_BaseGameInputMotionEventProcessor) (global.get $jsize_BaseGameInputMotionEventProcessor)))
  (drop (call $BaseGameInputMotionEventProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BaseGameInputMotionEventProcessor__m_process_1__pO (param $this i64) (param $p_motionEvent i64) (result i64)
  (local $l_motionEvent i64)
  (local.set $l_motionEvent (local.get $p_motionEvent))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseGameInputMotionEventProcessor__m_addListener_0 (param $this i64) (result i64)
  (local $l_motionGesturesHandler i64)
  (local.set $l_motionGesturesHandler (call $BasicMotionGesturesHandler__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListenerInterface_1__hO (local.get $l_motionGesturesHandler) (call $BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

