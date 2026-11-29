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
;; jclass ContextConfigurationView extends Object implements DomNodeInterface
;; jfield ContextConfigurationView contextConfigurationInterface
(global $ContextConfigurationView__sinit (mut i64) (i64.const 0))
(func $ContextConfigurationView__clinit (result i64)
  (if (i64.ne (global.get $ContextConfigurationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ContextConfigurationView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationView__init_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_childNodeList i64)
  (local $l_emailConfigurationNode i64)
  (local $l_emailServerConfigurationView i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextConfigurationView__initFields (local.get $this)))
  (local.set $l_childNodeList (call $jm_getChildNodes_0 (local.get $l_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextConfigurationView__uset_contextConfigurationInterface (local.get $this) (call $ContextConfiguration__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_emailConfigurationNode (call $DomSearchHelper__s_getNode_2__hSO (call $EmailServerConfigurationData__sget_NAME) (local.get $l_childNodeList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_emailServerConfigurationView (call $EmailServerConfigurationView__new_1 (local.get $l_emailConfigurationNode)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setEmailServerConfigurationInterface_1__hO (call $ContextConfigurationView__uget_contextConfigurationInterface (local.get $this)) (call $jm_getEmailConfigurationInterface_0 (local.get $l_emailServerConfigurationView))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationView__new_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $ContextConfigurationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_ContextConfigurationView) (global.get $jsize_ContextConfigurationView)))
  (drop (call $ContextConfigurationView__init_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ContextConfigurationView__init_b_1 (param $this i64) (param $p_contextConfigurationInterface i64) (result i64)
  (local $l_contextConfigurationInterface i64)
  (local.set $l_contextConfigurationInterface (local.get $p_contextConfigurationInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextConfigurationView__initFields (local.get $this)))
  (drop (call $ContextConfigurationView__uset_contextConfigurationInterface (local.get $this) (local.get $l_contextConfigurationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationView__new_b_1 (param $p_contextConfigurationInterface i64) (result i64)
  (local $this i64)
  (drop (call $ContextConfigurationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_ContextConfigurationView) (global.get $jsize_ContextConfigurationView)))
  (drop (call $ContextConfigurationView__init_b_1 (local.get $this) (local.get $p_contextConfigurationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ContextConfigurationView__m_getContextConfigurationInterface_0 (param $this i64) (result i64)
  (return (call $ContextConfigurationView__uget_contextConfigurationInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local $l_emailServerConfigurationView i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_node (call $jm_createElement_1__hS (local.get $l_document) (call $jgetf_NAME (call $ContextConfigurationData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_emailServerConfigurationView (call $EmailServerConfigurationView__new_1 (call $jm_getEmailServerConfigurationInterface_0 (call $jm_getContextConfigurationInterface_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $jm_toXmlNode_1__hO (local.get $l_emailServerConfigurationView) (local.get $l_document))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

