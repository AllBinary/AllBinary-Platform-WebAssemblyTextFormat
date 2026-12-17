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
;; jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
;; jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
(global $SingleKeyPressGameKeyFromMotionGestureEventListener__sinit (mut i64) (i64.const 0))
(func $SingleKeyPressGameKeyFromMotionGestureEventListener__clinit (result i64)
  (if (i64.ne (global.get $SingleKeyPressGameKeyFromMotionGestureEventListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SingleKeyPressGameKeyFromMotionGestureEventListener__sinit (i64.const 1))
  (drop (call $CompleteMotionGestureInputEventListener__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleKeyPressGameKeyFromMotionGestureEventListener__initFields (param $this i64) (result i64)
  (drop (call $SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleKeyPressGameKeyFromMotionGestureEventListener__init_0 (param $this i64) (result i64)
  (drop (call $CompleteMotionGestureInputEventListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SingleKeyPressGameKeyFromMotionGestureEventListener__initFields (local.get $this)))
  (i64.const 0)
)
(func $SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 (result i64)
  (local $this i64)
  (drop (call $SingleKeyPressGameKeyFromMotionGestureEventListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_SingleKeyPressGameKeyFromMotionGestureEventListener) (global.get $jsize_SingleKeyPressGameKeyFromMotionGestureEventListener)))
  (drop (call $SingleKeyPressGameKeyFromMotionGestureEventListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject (param $this i64) (param $p_eventObject i64) (result i64)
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
(func $SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (param $this i64) (param $p_completeMotionGestureInputEvent i64) (result i64)
  (local $l_completeMotionGestureInputEvent i64)
  (local $l_gameKeyCompleteMotionGestureInputEvent i64)
  (local $l_gameKeyEvent i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_completeMotionGestureInputEvent (local.get $p_completeMotionGestureInputEvent))
  (block $b0
    (loop $c1
      (local.set $l_gameKeyCompleteMotionGestureInputEvent (local.get $l_completeMotionGestureInputEvent))
      (local.set $l_gameKeyEvent (call $jm_getGameKeyEvent_0 (local.get $l_gameKeyCompleteMotionGestureInputEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_fireEvent_1__hO__xGameKeyEvent (call $PressGameKeyEventHandler__s_getInstance_0) (local.get $l_gameKeyEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "onCompleteMotionGestureInputEvent")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

