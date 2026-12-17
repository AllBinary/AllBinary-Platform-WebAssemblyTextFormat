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
;; jpackage org.allbinary.game.input.mapping.event
;; jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
(global $NullInputMappingEventListener__sinit (mut i64) (i64.const 0))
(global $NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER (mut i64) (i64.const 0))
(func $NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER (result i64)
  (drop (call $NullInputMappingEventListener__clinit))
  (return (global.get $NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER))
  (i64.const 0)
)
(func $NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER (param $v i64) (result i64)
  (drop (call $NullInputMappingEventListener__clinit))
  (global.set $NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullInputMappingEventListener__clinit (result i64)
  (if (i64.ne (global.get $NullInputMappingEventListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullInputMappingEventListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER (call $NullInputMappingEventListener__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullInputMappingEventListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullInputMappingEventListener__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullInputMappingEventListener__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullInputMappingEventListener__new_0 (result i64)
  (local $this i64)
  (drop (call $NullInputMappingEventListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullInputMappingEventListener) (global.get $jsize_NullInputMappingEventListener)))
  (drop (call $NullInputMappingEventListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent (param $this i64) (param $p_inputMappingEvent i64) (result i64)
  (local $l_inputMappingEvent i64)
  (local.set $l_inputMappingEvent (local.get $p_inputMappingEvent))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject (param $this i64) (param $p_eventObject i64) (result i64)
  (local $l_eventObject i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (return (i64.const 0))
  (i64.const 0)
)

