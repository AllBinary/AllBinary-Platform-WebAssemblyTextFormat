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
;; jpackage org.allbinary.input.motion.button
;; jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
;; jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
(global $TouchButtonsPaintableComposite__sinit (mut i64) (i64.const 0))
(func $TouchButtonsPaintableComposite__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonsPaintableComposite__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonsPaintableComposite__sinit (i64.const 1))
  (drop (call $ProcessPaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsPaintableComposite__initFields (param $this i64) (result i64)
  (drop (call $TouchButtonsPaintableComposite__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsPaintableComposite__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsPaintableComposite__uset_timeHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 250))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsPaintableComposite__uset_released (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsPaintableComposite__uset_METHOD_NAME (local.get $this) (call $jr_str (jlit "onCompleteMotionGestureInputEvent"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsPaintableComposite__uset_RELEASE (local.get $this) (call $jr_str (jlit "Ignoring: MotionGestureInput Release"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsPaintableComposite__uset_FAST_REPEAT (local.get $this) (call $jr_str (jlit "Ignoring: MotionGestureInput Repeated To Quickly"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsPaintableComposite__uset_IGNORE (local.get $this) (call $jr_str (jlit "Ignoring: Until Released"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsPaintableComposite__init_2 (param $this i64) (param $p_inputMappingInterface i64) (param $p_basicColor i64) (result i64)
  (local $l_inputMappingInterface i64)
  (local $l_basicColor i64)
  (local.set $l_inputMappingInterface (local.get $p_inputMappingInterface))
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $ProcessPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsPaintableComposite__initFields (local.get $this)))
  (drop (call $TouchButtonsPaintableComposite__uset_inputMappingInterface (local.get $this) (local.get $l_inputMappingInterface)))
  (drop (call $jm_addListenerInterface_1__hO (call $CompleteMotionGestureInputEventHandler__s_getInstance_0) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsPaintableComposite__uset_touchButtonsPaintable (local.get $this) (call $TouchButtonsMappingPaintable__new_1 (local.get $l_basicColor))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsPaintableComposite__new_2 (param $p_inputMappingInterface i64) (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $TouchButtonsPaintableComposite__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonsPaintableComposite) (global.get $jsize_TouchButtonsPaintableComposite)))
  (drop (call $TouchButtonsPaintableComposite__init_2 (local.get $this) (local.get $p_inputMappingInterface) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject (param $this i64) (param $p_eventObject i64) (result i64)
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
(func $TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent (param $this i64) (param $p_completeMotionGestureInputEvent i64) (result i64)
  (local $l_completeMotionGestureInputEvent i64)
  (local $l_touchMotionGestureFactory i64)
  (local $l_gameKeyCompleteMotionGestureInputEvent i64)
  (local $l_gameKey i64)
  (local $l_motionGestureInput i64)
  (local $l_e i64)
  (local.set $l_completeMotionGestureInputEvent (local.get $p_completeMotionGestureInputEvent))
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $TouchButtonsPaintableComposite__uget_logUtil (local.get $this)) (call $jgetf_START (call $TouchButtonsPaintableComposite__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "onCompleteMotionGestureInputEvent"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_touchMotionGestureFactory (call $TouchMotionGestureFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_gameKeyCompleteMotionGestureInputEvent (local.get $l_completeMotionGestureInputEvent))
      (local.set $l_gameKey (call $jm_getGameKey_0 (local.get $l_gameKeyCompleteMotionGestureInputEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_motionGestureInput (call $jm_getMotionGestureInput_0 (local.get $l_completeMotionGestureInputEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_motionGestureInput) (call $jgetf_RELEASED (local.get $l_touchMotionGestureFactory)))))
        (then
          (drop (call $jm_putF_3__hSOS__xString_0_String (call $TouchButtonsPaintableComposite__uget_logUtil (local.get $this)) (call $TouchButtonsPaintableComposite__uget_RELEASE (local.get $this)) (local.get $this) (call $TouchButtonsPaintableComposite__uget_METHOD_NAME (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $TouchButtonsPaintableComposite__uset_released (local.get $this) (i64.const 1)))
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (local.get $l_motionGestureInput) (call $jgetf_NO_MOTION (call $TouchMotionGestureFactory__s_getInstance_0))))) (then (call $jt (call $jnot (call $jm_isTimeTNT_0 (call $TouchButtonsPaintableComposite__uget_timeHelper (local.get $this)))))) (else (i32.const 0)))))
        (then
          (drop (call $jm_putF_3__hSOS__xString_0_String (call $TouchButtonsPaintableComposite__uget_logUtil (local.get $this)) (call $TouchButtonsPaintableComposite__uget_FAST_REPEAT (local.get $this)) (local.get $this) (call $TouchButtonsPaintableComposite__uget_METHOD_NAME (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jnot (call $TouchButtonsPaintableComposite__uget_released (local.get $this))))
        (then
          (drop (call $jm_putF_3__hSOS__xString_0_String (call $TouchButtonsPaintableComposite__uget_logUtil (local.get $this)) (call $TouchButtonsPaintableComposite__uget_IGNORE (local.get $this)) (local.get $this) (call $TouchButtonsPaintableComposite__uget_METHOD_NAME (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (i64.const 0))
        )
      )
      (drop (call $TouchButtonsPaintableComposite__uset_released (local.get $this) (i64.const 0)))
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $TouchButtonsPaintableComposite__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "GameKey: "))) (call $jm_toString_1__hO__xGameKey (call $StringUtil__s_getInstance_0) (local.get $l_gameKey))) (call $jr_str (jlit " MotionGestureInput: "))) (call $jm_toString_1__hO__xMotionGestureInput (call $StringUtil__s_getInstance_0) (local.get $l_motionGestureInput)))) (local.get $this) (call $TouchButtonsPaintableComposite__uget_METHOD_NAME (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput (call $TouchButtonsPaintableComposite__uget_inputMappingInterface (local.get $this)) (local.get $l_gameKey) (local.get $l_motionGestureInput)))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $TouchButtonsPaintableComposite__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $TouchButtonsPaintableComposite__uget_commonStrings (local.get $this))) (local.get $this) (call $TouchButtonsPaintableComposite__uget_METHOD_NAME (local.get $this)) (local.get $l_e)))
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
(func $TouchButtonsPaintableComposite__m_process_0 (param $this i64) (result i64)
  (drop (call $jm_removeListener_1__hO (call $CompleteMotionGestureInputEventHandler__s_getInstance_0) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

