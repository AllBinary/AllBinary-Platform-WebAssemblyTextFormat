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
;; jpackage org.allbinary.business.context.configuration
;; jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
;; jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
(global $ContextConfigurationDomDocumentMapping__sinit (mut i64) (i64.const 0))
(func $ContextConfigurationDomDocumentMapping__clinit (result i64)
  (if (i64.ne (global.get $ContextConfigurationDomDocumentMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ContextConfigurationDomDocumentMapping__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationDomDocumentMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationDomDocumentMapping__init_1 (param $this i64) (param $p_contextConfigurationInterface i64) (result i64)
  (local $l_contextConfigurationInterface i64)
  (local.set $l_contextConfigurationInterface (local.get $p_contextConfigurationInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextConfigurationDomDocumentMapping__initFields (local.get $this)))
  (drop (call $ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface (local.get $this) (local.get $l_contextConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationDomDocumentMapping__new_1 (param $p_contextConfigurationInterface i64) (result i64)
  (local $this i64)
  (drop (call $ContextConfigurationDomDocumentMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_ContextConfigurationDomDocumentMapping) (global.get $jsize_ContextConfigurationDomDocumentMapping)))
  (drop (call $ContextConfigurationDomDocumentMapping__init_1 (local.get $this) (local.get $p_contextConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 (param $this i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local.set $l_document (call $DomDocumentHelper__s_create_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_node (call $jm_toXmlNode_1__hO (call $ContextConfigurationView__new_1 (call $ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface (local.get $this))) (local.get $l_document)))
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
(func $ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 (param $this i64) (result i64)
  (return (call $XmlDocumentHelper__s_toString_1__hO (call $jm_toXmlDoc_0 (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

