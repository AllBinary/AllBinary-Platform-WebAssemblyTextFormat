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
;; jpackage org.allbinary.logic.communication.smtp.info
;; jclass AdminEmailInfo extends BasicEmailInfo
;; jfield AdminEmailInfo logUtil
(global $AdminEmailInfo__sinit (mut i64) (i64.const 0))
(func $AdminEmailInfo__clinit (result i64)
  (if (i64.ne (global.get $AdminEmailInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdminEmailInfo__sinit (i64.const 1))
  (drop (call $BasicEmailInfo__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdminEmailInfo__initFields (param $this i64) (result i64)
  (drop (call $AdminEmailInfo__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdminEmailInfo__init_2 (param $this i64) (param $p_subject i64) (param $p_textBody i64) (result i64)
  (local $l_subject i64)
  (local $l_textBody i64)
  (local $l_commonStrings i64)
  (local.set $l_subject (local.get $p_subject))
  (local.set $l_textBody (local.get $p_textBody))
  (drop (call $BasicEmailInfo__init_2 (local.get $this) (local.get $l_subject) (local.get $l_textBody)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdminEmailInfo__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS (call $AdminEmailInfo__uget_logUtil (local.get $this)) (call $jgetf_START (local.get $l_commonStrings)) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdminEmailInfo__new_2 (param $p_subject i64) (param $p_textBody i64) (result i64)
  (local $this i64)
  (drop (call $AdminEmailInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdminEmailInfo) (global.get $jsize_AdminEmailInfo)))
  (drop (call $AdminEmailInfo__init_2 (local.get $this) (local.get $p_subject) (local.get $p_textBody)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdminEmailInfo__m_init_0 (param $this i64) (result i64)
  (local $l_adminConfigurationInterface i64)
  (local $l_contextConfigurationInterface i64)
  (local $l_emailServerConfigurationInterface i64)
  (local.set $l_adminConfigurationInterface (call $AdminConfiguration__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_contextConfigurationInterface (call $jm_getContextConfigurationInterface_0 (local.get $l_adminConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_emailServerConfigurationInterface (call $jm_getEmailServerConfigurationInterface_0 (local.get $l_contextConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setEmailServerConfigurationInterface_1__hO (local.get $this) (local.get $l_emailServerConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

