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
;; jpackage org.allbinary.game.input.mapping.event
;; jclass InputMappingEventHandler extends BasicEventHandler
(global $InputMappingEventHandler__sinit (mut i64) (i64.const 0))
(global $InputMappingEventHandler__sv_gameKeyEventHandler (mut i64) (i64.const 0))
(func $InputMappingEventHandler__sget_gameKeyEventHandler (result i64)
  (drop (call $InputMappingEventHandler__clinit))
  (return (global.get $InputMappingEventHandler__sv_gameKeyEventHandler))
  (i64.const 0)
)
(func $InputMappingEventHandler__sset_gameKeyEventHandler (param $v i64) (result i64)
  (drop (call $InputMappingEventHandler__clinit))
  (global.set $InputMappingEventHandler__sv_gameKeyEventHandler (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputMappingEventHandler__clinit (result i64)
  (if (i64.ne (global.get $InputMappingEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputMappingEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $InputMappingEventHandler__sv_gameKeyEventHandler (call $InputMappingEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputMappingEventHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputMappingEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputMappingEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputMappingEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $InputMappingEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputMappingEventHandler) (global.get $jsize_InputMappingEventHandler)))
  (drop (call $InputMappingEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputMappingEventHandler__s_getInstance_0 (result i64)
  (drop (call $InputMappingEventHandler__clinit))
  (return (call $InputMappingEventHandler__sget_gameKeyEventHandler))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (param $this i64) (param $p_eventObject i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventObject i64)
  (local $l_eventListenerInterface i64)
  (local $l_inputMappingEventListenerInterface i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (local.set $l_inputMappingEventListenerInterface (local.get $l_eventListenerInterface))
  (drop (call $jm_onInputMappingEvent_1__hO__xInputMappingEvent (local.get $l_inputMappingEventListenerInterface) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

