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
;; jpackage org.allbinary.android.input.api1
;; jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
(global $VirtualKeyboardAPI1__sinit (mut i64) (i64.const 0))
(global $VirtualKeyboardAPI1__sv_MIN_API (mut i64) (i64.const 0))
(func $VirtualKeyboardAPI1__sget_MIN_API (result i64)
  (drop (call $VirtualKeyboardAPI1__clinit))
  (return (global.get $VirtualKeyboardAPI1__sv_MIN_API))
  (i64.const 0)
)
(func $VirtualKeyboardAPI1__sset_MIN_API (param $v i64) (result i64)
  (drop (call $VirtualKeyboardAPI1__clinit))
  (global.set $VirtualKeyboardAPI1__sv_MIN_API (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $VirtualKeyboardAPI1__sv_MAX_API (mut i64) (i64.const 0))
(func $VirtualKeyboardAPI1__sget_MAX_API (result i64)
  (drop (call $VirtualKeyboardAPI1__clinit))
  (return (global.get $VirtualKeyboardAPI1__sv_MAX_API))
  (i64.const 0)
)
(func $VirtualKeyboardAPI1__sset_MAX_API (param $v i64) (result i64)
  (drop (call $VirtualKeyboardAPI1__clinit))
  (global.set $VirtualKeyboardAPI1__sv_MAX_API (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $VirtualKeyboardAPI1__clinit (result i64)
  (if (i64.ne (global.get $VirtualKeyboardAPI1__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VirtualKeyboardAPI1__sinit (i64.const 1))
  (drop (call $VirtualKeyboard__clinit))
  (global.set $VirtualKeyboardAPI1__sv_MIN_API (i64.const 1))
  (global.set $VirtualKeyboardAPI1__sv_MAX_API (i64.const 2))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboardAPI1__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboardAPI1__init_1 (param $this i64) (param $p_activity i64) (result i64)
  (local $l_activity i64)
  (local.set $l_activity (local.get $p_activity))
  (drop (call $VirtualKeyboard__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VirtualKeyboardAPI1__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboardAPI1__new_1 (param $p_activity i64) (result i64)
  (local $this i64)
  (drop (call $VirtualKeyboardAPI1__clinit))
  (local.set $this (call $jnew (global.get $jcid_VirtualKeyboardAPI1) (global.get $jsize_VirtualKeyboardAPI1)))
  (drop (call $VirtualKeyboardAPI1__init_1 (local.get $this) (local.get $p_activity)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO (param $this i64) (param $p_virtualKeyboardEvent i64) (result i64)
  (local $l_virtualKeyboardEvent i64)
  (local.set $l_virtualKeyboardEvent (local.get $p_virtualKeyboardEvent))
  (drop (call $VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO (local.get $this) (local.get $l_virtualKeyboardEvent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboardAPI1__m_onEvent_1__pO (param $this i64) (param $p_eventObject i64) (result i64)
  (local $l_eventObject i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (drop (call $VirtualKeyboard__m_onEvent_1__hO (local.get $this) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

