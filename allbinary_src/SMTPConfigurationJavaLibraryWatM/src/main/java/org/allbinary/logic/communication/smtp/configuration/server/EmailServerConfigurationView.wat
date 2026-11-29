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
;; jpackage org.allbinary.logic.communication.smtp.configuration.server
;; jclass EmailServerConfigurationView extends Object implements DomNodeInterface
;; jfield EmailServerConfigurationView emailServerConfigurationInterface
(global $EmailServerConfigurationView__sinit (mut i64) (i64.const 0))
(func $EmailServerConfigurationView__clinit (result i64)
  (if (i64.ne (global.get $EmailServerConfigurationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EmailServerConfigurationView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailServerConfigurationView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailServerConfigurationView__init_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_childNodeList i64)
  (local $l_server i64)
  (local $l_accountName i64)
  (local $l_password i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmailServerConfigurationView__initFields (local.get $this)))
  (local.set $l_childNodeList (call $jm_getChildNodes_0 (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_server (call $DomNodeHelper__s_getTextNodeValue_2__hSO (call $EmailServerConfigurationData__sget_SERVER) (local.get $l_childNodeList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_accountName (call $DomNodeHelper__s_getTextNodeValue_2__hSO (call $EmailServerConfigurationData__sget_ACCOUNT) (local.get $l_childNodeList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_password (call $DomNodeHelper__s_getTextNodeValue_2__hSO (call $EmailServerConfigurationData__sget_PASSWORD) (local.get $l_childNodeList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmailServerConfigurationView__uset_emailServerConfigurationInterface (local.get $this) (call $EmailServerConfiguration__new_3 (local.get $l_accountName) (local.get $l_password) (local.get $l_server))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailServerConfigurationView__new_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $EmailServerConfigurationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_EmailServerConfigurationView) (global.get $jsize_EmailServerConfigurationView)))
  (drop (call $EmailServerConfigurationView__init_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EmailServerConfigurationView__init_b_1 (param $this i64) (param $p_emailServerConfigurationInterface i64) (result i64)
  (local $l_emailServerConfigurationInterface i64)
  (local.set $l_emailServerConfigurationInterface (local.get $p_emailServerConfigurationInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmailServerConfigurationView__initFields (local.get $this)))
  (drop (call $EmailServerConfigurationView__uset_emailServerConfigurationInterface (local.get $this) (local.get $l_emailServerConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailServerConfigurationView__new_b_1 (param $p_emailServerConfigurationInterface i64) (result i64)
  (local $this i64)
  (drop (call $EmailServerConfigurationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_EmailServerConfigurationView) (global.get $jsize_EmailServerConfigurationView)))
  (drop (call $EmailServerConfigurationView__init_b_1 (local.get $this) (local.get $p_emailServerConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EmailServerConfigurationView__m_getEmailConfigurationInterface_0 (param $this i64) (result i64)
  (return (call $EmailServerConfigurationView__uget_emailServerConfigurationInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailServerConfigurationView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_emailConfigurationMapping i64)
  (local $l_hashMap i64)
  (local $l_node i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_emailConfigurationMapping (call $EmailServerConfigurationMapping__new_1 (call $EmailServerConfigurationView__uget_emailServerConfigurationInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_hashMap (call $jm_toHashMap_0 (local.get $l_emailConfigurationMapping)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_node (call $ModDomHelper__s_createNodeWithValueNodes_3__hOSO (local.get $l_document) (call $EmailServerConfigurationData__sget_NAME) (local.get $l_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

