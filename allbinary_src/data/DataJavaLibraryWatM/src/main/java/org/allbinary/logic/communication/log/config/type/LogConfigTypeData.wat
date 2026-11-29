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
;; jpackage org.allbinary.logic.communication.log.config.type
;; jclass LogConfigTypeData extends Object
;; jfield LogConfigTypeData NAME DESCRIPTION
(global $LogConfigTypeData__sinit (mut i64) (i64.const 0))
(global $LogConfigTypeData__sv_instance (mut i64) (i64.const 0))
(func $LogConfigTypeData__sget_instance (result i64)
  (drop (call $LogConfigTypeData__clinit))
  (return (global.get $LogConfigTypeData__sv_instance))
  (i64.const 0)
)
(func $LogConfigTypeData__sset_instance (param $v i64) (result i64)
  (drop (call $LogConfigTypeData__clinit))
  (global.set $LogConfigTypeData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LogConfigTypeData__clinit (result i64)
  (if (i64.ne (global.get $LogConfigTypeData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogConfigTypeData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LogConfigTypeData__sv_instance (call $LogConfigTypeData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypeData__initFields (param $this i64) (result i64)
  (drop (call $LogConfigTypeData__uset_NAME (local.get $this) (call $jr_str (jlit "LOG_CONFIG_TYPE_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeData__uset_DESCRIPTION (local.get $this) (call $jr_str (jlit "LOG_CONFIG_TYPE_DESCRIPTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypeData__s_getInstance_0 (result i64)
  (drop (call $LogConfigTypeData__clinit))
  (return (call $LogConfigTypeData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypeData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypeData__new_0 (result i64)
  (local $this i64)
  (drop (call $LogConfigTypeData__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogConfigTypeData) (global.get $jsize_LogConfigTypeData)))
  (drop (call $LogConfigTypeData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

