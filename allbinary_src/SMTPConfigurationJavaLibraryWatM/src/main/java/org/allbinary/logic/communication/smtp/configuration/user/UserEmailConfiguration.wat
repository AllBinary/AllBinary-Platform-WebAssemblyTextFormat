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
;; jpackage org.allbinary.logic.communication.smtp.configuration.user
;; jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
;; jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
(global $UserEmailConfiguration__sinit (mut i64) (i64.const 0))
(func $UserEmailConfiguration__clinit (result i64)
  (if (i64.ne (global.get $UserEmailConfiguration__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailConfiguration__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfiguration__initFields (param $this i64) (result i64)
  (drop (call $UserEmailConfiguration__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailConfiguration__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfiguration__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailConfiguration__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $UserEmailConfiguration__uget_logUtil (local.get $this)) (call $jgetf_CONSTRUCTOR (call $UserEmailConfiguration__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $UserEmailConfiguration__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_setUserEmailEventsConfigurationInterface_1__hO (local.get $this) (call $UserEmailEventsConfiguration__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfiguration__new_0 (result i64)
  (local $this i64)
  (drop (call $UserEmailConfiguration__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailConfiguration) (global.get $jsize_UserEmailConfiguration)))
  (drop (call $UserEmailConfiguration__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailConfiguration__init_1 (param $this i64) (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailConfiguration__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $UserEmailConfiguration__uget_logUtil (local.get $this)) (call $jgetf_CONSTRUCTOR (call $UserEmailConfiguration__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $UserEmailConfiguration__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_setUserEmailEventsConfigurationInterface_1__hO (local.get $this) (call $UserEmailEventsConfiguration__new_1 (local.get $l_hashMap))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfiguration__new_1 (param $p_hashMap i64) (result i64)
  (local $this i64)
  (drop (call $UserEmailConfiguration__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailConfiguration) (global.get $jsize_UserEmailConfiguration)))
  (drop (call $UserEmailConfiguration__init_1 (local.get $this) (local.get $p_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 (param $this i64) (result i64)
  (return (call $UserEmailConfiguration__uget_userEmailEventsConfigurationInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO (param $this i64) (param $p_userEmailEventsConfigurationInterface i64) (result i64)
  (local $l_userEmailEventsConfigurationInterface i64)
  (local.set $l_userEmailEventsConfigurationInterface (local.get $p_userEmailEventsConfigurationInterface))
  (drop (call $UserEmailConfiguration__uset_userEmailEventsConfigurationInterface (local.get $this) (local.get $l_userEmailEventsConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)

