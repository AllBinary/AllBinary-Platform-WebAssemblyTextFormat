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
;; jpackage org.allbinary.layer.event
;; jclass ScrollMapEventHandler extends BasicEventHandler
(global $ScrollMapEventHandler__sinit (mut i64) (i64.const 0))
(global $ScrollMapEventHandler__sv_SINGLETON (mut i64) (i64.const 0))
(func $ScrollMapEventHandler__sget_SINGLETON (result i64)
  (drop (call $ScrollMapEventHandler__clinit))
  (return (global.get $ScrollMapEventHandler__sv_SINGLETON))
  (i64.const 0)
)
(func $ScrollMapEventHandler__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $ScrollMapEventHandler__clinit))
  (global.set $ScrollMapEventHandler__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ScrollMapEventHandler__clinit (result i64)
  (if (i64.ne (global.get $ScrollMapEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScrollMapEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $ScrollMapEventHandler__sv_SINGLETON (call $ScrollMapEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapEventHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScrollMapEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $ScrollMapEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScrollMapEventHandler) (global.get $jsize_ScrollMapEventHandler)))
  (drop (call $ScrollMapEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScrollMapEventHandler__s_getInstance_0 (result i64)
  (drop (call $ScrollMapEventHandler__clinit))
  (return (call $ScrollMapEventHandler__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (param $this i64) (param $p_eventObject i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventObject i64)
  (local $l_eventListenerInterface i64)
  (local $l_scrollMapEventListenerInterface i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (local.set $l_scrollMapEventListenerInterface (local.get $l_eventListenerInterface))
  (drop (call $jm_onMoveEvent_1__hO__xScrollMapEvent (local.get $l_scrollMapEventListenerInterface) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

