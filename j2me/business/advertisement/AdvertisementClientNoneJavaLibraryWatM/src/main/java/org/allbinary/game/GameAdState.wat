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
;; jpackage org.allbinary.game
;; jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
(global $GameAdState__sinit (mut i64) (i64.const 0))
(func $GameAdState__clinit (result i64)
  (if (i64.ne (global.get $GameAdState__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameAdState__sinit (i64.const 1))
  (drop (call $GameAdStateBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameAdState__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameAdState__init_1 (param $this i64) (param $p_adConfiguration i64) (result i64)
  (local $l_adConfiguration i64)
  (local.set $l_adConfiguration (local.get $p_adConfiguration))
  (drop (call $GameAdStateBase__init_1 (local.get $this) (local.get $l_adConfiguration)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameAdState__initFields (local.get $this)))
  (drop (call $jm_addListenerInterface_1__hO (call $VirtualKeyboardEventHandler__s_getInstance_0) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameAdState__new_1 (param $p_adConfiguration i64) (result i64)
  (local $this i64)
  (drop (call $GameAdState__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameAdState) (global.get $jsize_GameAdState)))
  (drop (call $GameAdState__init_1 (local.get $this) (local.get $p_adConfiguration)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent (param $this i64) (param $p_virtualKeyboardEvent i64) (result i64)
  (local $l_virtualKeyboardEvent i64)
  (local.set $l_virtualKeyboardEvent (local.get $p_virtualKeyboardEvent))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameAdState__m_onEvent_1__pO__xAllBinaryEventObject (param $this i64) (param $p_eventObject i64) (result i64)
  (local $l_eventObject i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (drop (call $GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject (local.get $this) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

