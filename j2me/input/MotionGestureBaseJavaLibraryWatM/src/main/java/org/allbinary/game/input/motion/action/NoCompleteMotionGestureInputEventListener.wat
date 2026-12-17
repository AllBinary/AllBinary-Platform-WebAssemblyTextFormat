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
;; jpackage org.allbinary.game.input.motion.action
;; jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
(global $NoCompleteMotionGestureInputEventListener__sinit (mut i64) (i64.const 0))
(global $NoCompleteMotionGestureInputEventListener__sv_instance (mut i64) (i64.const 0))
(func $NoCompleteMotionGestureInputEventListener__sget_instance (result i64)
  (drop (call $NoCompleteMotionGestureInputEventListener__clinit))
  (return (global.get $NoCompleteMotionGestureInputEventListener__sv_instance))
  (i64.const 0)
)
(func $NoCompleteMotionGestureInputEventListener__sset_instance (param $v i64) (result i64)
  (drop (call $NoCompleteMotionGestureInputEventListener__clinit))
  (global.set $NoCompleteMotionGestureInputEventListener__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoCompleteMotionGestureInputEventListener__clinit (result i64)
  (if (i64.ne (global.get $NoCompleteMotionGestureInputEventListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoCompleteMotionGestureInputEventListener__sinit (i64.const 1))
  (drop (call $CompleteMotionGestureInputEventListener__clinit))
  (global.set $NoCompleteMotionGestureInputEventListener__sv_instance (call $NoCompleteMotionGestureInputEventListener__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoCompleteMotionGestureInputEventListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoCompleteMotionGestureInputEventListener__init_0 (param $this i64) (result i64)
  (drop (call $CompleteMotionGestureInputEventListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoCompleteMotionGestureInputEventListener__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoCompleteMotionGestureInputEventListener__new_0 (result i64)
  (local $this i64)
  (drop (call $NoCompleteMotionGestureInputEventListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoCompleteMotionGestureInputEventListener) (global.get $jsize_NoCompleteMotionGestureInputEventListener)))
  (drop (call $NoCompleteMotionGestureInputEventListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject (param $this i64) (param $p_eventObject i64) (result i64)
  (local $l_eventObject i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (drop (call $ForcedLogUtil__s_log_2__hSO__xString_0 (call $jgetf_PERFORMANCE_MESSAGE (call $EventStrings__s_getInstance_0)) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (param $this i64) (param $p_completeMotionGestureInputEvent i64) (result i64)
  (local $l_completeMotionGestureInputEvent i64)
  (local.set $l_completeMotionGestureInputEvent (local.get $p_completeMotionGestureInputEvent))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoCompleteMotionGestureInputEventListener__s_getInstance_0 (result i64)
  (drop (call $NoCompleteMotionGestureInputEventListener__clinit))
  (return (call $NoCompleteMotionGestureInputEventListener__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

