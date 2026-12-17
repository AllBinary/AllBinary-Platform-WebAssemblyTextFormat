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
;; jpackage org.allbinary.game.layer.building.event
;; jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
(global $LocalPlayerBuildingEventHandler__sinit (mut i64) (i64.const 0))
(global $LocalPlayerBuildingEventHandler__sv_eventHandler (mut i64) (i64.const 0))
(func $LocalPlayerBuildingEventHandler__sget_eventHandler (result i64)
  (drop (call $LocalPlayerBuildingEventHandler__clinit))
  (return (global.get $LocalPlayerBuildingEventHandler__sv_eventHandler))
  (i64.const 0)
)
(func $LocalPlayerBuildingEventHandler__sset_eventHandler (param $v i64) (result i64)
  (drop (call $LocalPlayerBuildingEventHandler__clinit))
  (global.set $LocalPlayerBuildingEventHandler__sv_eventHandler (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LocalPlayerBuildingEventHandler__clinit (result i64)
  (if (i64.ne (global.get $LocalPlayerBuildingEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LocalPlayerBuildingEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $LocalPlayerBuildingEventHandler__sv_eventHandler (call $LocalPlayerBuildingEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LocalPlayerBuildingEventHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LocalPlayerBuildingEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LocalPlayerBuildingEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LocalPlayerBuildingEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $LocalPlayerBuildingEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_LocalPlayerBuildingEventHandler) (global.get $jsize_LocalPlayerBuildingEventHandler)))
  (drop (call $LocalPlayerBuildingEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LocalPlayerBuildingEventHandler__s_getInstance_0 (result i64)
  (drop (call $LocalPlayerBuildingEventHandler__clinit))
  (return (call $LocalPlayerBuildingEventHandler__sget_eventHandler))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (param $this i64) (param $p_eventObject i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventObject i64)
  (local $l_eventListenerInterface i64)
  (local $l_buildingEventListenerInterface i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (local.set $l_buildingEventListenerInterface (local.get $l_eventListenerInterface))
  (drop (call $jm_onBuildingEvent_1__hO__xRTSLayerEvent (local.get $l_buildingEventListenerInterface) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

