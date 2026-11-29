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
;; jclass ContextConfigurationData extends Object
;; jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
(global $ContextConfigurationData__sinit (mut i64) (i64.const 0))
(global $ContextConfigurationData__sv_instance (mut i64) (i64.const 0))
(func $ContextConfigurationData__sget_instance (result i64)
  (drop (call $ContextConfigurationData__clinit))
  (return (global.get $ContextConfigurationData__sv_instance))
  (i64.const 0)
)
(func $ContextConfigurationData__sset_instance (param $v i64) (result i64)
  (drop (call $ContextConfigurationData__clinit))
  (global.set $ContextConfigurationData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ContextConfigurationData__clinit (result i64)
  (if (i64.ne (global.get $ContextConfigurationData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ContextConfigurationData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ContextConfigurationData__sv_instance (call $ContextConfigurationData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationData__initFields (param $this i64) (result i64)
  (drop (call $ContextConfigurationData__uset_NAME (local.get $this) (call $jr_str (jlit "CONTEXT_CONFIGURATION_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextConfigurationData__uset_UNCRYPTED_EXTENSION (local.get $this) (call $jgetf_UNCRYPTED_EXTENSION (call $CommonDataFileStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextConfigurationData__uset_ENCRYPTED_EXTENSION (local.get $this) (call $jgetf_ENCRYPTED_EXTENSION (call $CommonDataFileStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationData__s_getInstance_0 (result i64)
  (drop (call $ContextConfigurationData__clinit))
  (return (call $ContextConfigurationData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ContextConfigurationData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ContextConfigurationData__new_0 (result i64)
  (local $this i64)
  (drop (call $ContextConfigurationData__clinit))
  (local.set $this (call $jnew (global.get $jcid_ContextConfigurationData) (global.get $jsize_ContextConfigurationData)))
  (drop (call $ContextConfigurationData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

