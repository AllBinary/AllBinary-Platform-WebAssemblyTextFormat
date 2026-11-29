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
;; jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
;; jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
(global $UserEmailEventsConfiguration__sinit (mut i64) (i64.const 0))
(func $UserEmailEventsConfiguration__clinit (result i64)
  (if (i64.ne (global.get $UserEmailEventsConfiguration__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailEventsConfiguration__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfiguration__initFields (param $this i64) (result i64)
  (drop (call $UserEmailEventsConfiguration__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventsConfiguration__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfiguration__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventsConfiguration__initFields (local.get $this)))
  (drop (call $jm_init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfiguration__new_0 (result i64)
  (local $this i64)
  (drop (call $UserEmailEventsConfiguration__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventsConfiguration) (global.get $jsize_UserEmailEventsConfiguration)))
  (drop (call $UserEmailEventsConfiguration__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailEventsConfiguration__init_1 (param $this i64) (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventsConfiguration__initFields (local.get $this)))
  (drop (call $jm_init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfiguration__new_1 (param $p_hashMap i64) (result i64)
  (local $this i64)
  (drop (call $UserEmailEventsConfiguration__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventsConfiguration) (global.get $jsize_UserEmailEventsConfiguration)))
  (drop (call $UserEmailEventsConfiguration__init_1 (local.get $this) (local.get $p_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailEventsConfiguration__m_init_0 (param $this i64) (result i64)
  (drop (call $UserEmailEventsConfiguration__uset_emailEventHashMap (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $UserEmailEventsConfiguration__uget_logUtil (local.get $this)) (call $jgetf_CONSTRUCTOR (call $UserEmailEventsConfiguration__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit " Constructor"))))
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
(func $UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 (param $this i64) (result i64)
  (return (call $UserEmailEventsConfiguration__uget_emailEventHashMap (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO (param $this i64) (param $p_userEmailEventConfigurationInterface i64) (result i64)
  (local $l_userEmailEventConfigurationInterface i64)
  (local.set $l_userEmailEventConfigurationInterface (local.get $p_userEmailEventConfigurationInterface))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $UserEmailEventsConfiguration__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Adding: ")) (call $jm_log_0 (local.get $l_userEmailEventConfigurationInterface))) (local.get $this) (call $jr_str (jlit "addUserEmailEventConfiguration"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_put_2__hSO (call $UserEmailEventsConfiguration__uget_emailEventHashMap (local.get $this)) (call $jm_getName_0 (local.get $l_userEmailEventConfigurationInterface)) (local.get $l_userEmailEventConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventsConfiguration__m_getEventListener_3__pOOO (param $this i64) (param $p_abeClientInformation i64) (param $p_userEmailEventNameData i64) (param $p_userInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_userEmailEventNameData i64)
  (local $l_userInterface i64)
  (local $l_userEmailEventConfigurationInterface i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_userEmailEventNameData (local.get $p_userEmailEventNameData))
  (local.set $l_userInterface (local.get $p_userInterface))
  (local.set $l_userEmailEventConfigurationInterface (call $jm_get_1__hS (call $UserEmailEventsConfiguration__uget_emailEventHashMap (local.get $this)) (call $jm_toString_0 (local.get $l_userEmailEventNameData))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $UserEmailEventListenerFactory__s_getInstance_3__hOOO (local.get $l_abeClientInformation) (local.get $l_userEmailEventConfigurationInterface) (local.get $l_userInterface)))
  (return (i64.const 0))
  (i64.const 0)
)

