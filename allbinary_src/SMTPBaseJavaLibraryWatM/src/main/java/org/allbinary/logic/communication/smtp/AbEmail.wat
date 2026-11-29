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
;; jpackage org.allbinary.logic.communication.smtp
;; jclass AbEmail extends Object implements EmailInterface
;; jfield AbEmail email
(global $AbEmail__sinit (mut i64) (i64.const 0))
(func $AbEmail__clinit (result i64)
  (if (i64.ne (global.get $AbEmail__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbEmail__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbEmail__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbEmail__init_7 (param $this i64) (param $p_server i64) (param $p_from i64) (param $p_to i64) (param $p_subject i64) (param $p_textBody i64) (param $p_htmlAttachment i64) (param $p_contentBase i64) (result i64)
  (local $l_server i64)
  (local $l_from i64)
  (local $l_to i64)
  (local $l_subject i64)
  (local $l_textBody i64)
  (local $l_htmlAttachment i64)
  (local $l_contentBase i64)
  (local.set $l_server (local.get $p_server))
  (local.set $l_from (local.get $p_from))
  (local.set $l_to (local.get $p_to))
  (local.set $l_subject (local.get $p_subject))
  (local.set $l_textBody (local.get $p_textBody))
  (local.set $l_htmlAttachment (local.get $p_htmlAttachment))
  (local.set $l_contentBase (local.get $p_contentBase))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbEmail__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $AbEmail__uset_email (local.get $this) (call $Email__new_8 (local.get $l_from) (local.get $l_to) (local.get $l_subject) (local.get $l_server) (local.get $l_textBody) (local.get $l_htmlAttachment) (local.get $l_contentBase) (i64.const 1))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $AbEmail__uset_email (local.get $this) (call $Email__new_7 (local.get $l_from) (local.get $l_to) (local.get $l_subject) (local.get $l_server) (local.get $l_textBody) (local.get $l_htmlAttachment) (local.get $l_contentBase))))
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
(func $AbEmail__new_7 (param $p_server i64) (param $p_from i64) (param $p_to i64) (param $p_subject i64) (param $p_textBody i64) (param $p_htmlAttachment i64) (param $p_contentBase i64) (result i64)
  (local $this i64)
  (drop (call $AbEmail__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbEmail) (global.get $jsize_AbEmail)))
  (drop (call $AbEmail__init_7 (local.get $this) (local.get $p_server) (local.get $p_from) (local.get $p_to) (local.get $p_subject) (local.get $p_textBody) (local.get $p_htmlAttachment) (local.get $p_contentBase)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbEmail__m_getMimeMessage_0 (param $this i64) (result i64)
  (return (call $jm_getMimeMessage_0 (call $AbEmail__uget_email (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbEmail__m_getDebugInfo_0 (param $this i64) (result i64)
  (return (call $jm_getDebugInfo_0 (call $AbEmail__uget_email (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbEmail__m_log_0 (param $this i64) (result i64)
  (return (call $jm_log_0 (call $AbEmail__uget_email (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbEmail__m_toHashMap_0 (param $this i64) (result i64)
  (return (call $jm_toHashMap_0 (call $AbEmail__uget_email (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbEmail__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (call $jm_toXmlNode_1__hO (call $AbEmail__uget_email (local.get $this)) (local.get $l_document)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbEmail__m_getEmail_0 (param $this i64) (result i64)
  (return (call $AbEmail__uget_email (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbEmail__m_toXmlDoc_0 (param $this i64) (result i64)
  (return (call $jm_toXmlDoc_0 (call $AbEmail__uget_email (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

