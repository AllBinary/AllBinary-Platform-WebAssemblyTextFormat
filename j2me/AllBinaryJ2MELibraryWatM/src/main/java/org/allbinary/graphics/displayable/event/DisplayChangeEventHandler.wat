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
;; jpackage org.allbinary.graphics.displayable.event
;; jclass DisplayChangeEventHandler extends BasicEventHandler
(global $DisplayChangeEventHandler__sinit (mut i64) (i64.const 0))
(global $DisplayChangeEventHandler__sv_SINGLETON (mut i64) (i64.const 0))
(func $DisplayChangeEventHandler__sget_SINGLETON (result i64)
  (drop (call $DisplayChangeEventHandler__clinit))
  (return (global.get $DisplayChangeEventHandler__sv_SINGLETON))
  (i64.const 0)
)
(func $DisplayChangeEventHandler__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $DisplayChangeEventHandler__clinit))
  (global.set $DisplayChangeEventHandler__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DisplayChangeEventHandler__clinit (result i64)
  (if (i64.ne (global.get $DisplayChangeEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DisplayChangeEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $DisplayChangeEventHandler__sv_SINGLETON (call $DisplayChangeEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayChangeEventHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayChangeEventHandler__s_getInstance_0 (result i64)
  (drop (call $DisplayChangeEventHandler__clinit))
  (return (call $DisplayChangeEventHandler__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayChangeEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DisplayChangeEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayChangeEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $DisplayChangeEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_DisplayChangeEventHandler) (global.get $jsize_DisplayChangeEventHandler)))
  (drop (call $DisplayChangeEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (param $this i64) (param $p_eventObject i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventObject i64)
  (local $l_eventListenerInterface i64)
  (local $l_displayChangeEventListener i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (local.set $l_displayChangeEventListener (local.get $l_eventListenerInterface))
  (drop (call $jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent (local.get $l_displayChangeEventListener) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

