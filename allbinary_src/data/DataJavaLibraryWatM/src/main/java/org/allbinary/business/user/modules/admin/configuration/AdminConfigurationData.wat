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
;; jpackage org.allbinary.business.user.modules.admin.configuration
;; jclass AdminConfigurationData extends Object
(global $AdminConfigurationData__sinit (mut i64) (i64.const 0))
(global $AdminConfigurationData__sv_CONTEXTNAME (mut i64) (i64.const 0))
(func $AdminConfigurationData__sget_CONTEXTNAME (result i64)
  (drop (call $AdminConfigurationData__clinit))
  (return (global.get $AdminConfigurationData__sv_CONTEXTNAME))
  (i64.const 0)
)
(func $AdminConfigurationData__sset_CONTEXTNAME (param $v i64) (result i64)
  (drop (call $AdminConfigurationData__clinit))
  (global.set $AdminConfigurationData__sv_CONTEXTNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AdminConfigurationData__clinit (result i64)
  (if (i64.ne (global.get $AdminConfigurationData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdminConfigurationData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AdminConfigurationData__sv_CONTEXTNAME (call $jr_str (jlit "Admin")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdminConfigurationData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdminConfigurationData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AdminConfigurationData__initFields (local.get $this)))
  (i64.const 0)
)
(func $AdminConfigurationData__new_0 (result i64)
  (local $this i64)
  (drop (call $AdminConfigurationData__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdminConfigurationData) (global.get $jsize_AdminConfigurationData)))
  (drop (call $AdminConfigurationData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

