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
;; jclass LogConfigTypesData extends Object
;; jfield LogConfigTypesData NAME DESCRIPTION
(global $LogConfigTypesData__sinit (mut i64) (i64.const 0))
(global $LogConfigTypesData__sv_instance (mut i64) (i64.const 0))
(func $LogConfigTypesData__sget_instance (result i64)
  (drop (call $LogConfigTypesData__clinit))
  (return (global.get $LogConfigTypesData__sv_instance))
  (i64.const 0)
)
(func $LogConfigTypesData__sset_instance (param $v i64) (result i64)
  (drop (call $LogConfigTypesData__clinit))
  (global.set $LogConfigTypesData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LogConfigTypesData__clinit (result i64)
  (if (i64.ne (global.get $LogConfigTypesData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogConfigTypesData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LogConfigTypesData__sv_instance (call $LogConfigTypesData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypesData__initFields (param $this i64) (result i64)
  (drop (call $LogConfigTypesData__uset_NAME (local.get $this) (call $jr_str (jlit "LOG_CONFIG_TYPES_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypesData__uset_DESCRIPTION (local.get $this) (call $jr_str (jlit "LOG_CONFIG_TYPES_DESCRIPTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypesData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LogConfigTypesData__initFields (local.get $this)))
  (i64.const 0)
)
(func $LogConfigTypesData__new_0 (result i64)
  (local $this i64)
  (drop (call $LogConfigTypesData__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogConfigTypesData) (global.get $jsize_LogConfigTypesData)))
  (drop (call $LogConfigTypesData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LogConfigTypesData__s_getInstance_0 (result i64)
  (drop (call $LogConfigTypesData__clinit))
  (return (call $LogConfigTypesData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

