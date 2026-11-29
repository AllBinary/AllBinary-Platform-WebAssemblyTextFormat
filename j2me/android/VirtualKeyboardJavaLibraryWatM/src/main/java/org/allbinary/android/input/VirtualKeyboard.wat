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
;; jpackage org.allbinary.android.input
;; jclass VirtualKeyboard extends Object
(global $VirtualKeyboard__sinit (mut i64) (i64.const 0))
(global $VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD (mut i64) (i64.const 0))
(func $VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD (result i64)
  (drop (call $VirtualKeyboard__clinit))
  (return (global.get $VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD))
  (i64.const 0)
)
(func $VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD (param $v i64) (result i64)
  (drop (call $VirtualKeyboard__clinit))
  (global.set $VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $VirtualKeyboard__clinit (result i64)
  (if (i64.ne (global.get $VirtualKeyboard__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VirtualKeyboard__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD (call $VirtualKeyboard__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboard__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboard__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $VirtualKeyboard__initFields (local.get $this)))
  (i64.const 0)
)
(func $VirtualKeyboard__new_0 (result i64)
  (local $this i64)
  (drop (call $VirtualKeyboard__clinit))
  (local.set $this (call $jnew (global.get $jcid_VirtualKeyboard) (global.get $jsize_VirtualKeyboard)))
  (drop (call $VirtualKeyboard__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VirtualKeyboard__m_onEvent_1__pO (param $this i64) (param $p_eventObject i64) (result i64)
  (local $l_eventObject i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (drop (call $ForcedLogUtil__s_log_2__hSO (call $jgetf_PERFORMANCE_MESSAGE (call $EventStrings__s_getInstance_0)) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO (param $this i64) (param $p_virtualKeyboardEvent i64) (result i64)
  (local $l_virtualKeyboardEvent i64)
  (local.set $l_virtualKeyboardEvent (local.get $p_virtualKeyboardEvent))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboard__m_forceHide_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboard__m_hide_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

