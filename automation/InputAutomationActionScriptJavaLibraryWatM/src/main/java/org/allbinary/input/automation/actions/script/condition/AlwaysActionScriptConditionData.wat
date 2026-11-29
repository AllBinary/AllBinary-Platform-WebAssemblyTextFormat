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
;; jpackage org.allbinary.input.automation.actions.script.condition
;; jclass AlwaysActionScriptConditionData extends Object
(global $AlwaysActionScriptConditionData__sinit (mut i64) (i64.const 0))
(global $AlwaysActionScriptConditionData__sv_NAME (mut i64) (i64.const 0))
(func $AlwaysActionScriptConditionData__sget_NAME (result i64)
  (drop (call $AlwaysActionScriptConditionData__clinit))
  (return (global.get $AlwaysActionScriptConditionData__sv_NAME))
  (i64.const 0)
)
(func $AlwaysActionScriptConditionData__sset_NAME (param $v i64) (result i64)
  (drop (call $AlwaysActionScriptConditionData__clinit))
  (global.set $AlwaysActionScriptConditionData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $AlwaysActionScriptConditionData__sv_IS_ON (mut i64) (i64.const 0))
(func $AlwaysActionScriptConditionData__sget_IS_ON (result i64)
  (drop (call $AlwaysActionScriptConditionData__clinit))
  (return (global.get $AlwaysActionScriptConditionData__sv_IS_ON))
  (i64.const 0)
)
(func $AlwaysActionScriptConditionData__sset_IS_ON (param $v i64) (result i64)
  (drop (call $AlwaysActionScriptConditionData__clinit))
  (global.set $AlwaysActionScriptConditionData__sv_IS_ON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AlwaysActionScriptConditionData__clinit (result i64)
  (if (i64.ne (global.get $AlwaysActionScriptConditionData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AlwaysActionScriptConditionData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AlwaysActionScriptConditionData__sv_NAME (call $jr_str (jlit "ALWAYS_ACTION_CONDITION_NAME")))
  (global.set $AlwaysActionScriptConditionData__sv_IS_ON (call $jr_str (jlit "ALWAYS_ACTION_CONDITION_IS_ON")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlwaysActionScriptConditionData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlwaysActionScriptConditionData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AlwaysActionScriptConditionData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlwaysActionScriptConditionData__new_0 (result i64)
  (local $this i64)
  (drop (call $AlwaysActionScriptConditionData__clinit))
  (local.set $this (call $jnew (global.get $jcid_AlwaysActionScriptConditionData) (global.get $jsize_AlwaysActionScriptConditionData)))
  (drop (call $AlwaysActionScriptConditionData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

