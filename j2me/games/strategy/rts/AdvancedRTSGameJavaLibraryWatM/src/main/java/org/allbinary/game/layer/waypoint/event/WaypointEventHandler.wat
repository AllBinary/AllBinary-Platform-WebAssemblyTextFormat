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
;; jpackage org.allbinary.game.layer.waypoint.event
;; jclass WaypointEventHandler extends BasicEventHandler
(global $WaypointEventHandler__sinit (mut i64) (i64.const 0))
(func $WaypointEventHandler__clinit (result i64)
  (if (i64.ne (global.get $WaypointEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WaypointEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointEventHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WaypointEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WaypointEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $WaypointEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_WaypointEventHandler) (global.get $jsize_WaypointEventHandler)))
  (drop (call $WaypointEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (param $this i64) (param $p_eventObject i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventObject i64)
  (local $l_eventListenerInterface i64)
  (local $l_waypointEventListenerInterface i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (local.set $l_waypointEventListenerInterface (local.get $l_eventListenerInterface))
  (drop (call $jm_onWaypointEvent_1__hO__xRTSLayerEvent (local.get $l_waypointEventListenerInterface) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

