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
;; jpackage org.allbinary.game.input
;; jclass TextNotificationUtil extends Object
;; jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
(global $TextNotificationUtil__sinit (mut i64) (i64.const 0))
(global $TextNotificationUtil__sv_instance (mut i64) (i64.const 0))
(func $TextNotificationUtil__sget_instance (result i64)
  (drop (call $TextNotificationUtil__clinit))
  (return (global.get $TextNotificationUtil__sv_instance))
  (i64.const 0)
)
(func $TextNotificationUtil__sset_instance (param $v i64) (result i64)
  (drop (call $TextNotificationUtil__clinit))
  (global.set $TextNotificationUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TextNotificationUtil__clinit (result i64)
  (if (i64.ne (global.get $TextNotificationUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TextNotificationUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TextNotificationUtil__sv_instance (call $TextNotificationUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextNotificationUtil__initFields (param $this i64) (result i64)
  (drop (call $TextNotificationUtil__uset_TWO (local.get $this) (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TextNotificationUtil__uset_FALSE (local.get $this) (call $jgetf_FALSE (call $BooleanFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TextNotificationUtil__uset_gameNotificationEventHandler (local.get $this) (call $GameNotificationEventHandler__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextNotificationUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TextNotificationUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $TextNotificationUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $TextNotificationUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_TextNotificationUtil) (global.get $jsize_TextNotificationUtil)))
  (drop (call $TextNotificationUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TextNotificationUtil__s_getInstance_0 (result i64)
  (drop (call $TextNotificationUtil__clinit))
  (return (call $TextNotificationUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextNotificationUtil__m_fireError_1__pS (param $this i64) (param $p_message i64) (result i64)
  (local $l_message i64)
  (local.set $l_message (local.get $p_message))
  (drop (call $jm_add_1__hU (call $PrimaryPlayerQueueFactory__s_getInstance_0) (call $ErrorSound__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_fire_1__hS (local.get $this) (local.get $l_message)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextNotificationUtil__m_fireNew_1__pS (param $this i64) (param $p_message i64) (result i64)
  (local $l_message i64)
  (local.set $l_message (local.get $p_message))
  (drop (call $jm_add_1__hU (call $PrimaryPlayerQueueFactory__s_getInstance_0) (call $SelectSound__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_fire_1__hS (local.get $this) (local.get $l_message)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextNotificationUtil__m_fireSuccess_1__pS (param $this i64) (param $p_message i64) (result i64)
  (local $l_message i64)
  (local.set $l_message (local.get $p_message))
  (drop (call $jm_add_1__hU (call $PrimaryPlayerQueueFactory__s_getInstance_0) (call $SelectSound__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_fire_1__hS (local.get $this) (local.get $l_message)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextNotificationUtil__m_fire_1__pS (param $this i64) (param $p_message i64) (result i64)
  (local $l_message i64)
  (local $l_gameNotificationEvent i64)
  (local.set $l_message (local.get $p_message))
  (local.set $l_gameNotificationEvent (call $GameNotificationEvent__new_5 (local.get $this) (local.get $l_message) (call $TextNotificationUtil__uget_TWO (local.get $this)) (call $jgetf_RED (call $BasicColorFactory__s_getInstance_0)) (call $TextNotificationUtil__uget_FALSE (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_fireEvent_1__hO__xGameNotificationEvent (call $TextNotificationUtil__uget_gameNotificationEventHandler (local.get $this)) (local.get $l_gameNotificationEvent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

