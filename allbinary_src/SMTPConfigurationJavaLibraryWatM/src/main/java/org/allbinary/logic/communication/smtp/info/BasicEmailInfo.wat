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
;; jclass BasicEmailInfo extends Object
;; jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
(global $BasicEmailInfo__sinit (mut i64) (i64.const 0))
(func $BasicEmailInfo__clinit (result i64)
  (if (i64.ne (global.get $BasicEmailInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicEmailInfo__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmailInfo__initFields (param $this i64) (result i64)
  (drop (call $BasicEmailInfo__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmailInfo__init_2 (param $this i64) (param $p_subject i64) (param $p_textBody i64) (result i64)
  (local $l_subject i64)
  (local $l_textBody i64)
  (local $l_commonStrings i64)
  (local.set $l_subject (local.get $p_subject))
  (local.set $l_textBody (local.get $p_textBody))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicEmailInfo__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS (call $BasicEmailInfo__uget_logUtil (local.get $this)) (call $jgetf_START (local.get $l_commonStrings)) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $BasicEmailInfo__uset_subject (local.get $this) (local.get $l_subject)))
  (drop (call $BasicEmailInfo__uset_textBody (local.get $this) (local.get $l_textBody)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmailInfo__new_2 (param $p_subject i64) (param $p_textBody i64) (result i64)
  (local $this i64)
  (drop (call $BasicEmailInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicEmailInfo) (global.get $jsize_BasicEmailInfo)))
  (drop (call $BasicEmailInfo__init_2 (local.get $this) (local.get $p_subject) (local.get $p_textBody)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicEmailInfo__m_getSubject_0 (param $this i64) (result i64)
  (return (call $BasicEmailInfo__uget_subject (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmailInfo__m_getTextBody_0 (param $this i64) (result i64)
  (return (call $BasicEmailInfo__uget_textBody (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmailInfo__m_getEmailServerConfigurationInterface_0 (param $this i64) (result i64)
  (return (call $BasicEmailInfo__uget_emailServerConfigurationInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO (param $this i64) (param $p_emailServerConfigurationInterface i64) (result i64)
  (local $l_emailServerConfigurationInterface i64)
  (local.set $l_emailServerConfigurationInterface (local.get $p_emailServerConfigurationInterface))
  (drop (call $BasicEmailInfo__uset_emailServerConfigurationInterface (local.get $this) (local.get $l_emailServerConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmailInfo__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $jm_getEmailServerConfigurationInterface_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_NEW_LINE (call $CommonSeps__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Subject: \u{a}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1 (local.get $l_stringBuffer) (call $jr_strOf (call $jm_getSubject_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "\u{a}Text Body: \u{a}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1 (local.get $l_stringBuffer) (call $jr_strOf (call $jm_getTextBody_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmailInfo__m_init_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

