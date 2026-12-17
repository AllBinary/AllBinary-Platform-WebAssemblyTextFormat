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
;; jpackage org.allbinary.game.input.mapping
;; jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
(global $MotionInputMappingEventListener__sinit (mut i64) (i64.const 0))
(func $MotionInputMappingEventListener__clinit (result i64)
  (if (i64.ne (global.get $MotionInputMappingEventListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionInputMappingEventListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionInputMappingEventListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionInputMappingEventListener__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MotionInputMappingEventListener__initFields (local.get $this)))
  (i64.const 0)
)
(func $MotionInputMappingEventListener__new_0 (result i64)
  (local $this i64)
  (drop (call $MotionInputMappingEventListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionInputMappingEventListener) (global.get $jsize_MotionInputMappingEventListener)))
  (drop (call $MotionInputMappingEventListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject (param $this i64) (param $p_eventObject i64) (result i64)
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
(func $MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent (param $this i64) (param $p_inputMappingEvent i64) (result i64)
  (local $l_inputMappingEvent i64)
  (local.set $l_inputMappingEvent (local.get $p_inputMappingEvent))
  (drop (call $jm_updateAll_0 (call $GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_updateAll_1__hU (call $BasicTouchInputFactory__s_getInstance_0) (call $jm_getInputToGameKeyMapping_0 (local.get $l_inputMappingEvent))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

