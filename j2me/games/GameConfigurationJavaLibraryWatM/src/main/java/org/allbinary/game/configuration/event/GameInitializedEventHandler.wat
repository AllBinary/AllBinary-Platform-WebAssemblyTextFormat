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
;; jpackage org.allbinary.game.configuration.event
;; jclass GameInitializedEventHandler extends BasicEventHandler
(global $GameInitializedEventHandler__sinit (mut i64) (i64.const 0))
(global $GameInitializedEventHandler__sv_gameKeyEventHandler (mut i64) (i64.const 0))
(func $GameInitializedEventHandler__sget_gameKeyEventHandler (result i64)
  (drop (call $GameInitializedEventHandler__clinit))
  (return (global.get $GameInitializedEventHandler__sv_gameKeyEventHandler))
  (i64.const 0)
)
(func $GameInitializedEventHandler__sset_gameKeyEventHandler (param $v i64) (result i64)
  (drop (call $GameInitializedEventHandler__clinit))
  (global.set $GameInitializedEventHandler__sv_gameKeyEventHandler (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameInitializedEventHandler__clinit (result i64)
  (if (i64.ne (global.get $GameInitializedEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInitializedEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $GameInitializedEventHandler__sv_gameKeyEventHandler (call $GameInitializedEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInitializedEventHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInitializedEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInitializedEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInitializedEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $GameInitializedEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInitializedEventHandler) (global.get $jsize_GameInitializedEventHandler)))
  (drop (call $GameInitializedEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameInitializedEventHandler__s_getInstance_0 (result i64)
  (drop (call $GameInitializedEventHandler__clinit))
  (return (call $GameInitializedEventHandler__sget_gameKeyEventHandler))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (param $this i64) (param $p_eventObject i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventObject i64)
  (local $l_eventListenerInterface i64)
  (local $l_gameInitializedListenerInterface i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (local.set $l_gameInitializedListenerInterface (local.get $l_eventListenerInterface))
  (drop (call $jm_onGameInitialized_1__hO__xGameInitializedEvent (local.get $l_gameInitializedListenerInterface) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

