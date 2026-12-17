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
;; jpackage org.allbinary.bounds.event
;; jclass BoundsChangeEventHandler extends BasicEventHandler
(global $BoundsChangeEventHandler__sinit (mut i64) (i64.const 0))
(global $BoundsChangeEventHandler__sv_SINGLETON (mut i64) (i64.const 0))
(func $BoundsChangeEventHandler__sget_SINGLETON (result i64)
  (drop (call $BoundsChangeEventHandler__clinit))
  (return (global.get $BoundsChangeEventHandler__sv_SINGLETON))
  (i64.const 0)
)
(func $BoundsChangeEventHandler__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $BoundsChangeEventHandler__clinit))
  (global.set $BoundsChangeEventHandler__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BoundsChangeEventHandler__clinit (result i64)
  (if (i64.ne (global.get $BoundsChangeEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BoundsChangeEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $BoundsChangeEventHandler__sv_SINGLETON (call $BoundsChangeEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BoundsChangeEventHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BoundsChangeEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BoundsChangeEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BoundsChangeEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $BoundsChangeEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_BoundsChangeEventHandler) (global.get $jsize_BoundsChangeEventHandler)))
  (drop (call $BoundsChangeEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BoundsChangeEventHandler__s_getInstance_0 (result i64)
  (drop (call $BoundsChangeEventHandler__clinit))
  (return (call $BoundsChangeEventHandler__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (param $this i64) (param $p_eventObject i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventObject i64)
  (local $l_eventListenerInterface i64)
  (local $l_boundsChangeEventListener i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (local.set $l_boundsChangeEventListener (local.get $l_eventListenerInterface))
  (drop (call $jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent (local.get $l_boundsChangeEventListener) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

