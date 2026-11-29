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
;; jclass StoreEmailInfo extends BasicEmailInfo
;; jfield StoreEmailInfo logUtil storeFrontInterface
(global $StoreEmailInfo__sinit (mut i64) (i64.const 0))
(func $StoreEmailInfo__clinit (result i64)
  (if (i64.ne (global.get $StoreEmailInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreEmailInfo__sinit (i64.const 1))
  (drop (call $BasicEmailInfo__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreEmailInfo__initFields (param $this i64) (result i64)
  (drop (call $StoreEmailInfo__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreEmailInfo__init_3 (param $this i64) (param $p_storeFrontInterface i64) (param $p_subject i64) (param $p_textBody i64) (result i64)
  (local $l_storeFrontInterface i64)
  (local $l_subject i64)
  (local $l_textBody i64)
  (local $l_commonStrings i64)
  (local.set $l_storeFrontInterface (local.get $p_storeFrontInterface))
  (local.set $l_subject (local.get $p_subject))
  (local.set $l_textBody (local.get $p_textBody))
  (drop (call $BasicEmailInfo__init_2 (local.get $this) (local.get $l_subject) (local.get $l_textBody)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreEmailInfo__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS (call $StoreEmailInfo__uget_logUtil (local.get $this)) (call $jgetf_START (local.get $l_commonStrings)) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $StoreEmailInfo__uset_storeFrontInterface (local.get $this) (local.get $l_storeFrontInterface)))
  (drop (call $jm_init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreEmailInfo__new_3 (param $p_storeFrontInterface i64) (param $p_subject i64) (param $p_textBody i64) (result i64)
  (local $this i64)
  (drop (call $StoreEmailInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreEmailInfo) (global.get $jsize_StoreEmailInfo)))
  (drop (call $StoreEmailInfo__init_3 (local.get $this) (local.get $p_storeFrontInterface) (local.get $p_subject) (local.get $p_textBody)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreEmailInfo__m_init_0 (param $this i64) (result i64)
  (local $l_contextConfigurationInterface i64)
  (local $l_emailServerConfigurationInterface i64)
  (local.set $l_contextConfigurationInterface (call $jm_getContextConfigurationInterface_0 (call $StoreEmailInfo__uget_storeFrontInterface (local.get $this))))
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

