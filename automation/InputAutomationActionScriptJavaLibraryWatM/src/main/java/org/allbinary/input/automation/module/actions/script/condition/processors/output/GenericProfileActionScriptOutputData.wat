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
;; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
;; jclass GenericProfileActionScriptOutputData extends Object
(global $GenericProfileActionScriptOutputData__sinit (mut i64) (i64.const 0))
(global $GenericProfileActionScriptOutputData__sv_NAME (mut i64) (i64.const 0))
(func $GenericProfileActionScriptOutputData__sget_NAME (result i64)
  (drop (call $GenericProfileActionScriptOutputData__clinit))
  (return (global.get $GenericProfileActionScriptOutputData__sv_NAME))
  (i64.const 0)
)
(func $GenericProfileActionScriptOutputData__sset_NAME (param $v i64) (result i64)
  (drop (call $GenericProfileActionScriptOutputData__clinit))
  (global.set $GenericProfileActionScriptOutputData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $GenericProfileActionScriptOutputData__sv_TYPE (mut i64) (i64.const 0))
(func $GenericProfileActionScriptOutputData__sget_TYPE (result i64)
  (drop (call $GenericProfileActionScriptOutputData__clinit))
  (return (global.get $GenericProfileActionScriptOutputData__sv_TYPE))
  (i64.const 0)
)
(func $GenericProfileActionScriptOutputData__sset_TYPE (param $v i64) (result i64)
  (drop (call $GenericProfileActionScriptOutputData__clinit))
  (global.set $GenericProfileActionScriptOutputData__sv_TYPE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GenericProfileActionScriptOutputData__clinit (result i64)
  (if (i64.ne (global.get $GenericProfileActionScriptOutputData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GenericProfileActionScriptOutputData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GenericProfileActionScriptOutputData__sv_NAME (call $jr_str (jlit "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME")))
  (global.set $GenericProfileActionScriptOutputData__sv_TYPE (call $jr_str (jlit "GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileActionScriptOutputData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileActionScriptOutputData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GenericProfileActionScriptOutputData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileActionScriptOutputData__new_0 (result i64)
  (local $this i64)
  (drop (call $GenericProfileActionScriptOutputData__clinit))
  (local.set $this (call $jnew (global.get $jcid_GenericProfileActionScriptOutputData) (global.get $jsize_GenericProfileActionScriptOutputData)))
  (drop (call $GenericProfileActionScriptOutputData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

