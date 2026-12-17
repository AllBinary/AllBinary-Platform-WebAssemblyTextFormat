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
;; jpackage org.allbinary.game.midlet
;; jclass DemoGameMidletEventHandler extends BasicEventHandler
(global $DemoGameMidletEventHandler__sinit (mut i64) (i64.const 0))
(global $DemoGameMidletEventHandler__sv_gameKeyEventHandler (mut i64) (i64.const 0))
(func $DemoGameMidletEventHandler__sget_gameKeyEventHandler (result i64)
  (drop (call $DemoGameMidletEventHandler__clinit))
  (return (global.get $DemoGameMidletEventHandler__sv_gameKeyEventHandler))
  (i64.const 0)
)
(func $DemoGameMidletEventHandler__sset_gameKeyEventHandler (param $v i64) (result i64)
  (drop (call $DemoGameMidletEventHandler__clinit))
  (global.set $DemoGameMidletEventHandler__sv_gameKeyEventHandler (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DemoGameMidletEventHandler__clinit (result i64)
  (if (i64.ne (global.get $DemoGameMidletEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DemoGameMidletEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $DemoGameMidletEventHandler__sv_gameKeyEventHandler (call $DemoGameMidletEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoGameMidletEventHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoGameMidletEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DemoGameMidletEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoGameMidletEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $DemoGameMidletEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_DemoGameMidletEventHandler) (global.get $jsize_DemoGameMidletEventHandler)))
  (drop (call $DemoGameMidletEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DemoGameMidletEventHandler__s_getInstance_0 (result i64)
  (drop (call $DemoGameMidletEventHandler__clinit))
  (return (call $DemoGameMidletEventHandler__sget_gameKeyEventHandler))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (param $this i64) (param $p_eventObject i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventObject i64)
  (local $l_eventListenerInterface i64)
  (local $l_demoGameMidletEventListener i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (local.set $l_demoGameMidletEventListener (local.get $l_eventListenerInterface))
  (drop (call $jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent (local.get $l_demoGameMidletEventListener) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

