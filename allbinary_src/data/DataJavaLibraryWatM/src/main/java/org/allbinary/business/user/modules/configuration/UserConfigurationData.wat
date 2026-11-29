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
;; jclass UserConfigurationData extends Object
(global $UserConfigurationData__sinit (mut i64) (i64.const 0))
(global $UserConfigurationData__sv_NAME (mut i64) (i64.const 0))
(func $UserConfigurationData__sget_NAME (result i64)
  (drop (call $UserConfigurationData__clinit))
  (return (global.get $UserConfigurationData__sv_NAME))
  (i64.const 0)
)
(func $UserConfigurationData__sset_NAME (param $v i64) (result i64)
  (drop (call $UserConfigurationData__clinit))
  (global.set $UserConfigurationData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $UserConfigurationData__sv_UNCRYPTED_EXTENSION (mut i64) (i64.const 0))
(func $UserConfigurationData__sget_UNCRYPTED_EXTENSION (result i64)
  (drop (call $UserConfigurationData__clinit))
  (return (global.get $UserConfigurationData__sv_UNCRYPTED_EXTENSION))
  (i64.const 0)
)
(func $UserConfigurationData__sset_UNCRYPTED_EXTENSION (param $v i64) (result i64)
  (drop (call $UserConfigurationData__clinit))
  (global.set $UserConfigurationData__sv_UNCRYPTED_EXTENSION (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $UserConfigurationData__sv_ENCRYPTED_EXTENSION (mut i64) (i64.const 0))
(func $UserConfigurationData__sget_ENCRYPTED_EXTENSION (result i64)
  (drop (call $UserConfigurationData__clinit))
  (return (global.get $UserConfigurationData__sv_ENCRYPTED_EXTENSION))
  (i64.const 0)
)
(func $UserConfigurationData__sset_ENCRYPTED_EXTENSION (param $v i64) (result i64)
  (drop (call $UserConfigurationData__clinit))
  (global.set $UserConfigurationData__sv_ENCRYPTED_EXTENSION (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $UserConfigurationData__clinit (result i64)
  (if (i64.ne (global.get $UserConfigurationData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserConfigurationData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $UserConfigurationData__sv_NAME (call $jr_str (jlit "USER_CONFIGURATION_NAME")))
  (global.set $UserConfigurationData__sv_UNCRYPTED_EXTENSION (call $jgetf_UNCRYPTED_EXTENSION (call $CommonDataFileStrings__s_getInstance_0)))
  (global.set $UserConfigurationData__sv_ENCRYPTED_EXTENSION (call $jgetf_ENCRYPTED_EXTENSION (call $CommonDataFileStrings__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserConfigurationData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserConfigurationData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserConfigurationData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserConfigurationData__new_0 (result i64)
  (local $this i64)
  (drop (call $UserConfigurationData__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserConfigurationData) (global.get $jsize_UserConfigurationData)))
  (drop (call $UserConfigurationData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

