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
;; jpackage org.allbinary.logic.communication.log.config
;; jclass LogConfigData extends Object
;; jfield LogConfigData NAME DESCRIPTION FILE
(global $LogConfigData__sinit (mut i64) (i64.const 0))
(global $LogConfigData__sv_instance (mut i64) (i64.const 0))
(func $LogConfigData__sget_instance (result i64)
  (drop (call $LogConfigData__clinit))
  (return (global.get $LogConfigData__sv_instance))
  (i64.const 0)
)
(func $LogConfigData__sset_instance (param $v i64) (result i64)
  (drop (call $LogConfigData__clinit))
  (global.set $LogConfigData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LogConfigData__clinit (result i64)
  (if (i64.ne (global.get $LogConfigData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogConfigData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LogConfigData__sv_instance (call $LogConfigData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigData__initFields (param $this i64) (result i64)
  (drop (call $LogConfigData__uset_NAME (local.get $this) (call $jr_str (jlit "LOG_CONFIG_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigData__uset_DESCRIPTION (local.get $this) (call $jr_str (jlit "LOG_CONFIG_DESCRIPTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigData__uset_FILE (local.get $this) (call $jr_str (jlit "LOG_CONFIG_FILE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigData__s_getInstance_0 (result i64)
  (drop (call $LogConfigData__clinit))
  (return (call $LogConfigData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigData__new_0 (result i64)
  (local $this i64)
  (drop (call $LogConfigData__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogConfigData) (global.get $jsize_LogConfigData)))
  (drop (call $LogConfigData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

