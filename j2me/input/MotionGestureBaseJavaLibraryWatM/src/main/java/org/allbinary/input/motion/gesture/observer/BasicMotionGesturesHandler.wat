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
;; jclass BasicMotionGesturesHandler extends BasicEventHandler
(global $BasicMotionGesturesHandler__sinit (mut i64) (i64.const 0))
(global $BasicMotionGesturesHandler__sv_SINGLETON (mut i64) (i64.const 0))
(func $BasicMotionGesturesHandler__sget_SINGLETON (result i64)
  (drop (call $BasicMotionGesturesHandler__clinit))
  (return (global.get $BasicMotionGesturesHandler__sv_SINGLETON))
  (i64.const 0)
)
(func $BasicMotionGesturesHandler__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $BasicMotionGesturesHandler__clinit))
  (global.set $BasicMotionGesturesHandler__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicMotionGesturesHandler__clinit (result i64)
  (if (i64.ne (global.get $BasicMotionGesturesHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicMotionGesturesHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $BasicMotionGesturesHandler__sv_SINGLETON (call $BasicMotionGesturesHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicMotionGesturesHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicMotionGesturesHandler__s_getInstance_0 (result i64)
  (drop (call $BasicMotionGesturesHandler__clinit))
  (return (call $BasicMotionGesturesHandler__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicMotionGesturesHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicMotionGesturesHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicMotionGesturesHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicMotionGesturesHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicMotionGesturesHandler) (global.get $jsize_BasicMotionGesturesHandler)))
  (drop (call $BasicMotionGesturesHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (param $this i64) (param $p_eventObject i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventObject i64)
  (local $l_eventListenerInterface i64)
  (local $l_baseMotionGestureEventListener i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (local.set $l_baseMotionGestureEventListener (local.get $l_eventListenerInterface))
  (drop (call $jm_onMotionGestureEvent_1__hO__xMotionGestureEvent (local.get $l_baseMotionGestureEventListener) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

