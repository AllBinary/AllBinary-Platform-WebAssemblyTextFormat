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
;; jclass ContextConfigurationInterfaceFactory extends Object
(global $ContextConfigurationInterfaceFactory__sinit (mut i64) (i64.const 0))
(global $ContextConfigurationInterfaceFactory__sv_instance (mut i64) (i64.const 0))
(func $ContextConfigurationInterfaceFactory__sget_instance (result i64)
  (drop (call $ContextConfigurationInterfaceFactory__clinit))
  (return (global.get $ContextConfigurationInterfaceFactory__sv_instance))
  (i64.const 0)
)
(func $ContextConfigurationInterfaceFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ContextConfigurationInterfaceFactory__clinit))
  (global.set $ContextConfigurationInterfaceFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ContextConfigurationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $ContextConfigurationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ContextConfigurationInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ContextConfigurationInterfaceFactory__sv_instance (call $ContextConfigurationInterfaceFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationInterfaceFactory__s_getInstance_0 (result i64)
  (drop (call $ContextConfigurationInterfaceFactory__clinit))
  (return (call $ContextConfigurationInterfaceFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextConfigurationInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ContextConfigurationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ContextConfigurationInterfaceFactory) (global.get $jsize_ContextConfigurationInterfaceFactory)))
  (drop (call $ContextConfigurationInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ContextConfigurationInterfaceFactory__m_getInstance_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_contextConfigurationData i64)
  (local $l_contextConfigurationNode i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_contextConfigurationData (call $ContextConfigurationData__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_contextConfigurationNode (call $DomSearchHelper__s_getNode_2__hSU (call $jgetf_NAME (local.get $l_contextConfigurationData)) (call $jm_getChildNodes_0 (local.get $l_document))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getContextConfigurationInterface_0 (call $ContextConfigurationView__new_1 (local.get $l_contextConfigurationNode))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationInterfaceFactory__m_getInstance_1__pS (param $this i64) (param $p_contextName i64) (result i64)
  (local $l_contextName i64)
  (local $l_abPath i64)
  (local $l_contextConfigurationData i64)
  (local $l_documentString i64)
  (local $l_document i64)
  (local.set $l_contextName (local.get $p_contextName))
  (local.set $l_abPath (call $ContextConfigurationPathUtil__s_getAbPath_1__hS (local.get $l_contextName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_contextConfigurationData (call $ContextConfigurationData__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_documentString (call $jm_get_1__hO (call $CryptFileReader__new_2 (call $jgetf_UNCRYPTED_EXTENSION (local.get $l_contextConfigurationData)) (call $jgetf_ENCRYPTED_EXTENSION (local.get $l_contextConfigurationData))) (local.get $l_abPath)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_document (call $DomDocumentHelper__s_create_1__hS (local.get $l_documentString)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getInstance_1__hO (local.get $this) (local.get $l_document)))
  (return (i64.const 0))
  (i64.const 0)
)

