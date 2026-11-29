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
;; jclass BasicEmail extends Object implements EmailInterface
;; jfield BasicEmail email
(global $BasicEmail__sinit (mut i64) (i64.const 0))
(func $BasicEmail__clinit (result i64)
  (if (i64.ne (global.get $BasicEmail__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicEmail__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmail__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmail__init_2 (param $this i64) (param $p_emailInfo i64) (param $p_to i64) (result i64)
  (local $l_emailInfo i64)
  (local $l_to i64)
  (local $l_basicEmailInfo i64)
  (local.set $l_emailInfo (local.get $p_emailInfo))
  (local.set $l_to (local.get $p_to))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicEmail__initFields (local.get $this)))
  (local.set $l_basicEmailInfo (call $jm_getBasicEmailInfo_0 (local.get $l_emailInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicEmail__uset_email (local.get $this) (call $AbEmail__new_7 (call $jm_getSmtpServer_0 (call $jm_getEmailServerConfigurationInterface_0 (local.get $l_basicEmailInfo))) (call $jm_getAccountName_0 (call $jm_getEmailServerConfigurationInterface_0 (local.get $l_basicEmailInfo))) (local.get $l_to) (call $jm_getSubject_0 (local.get $l_basicEmailInfo)) (call $jm_getTextBody_0 (local.get $l_basicEmailInfo)) (call $jm_getHtmlAttachment_0 (local.get $l_emailInfo)) (call $jm_getContentBase_0 (local.get $l_emailInfo)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmail__new_2 (param $p_emailInfo i64) (param $p_to i64) (result i64)
  (local $this i64)
  (drop (call $BasicEmail__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicEmail) (global.get $jsize_BasicEmail)))
  (drop (call $BasicEmail__init_2 (local.get $this) (local.get $p_emailInfo) (local.get $p_to)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicEmail__m_getEmail_0 (param $this i64) (result i64)
  (return (call $jm_getEmail_0 (call $BasicEmail__uget_email (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmail__m_getMimeMessage_0 (param $this i64) (result i64)
  (return (call $jm_getMimeMessage_0 (call $BasicEmail__uget_email (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmail__m_getDebugInfo_0 (param $this i64) (result i64)
  (return (call $jm_getDebugInfo_0 (call $BasicEmail__uget_email (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmail__m_log_0 (param $this i64) (result i64)
  (return (call $jm_log_0 (call $BasicEmail__uget_email (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmail__m_toHashMap_0 (param $this i64) (result i64)
  (return (call $jm_toHashMap_0 (call $BasicEmail__uget_email (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmail__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (call $jm_toXmlNode_1__hO (call $BasicEmail__uget_email (local.get $this)) (local.get $l_document)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicEmail__m_toXmlDoc_0 (param $this i64) (result i64)
  (return (call $jm_toXmlDoc_0 (call $BasicEmail__uget_email (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

