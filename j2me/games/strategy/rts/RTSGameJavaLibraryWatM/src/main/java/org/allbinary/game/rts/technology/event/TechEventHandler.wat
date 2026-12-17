;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
;;  *  
;;  * By agreeing to this license you and any business entity you represent are 
;;  * legally bound to the AllBinary Open License Version 1 legal agreement. 
;;  *  
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from 
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
;;  *  
;;  * Created By: Travis Berthelot  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.game.rts.technology.event
;; jclass TechEventHandler extends BasicEventHandler
(global $TechEventHandler__sinit (mut i64) (i64.const 0))
(global $TechEventHandler__sv_eventHandler (mut i64) (i64.const 0))
(func $TechEventHandler__sget_eventHandler (result i64)
  (drop (call $TechEventHandler__clinit))
  (return (global.get $TechEventHandler__sv_eventHandler))
  (i64.const 0)
)
(func $TechEventHandler__sset_eventHandler (param $v i64) (result i64)
  (drop (call $TechEventHandler__clinit))
  (global.set $TechEventHandler__sv_eventHandler (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TechEventHandler__clinit (result i64)
  (if (i64.ne (global.get $TechEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TechEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $TechEventHandler__sv_eventHandler (call $TechEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TechEventHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TechEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TechEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TechEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $TechEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_TechEventHandler) (global.get $jsize_TechEventHandler)))
  (drop (call $TechEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TechEventHandler__s_getInstance_0 (result i64)
  (drop (call $TechEventHandler__clinit))
  (return (call $TechEventHandler__sget_eventHandler))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (param $this i64) (param $p_eventObject i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventObject i64)
  (local $l_eventListenerInterface i64)
  (local $l_techEventListenerInterface i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (local.set $l_techEventListenerInterface (local.get $l_eventListenerInterface))
  (drop (call $jm_onTechEvent_1__hO__xAllBinaryEventObject (local.get $l_techEventListenerInterface) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

