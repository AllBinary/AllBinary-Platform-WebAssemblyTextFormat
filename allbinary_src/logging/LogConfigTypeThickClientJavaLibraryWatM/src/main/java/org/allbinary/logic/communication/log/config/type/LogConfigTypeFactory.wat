;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jclass LogConfigTypeFactory extends Object
;; jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
(global $LogConfigTypeFactory__sinit (mut i64) (i64.const 0))
(global $LogConfigTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $LogConfigTypeFactory__sget_instance (result i64)
  (drop (call $LogConfigTypeFactory__clinit))
  (return (global.get $LogConfigTypeFactory__sv_instance))
  (i64.const 0)
)
(func $LogConfigTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $LogConfigTypeFactory__clinit))
  (global.set $LogConfigTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LogConfigTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $LogConfigTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogConfigTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LogConfigTypeFactory__sv_instance (call $LogConfigTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $LogConfigTypeFactory__uset_NO_DESCRIPTION (local.get $this) (call $jr_str (jlit "No Description"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_OS (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "Operating System")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_FACTORYERROR (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "Factory Error")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_FILE (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "File")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_FILEERROR (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "File Error")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_IDLOGGING (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "ID Logging")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_REPLACE (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "Replace")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_REPLACE_INFO (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "Replace Info")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__uset_REPLACEERROR (local.get $this) (call $LogConfigType__new_2 (call $jr_str (jlit "Replace Error")) (call $LogConfigTypeFactory__uget_NO_DESCRIPTION (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypeFactory__s_getInstance_0 (result i64)
  (drop (call $LogConfigTypeFactory__clinit))
  (return (call $LogConfigTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypeFactory__initFields (local.get $this)))
  (drop (call $jm_add_1__hO__xLogConfigType (call $LogConfigTypes__sget_LOGGING) (call $LogConfigTypeFactory__uget_OS (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hO (call $LogConfigTypes__sget_LOGGING) (call $LogConfigTypeFactory__uget_FACTORYERROR (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LogConfigTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogConfigTypeFactory) (global.get $jsize_LogConfigTypeFactory)))
  (drop (call $LogConfigTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

