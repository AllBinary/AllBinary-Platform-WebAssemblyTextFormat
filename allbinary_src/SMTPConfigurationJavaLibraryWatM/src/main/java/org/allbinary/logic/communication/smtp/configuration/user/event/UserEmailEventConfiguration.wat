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
;; jpackage org.allbinary.logic.communication.smtp.configuration.user.event
;; jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
;; jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
(global $UserEmailEventConfiguration__sinit (mut i64) (i64.const 0))
(func $UserEmailEventConfiguration__clinit (result i64)
  (if (i64.ne (global.get $UserEmailEventConfiguration__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailEventConfiguration__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfiguration__initFields (param $this i64) (result i64)
  (drop (call $UserEmailEventConfiguration__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfiguration__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventConfiguration__initFields (local.get $this)))
  (drop (call $jm_setName_1__hS (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setEventListenerClassPath_1__hS (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $UserEmailEventConfiguration__uget_logUtil (local.get $this)) (call $jr_str (jlit "New")) (local.get $this) (call $jr_str (jlit " Constructor"))))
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
(func $UserEmailEventConfiguration__new_0 (result i64)
  (local $this i64)
  (drop (call $UserEmailEventConfiguration__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventConfiguration) (global.get $jsize_UserEmailEventConfiguration)))
  (drop (call $UserEmailEventConfiguration__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailEventConfiguration__init_1 (param $this i64) (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventConfiguration__initFields (local.get $this)))
  (drop (call $jm_setName_1__hO (local.get $this) (call $jm_get_1__hS (local.get $l_hashMap) (call $UserEmailEventConfigurationData__sget_NAME))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setEventListenerClassPath_1__hO (local.get $this) (call $jm_get_1__hS (local.get $l_hashMap) (call $UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $UserEmailEventConfiguration__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Log: ")) (call $jr_strOf (call $jm_log_0 (local.get $this)))) (local.get $this) (call $jr_str (jlit " Constructor"))))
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
(func $UserEmailEventConfiguration__new_1 (param $p_hashMap i64) (result i64)
  (local $this i64)
  (drop (call $UserEmailEventConfiguration__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventConfiguration) (global.get $jsize_UserEmailEventConfiguration)))
  (drop (call $UserEmailEventConfiguration__init_1 (local.get $this) (local.get $p_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailEventConfiguration__m_getName_0 (param $this i64) (result i64)
  (return (call $UserEmailEventConfiguration__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfiguration__m_setName_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $UserEmailEventConfiguration__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfiguration__m_getEventListenerClassPath_0 (param $this i64) (result i64)
  (return (call $UserEmailEventConfiguration__uget_eventListenerClassPath (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS (param $this i64) (param $p_eventListenerClassPath i64) (result i64)
  (local $l_eventListenerClassPath i64)
  (local.set $l_eventListenerClassPath (local.get $p_eventListenerClassPath))
  (drop (call $UserEmailEventConfiguration__uset_eventListenerClassPath (local.get $this) (local.get $l_eventListenerClassPath)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventConfiguration__m_log_0 (param $this i64) (result i64)
  (return (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "\u{a}User Email Event Log Info:")) (call $jr_str (jlit "\u{a}Name: "))) (call $jm_getName_0 (local.get $this))) (call $jr_str (jlit "\u{a}EventListenerClassPath: "))) (call $jr_strOf (call $jm_getEventListenerClassPath_0 (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

