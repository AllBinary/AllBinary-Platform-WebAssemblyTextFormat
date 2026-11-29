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
;; jclass UserConfigurationInterfaceFactory extends Object
(global $UserConfigurationInterfaceFactory__sinit (mut i64) (i64.const 0))
(global $UserConfigurationInterfaceFactory__sv_configurationName (mut i64) (i64.const 0))
(func $UserConfigurationInterfaceFactory__sget_configurationName (result i64)
  (drop (call $UserConfigurationInterfaceFactory__clinit))
  (return (global.get $UserConfigurationInterfaceFactory__sv_configurationName))
  (i64.const 0)
)
(func $UserConfigurationInterfaceFactory__sset_configurationName (param $v i64) (result i64)
  (drop (call $UserConfigurationInterfaceFactory__clinit))
  (global.set $UserConfigurationInterfaceFactory__sv_configurationName (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $UserConfigurationInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $UserConfigurationInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserConfigurationInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $UserConfigurationInterfaceFactory__sv_configurationName (call $jr_str (jlit "DefaultUserConfiguration")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserConfigurationInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserConfigurationInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserConfigurationInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserConfigurationInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $UserConfigurationInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserConfigurationInterfaceFactory) (global.get $jsize_UserConfigurationInterfaceFactory)))
  (drop (call $UserConfigurationInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserConfigurationInterfaceFactory__s_getInstance_1__pO (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_configurationNode i64)
  (drop (call $UserConfigurationInterfaceFactory__clinit))
  (local.set $l_document (local.get $p_document))
  (local.set $l_configurationNode (call $DomSearchHelper__s_getNode_2__hSU (call $UserConfigurationData__sget_NAME) (call $jm_getChildNodes_0 (local.get $l_document))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getUserConfigurationInterface_0 (call $UserConfigurationView__new_1 (local.get $l_configurationNode))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserConfigurationInterfaceFactory__s_getInstance_1__pO (param $p_userRole i64) (result i64)
  (local $l_userRole i64)
  (local $l_abPath i64)
  (local $l_documentString i64)
  (local $l_document i64)
  (drop (call $UserConfigurationInterfaceFactory__clinit))
  (local.set $l_userRole (local.get $p_userRole))
  (local.set $l_abPath (call $AbPath__new_2 (call $jr_concat (call $URLGLOBALS__s_getMainPath_0) (call $jgetf_USERCONFIGURATIONPATH (call $FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (call $jr_concat (call $jr_concat (call $jr_concat (call $UserConfigurationInterfaceFactory__sget_configurationName) (call $jm_toString_0 (local.get $l_userRole))) (call $jgetf_EXTENSION_SEP (call $AbPathData__s_getInstance_0))) (call $UserConfigurationData__sget_UNCRYPTED_EXTENSION))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_documentString (call $jm_get_1__hO (call $CryptFileReader__new_2 (call $UserConfigurationData__sget_UNCRYPTED_EXTENSION) (call $UserConfigurationData__sget_ENCRYPTED_EXTENSION)) (local.get $l_abPath)))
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
  (return (call $UserConfigurationInterfaceFactory__s_getInstance_1__hO (local.get $l_document)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserConfigurationInterfaceFactory__s_getInstance_0 (result i64)
  (drop (call $UserConfigurationInterfaceFactory__clinit))
  (return (call $UserConfiguration__new_0))
  (return (i64.const 0))
  (i64.const 0)
)

