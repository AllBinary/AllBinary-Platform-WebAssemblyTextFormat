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
;; jpackage org.allbinary.business.user.modules.configuration
;; jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
;; jfield UserConfigurationDomDocumentMapping userConfigurationInterface
(global $UserConfigurationDomDocumentMapping__sinit (mut i64) (i64.const 0))
(func $UserConfigurationDomDocumentMapping__clinit (result i64)
  (if (i64.ne (global.get $UserConfigurationDomDocumentMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserConfigurationDomDocumentMapping__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserConfigurationDomDocumentMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserConfigurationDomDocumentMapping__init_1 (param $this i64) (param $p_userConfigurationInterface i64) (result i64)
  (local $l_userConfigurationInterface i64)
  (local.set $l_userConfigurationInterface (local.get $p_userConfigurationInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserConfigurationDomDocumentMapping__initFields (local.get $this)))
  (drop (call $UserConfigurationDomDocumentMapping__uset_userConfigurationInterface (local.get $this) (local.get $l_userConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserConfigurationDomDocumentMapping__new_1 (param $p_userConfigurationInterface i64) (result i64)
  (local $this i64)
  (drop (call $UserConfigurationDomDocumentMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserConfigurationDomDocumentMapping) (global.get $jsize_UserConfigurationDomDocumentMapping)))
  (drop (call $UserConfigurationDomDocumentMapping__init_1 (local.get $this) (local.get $p_userConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserConfigurationDomDocumentMapping__m_toXmlDoc_0 (param $this i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local.set $l_document (call $DomDocumentHelper__s_create_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_node (call $jm_toXmlNode_1__hO (call $UserConfigurationView__new_1 (call $UserConfigurationDomDocumentMapping__uget_userConfigurationInterface (local.get $this))) (local.get $l_document)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hO (local.get $l_document) (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_document))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 (param $this i64) (result i64)
  (return (call $XmlDocumentHelper__s_toString_1__hO (call $jm_toXmlDoc_0 (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

