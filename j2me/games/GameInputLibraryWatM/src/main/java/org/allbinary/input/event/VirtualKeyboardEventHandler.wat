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
;; jpackage org.allbinary.input.event
;; jclass VirtualKeyboardEventHandler extends BasicEventHandler
;; jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
(global $VirtualKeyboardEventHandler__sinit (mut i64) (i64.const 0))
(global $VirtualKeyboardEventHandler__sv_gameKeyEventHandler (mut i64) (i64.const 0))
(func $VirtualKeyboardEventHandler__sget_gameKeyEventHandler (result i64)
  (drop (call $VirtualKeyboardEventHandler__clinit))
  (return (global.get $VirtualKeyboardEventHandler__sv_gameKeyEventHandler))
  (i64.const 0)
)
(func $VirtualKeyboardEventHandler__sset_gameKeyEventHandler (param $v i64) (result i64)
  (drop (call $VirtualKeyboardEventHandler__clinit))
  (global.set $VirtualKeyboardEventHandler__sv_gameKeyEventHandler (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $VirtualKeyboardEventHandler__clinit (result i64)
  (if (i64.ne (global.get $VirtualKeyboardEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $VirtualKeyboardEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $VirtualKeyboardEventHandler__sv_gameKeyEventHandler (call $VirtualKeyboardEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboardEventHandler__initFields (param $this i64) (result i64)
  (drop (call $VirtualKeyboardEventHandler__uset_SHOW_EVENT (local.get $this) (call $VirtualKeyboardEvent__new_1 (call $jgetf_TRUE (call $BooleanFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VirtualKeyboardEventHandler__uset_HIDE_EVENT (local.get $this) (call $VirtualKeyboardEvent__new_1 (call $jgetf_FALSE (call $BooleanFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboardEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $VirtualKeyboardEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboardEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $VirtualKeyboardEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_VirtualKeyboardEventHandler) (global.get $jsize_VirtualKeyboardEventHandler)))
  (drop (call $VirtualKeyboardEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $VirtualKeyboardEventHandler__s_getInstance_0 (result i64)
  (drop (call $VirtualKeyboardEventHandler__clinit))
  (return (call $VirtualKeyboardEventHandler__sget_gameKeyEventHandler))
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (param $this i64) (param $p_eventObject i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventObject i64)
  (local $l_eventListenerInterface i64)
  (local $l_virtualKeyboardEventListenerInterface i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (local.set $l_virtualKeyboardEventListenerInterface (local.get $l_eventListenerInterface))
  (drop (call $jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent (local.get $l_virtualKeyboardEventListenerInterface) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboardEventHandler__m_open_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $Thread__s_sleep_1__hI (i64.const 120)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_fireEvent_1__hO (local.get $this) (call $VirtualKeyboardEventHandler__uget_SHOW_EVENT (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $VirtualKeyboardEventHandler__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $VirtualKeyboardEventHandler__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "open")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $VirtualKeyboardEventHandler__m_close_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $Thread__s_sleep_1__hI (i64.const 120)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_fireEvent_1__hO (local.get $this) (call $VirtualKeyboardEventHandler__uget_HIDE_EVENT (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $VirtualKeyboardEventHandler__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $VirtualKeyboardEventHandler__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CLOSE (call $VirtualKeyboardEventHandler__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

