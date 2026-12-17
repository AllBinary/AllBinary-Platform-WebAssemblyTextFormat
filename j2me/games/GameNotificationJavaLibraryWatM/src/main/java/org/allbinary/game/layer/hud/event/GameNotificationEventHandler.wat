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
;; jpackage org.allbinary.game.layer.hud.event
;; jclass GameNotificationEventHandler extends BasicEventHandler
;; jfield GameNotificationEventHandler enabled
(global $GameNotificationEventHandler__sinit (mut i64) (i64.const 0))
(global $GameNotificationEventHandler__sv_instance (mut i64) (i64.const 0))
(func $GameNotificationEventHandler__sget_instance (result i64)
  (drop (call $GameNotificationEventHandler__clinit))
  (return (global.get $GameNotificationEventHandler__sv_instance))
  (i64.const 0)
)
(func $GameNotificationEventHandler__sset_instance (param $v i64) (result i64)
  (drop (call $GameNotificationEventHandler__clinit))
  (global.set $GameNotificationEventHandler__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameNotificationEventHandler__clinit (result i64)
  (if (i64.ne (global.get $GameNotificationEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameNotificationEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $GameNotificationEventHandler__sv_instance (call $GameNotificationEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEventHandler__initFields (param $this i64) (result i64)
  (drop (call $GameNotificationEventHandler__uset_enabled (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameNotificationEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $GameNotificationEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameNotificationEventHandler) (global.get $jsize_GameNotificationEventHandler)))
  (drop (call $GameNotificationEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameNotificationEventHandler__m_removeAllListeners_0 (param $this i64) (result i64)
  (local $l_eventListenerInterface i64)
  (local $l_list i64)
  (local.set $l_eventListenerInterface (call $NullEventListener__sget_NULL_EVENT_LISTENER))
  (local.set $l_list (call $GameNotificationEventHandler__uget_eventListenerInterfaceList (local.get $this)))
  (if (call $jt (call $jb (i64.gt_s (call $jm_size_0 (local.get $l_list)) (i64.const 0))))
    (then
      (local.set $l_eventListenerInterface (call $jr_aget (call $jgetf_objectArray (local.get $l_list)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $BasicEventHandler__m_removeAllListeners_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_eventListenerInterface) (call $NullEventListener__sget_NULL_EVENT_LISTENER))))
    (then
      (drop (call $jm_addListenerInterface_1__hO__xEventListenerInterface (local.get $this) (local.get $l_eventListenerInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEventHandler__s_getInstance_0 (result i64)
  (drop (call $GameNotificationEventHandler__clinit))
  (return (call $GameNotificationEventHandler__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (param $this i64) (param $p_eventObject i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventObject i64)
  (local $l_eventListenerInterface i64)
  (local $l_gameNotificationListenerInterface i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (if (call $jt (call $jnot (call $GameNotificationEventHandler__uget_enabled (local.get $this))))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gameNotificationListenerInterface (local.get $l_eventListenerInterface))
  (drop (call $jm_onGameNotificationEvent_1__hO__xGameNotificationEvent (local.get $l_gameNotificationListenerInterface) (local.get $l_eventObject)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

