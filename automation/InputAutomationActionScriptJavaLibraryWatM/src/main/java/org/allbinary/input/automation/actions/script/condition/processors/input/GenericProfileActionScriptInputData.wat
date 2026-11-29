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
;; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
;; jclass GenericProfileActionScriptInputData extends Object
(global $GenericProfileActionScriptInputData__sinit (mut i64) (i64.const 0))
(global $GenericProfileActionScriptInputData__sv_NAME (mut i64) (i64.const 0))
(func $GenericProfileActionScriptInputData__sget_NAME (result i64)
  (drop (call $GenericProfileActionScriptInputData__clinit))
  (return (global.get $GenericProfileActionScriptInputData__sv_NAME))
  (i64.const 0)
)
(func $GenericProfileActionScriptInputData__sset_NAME (param $v i64) (result i64)
  (drop (call $GenericProfileActionScriptInputData__clinit))
  (global.set $GenericProfileActionScriptInputData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $GenericProfileActionScriptInputData__sv_TYPE (mut i64) (i64.const 0))
(func $GenericProfileActionScriptInputData__sget_TYPE (result i64)
  (drop (call $GenericProfileActionScriptInputData__clinit))
  (return (global.get $GenericProfileActionScriptInputData__sv_TYPE))
  (i64.const 0)
)
(func $GenericProfileActionScriptInputData__sset_TYPE (param $v i64) (result i64)
  (drop (call $GenericProfileActionScriptInputData__clinit))
  (global.set $GenericProfileActionScriptInputData__sv_TYPE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $GenericProfileActionScriptInputData__sv_DELAY (mut i64) (i64.const 0))
(func $GenericProfileActionScriptInputData__sget_DELAY (result i64)
  (drop (call $GenericProfileActionScriptInputData__clinit))
  (return (global.get $GenericProfileActionScriptInputData__sv_DELAY))
  (i64.const 0)
)
(func $GenericProfileActionScriptInputData__sset_DELAY (param $v i64) (result i64)
  (drop (call $GenericProfileActionScriptInputData__clinit))
  (global.set $GenericProfileActionScriptInputData__sv_DELAY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GenericProfileActionScriptInputData__clinit (result i64)
  (if (i64.ne (global.get $GenericProfileActionScriptInputData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GenericProfileActionScriptInputData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GenericProfileActionScriptInputData__sv_NAME (call $jr_str (jlit "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME")))
  (global.set $GenericProfileActionScriptInputData__sv_TYPE (call $jr_str (jlit "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE")))
  (global.set $GenericProfileActionScriptInputData__sv_DELAY (call $jr_str (jlit "GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileActionScriptInputData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileActionScriptInputData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GenericProfileActionScriptInputData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileActionScriptInputData__new_0 (result i64)
  (local $this i64)
  (drop (call $GenericProfileActionScriptInputData__clinit))
  (local.set $this (call $jnew (global.get $jcid_GenericProfileActionScriptInputData) (global.get $jsize_GenericProfileActionScriptInputData)))
  (drop (call $GenericProfileActionScriptInputData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

