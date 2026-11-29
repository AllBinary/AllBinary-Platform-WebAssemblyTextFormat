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
;; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
;; jclass GenericProfileActionData extends Object
(global $GenericProfileActionData__sinit (mut i64) (i64.const 0))
(global $GenericProfileActionData__sv_NAME (mut i64) (i64.const 0))
(func $GenericProfileActionData__sget_NAME (result i64)
  (drop (call $GenericProfileActionData__clinit))
  (return (global.get $GenericProfileActionData__sv_NAME))
  (i64.const 0)
)
(func $GenericProfileActionData__sset_NAME (param $v i64) (result i64)
  (drop (call $GenericProfileActionData__clinit))
  (global.set $GenericProfileActionData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $GenericProfileActionData__sv_SCRIPT (mut i64) (i64.const 0))
(func $GenericProfileActionData__sget_SCRIPT (result i64)
  (drop (call $GenericProfileActionData__clinit))
  (return (global.get $GenericProfileActionData__sv_SCRIPT))
  (i64.const 0)
)
(func $GenericProfileActionData__sset_SCRIPT (param $v i64) (result i64)
  (drop (call $GenericProfileActionData__clinit))
  (global.set $GenericProfileActionData__sv_SCRIPT (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GenericProfileActionData__clinit (result i64)
  (if (i64.ne (global.get $GenericProfileActionData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GenericProfileActionData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GenericProfileActionData__sv_NAME (call $jr_str (jlit "GENERIC_CONFIGURATION_PROFILE_ACTION_NAME")))
  (global.set $GenericProfileActionData__sv_SCRIPT (call $jr_str (jlit "GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileActionData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileActionData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GenericProfileActionData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileActionData__new_0 (result i64)
  (local $this i64)
  (drop (call $GenericProfileActionData__clinit))
  (local.set $this (call $jnew (global.get $jcid_GenericProfileActionData) (global.get $jsize_GenericProfileActionData)))
  (drop (call $GenericProfileActionData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

